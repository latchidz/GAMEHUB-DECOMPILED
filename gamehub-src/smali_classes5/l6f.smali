.class public final Ll6f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Comparable;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Comparable;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ll6f;->a:B

    iput-object p1, p0, Ll6f;->c:Ljava/lang/Object;

    iput-object p2, p0, Ll6f;->d:Ljava/lang/Object;

    iput-object p3, p0, Ll6f;->b:Ljava/lang/Comparable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvgf;Landroid/content/ComponentName;Landroid/content/ServiceConnection;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ll6f;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll6f;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ll6f;->b:Ljava/lang/Comparable;

    .line 10
    .line 11
    iput-object p3, p0, Ll6f;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ll6f;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ll6f;->b:Ljava/lang/Comparable;

    .line 5
    .line 6
    iget-object v3, p0, Ll6f;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Ll6f;->c:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Loey;

    .line 17
    .line 18
    invoke-virtual {p0}, Loey;->p0()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    check-cast v3, Lkotlinx/coroutines/CompletableDeferred;

    .line 25
    .line 26
    new-instance p1, Lewx;

    .line 27
    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    const-string v0, " binding died before connection"

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p1, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v3, p1}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Loey;->y()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    check-cast p0, Lvgf;

    .line 47
    .line 48
    iget-object p0, p0, Lvgf;->a:Lp670;

    .line 49
    .line 50
    invoke-virtual {p0}, Lp670;->c()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    check-cast v3, Landroid/content/ServiceConnection;

    .line 57
    .line 58
    invoke-interface {v3, p1}, Landroid/content/ServiceConnection;->onBindingDied(Landroid/content/ComponentName;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :pswitch_1
    check-cast p0, Lj6f;

    .line 63
    .line 64
    iget-object p0, p0, Lj6f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Ld8t;->a:Ld8t;

    .line 71
    .line 72
    check-cast v2, Landroid/content/ComponentName;

    .line 73
    .line 74
    new-instance p0, Li6f;

    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    invoke-direct {p0, v2, p1}, Li6f;-><init>(Landroid/content/ComponentName;B)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 81
    .line 82
    const-string v0, "GameLibraryForegroundClient"

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1, p0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lo6f;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-lez p0, :cond_2

    .line 94
    .line 95
    sget-object p0, Lo6f;->a:Lo6f;

    .line 96
    .line 97
    check-cast v3, Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v3}, Lo6f;->c(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ll6f;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ll6f;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ll6f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v2, Loey;

    .line 14
    .line 15
    invoke-virtual {v2}, Loey;->p0()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    .line 22
    .line 23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    iget-object p0, p0, Ll6f;->b:Ljava/lang/Comparable;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, " rejected"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, p1}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v2}, Loey;->y()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    check-cast v2, Lvgf;

    .line 46
    .line 47
    iget-object p0, v2, Lvgf;->a:Lp670;

    .line 48
    .line 49
    invoke-virtual {p0}, Lp670;->c()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    check-cast v1, Landroid/content/ServiceConnection;

    .line 56
    .line 57
    invoke-interface {v1, p1}, Landroid/content/ServiceConnection;->onNullBinding(Landroid/content/ComponentName;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :pswitch_1
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ll6f;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ll6f;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ll6f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v2, Loey;

    .line 17
    .line 18
    invoke-virtual {v2}, Loey;->p0()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    .line 25
    .line 26
    invoke-interface {v1, p2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v2}, Loey;->y()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    check-cast v2, Lvgf;

    .line 34
    .line 35
    iget-object v0, v2, Lvgf;->a:Lp670;

    .line 36
    .line 37
    invoke-virtual {v0}, Lp670;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p0, p0, Ll6f;->b:Ljava/lang/Comparable;

    .line 45
    .line 46
    check-cast p0, Landroid/content/ComponentName;

    .line 47
    .line 48
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    check-cast v1, Landroid/content/ServiceConnection;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    invoke-interface {v1, p1, p2}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {v1, p1}, Landroid/content/ServiceConnection;->onNullBinding(Landroid/content/ComponentName;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    :pswitch_1
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ll6f;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ll6f;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ll6f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v2, Loey;

    .line 14
    .line 15
    invoke-virtual {v2}, Loey;->p0()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    .line 22
    .line 23
    new-instance p1, Lewx;

    .line 24
    .line 25
    iget-object p0, p0, Ll6f;->b:Ljava/lang/Comparable;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, " service disconnected before connection"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p1, p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, p1}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v2}, Loey;->y()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    check-cast v2, Lvgf;

    .line 47
    .line 48
    iget-object p0, v2, Lvgf;->a:Lp670;

    .line 49
    .line 50
    invoke-virtual {p0}, Lp670;->c()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    check-cast v1, Landroid/content/ServiceConnection;

    .line 57
    .line 58
    invoke-interface {v1, p1}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :pswitch_1
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
