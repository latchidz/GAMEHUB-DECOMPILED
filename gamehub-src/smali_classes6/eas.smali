.class public final synthetic Leas;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwas;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lwas;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leas;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leas;->b:Lwas;

    .line 4
    .line 5
    iput-object p2, p0, Leas;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Leas;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Leas;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Leas;->b:Lwas;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lwas;->q:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lwas;->l:Lqas;

    .line 15
    .line 16
    iget-object p0, p0, Lwas;->G:Lwas;

    .line 17
    .line 18
    check-cast v0, Lh7i;

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-boolean v0, p0, Lwas;->q:Z

    .line 25
    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, Lwas;->l:Lqas;

    .line 29
    .line 30
    iget-object v2, p0, Lwas;->G:Lwas;

    .line 31
    .line 32
    check-cast v0, Lh7i;

    .line 33
    .line 34
    iget-object v3, v0, Lh7i;->b:Lwas;

    .line 35
    .line 36
    if-eq v3, v2, :cond_1

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v3, "onPeerConnectionError,current:"

    .line 41
    .line 42
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lh7i;->b:Lwas;

    .line 46
    .line 47
    const-string v3, "expired:"

    .line 48
    .line 49
    const/16 v4, 0x3512

    .line 50
    .line 51
    invoke-static {v1, v0, v3, v2, v4}, Lq3h;->u(Ljava/lang/StringBuilder;Lwas;Ljava/lang/String;Lwas;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string v2, "==HmRtcAdapterImpl->onPeerConnectionError"

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    const-string v4, "h7i"

    .line 59
    .line 60
    invoke-static {v3, v4, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "ICE_CONNECTION_FAILED"

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lh7i;->d(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string v2, "PEER_CONNECTION_FAILED"

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lh7i;->d(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {v0, v1}, Lh7i;->Q(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Lwas;->q:Z

    .line 92
    .line 93
    :cond_4
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
