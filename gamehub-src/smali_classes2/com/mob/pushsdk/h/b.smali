.class Lcom/mob/pushsdk/h/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static a:Lcom/mob/pushsdk/h/b;

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private static d:Ljava/lang/Object;

.field private static f:Ljava/lang/Object;

.field private static g:Ljava/util/Timer;

.field private static h:Ljava/util/TimerTask;


# instance fields
.field private e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mob/pushsdk/h/b;->b:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/mob/pushsdk/h/b;->c:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/mob/pushsdk/h/b;->d:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/mob/pushsdk/h/b;->f:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/mob/pushsdk/h/b;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static a()Lcom/mob/pushsdk/h/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/mob/pushsdk/h/b;->a:Lcom/mob/pushsdk/h/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lcom/mob/pushsdk/h/b;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lcom/mob/pushsdk/h/b;->a:Lcom/mob/pushsdk/h/b;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/mob/pushsdk/h/b;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/mob/pushsdk/h/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/mob/pushsdk/h/b;->a:Lcom/mob/pushsdk/h/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v1

    .line 23
    return-object v0

    .line 24
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0

    .line 26
    :cond_1
    return-object v0
.end method

.method public static synthetic a(Ljava/util/Map;Ljava/lang/String;I)V
    .locals 0

    .line 28
    invoke-static {p0, p1, p2}, Lcom/mob/pushsdk/h/b;->c(Ljava/util/Map;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/h/b;)Z
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/mob/pushsdk/h/b;->g()Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/mob/pushsdk/h/b;)Ljava/lang/String;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/mob/pushsdk/h/b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/mob/pushsdk/h/b;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/mob/pushsdk/h/b;->g:Ljava/util/Timer;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 10
    .line 11
    .line 12
    sput-object v2, Lcom/mob/pushsdk/h/b;->g:Ljava/util/Timer;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_3

    .line 17
    :catch_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    sget-object v1, Lcom/mob/pushsdk/h/b;->h:Ljava/util/TimerTask;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    .line 24
    .line 25
    .line 26
    sput-object v2, Lcom/mob/pushsdk/h/b;->h:Ljava/util/TimerTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :goto_1
    :try_start_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v1}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_2
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v1
.end method

.method public static synthetic b(Ljava/util/Map;Ljava/lang/String;I)V
    .locals 0

    .line 40
    invoke-static {p0, p1, p2}, Lcom/mob/pushsdk/h/b;->d(Ljava/util/Map;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic c()Ljava/lang/Object;
    .locals 1

    .line 10
    sget-object v0, Lcom/mob/pushsdk/h/b;->d:Ljava/lang/Object;

    return-object v0
.end method

.method private static c(Ljava/util/Map;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mob/pushsdk/h/b$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/mob/pushsdk/h/b$3;-><init>(Ljava/util/Map;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic d()Ljava/util/Map;
    .locals 1

    .line 49
    sget-object v0, Lcom/mob/pushsdk/h/b;->b:Ljava/util/Map;

    return-object v0
.end method

.method private static d(Ljava/util/Map;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lcom/mob/pushsdk/h/b;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    sget-object v1, Lcom/mob/pushsdk/h/b;->g:Ljava/util/Timer;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/Timer;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/mob/pushsdk/h/b;->g:Ljava/util/Timer;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lcom/mob/pushsdk/h/b;->h:Ljava/util/TimerTask;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Lcom/mob/pushsdk/h/b$4;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1, p2}, Lcom/mob/pushsdk/h/b$4;-><init>(Ljava/util/Map;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/mob/pushsdk/h/b;->h:Ljava/util/TimerTask;

    .line 28
    .line 29
    :cond_1
    sget-object p0, Lcom/mob/pushsdk/h/b;->g:Ljava/util/Timer;

    .line 30
    .line 31
    const-wide/16 p1, 0x7530

    .line 32
    .line 33
    invoke-virtual {p0, v1, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static synthetic e()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/mob/pushsdk/h/b;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic f()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/mob/pushsdk/h/b;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method private g()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/h/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/mob/pushsdk/plugins/b;->a()Lcom/mob/pushsdk/plugins/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/mob/pushsdk/plugins/b;->b()Lcom/mob/pushsdk/plugins/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/mob/pushsdk/plugins/a;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/mob/pushsdk/h/b;->e:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/h/b;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    xor-int/lit8 p0, p0, 0x1

    .line 36
    .line 37
    return p0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method private h()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/h/b$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/h/b$1;-><init>(Lcom/mob/pushsdk/h/b;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    .line 30
    :cond_0
    new-instance p3, Lcom/mob/pushsdk/h/b$2;

    invoke-direct {p3, p0, p1, p2}, Lcom/mob/pushsdk/h/b$2;-><init>(Lcom/mob/pushsdk/h/b;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p3}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method
