.class public Lcom/mob/pushsdk/plugins/meizu/b;
.super Lcom/mob/pushsdk/plugins/a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private e:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/a;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/mob/pushsdk/plugins/meizu/b;->e:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {}, Lcom/mob/pushsdk/plugins/meizu/a;->a()Lcom/mob/pushsdk/plugins/meizu/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/plugins/a/a;->a(Lcom/mob/pushsdk/plugins/a;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v1, "MobPush-MEIZU plugins initing"

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/plugins/meizu/b;)Ljava/lang/String;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a;->a:Ljava/lang/String;

    return-object p0
.end method

.method private a(Ljava/lang/String;II)V
    .locals 0

    .line 73
    :try_start_0
    new-instance p0, Lcom/mob/pushsdk/plugins/meizu/c$a;

    invoke-direct {p0, p1, p2, p3}, Lcom/mob/pushsdk/plugins/meizu/c$a;-><init>(Ljava/lang/String;II)V

    .line 74
    invoke-static {}, Lcom/mob/pushsdk/plugins/meizu/c;->a()Lcom/mob/pushsdk/plugins/meizu/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/plugins/meizu/c;->a(Lcom/mob/pushsdk/plugins/meizu/c$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 75
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public static synthetic b(Lcom/mob/pushsdk/plugins/meizu/b;)Ljava/lang/String;
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/mob/pushsdk/plugins/meizu/b;)Ljava/lang/String;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lcom/mob/pushsdk/plugins/meizu/b;)Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Lcom/mob/pushsdk/plugins/meizu/b;)Landroid/content/Context;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/meizu/b;->e:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(Lcom/mob/pushsdk/plugins/meizu/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/mob/pushsdk/plugins/meizu/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/meizu/b;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/PushManager;->getPushId(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 64
    :try_start_0
    const-string v0, "com.mob.push.meizu.appid"

    const-string v3, "com.mob.push.meizu.appkey"

    new-instance v4, Lcom/mob/pushsdk/plugins/meizu/b$1;

    invoke-direct {v4, p0, v1, v2}, Lcom/mob/pushsdk/plugins/meizu/b$1;-><init>(Lcom/mob/pushsdk/plugins/meizu/b;J)V

    invoke-virtual {p0, v0, v3, v4}, Lcom/mob/pushsdk/plugins/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/mob/pushsdk/MobPushCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v7, v3, v1

    const/4 v4, 0x5

    const/4 v5, 0x2

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 66
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 76
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 77
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    return-void

    .line 78
    :cond_0
    invoke-virtual {p0}, Lcom/mob/pushsdk/plugins/meizu/b;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz760;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 67
    :try_start_0
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/meizu/b;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x1

    .line 68
    invoke-direct {p0, p1, v0, v1}, Lcom/mob/pushsdk/plugins/meizu/b;->a(Ljava/lang/String;II)V

    .line 69
    invoke-virtual {p0}, Lcom/mob/pushsdk/plugins/meizu/b;->a()V

    return-void

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/meizu/b;->e:Landroid/content/Context;

    iget-object v1, p0, Lcom/mob/pushsdk/plugins/a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/mob/pushsdk/plugins/a;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/meizu/b;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/meizu/cloud/pushsdk/PushManager;->subScribeAlias(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 71
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public varargs a([Ljava/lang/String;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/meizu/b;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, ","

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/mob/pushsdk/j/p;->a([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x4

    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {p0, p1, v0, v1}, Lcom/mob/pushsdk/plugins/meizu/b;->a(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/mob/pushsdk/plugins/meizu/b;->a()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    array-length v0, p1

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    array-length v0, p1

    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-ge v1, v0, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/mob/pushsdk/plugins/meizu/b;->e:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/mob/pushsdk/plugins/a;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/mob/pushsdk/plugins/a;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/meizu/b;->h()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    aget-object v6, p1, v1

    .line 46
    .line 47
    invoke-static {v2, v3, v4, v5, v6}, Lcom/meizu/cloud/pushsdk/PushManager;->unSubScribeAlias(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 115
    const-string p0, "MEIZU"

    return-object p0
.end method

.method public b(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v7

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/meizu/b;->e:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/meizu/cloud/pushsdk/PushManager;->getPushId(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/plugins/a;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    new-instance v2, Lcom/mob/pushsdk/plugins/a/b;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/mob/pushsdk/plugins/a/b;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/mob/pushsdk/plugins/meizu/b;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Lcom/mob/pushsdk/plugins/a/b;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    sub-long/2addr v3, v7

    .line 37
    invoke-virtual {v2, v3, v4}, Lcom/mob/pushsdk/plugins/a/b;->a(J)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x6

    .line 41
    invoke-virtual {v2, v3}, Lcom/mob/pushsdk/plugins/a/b;->a(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/plugins/a/b;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/mob/pushsdk/plugins/meizu/a;->a()Lcom/mob/pushsdk/plugins/meizu/a;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3, v2}, Lcom/mob/pushsdk/plugins/meizu/a;->a(Lcom/mob/pushsdk/plugins/a/b;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-interface {p1, v0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-void

    .line 67
    :cond_1
    const-string v4, "token is Empty"

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    sub-long v5, v2, v7

    .line 74
    .line 75
    const/4 v2, 0x6

    .line 76
    const/4 v3, 0x3

    .line 77
    move-object v1, p0

    .line 78
    invoke-virtual/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    sub-long v5, v1, v7

    .line 91
    .line 92
    const/4 v2, 0x6

    .line 93
    const/4 v3, 0x3

    .line 94
    move-object v1, p0

    .line 95
    invoke-virtual/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/16 v2, 0x3eb

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(I)I

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 117
    :try_start_0
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/meizu/b;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    const/4 v1, 0x1

    .line 118
    invoke-direct {p0, p1, v0, v1}, Lcom/mob/pushsdk/plugins/meizu/b;->a(Ljava/lang/String;II)V

    .line 119
    invoke-virtual {p0}, Lcom/mob/pushsdk/plugins/meizu/b;->a()V

    return-void

    .line 120
    :cond_0
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/meizu/b;->e:Landroid/content/Context;

    iget-object v1, p0, Lcom/mob/pushsdk/plugins/a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/mob/pushsdk/plugins/a;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/meizu/b;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/meizu/cloud/pushsdk/PushManager;->subScribeTags(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 121
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public varargs b([Ljava/lang/String;)V
    .locals 2

    .line 122
    :try_start_0
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/meizu/b;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 123
    const-string v0, ","

    invoke-static {p1, v0}, Lcom/mob/pushsdk/j/p;->a([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x5

    const/4 v1, 0x3

    invoke-direct {p0, p1, v0, v1}, Lcom/mob/pushsdk/plugins/meizu/b;->a(Ljava/lang/String;II)V

    .line 124
    invoke-virtual {p0}, Lcom/mob/pushsdk/plugins/meizu/b;->a()V

    return-void

    .line 125
    :cond_0
    iget-object p1, p0, Lcom/mob/pushsdk/plugins/meizu/b;->e:Landroid/content/Context;

    iget-object v0, p0, Lcom/mob/pushsdk/plugins/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/mob/pushsdk/plugins/a;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/meizu/b;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, v1, p0}, Lcom/meizu/cloud/pushsdk/PushManager;->unSubScribeAllTags(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 126
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public c()V
    .locals 6

    .line 43
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/meizu/b;->e:Landroid/content/Context;

    iget-object v1, p0, Lcom/mob/pushsdk/plugins/a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/mob/pushsdk/plugins/a;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/meizu/b;->h()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/meizu/cloud/pushsdk/PushManager;->switchPush(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/meizu/b;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p0, p1, v0, v1}, Lcom/mob/pushsdk/plugins/meizu/b;->a(Ljava/lang/String;II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/mob/pushsdk/plugins/meizu/b;->a()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/meizu/b;->e:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/a;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/mob/pushsdk/plugins/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/meizu/b;->h()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v0, v1, v2, p0, p1}, Lcom/meizu/cloud/pushsdk/PushManager;->unSubScribeTags(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/meizu/b;->e:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mob/pushsdk/plugins/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/meizu/b;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/meizu/cloud/pushsdk/PushManager;->switchPush(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/PushManager;->clearNotification(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 4
    const-string p0, "default"

    return-object p0
.end method
