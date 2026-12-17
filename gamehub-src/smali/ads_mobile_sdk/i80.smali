.class public final Lads_mobile_sdk/i80;
.super Luk9;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lads_mobile_sdk/kz2;

.field public d:Lsf5;

.field public e:Lk2g;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/kz2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lads_mobile_sdk/i80;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lads_mobile_sdk/i80;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    iput-object p3, p0, Lads_mobile_sdk/i80;->c:Lads_mobile_sdk/kz2;

    .line 18
    .line 19
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lads_mobile_sdk/i80;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;Lk2g;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lk2g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr6j;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lads_mobile_sdk/i80;->e:Lk2g;

    .line 9
    .line 10
    :try_start_0
    move-object p1, v0

    .line 11
    check-cast p1, Lp6j;

    .line 12
    .line 13
    invoke-virtual {p1}, Lp6j;->f()Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    new-instance p1, Lads_mobile_sdk/h80;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lads_mobile_sdk/h80;-><init>(Lads_mobile_sdk/i80;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lqk9;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lqk9;-><init>(Lcnn;)V

    .line 24
    .line 25
    .line 26
    :try_start_1
    move-object p1, v0

    .line 27
    check-cast p1, Lp6j;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lp6j;->c(Lqk9;)Z

    .line 30
    .line 31
    .line 32
    move-result p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Lsf5;

    .line 37
    .line 38
    iget-object p2, p2, Lk2g;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Landroid/content/ComponentName;

    .line 41
    .line 42
    invoke-direct {p1, v0, v1, p2}, Lsf5;-><init>(Lr6j;Lqk9;Landroid/content/ComponentName;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_1
    :goto_0
    const/4 p1, 0x0

    .line 47
    :goto_1
    iput-object p1, p0, Lads_mobile_sdk/i80;->d:Lsf5;

    .line 48
    .line 49
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lads_mobile_sdk/i80;->d:Lsf5;

    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/i80;->e:Lk2g;

    .line 5
    .line 6
    return-void
.end method
