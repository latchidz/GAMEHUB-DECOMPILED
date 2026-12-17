.class public final Landroidx/graphics/CanvasBufferedRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/graphics/CanvasBufferedRenderer$Builder;,
        Landroidx/graphics/CanvasBufferedRenderer$RenderRequest;,
        Landroidx/graphics/CanvasBufferedRenderer$RenderResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001:\u0004\u0012\u0013\u0014\u0015J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0011\u0010\u0006\u001a\u00060\u0005R\u00020\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\u0010\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0016"
    }
    d2 = {
        "Landroidx/graphics/CanvasBufferedRenderer;",
        "Ljava/lang/AutoCloseable;",
        "",
        "close",
        "()V",
        "Landroidx/graphics/CanvasBufferedRenderer$RenderRequest;",
        "obtainRenderRequest",
        "()Landroidx/graphics/CanvasBufferedRenderer$RenderRequest;",
        "Landroid/graphics/RenderNode;",
        "renderNode",
        "setContentRoot",
        "(Landroid/graphics/RenderNode;)V",
        "Landroid/hardware/HardwareBuffer;",
        "hardwareBuffer",
        "Landroidx/hardware/SyncFenceCompat;",
        "fence",
        "releaseBuffer",
        "(Landroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceCompat;)V",
        "Builder",
        "androidx/graphics/a",
        "RenderRequest",
        "RenderResult",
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


# static fields
.field public static final c:Landroid/graphics/ColorSpace;


# instance fields
.field public final a:Landroidx/graphics/a;

.field public final b:Landroidx/graphics/CanvasBufferedRenderer$RenderRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sput-object v0, Landroidx/graphics/CanvasBufferedRenderer;->c:Landroid/graphics/ColorSpace;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x22

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    new-instance p4, Landroidx/graphics/c;

    .line 13
    .line 14
    invoke-direct {p4, p1, p2, p3}, Landroidx/graphics/c;-><init>(III)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Landroidx/graphics/b;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/graphics/b;-><init>(IIII)V

    .line 21
    .line 22
    .line 23
    move-object p4, v0

    .line 24
    :goto_0
    iput-object p4, p0, Landroidx/graphics/CanvasBufferedRenderer;->a:Landroidx/graphics/a;

    .line 25
    .line 26
    new-instance p1, Landroidx/graphics/CanvasBufferedRenderer$RenderRequest;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Landroidx/graphics/CanvasBufferedRenderer$RenderRequest;-><init>(Landroidx/graphics/CanvasBufferedRenderer;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Landroidx/graphics/CanvasBufferedRenderer;->b:Landroidx/graphics/CanvasBufferedRenderer$RenderRequest;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/graphics/CanvasBufferedRenderer;->a:Landroidx/graphics/a;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final obtainRenderRequest()Landroidx/graphics/CanvasBufferedRenderer$RenderRequest;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/graphics/CanvasBufferedRenderer;->b:Landroidx/graphics/CanvasBufferedRenderer$RenderRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/graphics/CanvasBufferedRenderer;->c:Landroid/graphics/ColorSpace;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/graphics/CanvasBufferedRenderer$RenderRequest;->a:Landroid/graphics/ColorSpace;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Landroidx/graphics/CanvasBufferedRenderer$RenderRequest;->b:Z

    .line 12
    .line 13
    return-object p0
.end method

.method public final releaseBuffer(Landroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceCompat;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/graphics/CanvasBufferedRenderer;->a:Landroidx/graphics/a;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Landroidx/graphics/a;->releaseBuffer(Landroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceCompat;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setContentRoot(Landroid/graphics/RenderNode;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/graphics/CanvasBufferedRenderer;->a:Landroidx/graphics/a;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Landroidx/graphics/a;->setContentRoot(Landroid/graphics/RenderNode;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
