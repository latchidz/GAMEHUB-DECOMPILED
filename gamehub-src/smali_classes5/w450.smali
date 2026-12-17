.class public final Lw450;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Leet;

.field public final b:I

.field public final c:Z

.field public final d:Lv450;

.field public final e:Landroid/content/Context;

.field public final f:Landroid/content/ServiceConnection;

.field public final g:Landroid/os/IBinder$DeathRecipient;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Leet;IZLv450;Landroid/content/Context;Leht;Landroid/os/IBinder$DeathRecipient;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lw450;->a:Leet;

    .line 17
    .line 18
    iput p2, p0, Lw450;->b:I

    .line 19
    .line 20
    iput-boolean p3, p0, Lw450;->c:Z

    .line 21
    .line 22
    iput-object p4, p0, Lw450;->d:Lv450;

    .line 23
    .line 24
    iput-object p5, p0, Lw450;->e:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p6, p0, Lw450;->f:Landroid/content/ServiceConnection;

    .line 27
    .line 28
    iput-object p7, p0, Lw450;->g:Landroid/os/IBinder$DeathRecipient;

    .line 29
    .line 30
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lw450;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/CompletableDeferred;
    .locals 0

    .line 1
    iget-object p0, p0, Lw450;->d:Lv450;

    .line 2
    .line 3
    iget-object p0, p0, Lv450;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lw450;->d:Lv450;

    .line 2
    .line 3
    iget-object p0, p0, Lv450;->c:Lvh3;

    .line 4
    .line 5
    iget p0, p0, Lvh3;->a:I

    .line 6
    .line 7
    return p0
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lw450;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lw450;->d:Lv450;

    .line 12
    .line 13
    iget-object v0, v0, Lv450;->a:Landroid/os/IBinder;

    .line 14
    .line 15
    iget-object v1, p0, Lw450;->g:Landroid/os/IBinder$DeathRecipient;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lw450;->e:Landroid/content/Context;

    .line 38
    .line 39
    iget-object p0, p0, Lw450;->f:Landroid/content/ServiceConnection;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lw450;->d:Lv450;

    .line 2
    .line 3
    iget-object p0, p0, Lv450;->d:Ljava/lang/Long;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-string p0, "Required value was null."

    .line 13
    .line 14
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method
