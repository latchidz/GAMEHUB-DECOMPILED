.class public final synthetic Lrs00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrs00;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrs00;->b:Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lrs00;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lrs00;->b:Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;->d:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;->f()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;->d:Z

    .line 29
    .line 30
    iget-object v1, p0, Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;->b:Landroid/os/ResultReceiver;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iput-object v2, p0, Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;->b:Landroid/os/ResultReceiver;

    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :pswitch_0
    sget v0, Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;->q:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;->a()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    iget-object v0, p0, Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;->a:Landroid/os/Handler;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;->p:Lrs00;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
