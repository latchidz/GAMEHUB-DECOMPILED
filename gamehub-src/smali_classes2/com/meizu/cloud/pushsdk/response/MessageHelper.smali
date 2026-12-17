.class public Lcom/meizu/cloud/pushsdk/response/MessageHelper;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meizu/cloud/pushsdk/response/MessageHelper$b;
    }
.end annotation


# instance fields
.field private final mMessageHandlerMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/meizu/cloud/pushsdk/response/handler/MessageHandler<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final tag:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/response/MessageHelper;->tag:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/response/MessageHelper;->mMessageHandlerMap:Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v0, Lcom/meizu/cloud/pushsdk/response/handler/d;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/meizu/cloud/pushsdk/response/handler/d;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/meizu/cloud/pushsdk/response/MessageHelper;->addHandler(Lcom/meizu/cloud/pushsdk/response/handler/MessageHandler;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/meizu/cloud/pushsdk/response/handler/g;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/meizu/cloud/pushsdk/response/handler/g;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/meizu/cloud/pushsdk/response/MessageHelper;->addHandler(Lcom/meizu/cloud/pushsdk/response/handler/MessageHandler;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/meizu/cloud/pushsdk/response/handler/c;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/meizu/cloud/pushsdk/response/handler/c;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/meizu/cloud/pushsdk/response/MessageHelper;->addHandler(Lcom/meizu/cloud/pushsdk/response/handler/MessageHandler;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/meizu/cloud/pushsdk/response/handler/e;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/meizu/cloud/pushsdk/response/handler/e;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v0}, Lcom/meizu/cloud/pushsdk/response/MessageHelper;->addHandler(Lcom/meizu/cloud/pushsdk/response/handler/MessageHandler;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/meizu/cloud/pushsdk/response/handler/f;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/meizu/cloud/pushsdk/response/handler/f;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/meizu/cloud/pushsdk/response/MessageHelper;->addHandler(Lcom/meizu/cloud/pushsdk/response/handler/MessageHandler;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/meizu/cloud/pushsdk/response/handler/a;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/meizu/cloud/pushsdk/response/handler/a;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/meizu/cloud/pushsdk/response/MessageHelper;->addHandler(Lcom/meizu/cloud/pushsdk/response/handler/MessageHandler;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/meizu/cloud/pushsdk/response/handler/b;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/meizu/cloud/pushsdk/response/handler/b;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v0}, Lcom/meizu/cloud/pushsdk/response/MessageHelper;->addHandler(Lcom/meizu/cloud/pushsdk/response/handler/MessageHandler;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/meizu/cloud/pushsdk/d/a;

    .line 78
    .line 79
    invoke-direct {v0}, Lcom/meizu/cloud/pushsdk/d/a;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v0}, Lcom/meizu/cloud/pushsdk/response/MessageHelper;->addHandler(Lcom/meizu/cloud/pushsdk/response/handler/MessageHandler;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public synthetic constructor <init>(Lcom/meizu/cloud/pushsdk/response/MessageHelper$a;)V
    .locals 0

    .line 86
    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/response/MessageHelper;-><init>()V

    return-void
.end method

.method private addHandler(Lcom/meizu/cloud/pushsdk/response/handler/MessageHandler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/meizu/cloud/pushsdk/response/handler/MessageHandler<",
            "*>;)V"
        }
    .end annotation

    .line 17
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/response/MessageHelper;->mMessageHandlerMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/meizu/cloud/pushsdk/response/handler/MessageHandler;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static getInstance()Lcom/meizu/cloud/pushsdk/response/MessageHelper;
    .locals 1

    .line 1
    invoke-static {}, Lcom/meizu/cloud/pushsdk/response/MessageHelper$b;->a()Lcom/meizu/cloud/pushsdk/response/MessageHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public addHandler(Landroid/content/Context;Lcom/meizu/cloud/pushsdk/response/handler/MessageHandler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/meizu/cloud/pushsdk/response/handler/MessageHandler<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "com.meizu.cloud"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/meizu/cloud/pushsdk/response/MessageHelper;->addHandler(Lcom/meizu/cloud/pushsdk/response/handler/MessageHandler;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public createSign(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    const-string/jumbo v2, "yyyyMMdd"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/Date;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/response/MessageHelper;->tag:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "sign, param1: "

    .line 23
    .line 24
    const-string v2, ", param2: "

    .line 25
    .line 26
    invoke-static {v1, p1, v2}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p2}, Lcom/meizu/cloud/pushsdk/i/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, ", param3: "

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ", param4: "

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, ", param5: "

    .line 54
    .line 55
    const-string v3, ", param6: "

    .line 56
    .line 57
    invoke-static {p6, p7, v2, v3, v1}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, ", param7: "

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {p0, v1}, Lcom/meizu/cloud/pushsdk/f/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, p3, p2, p1}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/e/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public processMessage(Landroid/content/Context;Landroid/content/Intent;Lcom/meizu/cloud/pushsdk/response/MessageListener;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/response/MessageHelper;->tag:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "processMessage start"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/meizu/cloud/pushsdk/f/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/response/MessageHelper;->mMessageHandlerMap:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/meizu/cloud/pushsdk/response/MessageHelper;->tag:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v5, "processMessage, method: "

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v3, v2}, Lcom/meizu/cloud/pushsdk/f/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/meizu/cloud/pushsdk/response/handler/MessageHandler;

    .line 63
    .line 64
    invoke-virtual {v1, p1, p2, p3}, Lcom/meizu/cloud/pushsdk/response/handler/MessageHandler;->sendMessage(Landroid/content/Context;Landroid/content/Intent;Lcom/meizu/cloud/pushsdk/response/MessageListener;)Z

    .line 65
    .line 66
    .line 67
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_0
    return-void

    .line 74
    :goto_1
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/response/MessageHelper;->tag:Ljava/lang/String;

    .line 75
    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string p3, "processMessage error "

    .line 79
    .line 80
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p0, p1}, Lcom/meizu/cloud/pushsdk/f/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public sendCallbackMessage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)Z
    .locals 11

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string v1, "com.meizu.flyme.push.intent.MESSAGE"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string v1, "method"

    .line 18
    .line 19
    move-object/from16 v10, p9

    .line 20
    .line 21
    invoke-virtual {v0, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string v1, "messageValue"

    .line 25
    .line 26
    move-object/from16 v2, p10

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string v1, "messageSign"

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    move-object v3, p2

    .line 35
    move-object v4, p3

    .line 36
    move-object v5, p4

    .line 37
    move-wide/from16 v6, p5

    .line 38
    .line 39
    move-wide/from16 v8, p7

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v10}, Lcom/meizu/cloud/pushsdk/response/MessageHelper;->createSign(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/response/MessageHelper;->tag:Ljava/lang/String;

    .line 56
    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string p3, "sendCallbackMessage error "

    .line 60
    .line 61
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p0, p1}, Lcom/meizu/cloud/pushsdk/f/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    return p0
.end method
