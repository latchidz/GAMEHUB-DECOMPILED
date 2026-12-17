.class public final synthetic Lnr4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroidx/core/util/Consumer;

.field public final synthetic b:Lor4;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/util/Consumer;Lor4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnr4;->a:Landroidx/core/util/Consumer;

    .line 5
    .line 6
    iput-object p2, p0, Lnr4;->b:Lor4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Landroid/graphics/HardwareBufferRenderer$RenderResult;

    .line 2
    .line 3
    new-instance v0, Landroidx/graphics/CanvasBufferedRenderer$RenderResult;

    .line 4
    .line 5
    iget-object v1, p0, Lnr4;->b:Lor4;

    .line 6
    .line 7
    iget-object v1, v1, Lor4;->a:Landroid/hardware/HardwareBuffer;

    .line 8
    .line 9
    new-instance v2, Landroidx/hardware/SyncFenceCompat;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/HardwareBufferRenderer$RenderResult;->getFence()Landroid/hardware/SyncFence;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3}, Landroidx/hardware/SyncFenceCompat;-><init>(Landroid/hardware/SyncFence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/HardwareBufferRenderer$RenderResult;->getStatus()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-direct {v0, v1, v2, p1}, Landroidx/graphics/CanvasBufferedRenderer$RenderResult;-><init>(Landroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceCompat;I)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lnr4;->a:Landroidx/core/util/Consumer;

    .line 29
    .line 30
    invoke-interface {p0, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
