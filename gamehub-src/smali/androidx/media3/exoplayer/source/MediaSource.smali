.class public interface abstract Landroidx/media3/exoplayer/source/MediaSource;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public a(Lhu8;Laus;Lfw9;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string p1, "prepareSource(MediaSourceCaller, TransferListener, PlayerId) not implemented"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public abstract b(Landroid/os/Handler;Leco;)V
.end method

.method public abstract c(Leco;)V
.end method

.method public abstract d(Lnjb;)V
.end method

.method public abstract e()Landroidx/media3/common/MediaItem;
.end method

.method public abstract f(Lhu8;)V
.end method

.method public g(Landroidx/media3/common/MediaItem;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract h(Lzbo;Lfx;J)Lpao;
.end method

.method public abstract i(Landroid/os/Handler;Lnjb;)V
.end method

.method public abstract j(Lhu8;)V
.end method

.method public abstract k()V
.end method

.method public l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public m()Lav20;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract n(Lhu8;)V
.end method

.method public abstract o(Lpao;)V
.end method
