.class public Lcom/mob/pushsdk/d/c/f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/d/a/a;
.implements Lcom/mob/pushsdk/d/c/b;


# static fields
.field public static a:Ljava/util/concurrent/ExecutorService;

.field private static volatile b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/mob/pushsdk/d/c/f;->a:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    const-string v0, "com.mob.PTJSDK"

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {p0}, Lcom/mob/pushsdk/d/c/f;->b(Lcom/mob/pushsdk/MobPushCallback;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string p0, "ck ptj cb null"

    .line 38
    .line 39
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final a(Lcom/mob/pushsdk/f/e/e$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/mob/pushsdk/f/e/e$a;",
            ">(TT;)V"
        }
    .end annotation

    .line 47
    :try_start_0
    sget-object v0, Lcom/mob/pushsdk/d/c/f;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 48
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    return-void
.end method

.method public static a(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 43
    sget-object v0, Lcom/mob/pushsdk/d/c/f;->b:Ljava/util/Map;

    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    sput-object p0, Lcom/mob/pushsdk/d/c/f;->b:Ljava/util/Map;

    .line 45
    new-instance p0, Lcom/mob/pushsdk/d/c/f$2;

    invoke-direct {p0}, Lcom/mob/pushsdk/d/c/f$2;-><init>()V

    invoke-static {p0}, Lcom/mob/pushsdk/d/c/f;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 46
    sget-object v0, Lcom/mob/pushsdk/d/c/f;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static b()V
    .locals 1

    .line 51
    new-instance v0, Lcom/mob/pushsdk/d/c/f$5;

    invoke-direct {v0}, Lcom/mob/pushsdk/d/c/f$5;-><init>()V

    invoke-static {v0}, Lcom/mob/pushsdk/d/c/f;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method private static b(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/j/g;->a()Lcom/mob/pushsdk/j/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/mob/pushsdk/d/c/f$7;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/mob/pushsdk/d/c/f$7;-><init>(Lcom/mob/pushsdk/MobPushCallback;)V

    .line 22
    .line 23
    .line 24
    const/16 v3, 0x80

    .line 25
    .line 26
    invoke-virtual {v0, v1, v3, v2}, Lcom/mob/pushsdk/j/g;->a(Ljava/lang/String;ILcom/mob/pushsdk/MobPushCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-interface {p0, v0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string p0, "ck ptj cb null"

    .line 45
    .line 46
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static c()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "state"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-wide v1, Lcom/mob/pushsdk/impl/b;->a:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "st"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/mob/pushsdk/d/c/f$6;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lcom/mob/pushsdk/d/c/f$6;-><init>(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/mob/pushsdk/f/e/d;->b(Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/d/c/f;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/d/c/f;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/mob/pushsdk/d/c/f;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic g()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/d/c/f;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/d/c/f;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static i()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/d/c/f$3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/pushsdk/d/c/f$3;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/d/c/f;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static j()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/d/c/e;->b()Lcom/mob/pushsdk/d/c/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mob/pushsdk/d/c/d;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/mob/pushsdk/j/e;->b(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/mob/pushsdk/d/c/d;->b()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/mob/pushsdk/d/c/e;->a(Lcom/mob/pushsdk/d/c/d;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private static k()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/d/c/e;->a()Lcom/mob/pushsdk/d/c/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mob/pushsdk/d/c/a;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/mob/pushsdk/j/e;->b(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/mob/pushsdk/d/c/a;->a()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/mob/pushsdk/d/c/e;->a(Lcom/mob/pushsdk/d/c/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private static l()V
    .locals 4

    .line 1
    sget-wide v0, Lcom/mob/pushsdk/impl/b;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Lcom/mob/pushsdk/impl/b;->a:J

    .line 15
    .line 16
    new-instance v0, Lcom/mob/pushsdk/d/c/f$4;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/mob/pushsdk/d/c/f$4;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/mob/pushsdk/d/c/f;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 0

    .line 49
    invoke-static {p1}, Lcom/mob/pushsdk/d/c/c;->a(Landroid/content/Context;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 50
    :try_start_0
    new-instance p1, Lcom/mob/pushsdk/d/c/f$1;

    invoke-direct {p1, p0}, Lcom/mob/pushsdk/d/c/f$1;-><init>(Lcom/mob/pushsdk/d/c/f;)V

    invoke-static {p1}, Lcom/mob/pushsdk/d/c/f;->a(Lcom/mob/pushsdk/MobPushCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 51
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 0

    .line 50
    invoke-static {p1}, Lcom/mob/pushsdk/d/c/c;->b(Landroid/content/Context;)V

    return-void
.end method
