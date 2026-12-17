.class public Lcom/mobile/auth/gatewayauth/utils/TokenGenerator;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/mobile/auth/o/a;

.field private b:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

.field private c:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lgqo;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lcom/mobile/auth/o/a;Lcom/mobile/auth/gatewayauth/manager/SystemManager;Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/utils/TokenGenerator;->a:Lcom/mobile/auth/o/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/utils/TokenGenerator;->b:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mobile/auth/gatewayauth/utils/TokenGenerator;->c:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 9
    .line 10
    return-void
.end method

.method private native assembleCustomizeToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native generateCsrf(Ljava/lang/String;)Ljava/lang/String;
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 18

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    move-object/from16 v7, p2

    .line 9
    .line 10
    move-object/from16 v8, p3

    .line 11
    .line 12
    move-object/from16 v9, p4

    .line 13
    .line 14
    move/from16 v10, p5

    .line 15
    .line 16
    move-object/from16 v11, p6

    .line 17
    .line 18
    move-object/from16 v12, p7

    .line 19
    .line 20
    move-object/from16 v13, p8

    .line 21
    .line 22
    move/from16 v14, p9

    .line 23
    .line 24
    move-object/from16 v15, p10

    .line 25
    .line 26
    move/from16 v16, p11

    .line 27
    .line 28
    move-object/from16 v17, p12

    .line 29
    .line 30
    :try_start_0
    invoke-virtual/range {v2 .. v17}, Lcom/mobile/auth/gatewayauth/utils/TokenGenerator;->assembleToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    const/4 v1, 0x0

    .line 37
    :try_start_1
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public assembleToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    const/4 v9, 0x0

    :try_start_0
    const-string v0, ""

    if-eqz p8, :cond_0

    move-object/from16 v4, p6

    invoke-direct {v1, v4}, Lcom/mobile/auth/gatewayauth/utils/TokenGenerator;->generateCsrf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object/from16 v18, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    move-object/from16 v4, p6

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    if-eqz p12, :cond_2

    const-string v2, "rpk"

    move-object/from16 v10, p1

    invoke-static {v10, v2}, Lcom/mobile/auth/gatewayauth/utils/l;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v10, p1

    move-object v8, v9

    :goto_2
    if-nez v0, :cond_3

    :try_start_1
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/utils/TokenGenerator;->c:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b()Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v15, p5

    move-object/from16 v17, p7

    move-object/from16 v20, p13

    move/from16 v21, p14

    move-object/from16 v22, p15

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v22}, Lcom/mobile/auth/gatewayauth/utils/EncryptUtils;->encryptToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "UTF-8"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/nirvana/tools/core/CryptUtil$Base64;->encode([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_3
    move-object/from16 v3, p5

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object v2, v10

    invoke-direct/range {v1 .. v8}, Lcom/mobile/auth/gatewayauth/utils/TokenGenerator;->assembleCustomizeToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :goto_3
    :try_start_2
    iget-object v1, v1, Lcom/mobile/auth/gatewayauth/utils/TokenGenerator;->a:Lcom/mobile/auth/o/a;

    invoke-static {v0}, Lcom/nirvana/tools/core/ExecutorManager;->getErrorInfoFromException(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_4
    :try_start_3
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    return-object v9

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object v9
.end method
