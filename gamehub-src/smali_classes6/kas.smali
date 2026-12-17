.class public final Lkas;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/hmwebrtc/SdpObserver;


# instance fields
.field public final synthetic a:Lwas;


# direct methods
.method public constructor <init>(Lwas;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkas;->a:Lwas;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCreateFailure(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lkas;->a:Lwas;

    .line 3
    .line 4
    iput-boolean v0, p0, Lwas;->q:Z

    .line 5
    .line 6
    const-string v0, "create offer failure: "

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const-string v2, "was"

    .line 10
    .line 11
    invoke-static {v1, v0, p1, v2}, Lqm3;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x33cd

    .line 15
    .line 16
    invoke-static {v0, p1}, Lxva;->M(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lwas;->l:Lqas;

    .line 20
    .line 21
    const-string v1, "create sdp error: "

    .line 22
    .line 23
    invoke-static {v1, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p0, p0, Lwas;->G:Lwas;

    .line 28
    .line 29
    check-cast v0, Lh7i;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p0}, Lh7i;->z(Ljava/lang/String;Lwas;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onCreateSuccess(Lorg/hmwebrtc/SessionDescription;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lkas;->a:Lwas;

    .line 2
    .line 3
    iget-object v1, v0, Lwas;->k:Lras;

    .line 4
    .line 5
    iget-object v2, v0, Lwas;->G:Lwas;

    .line 6
    .line 7
    iget-object v3, v0, Lwas;->l:Lqas;

    .line 8
    .line 9
    iget-object v4, v0, Lwas;->y:Lorg/hmwebrtc/SessionDescription;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const-string p0, "Multiple SDP create."

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    const-string v0, "was"

    .line 17
    .line 18
    invoke-static {p1, v0, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "onCreateOff-->Multiple SDP create."

    .line 22
    .line 23
    check-cast v3, Lh7i;

    .line 24
    .line 25
    invoke-virtual {v3, v2, p0}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v4, p1, Lorg/hmwebrtc/SessionDescription;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string v5, "useinbandfec=1"

    .line 32
    .line 33
    const-string v6, "useinbandfec=1;stereo=1"

    .line 34
    .line 35
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, v1, Lras;->a:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lwas;->g(Lras;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v4, v1}, Lwas;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :cond_1
    new-instance v1, Lorg/hmwebrtc/SessionDescription;

    .line 58
    .line 59
    iget-object p1, p1, Lorg/hmwebrtc/SessionDescription;->a:Lorg/hmwebrtc/SessionDescription$Type;

    .line 60
    .line 61
    invoke-direct {v1, p1, v4}, Lorg/hmwebrtc/SessionDescription;-><init>(Lorg/hmwebrtc/SessionDescription$Type;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, v0, Lwas;->y:Lorg/hmwebrtc/SessionDescription;

    .line 65
    .line 66
    check-cast v3, Lh7i;

    .line 67
    .line 68
    invoke-virtual {v3, v1, v2}, Lh7i;->s(Lorg/hmwebrtc/SessionDescription;Lwas;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v0, Lwas;->a:Ljava/util/concurrent/ExecutorService;

    .line 72
    .line 73
    new-instance v0, Ldas;

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-direct {v0, p0, v1, v2}, Ldas;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final onSetFailure(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lkas;->a:Lwas;

    .line 3
    .line 4
    iput-boolean v0, p0, Lwas;->q:Z

    .line 5
    .line 6
    const-string v0, "set sdp failure: "

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const-string v2, "was"

    .line 10
    .line 11
    invoke-static {v1, v0, p1, v2}, Lqm3;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x33cd

    .line 15
    .line 16
    invoke-static {v0, p1}, Lxva;->M(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lwas;->l:Lqas;

    .line 20
    .line 21
    const-string v1, "set sdp is failure: "

    .line 22
    .line 23
    invoke-static {v1, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p0, p0, Lwas;->G:Lwas;

    .line 28
    .line 29
    check-cast v0, Lh7i;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p0}, Lh7i;->z(Ljava/lang/String;Lwas;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onSetSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkas;->a:Lwas;

    .line 2
    .line 3
    iget-object v0, v0, Lwas;->a:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v1, Lhkb;

    .line 6
    .line 7
    const/16 v2, 0x1c

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Lhkb;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
