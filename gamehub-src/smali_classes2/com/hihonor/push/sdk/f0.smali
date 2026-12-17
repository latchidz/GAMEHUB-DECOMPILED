.class public Lcom/hihonor/push/sdk/f0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/push/sdk/f0$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/hihonor/push/sdk/a;

.field public c:Lcom/hihonor/push/sdk/f0$b;

.field public d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/hihonor/push/sdk/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hihonor/push/sdk/f0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/hihonor/push/sdk/f0;->d:Landroid/os/Handler;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/hihonor/push/sdk/f0;->b:Lcom/hihonor/push/sdk/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 52
    iget-object v0, p0, Lcom/hihonor/push/sdk/f0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/push/sdk/f0;->d:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/16 v2, 0x3e9

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/push/sdk/f0;->d:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final a(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/push/sdk/f0;->c:Lcom/hihonor/push/sdk/f0$b;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/hihonor/push/sdk/d0;

    .line 53
    iget-object p0, p0, Lcom/hihonor/push/sdk/d0;->a:Lcom/hihonor/push/sdk/e0;

    .line 54
    invoke-virtual {p0, p1}, Lcom/hihonor/push/sdk/e0;->a(I)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/os/Looper;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hihonor/push/sdk/f0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/hihonor/push/sdk/f0;->d:Landroid/os/Handler;

    .line 5
    .line 6
    const/16 v2, 0x3e9

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/hihonor/push/sdk/f0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 13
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
    new-instance v1, Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v3, Lcom/hihonor/push/sdk/f0$a;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Lcom/hihonor/push/sdk/f0$a;-><init>(Lcom/hihonor/push/sdk/f0;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/hihonor/push/sdk/f0;->d:Landroid/os/Handler;

    .line 29
    .line 30
    :goto_0
    new-instance p1, Landroid/os/Message;

    .line 31
    .line 32
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 33
    .line 34
    .line 35
    iput v2, p1, Landroid/os/Message;->what:I

    .line 36
    .line 37
    iget-object v1, p0, Lcom/hihonor/push/sdk/f0;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/hihonor/push/sdk/f0;->d:Landroid/os/Handler;

    .line 42
    .line 43
    const-wide/16 v1, 0x1388

    .line 44
    .line 45
    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 46
    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p0
.end method

.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string p1, "AIDLSrvConnection"

    .line 2
    .line 3
    const-string v0, "enter onBindingDied."

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const p1, 0x7a19d2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/hihonor/push/sdk/f0;->a(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string p1, "AIDLSrvConnection"

    .line 2
    .line 3
    const-string v0, "enter onNullBinding, than unBind."

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/hihonor/push/sdk/f0;->a()V

    .line 9
    .line 10
    .line 11
    const p1, 0x7a19d5

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/hihonor/push/sdk/f0;->a(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    const-string p1, "AIDLSrvConnection"

    .line 2
    .line 3
    const-string v0, "enter onServiceConnected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/hihonor/push/sdk/f0;->a()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/hihonor/push/sdk/f0;->c:Lcom/hihonor/push/sdk/f0$b;

    .line 12
    .line 13
    if-eqz p0, :cond_4

    .line 14
    .line 15
    check-cast p0, Lcom/hihonor/push/sdk/d0;

    .line 16
    .line 17
    sget p1, Lcom/hihonor/push/sdk/e$a;->a:I

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p1, "com.hihonor.push.framework.aidl.IPushInvoke"

    .line 24
    .line 25
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    instance-of v0, p1, Lcom/hihonor/push/sdk/e;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast p1, Lcom/hihonor/push/sdk/e;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p1, Lcom/hihonor/push/sdk/e$a$a;

    .line 39
    .line 40
    invoke-direct {p1, p2}, Lcom/hihonor/push/sdk/e$a$a;-><init>(Landroid/os/IBinder;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    if-nez p1, :cond_2

    .line 44
    .line 45
    const-string p1, "PushConnectionClient"

    .line 46
    .line 47
    const-string p2, "failed to get service as interface, trying to unbind."

    .line 48
    .line 49
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/hihonor/push/sdk/d0;->a:Lcom/hihonor/push/sdk/e0;

    .line 53
    .line 54
    const p1, 0x7a19d1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/hihonor/push/sdk/e0;->a(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget-object p2, p0, Lcom/hihonor/push/sdk/d0;->a:Lcom/hihonor/push/sdk/e0;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lcom/hihonor/push/sdk/e0;->a(Lcom/hihonor/push/sdk/e;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/hihonor/push/sdk/d0;->a:Lcom/hihonor/push/sdk/e0;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/hihonor/push/sdk/e0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 69
    .line 70
    const/4 p2, 0x3

    .line 71
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lcom/hihonor/push/sdk/d0;->a:Lcom/hihonor/push/sdk/e0;

    .line 75
    .line 76
    iget-object p0, p0, Lcom/hihonor/push/sdk/e0;->b:Lcom/hihonor/push/sdk/c0$a;

    .line 77
    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    check-cast p0, Lcom/hihonor/push/sdk/b0$a;

    .line 81
    .line 82
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p2, p0, Lcom/hihonor/push/sdk/b0$a;->f:Lcom/hihonor/push/sdk/b0;

    .line 87
    .line 88
    iget-object p2, p2, Lcom/hihonor/push/sdk/b0;->a:Landroid/os/Handler;

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-ne p1, p2, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/hihonor/push/sdk/b0$a;->a()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    iget-object p1, p0, Lcom/hihonor/push/sdk/b0$a;->f:Lcom/hihonor/push/sdk/b0;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/hihonor/push/sdk/b0;->a:Landroid/os/Handler;

    .line 103
    .line 104
    new-instance p2, Lcom/hihonor/push/sdk/a0;

    .line 105
    .line 106
    invoke-direct {p2, p0}, Lcom/hihonor/push/sdk/a0;-><init>(Lcom/hihonor/push/sdk/b0$a;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string p1, "AIDLSrvConnection"

    .line 2
    .line 3
    const-string v0, "enter onServiceDisconnected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const p1, 0x7a19d2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/hihonor/push/sdk/f0;->a(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
