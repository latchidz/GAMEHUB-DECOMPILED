.class public final Landroidx/graphics/CanvasBufferedRenderer$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/graphics/CanvasBufferedRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Landroidx/graphics/CanvasBufferedRenderer$Builder;",
        "",
        "",
        "width",
        "height",
        "<init>",
        "(II)V",
        "numBuffers",
        "setMaxBuffers",
        "(I)Landroidx/graphics/CanvasBufferedRenderer$Builder;",
        "Landroidx/graphics/CanvasBufferedRenderer;",
        "build",
        "()Landroidx/graphics/CanvasBufferedRenderer;",
        "graphics-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public c:I

.field public d:B


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/graphics/CanvasBufferedRenderer$Builder;->a:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/graphics/CanvasBufferedRenderer$Builder;->b:I

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    iput v0, p0, Landroidx/graphics/CanvasBufferedRenderer$Builder;->c:I

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    if-lez p2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "Invalid dimensions provided, width and height must be > 0. width: "

    .line 17
    .line 18
    const-string v0, " height: "

    .line 19
    .line 20
    invoke-static {p1, p2, p0, v0}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method


# virtual methods
.method public final build()Landroidx/graphics/CanvasBufferedRenderer;
    .locals 4

    .line 1
    new-instance v0, Landroidx/graphics/CanvasBufferedRenderer;

    .line 2
    .line 3
    iget v1, p0, Landroidx/graphics/CanvasBufferedRenderer$Builder;->c:I

    .line 4
    .line 5
    iget-byte v2, p0, Landroidx/graphics/CanvasBufferedRenderer$Builder;->d:B

    .line 6
    .line 7
    iget v3, p0, Landroidx/graphics/CanvasBufferedRenderer$Builder;->a:I

    .line 8
    .line 9
    iget p0, p0, Landroidx/graphics/CanvasBufferedRenderer$Builder;->b:I

    .line 10
    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Landroidx/graphics/CanvasBufferedRenderer;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final setMaxBuffers(I)Landroidx/graphics/CanvasBufferedRenderer$Builder;
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Landroidx/graphics/CanvasBufferedRenderer$Builder;->c:I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Must have at least 1 buffer"

    .line 7
    .line 8
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
