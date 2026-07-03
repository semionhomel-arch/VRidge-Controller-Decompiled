.class public final Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/appcompat/app/b;
    .locals 3

    const-string v0, "receiver$0"

    invoke-static {p0, v0}, Lc/c/b/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p1, v0}, Lc/c/b/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lc/c/b/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->a(Z)Landroidx/appcompat/app/b$a;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->a(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    move-result-object v0

    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->b(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    move-result-object v0

    sget v1, Lcom/github/javiersantos/piracychecker/R$string;->app_unlicensed_close:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt$buildUnlicensedDialog$$inlined$let$lambda$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt$buildUnlicensedDialog$$inlined$let$lambda$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/b$a;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/b$a;->b()Landroidx/appcompat/app/b;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public static final a(Landroid/content/Context;ZZZZLjava/util/ArrayList;)Lcom/github/javiersantos/piracychecker/enums/PirateApp;
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SdCardPath"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZZZZ",
            "Ljava/util/ArrayList<",
            "Lcom/github/javiersantos/piracychecker/enums/PirateApp;",
            ">;)",
            "Lcom/github/javiersantos/piracychecker/enums/PirateApp;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "receiver$0"

    invoke-static {v0, v1}, Lc/c/b/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extraApps"

    move-object/from16 v2, p5

    invoke-static {v2, v1}, Lc/c/b/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v1

    :cond_0
    invoke-static/range {p5 .. p5}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const/4 v4, 0x2

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    if-eqz v7, :cond_1

    const/16 v8, 0x80

    invoke-virtual {v7, v8}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v8

    goto :goto_0

    :cond_1
    move-object v8, v1

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    if-eqz p1, :cond_3

    invoke-virtual {v11}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;->b()Lcom/github/javiersantos/piracychecker/enums/AppType;

    move-result-object v12

    sget-object v13, Lcom/github/javiersantos/piracychecker/enums/AppType;->a:Lcom/github/javiersantos/piracychecker/enums/AppType;

    if-ne v12, v13, :cond_3

    const/4 v12, 0x1

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :goto_1
    if-eqz p2, :cond_4

    invoke-virtual {v11}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;->b()Lcom/github/javiersantos/piracychecker/enums/AppType;

    move-result-object v13

    sget-object v14, Lcom/github/javiersantos/piracychecker/enums/AppType;->b:Lcom/github/javiersantos/piracychecker/enums/AppType;

    if-ne v13, v14, :cond_4

    const/4 v13, 0x1

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    :goto_2
    invoke-virtual {v11}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;->b()Lcom/github/javiersantos/piracychecker/enums/AppType;

    move-result-object v14

    sget-object v15, Lcom/github/javiersantos/piracychecker/enums/AppType;->c:Lcom/github/javiersantos/piracychecker/enums/AppType;

    if-ne v14, v15, :cond_5

    const/4 v14, 0x1

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    :goto_3
    if-nez v12, :cond_6

    if-nez v13, :cond_6

    if-eqz v14, :cond_a

    :cond_6
    if-eqz v8, :cond_9

    move-object v10, v8

    check-cast v10, Ljava/lang/Iterable;

    instance-of v12, v10, Ljava/util/Collection;

    if-eqz v12, :cond_7

    move-object v12, v10

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/pm/ApplicationInfo;

    iget-object v12, v12, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v13, "it.packageName"

    invoke-static {v12, v13}, Lc/c/b/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v11}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;->c()Ljava/lang/String;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v12, v13, v6, v4, v1}, Lc/f/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/4 v10, 0x1

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v10, 0x0

    :goto_5
    if-nez v10, :cond_a

    invoke-virtual {v11}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    invoke-static {v0, v10}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    if-eqz v10, :cond_2

    goto :goto_6

    :catch_0
    :cond_b
    move-object v11, v3

    :goto_6
    if-nez p3, :cond_c

    if-eqz p4, :cond_17

    :cond_c
    if-nez v11, :cond_17

    invoke-static/range {p0 .. p0}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    invoke-virtual {v8}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;->c()Ljava/lang/String;

    move-result-object v9

    if-eqz p4, :cond_10

    :try_start_1
    new-instance v10, Ljava/io/File;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "/data/app/"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "-1/base.apk"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v12, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "/data/app/"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "-2/base.apk"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v13, Ljava/io/File;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "/data/app/"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ".apk"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v14, Ljava/io/File;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "/data/data/"

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".apk"

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v14, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    goto :goto_8

    :cond_f
    :goto_7
    const/4 v7, 0x1

    goto :goto_8

    :catch_1
    nop

    goto/16 :goto_c

    :cond_10
    :goto_8
    if-eqz p3, :cond_15

    new-instance v5, Ljava/io/File;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "/data/data/"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v5, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/io/File;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, "/Android/data/"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_9

    :cond_11
    const/4 v2, 0x0

    goto :goto_a

    :cond_12
    :goto_9
    const/4 v2, 0x1

    :goto_a
    new-instance v5, Ljava/io/File;

    const-string v10, "/data/app/"

    invoke-direct {v5, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    array-length v10, v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v12, v3

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v10, :cond_14

    :try_start_2
    aget-object v13, v5, v3

    const-string v14, "f"

    invoke-static {v13, v14}, Lc/c/b/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "f.name"

    invoke-static {v13, v14}, Lc/c/b/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v9, v6, v4, v1}, Lc/f/e;->a(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v13, :cond_13

    const/4 v12, 0x1

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :catch_2
    :cond_14
    move v3, v12

    :cond_15
    :goto_c
    if-nez v3, :cond_16

    if-nez v7, :cond_16

    if-eqz v2, :cond_d

    :cond_16
    move-object v11, v8

    :cond_17
    return-object v11
.end method

.method public static final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PackageManagerGetSignatures"
        }
    .end annotation

    const-string v0, "receiver$0"

    invoke-static {p0, v0}, Lc/c/b/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x40

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v1, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    move-object v3, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    :try_start_1
    aget-object v4, p0, v0

    const-string v5, "SHA"

    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4

    invoke-static {v4, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Base64.encodeToString(me\u2026digest(), Base64.DEFAULT)"

    invoke-static {v4, v5}, Lc/c/b/d;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v0, v0, 0x1

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-object v3, v0

    :catch_1
    :cond_0
    if-eqz v3, :cond_1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lc/f/e;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lc/b;

    const-string v0, "null cannot be cast to non-null type kotlin.CharSequence"

    invoke-direct {p0, v0}, Lc/b;-><init>(Ljava/lang/String;)V

    throw p0

    return-void
.end method

.method private static final a(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/github/javiersantos/piracychecker/enums/PirateApp;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/github/javiersantos/piracychecker/enums/PirateApp;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "LuckyPatcher"

    const-string v3, "c"

    const-string v4, "o"

    const-string v5, "m"

    const-string v6, "."

    const-string v7, "c"

    const-string v8, "h"

    const-string v9, "e"

    const-string v10, "l"

    const-string v11, "p"

    const-string v12, "u"

    const-string v13, "s"

    const-string v14, "."

    const-string v15, "l"

    const-string v16, "a"

    const-string v17, "c"

    const-string v18, "k"

    const-string v19, "y"

    const-string v20, "p"

    const-string v21, "a"

    const-string v22, "t"

    const-string v23, "c"

    const-string v24, "h"

    filled-new-array/range {v3 .. v24}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->a:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "LuckyPatcher"

    const-string v3, "c"

    const-string v4, "o"

    const-string v5, "m"

    const-string v6, "."

    const-string v7, "d"

    const-string v8, "i"

    const-string v9, "m"

    const-string v10, "o"

    const-string v11, "n"

    const-string v12, "v"

    const-string v13, "i"

    const-string v14, "d"

    const-string v15, "e"

    const-string v16, "o"

    const-string v17, "."

    const-string v18, "l"

    const-string v19, "u"

    const-string v20, "c"

    const-string v21, "k"

    const-string v22, "y"

    const-string v23, "p"

    const-string v24, "a"

    const-string v25, "t"

    const-string v26, "c"

    const-string v27, "h"

    const-string v28, "e"

    const-string v29, "r"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->a:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "LuckyPatcher"

    const-string v3, "c"

    const-string v4, "o"

    const-string v5, "m"

    const-string v6, "."

    const-string v7, "f"

    const-string v8, "o"

    const-string v9, "r"

    const-string v10, "p"

    const-string v11, "d"

    const-string v12, "a"

    const-string v13, "."

    const-string v14, "l"

    const-string v15, "p"

    filled-new-array/range {v3 .. v15}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->a:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "LuckyPatcher"

    const-string v3, "c"

    const-string v4, "o"

    const-string v5, "m"

    const-string v6, "."

    const-string v7, "a"

    const-string v8, "n"

    const-string v9, "d"

    const-string v10, "r"

    const-string v11, "o"

    const-string v12, "i"

    const-string v13, "d"

    const-string v14, "."

    const-string v15, "v"

    const-string v16, "e"

    const-string v17, "n"

    const-string v18, "d"

    const-string v19, "i"

    const-string v20, "n"

    const-string v21, "g"

    const-string v22, "."

    const-string v23, "b"

    const-string v24, "i"

    const-string v25, "l"

    const-string v26, "l"

    const-string v27, "i"

    const-string v28, "n"

    const-string v29, "g"

    const-string v30, "."

    const-string v31, "I"

    const-string v32, "n"

    const-string v33, "A"

    const-string v34, "p"

    const-string v35, "p"

    const-string v36, "B"

    const-string v37, "i"

    const-string v38, "l"

    const-string v39, "l"

    const-string v40, "i"

    const-string v41, "n"

    const-string v42, "g"

    const-string v43, "S"

    const-string v44, "e"

    const-string v45, "r"

    const-string v46, "v"

    const-string v47, "i"

    const-string v48, "c"

    const-string v49, "e"

    filled-new-array/range {v3 .. v49}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->a:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "LuckyPatcher"

    const-string v3, "c"

    const-string v4, "o"

    const-string v5, "m"

    const-string v6, "."

    const-string v7, "a"

    const-string v8, "n"

    const-string v9, "d"

    const-string v10, "r"

    const-string v11, "o"

    const-string v12, "i"

    const-string v13, "d"

    const-string v14, "."

    const-string v15, "v"

    const-string v16, "e"

    const-string v17, "n"

    const-string v18, "d"

    const-string v19, "i"

    const-string v20, "n"

    const-string v21, "g"

    const-string v22, "."

    const-string v23, "b"

    const-string v24, "i"

    const-string v25, "l"

    const-string v26, "l"

    const-string v27, "i"

    const-string v28, "n"

    const-string v29, "g"

    const-string v30, "."

    const-string v31, "I"

    const-string v32, "n"

    const-string v33, "A"

    const-string v34, "p"

    const-string v35, "p"

    const-string v36, "B"

    const-string v37, "i"

    const-string v38, "l"

    const-string v39, "l"

    const-string v40, "i"

    const-string v41, "n"

    const-string v42, "g"

    const-string v43, "S"

    const-string v44, "o"

    const-string v45, "r"

    const-string v46, "v"

    const-string v47, "i"

    const-string v48, "c"

    const-string v49, "e"

    filled-new-array/range {v3 .. v49}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->a:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "LuckyPatcher"

    const-string v3, "c"

    const-string v4, "o"

    const-string v5, "m"

    const-string v6, "."

    const-string v7, "a"

    const-string v8, "n"

    const-string v9, "d"

    const-string v10, "r"

    const-string v11, "o"

    const-string v12, "i"

    const-string v13, "d"

    const-string v14, "."

    const-string v15, "v"

    const-string v16, "e"

    const-string v17, "n"

    const-string v18, "d"

    const-string v19, "i"

    const-string v20, "n"

    const-string v21, "c"

    filled-new-array/range {v3 .. v21}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->a:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "UretPatcher"

    const-string v3, "u"

    const-string v4, "r"

    const-string v5, "e"

    const-string v6, "t"

    const-string v7, "."

    const-string v8, "j"

    const-string v9, "a"

    const-string v10, "s"

    const-string v11, "i"

    const-string v12, "2"

    const-string v13, "1"

    const-string v14, "6"

    const-string v15, "9"

    const-string v16, "."

    const-string v17, "p"

    const-string v18, "a"

    const-string v19, "t"

    const-string v20, "c"

    const-string v21, "h"

    const-string v22, "e"

    const-string v23, "r"

    filled-new-array/range {v3 .. v23}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->a:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "UretPatcher"

    const-string v3, "z"

    const-string v4, "o"

    const-string v5, "n"

    const-string v6, "e"

    const-string v7, "."

    const-string v8, "j"

    const-string v9, "a"

    const-string v10, "s"

    const-string v11, "i"

    const-string v12, "2"

    const-string v13, "1"

    const-string v14, "6"

    const-string v15, "9"

    const-string v16, "."

    const-string v17, "u"

    const-string v18, "r"

    const-string v19, "e"

    const-string v20, "t"

    const-string v21, "p"

    const-string v22, "a"

    const-string v23, "t"

    const-string v24, "c"

    const-string v25, "h"

    const-string v26, "e"

    const-string v27, "r"

    filled-new-array/range {v3 .. v27}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->a:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "ActionLauncherPatcher"

    const-string v3, "p"

    const-string v4, "."

    const-string v5, "j"

    const-string v6, "a"

    const-string v7, "s"

    const-string v8, "i"

    const-string v9, "2"

    const-string v10, "1"

    const-string v11, "6"

    const-string v12, "9"

    const-string v13, "."

    const-string v14, "a"

    const-string v15, "l"

    const-string v16, "3"

    filled-new-array/range {v3 .. v16}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->a:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "Freedom"

    const-string v3, "c"

    const-string v4, "c"

    const-string v5, "."

    const-string v6, "m"

    const-string v7, "a"

    const-string v8, "d"

    const-string v9, "k"

    const-string v10, "i"

    const-string v11, "t"

    const-string v12, "e"

    const-string v13, "."

    const-string v14, "f"

    const-string v15, "r"

    const-string v16, "e"

    const-string v17, "e"

    const-string v18, "d"

    const-string v19, "o"

    const-string v20, "m"

    filled-new-array/range {v3 .. v20}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->a:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "Freedom"

    const-string v3, "c"

    const-string v4, "c"

    const-string v5, "."

    const-string v6, "c"

    const-string v7, "z"

    const-string v8, "."

    const-string v9, "m"

    const-string v10, "a"

    const-string v11, "d"

    const-string v12, "k"

    const-string v13, "i"

    const-string v14, "t"

    const-string v15, "e"

    const-string v16, "."

    const-string v17, "f"

    const-string v18, "r"

    const-string v19, "e"

    const-string v20, "e"

    const-string v21, "d"

    const-string v22, "o"

    const-string v23, "m"

    filled-new-array/range {v3 .. v23}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->a:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "CreeHack"

    const-string v3, "o"

    const-string v4, "r"

    const-string v5, "g"

    const-string v6, "."

    const-string v7, "c"

    const-string v8, "r"

    const-string v9, "e"

    const-string v10, "e"

    const-string v11, "p"

    const-string v12, "l"

    const-string v13, "a"

    const-string v14, "y"

    const-string v15, "s"

    const-string v16, "."

    const-string v17, "h"

    const-string v18, "a"

    const-string v19, "c"

    const-string v20, "k"

    filled-new-array/range {v3 .. v20}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->a:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "HappyMod"

    const-string v3, "c"

    const-string v4, "o"

    const-string v5, "m"

    const-string v6, "."

    const-string v7, "h"

    const-string v8, "a"

    const-string v9, "p"

    const-string v10, "p"

    const-string v11, "y"

    const-string v12, "m"

    const-string v13, "o"

    const-string v14, "d"

    const-string v15, "."

    const-string v16, "a"

    const-string v17, "p"

    const-string v18, "k"

    filled-new-array/range {v3 .. v18}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->a:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "Game Hacker"

    const-string v3, "o"

    const-string v4, "r"

    const-string v5, "g"

    const-string v6, "."

    const-string v7, "s"

    const-string v8, "b"

    const-string v9, "t"

    const-string v10, "o"

    const-string v11, "o"

    const-string v12, "l"

    const-string v13, "s"

    const-string v14, "."

    const-string v15, "g"

    const-string v16, "a"

    const-string v17, "m"

    const-string v18, "e"

    const-string v19, "h"

    const-string v20, "a"

    const-string v21, "c"

    const-string v22, "k"

    filled-new-array/range {v3 .. v22}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->a:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "Game Killer Cheats"

    const-string v3, "c"

    const-string v4, "o"

    const-string v5, "m"

    const-string v6, "."

    const-string v7, "z"

    const-string v8, "u"

    const-string v9, "n"

    const-string v10, "e"

    const-string v11, "."

    const-string v12, "g"

    const-string v13, "a"

    const-string v14, "m"

    const-string v15, "e"

    const-string v16, "k"

    const-string v17, "i"

    const-string v18, "l"

    const-string v19, "l"

    const-string v20, "e"

    const-string v21, "r"

    filled-new-array/range {v3 .. v21}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->a:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "AGK - App Killer"

    const-string v3, "c"

    const-string v4, "o"

    const-string v5, "m"

    const-string v6, "."

    const-string v7, "a"

    const-string v8, "a"

    const-string v9, "g"

    const-string v10, "."

    const-string v11, "k"

    const-string v12, "i"

    const-string v13, "l"

    const-string v14, "l"

    const-string v15, "e"

    const-string v16, "r"

    filled-new-array/range {v3 .. v16}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->a:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "Game Killer"

    const-string v3, "c"

    const-string v4, "o"

    const-string v5, "m"

    const-string v6, "."

    const-string v7, "k"

    const-string v8, "i"

    const-string v9, "l"

    const-string v10, "l"

    const-string v11, "e"

    const-string v12, "r"

    const-string v13, "a"

    const-string v14, "p"

    const-string v15, "p"

    const-string v16, "."

    const-string v17, "g"

    const-string v18, "a"

    const-string v19, "m"

    const-string v20, "e"

    const-string v21, "k"

    const-string v22, "i"

    const-string v23, "l"

    const-string v24, "l"

    const-string v25, "e"

    const-string v26, "r"

    filled-new-array/range {v3 .. v26}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->a:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "Game Killer"

    const-string v3, "c"

    const-string v4, "n"

    const-string v5, "."

    const-string v6, "l"

    const-string v7, "m"

    const-string v8, "."

    const-string v9, "s"

    const-string v10, "q"

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->a:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "Game CheatIng Hacker"

    const-string v3, "n"

    const-string v4, "e"

    const-string v5, "t"

    const-string v6, "."

    const-string v7, "s"

    const-string v8, "c"

    const-string v9, "h"

    const-string v10, "w"

    const-string v11, "a"

    const-string v12, "r"

    const-string v13, "z"

    const-string v14, "i"

    const-string v15, "s"

    const-string v16, "."

    const-string v17, "g"

    const-string v18, "a"

    const-string v19, "m"

    const-string v20, "e"

    const-string v21, "_"

    const-string v22, "c"

    const-string v23, "i"

    const-string v24, "h"

    filled-new-array/range {v3 .. v24}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->a:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "Game Hacker"

    const-string v3, "c"

    const-string v4, "o"

    const-string v5, "m"

    const-string v6, "."

    const-string v7, "b"

    const-string v8, "a"

    const-string v9, "s"

    const-string v10, "e"

    const-string v11, "a"

    const-string v12, "p"

    const-string v13, "p"

    const-string v14, "f"

    const-string v15, "u"

    const-string v16, "l"

    const-string v17, "l"

    const-string v18, "."

    const-string v19, "f"

    const-string v20, "w"

    const-string v21, "d"

    filled-new-array/range {v3 .. v21}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->a:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "Content Guard Disabler"

    const-string v3, "c"

    const-string v4, "o"

    const-string v5, "m"

    const-string v6, "."

    const-string v7, "g"

    const-string v8, "i"

    const-string v9, "t"

    const-string v10, "h"

    const-string v11, "u"

    const-string v12, "b"

    const-string v13, "."

    const-string v14, "o"

    const-string v15, "n"

    const-string v16, "e"

    const-string v17, "m"

    const-string v18, "i"

    const-string v19, "n"

    const-string v20, "u"

    const-string v21, "s"

    const-string v22, "o"

    const-string v23, "n"

    const-string v24, "e"

    const-string v25, "."

    const-string v26, "d"

    const-string v27, "i"

    const-string v28, "s"

    const-string v29, "a"

    const-string v30, "b"

    const-string v31, "l"

    const-string v32, "e"

    const-string v33, "c"

    const-string v34, "o"

    const-string v35, "n"

    const-string v36, "t"

    const-string v37, "e"

    const-string v38, "n"

    const-string v39, "t"

    const-string v40, "g"

    const-string v41, "u"

    const-string v42, "a"

    const-string v43, "r"

    const-string v44, "d"

    filled-new-array/range {v3 .. v44}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->a:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "Content Guard Disabler"

    const-string v3, "c"

    const-string v4, "o"

    const-string v5, "m"

    const-string v6, "."

    const-string v7, "o"

    const-string v8, "n"

    const-string v9, "e"

    const-string v10, "m"

    const-string v11, "i"

    const-string v12, "n"

    const-string v13, "u"

    const-string v14, "s"

    const-string v15, "o"

    const-string v16, "n"

    const-string v17, "e"

    const-string v18, "."

    const-string v19, "d"

    const-string v20, "i"

    const-string v21, "s"

    const-string v22, "a"

    const-string v23, "b"

    const-string v24, "l"

    const-string v25, "e"

    const-string v26, "c"

    const-string v27, "o"

    const-string v28, "n"

    const-string v29, "t"

    const-string v30, "e"

    const-string v31, "n"

    const-string v32, "t"

    const-string v33, "g"

    const-string v34, "u"

    const-string v35, "a"

    const-string v36, "r"

    const-string v37, "d"

    filled-new-array/range {v3 .. v37}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->a:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "Aptoide"

    const-string v3, "c"

    const-string v4, "m"

    const-string v5, "."

    const-string v6, "a"

    const-string v7, "p"

    const-string v8, "t"

    const-string v9, "o"

    const-string v10, "i"

    const-string v11, "d"

    const-string v12, "e"

    const-string v13, "."

    const-string v14, "p"

    const-string v15, "t"

    filled-new-array/range {v3 .. v15}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->b:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "BlackMart"

    const-string v3, "o"

    const-string v4, "r"

    const-string v5, "g"

    const-string v6, "."

    const-string v7, "b"

    const-string v8, "l"

    const-string v9, "a"

    const-string v10, "c"

    const-string v11, "k"

    const-string v12, "m"

    const-string v13, "a"

    const-string v14, "r"

    const-string v15, "t"

    const-string v16, "."

    const-string v17, "m"

    const-string v18, "a"

    const-string v19, "r"

    const-string v20, "k"

    const-string v21, "e"

    const-string v22, "t"

    filled-new-array/range {v3 .. v22}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->b:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "BlackMart"

    const-string v3, "c"

    const-string v4, "o"

    const-string v5, "m"

    const-string v6, "."

    const-string v7, "b"

    const-string v8, "l"

    const-string v9, "a"

    const-string v10, "c"

    const-string v11, "k"

    const-string v12, "m"

    const-string v13, "a"

    const-string v14, "r"

    const-string v15, "t"

    const-string v16, "a"

    const-string v17, "l"

    const-string v18, "p"

    const-string v19, "h"

    const-string v20, "a"

    filled-new-array/range {v3 .. v20}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->b:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "Mobogenie"

    const-string v3, "c"

    const-string v4, "o"

    const-string v5, "m"

    const-string v6, "."

    const-string v7, "m"

    const-string v8, "o"

    const-string v9, "b"

    const-string v10, "o"

    const-string v11, "g"

    const-string v12, "e"

    const-string v13, "n"

    const-string v14, "i"

    const-string v15, "e"

    filled-new-array/range {v3 .. v15}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->b:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "1Mobile"

    const-string v3, "m"

    const-string v4, "e"

    const-string v5, "."

    const-string v6, "o"

    const-string v7, "n"

    const-string v8, "e"

    const-string v9, "m"

    const-string v10, "o"

    const-string v11, "b"

    const-string v12, "i"

    const-string v13, "l"

    const-string v14, "e"

    const-string v15, "."

    const-string v16, "a"

    const-string v17, "n"

    const-string v18, "d"

    const-string v19, "r"

    const-string v20, "o"

    const-string v21, "i"

    const-string v22, "d"

    filled-new-array/range {v3 .. v22}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->b:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "GetApk"

    const-string v3, "c"

    const-string v4, "o"

    const-string v5, "m"

    const-string v6, "."

    const-string v7, "r"

    const-string v8, "e"

    const-string v9, "p"

    const-string v10, "o"

    const-string v11, "d"

    const-string v12, "r"

    const-string v13, "o"

    const-string v14, "i"

    const-string v15, "d"

    const-string v16, "."

    const-string v17, "a"

    const-string v18, "p"

    const-string v19, "p"

    filled-new-array/range {v3 .. v19}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->b:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "GetJar"

    const-string v3, "c"

    const-string v4, "o"

    const-string v5, "m"

    const-string v6, "."

    const-string v7, "g"

    const-string v8, "e"

    const-string v9, "t"

    const-string v10, "j"

    const-string v11, "a"

    const-string v12, "r"

    const-string v13, "."

    const-string v14, "r"

    const-string v15, "e"

    const-string v16, "w"

    const-string v17, "a"

    const-string v18, "r"

    const-string v19, "d"

    const-string v20, "s"

    filled-new-array/range {v3 .. v20}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->b:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "SlideMe"

    const-string v3, "c"

    const-string v4, "o"

    const-string v5, "m"

    const-string v6, "."

    const-string v7, "s"

    const-string v8, "l"

    const-string v9, "i"

    const-string v10, "d"

    const-string v11, "e"

    const-string v12, "m"

    const-string v13, "e"

    const-string v14, "."

    const-string v15, "s"

    const-string v16, "a"

    const-string v17, "m"

    const-string v18, "."

    const-string v19, "m"

    const-string v20, "a"

    const-string v21, "n"

    const-string v22, "a"

    const-string v23, "g"

    const-string v24, "e"

    const-string v25, "r"

    filled-new-array/range {v3 .. v25}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->b:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "ACMarket"

    const-string v3, "n"

    const-string v4, "e"

    const-string v5, "t"

    const-string v6, "."

    const-string v7, "a"

    const-string v8, "p"

    const-string v9, "p"

    const-string v10, "c"

    const-string v11, "a"

    const-string v12, "k"

    const-string v13, "e"

    filled-new-array/range {v3 .. v13}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->b:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "ACMarket"

    const-string v3, "a"

    const-string v4, "c"

    const-string v5, "."

    const-string v6, "m"

    const-string v7, "a"

    const-string v8, "r"

    const-string v9, "k"

    const-string v10, "e"

    const-string v11, "t"

    const-string v12, "."

    const-string v13, "s"

    const-string v14, "t"

    const-string v15, "o"

    const-string v16, "r"

    const-string v17, "e"

    filled-new-array/range {v3 .. v17}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->b:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "AppCake"

    const-string v3, "c"

    const-string v4, "o"

    const-string v5, "m"

    const-string v6, "."

    const-string v7, "a"

    const-string v8, "p"

    const-string v9, "p"

    const-string v10, "c"

    const-string v11, "a"

    const-string v12, "k"

    const-string v13, "e"

    filled-new-array/range {v3 .. v13}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->b:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "Z Market"

    const-string v3, "c"

    const-string v4, "o"

    const-string v5, "m"

    const-string v6, "."

    const-string v7, "z"

    const-string v8, "m"

    const-string v9, "a"

    const-string v10, "p"

    const-string v11, "p"

    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->b:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "Modded Play Store"

    const-string v3, "c"

    const-string v4, "o"

    const-string v5, "m"

    const-string v6, "."

    const-string v7, "d"

    const-string v8, "v"

    const-string v9, "."

    const-string v10, "m"

    const-string v11, "a"

    const-string v12, "r"

    const-string v13, "k"

    const-string v14, "e"

    const-string v15, "t"

    const-string v16, "m"

    const-string v17, "o"

    const-string v18, "d"

    const-string v19, "."

    const-string v20, "i"

    const-string v21, "n"

    const-string v22, "s"

    const-string v23, "t"

    const-string v24, "a"

    const-string v25, "l"

    const-string v26, "l"

    const-string v27, "e"

    const-string v28, "r"

    filled-new-array/range {v3 .. v28}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->b:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "Mobilism Market"

    const-string v3, "o"

    const-string v4, "r"

    const-string v5, "g"

    const-string v6, "."

    const-string v7, "m"

    const-string v8, "o"

    const-string v9, "b"

    const-string v10, "i"

    const-string v11, "l"

    const-string v12, "i"

    const-string v13, "s"

    const-string v14, "m"

    const-string v15, "."

    const-string v16, "a"

    const-string v17, "n"

    const-string v18, "d"

    const-string v19, "r"

    const-string v20, "o"

    const-string v21, "i"

    const-string v22, "d"

    filled-new-array/range {v3 .. v22}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->b:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    const-string v2, "All-in-one Downloader"

    const-string v3, "c"

    const-string v4, "o"

    const-string v5, "m"

    const-string v6, "."

    const-string v7, "a"

    const-string v8, "l"

    const-string v9, "l"

    const-string v10, "i"

    const-string v11, "n"

    const-string v12, "o"

    const-string v13, "n"

    const-string v14, "e"

    const-string v15, "."

    const-string v16, "f"

    const-string v17, "r"

    const-string v18, "e"

    const-string v19, "e"

    filled-new-array/range {v3 .. v19}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/github/javiersantos/piracychecker/enums/AppType;->b:Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-direct {v1, v2, v3, v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/github/javiersantos/piracychecker/enums/AppType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    invoke-virtual {v4}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method private static final a()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final a(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/high16 v1, 0x10000

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/lit8 p0, p0, 0x1

    move v0, p0

    :catch_0
    :cond_0
    return v0
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "receiver$0"

    invoke-static {p0, v0}, Lc/c/b/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lc/c/b/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final a(Landroid/content/Context;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/github/javiersantos/piracychecker/enums/InstallerID;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "receiver$0"

    invoke-static {p0, v0}, Lc/c/b/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "installerID"

    invoke-static {p1, v0}, Lc/c/b/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "com.android.vending"

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/javiersantos/piracychecker/enums/InstallerID;

    invoke-virtual {v1}, Lcom/github/javiersantos/piracychecker/enums/InstallerID;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method private static final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lc/f/e;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final a(Z)Z
    .locals 5

    :try_start_0
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, ""

    :goto_0
    const-string v1, "product"

    invoke-static {v0, v1}, Lc/c/b/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sdk"

    invoke-static {v0, v1}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    const-string v1, "Andy"

    invoke-static {v0, v1}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "ttVM_Hdragon"

    invoke-static {v0, v1}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "google_sdk"

    invoke-static {v0, v1}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Droid4X"

    invoke-static {v0, v1}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "nox"

    invoke-static {v0, v1}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "sdk_x86"

    invoke-static {v0, v1}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "sdk_google"

    invoke-static {v0, v1}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "vbox86p"

    invoke-static {v0, v1}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v0, 0x1

    :goto_2
    :try_start_1
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    const-string v1, ""

    :goto_3
    const-string v4, "manufacturer"

    invoke-static {v1, v4}, Lc/c/b/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "unknown"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "Genymotion"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "Andy"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "MIT"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "nox"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "TiantianVM"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    :cond_3
    :try_start_2
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    const-string v1, ""

    :goto_4
    const-string v4, "brand"

    invoke-static {v1, v4}, Lc/c/b/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "generic"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "generic_x86"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "TTVM"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "Andy"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    add-int/lit8 v0, v0, 0x1

    :cond_5
    :try_start_3
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    const-string v1, ""

    :goto_5
    const-string v4, "device"

    invoke-static {v1, v4}, Lc/c/b/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "generic"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "generic_x86"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "Andy"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "ttVM_Hdragon"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "Droid4X"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "nox"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "generic_x86_64"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "vbox86p"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    add-int/lit8 v0, v0, 0x1

    :cond_7
    :try_start_4
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_6

    :catch_4
    const-string v1, ""

    :goto_6
    const-string v4, "model"

    invoke-static {v1, v4}, Lc/c/b/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "sdk"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "google_sdk"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "Droid4X"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "TiantianVM"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "Andy"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "Android SDK built for x86_64"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "Android SDK built for x86"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    add-int/lit8 v0, v0, 0x1

    :cond_9
    :try_start_5
    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_7

    :catch_5
    const-string v1, ""

    :goto_7
    const-string v4, "hardware"

    invoke-static {v1, v4}, Lc/c/b/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "goldfish"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "vbox86"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "nox"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "ttVM_x86"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    add-int/lit8 v0, v0, 0x1

    :cond_b
    :try_start_6
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_8

    :catch_6
    const-string v1, ""

    :goto_8
    const-string v4, "fingerprint"

    invoke-static {v1, v4}, Lc/c/b/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "generic"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "generic/sdk/generic"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "generic_x86/sdk_x86/generic_x86"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "Andy"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "ttVM_Hdragon"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "generic_x86_64"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "generic/google_sdk/generic"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "vbox86p"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "generic/vbox86p/vbox86p"

    invoke-static {v1, v4}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    add-int/lit8 v0, v0, 0x1

    :cond_d
    if-eqz p0, :cond_10

    const/16 p0, 0x1f01

    :try_start_7
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_f

    const-string v1, "Bluestacks"

    invoke-static {p0, v1}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "Translator"

    invoke-static {p0, v1}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    if-eqz p0, :cond_f

    :cond_e
    add-int/lit8 v0, v0, 0xa

    :catch_7
    :cond_f
    :try_start_8
    new-instance p0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-char v4, Ljava/io/File;->separatorChar:C

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "windows"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v4, Ljava/io/File;->separatorChar:C

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "BstSharedFolder"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    if-eqz p0, :cond_10

    add-int/lit8 v0, v0, 0xa

    goto :goto_9

    :catch_8
    nop

    :cond_10
    :goto_9
    const/4 p0, 0x3

    if-le v0, p0, :cond_11

    const/4 v2, 0x1

    :cond_11
    return v2
.end method

.method public static final b(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "receiver$0"

    invoke-static {p0, v0}, Lc/c/b/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Landroidx/core/app/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private static final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    check-cast p0, Ljava/lang/CharSequence;

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lc/f/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    return p0
.end method

.method private static final c(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-lt v1, v2, :cond_1

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {p0, v1}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p0, :cond_0

    check-cast p0, Landroid/app/Activity;

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {p0, v1}, Landroidx/core/app/a;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_0
    new-instance p0, Lc/b;

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-direct {p0, v1}, Lc/b;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    const/4 v0, 0x1

    :catch_0
    :cond_2
    return v0
.end method
