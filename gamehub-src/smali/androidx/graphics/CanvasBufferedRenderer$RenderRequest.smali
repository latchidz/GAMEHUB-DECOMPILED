.class public final Landroidx/graphics/CanvasBufferedRenderer$RenderRequest;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/graphics/CanvasBufferedRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RenderRequest"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001J#\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\r\u001a\u00060\u0000R\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/graphics/CanvasBufferedRenderer$RenderRequest;",
        "",
        "Ljava/util/concurrent/Executor;",
        "executor",
        "Landroidx/core/util/Consumer;",
        "Landroidx/graphics/CanvasBufferedRenderer$RenderResult;",
        "callback",
        "",
        "drawAsync",
        "(Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V",
        "Landroid/graphics/ColorSpace;",
        "colorSpace",
        "Landroidx/graphics/CanvasBufferedRenderer;",
        "setColorSpace",
        "(Landroid/graphics/ColorSpace;)Landroidx/graphics/CanvasBufferedRenderer$RenderRequest;",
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
.field public a:Landroid/graphics/ColorSpace;

.field public b:Z

.field public final synthetic c:Landroidx/graphics/CanvasBufferedRenderer;


# direct methods
.method public constructor <init>(Landroidx/graphics/CanvasBufferedRenderer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/graphics/CanvasBufferedRenderer$RenderRequest;->c:Landroidx/graphics/CanvasBufferedRenderer;

    .line 5
    .line 6
    sget-object p1, Landroidx/graphics/CanvasBufferedRenderer;->c:Landroid/graphics/ColorSpace;

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/graphics/CanvasBufferedRenderer$RenderRequest;->a:Landroid/graphics/ColorSpace;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final drawAsync(Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Landroidx/core/util/Consumer<",
            "Landroidx/graphics/CanvasBufferedRenderer$RenderResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/graphics/CanvasBufferedRenderer$RenderRequest;->c:Landroidx/graphics/CanvasBufferedRenderer;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/graphics/CanvasBufferedRenderer;->a:Landroidx/graphics/a;

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/graphics/a;->isClosed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p0, p1, p2}, Landroidx/graphics/a;->G(Landroidx/graphics/CanvasBufferedRenderer$RenderRequest;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "Attempt to draw after renderer has been closed"

    .line 22
    .line 23
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final setColorSpace(Landroid/graphics/ColorSpace;)Landroidx/graphics/CanvasBufferedRenderer$RenderRequest;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Landroidx/graphics/CanvasBufferedRenderer;->c:Landroid/graphics/ColorSpace;

    .line 4
    .line 5
    sget-object p1, Landroidx/graphics/CanvasBufferedRenderer;->c:Landroid/graphics/ColorSpace;

    .line 6
    .line 7
    :cond_0
    iput-object p1, p0, Landroidx/graphics/CanvasBufferedRenderer$RenderRequest;->a:Landroid/graphics/ColorSpace;

    .line 8
    .line 9
    return-object p0
.end method
