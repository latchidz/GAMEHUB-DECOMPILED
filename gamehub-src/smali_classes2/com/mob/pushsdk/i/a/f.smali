.class public final Lcom/mob/pushsdk/i/a/f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static volatile a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static b:Lcom/mob/pushsdk/i/a/f;

.field private static e:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private c:Lcom/mob/pushsdk/MobPushChannelConfigCallback;

.field private d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/mob/pushsdk/i/a/f;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/mob/pushsdk/i/a/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/mob/pushsdk/i/a/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method

.method public static a()Lcom/mob/pushsdk/i/a/f;
    .locals 2

    .line 1
    const-class v0, Lcom/mob/pushsdk/i/a/f;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/mob/pushsdk/i/a/f;->b:Lcom/mob/pushsdk/i/a/f;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    new-instance v1, Lcom/mob/pushsdk/i/a/f;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/mob/pushsdk/i/a/f;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/mob/pushsdk/i/a/f;->b:Lcom/mob/pushsdk/i/a/f;

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    throw v1

    .line 25
    :catchall_1
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    sget-object v0, Lcom/mob/pushsdk/i/a/f;->b:Lcom/mob/pushsdk/i/a/f;

    .line 29
    .line 30
    return-object v0

    .line 31
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 32
    throw v1
.end method

.method public static a(I)V
    .locals 1

    .line 35
    sget-object v0, Lcom/mob/pushsdk/i/a/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public static b(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mob/pushsdk/i/a/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static d()I
    .locals 2

    .line 1
    sget-object v0, Lcom/mob/pushsdk/i/a/f;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static e()I
    .locals 1

    .line 1
    sget-object v0, Lcom/mob/pushsdk/i/a/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static f()I
    .locals 1

    .line 1
    sget-object v0, Lcom/mob/pushsdk/i/a/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method


# virtual methods
.method public a(Lcom/mob/pushsdk/MobPushChannelConfigCallback;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/mob/pushsdk/i/a/f;->c:Lcom/mob/pushsdk/MobPushChannelConfigCallback;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/mob/pushsdk/i/a/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public b()Lcom/mob/pushsdk/MobPushChannelConfigCallback;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/mob/pushsdk/i/a/f;->c:Lcom/mob/pushsdk/MobPushChannelConfigCallback;

    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/i/a/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
