.class public final Lev60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lmd30;


# direct methods
.method public constructor <init>(Lmd30;Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lev60;->c:Lmd30;

    .line 5
    .line 6
    iput-object p2, p0, Lev60;->a:Landroid/os/Bundle;

    .line 7
    .line 8
    iput-object p3, p0, Lev60;->b:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    const-string p1, "remote service onConnected"

    .line 2
    .line 3
    const-string v0, "RemoteService"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroid/os/Messenger;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lev60;->c:Lmd30;

    .line 14
    .line 15
    iput-object p1, p2, Lmd30;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v1, p0, Lev60;->a:Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v1, p2, Lmd30;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/os/Messenger;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    const-string p1, "remote service message send failed"

    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const-string p1, "remote service unbindservice"

    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p2, Lmd30;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lev60;

    .line 47
    .line 48
    iget-object p0, p0, Lev60;->b:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string p1, "RemoteService"

    .line 2
    .line 3
    const-string v0, "remote service onDisconnected"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lev60;->c:Lmd30;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lmd30;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method
