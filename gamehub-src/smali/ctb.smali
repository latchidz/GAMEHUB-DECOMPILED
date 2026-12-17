.class public final Lctb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/SurfaceHolder;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Surface;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lctb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lctb;->b:Landroid/view/Surface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/view/SurfaceHolder$Callback;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/view/SurfaceHolder$Callback;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/view/SurfaceHolder$Callback;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/view/SurfaceHolder$Callback;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k()V
    .locals 0

    .line 1
    return-void
.end method

.method private final l()V
    .locals 0

    .line 1
    return-void
.end method

.method private final m(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final n(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final o(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final p(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final addCallback(Landroid/view/SurfaceHolder$Callback;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lctb;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-byte v0, p0, Lctb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lctb;->b:Landroid/view/Surface;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lctb;->b:Landroid/view/Surface;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getSurfaceFrame()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-byte p0, p0, Lctb;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isCreating()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lctb;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final lockCanvas()Landroid/graphics/Canvas;
    .locals 0

    .line 1
    iget-byte p0, p0, Lctb;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;
    .locals 0

    .line 11
    iget-byte p0, p0, Lctb;->a:B

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final removeCallback(Landroid/view/SurfaceHolder$Callback;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lctb;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final setFixedSize(II)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lctb;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final setFormat(I)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lctb;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final setKeepScreenOn(Z)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lctb;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final setSizeFromLayout()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lctb;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lctb;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lctb;->a:B

    .line 2
    .line 3
    return-void
.end method
