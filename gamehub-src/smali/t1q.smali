.class public final Lt1q;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Li330;


# instance fields
.field public final a:Ll330;

.field public final b:Lcoil3/request/ImageResult;


# direct methods
.method public constructor <init>(Ll330;Lcoil3/request/ImageResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt1q;->a:Ll330;

    .line 5
    .line 6
    iput-object p2, p0, Lt1q;->b:Lcoil3/request/ImageResult;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt1q;->b:Lcoil3/request/ImageResult;

    .line 2
    .line 3
    instance-of v1, v0, Lcoil3/request/SuccessResult;

    .line 4
    .line 5
    iget-object p0, p0, Lt1q;->a:Ll330;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcoil3/request/SuccessResult;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcoil3/request/SuccessResult;->getImage()Lcoil3/Image;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p0, v0}, Lo120;->onSuccess(Lcoil3/Image;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of v1, v0, Lzlc;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Lzlc;

    .line 24
    .line 25
    iget-object v0, v0, Lzlc;->a:Lcoil3/Image;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lo120;->onError(Lcoil3/Image;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
