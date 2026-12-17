.class public final Lno4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Lh3h;

.field public final b:Lm370;

.field public c:Z

.field public d:Lvm4;

.field public final e:Landroid/opengl/GLSurfaceView;

.field public f:Lnao;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Landroid/hardware/camera2/CameraManager;

.field public o:Ljava/lang/ref/SoftReference;

.field public final p:Lq4h;


# direct methods
.method public constructor <init>(Lm370;Landroid/opengl/GLSurfaceView;IIIIIIILandroid/hardware/camera2/CameraManager;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq4h;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, p0, v1}, Lq4h;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lno4;->p:Lq4h;

    .line 11
    .line 12
    iput-object p1, p0, Lno4;->b:Lm370;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p2, p1}, Landroid/opengl/GLSurfaceView;->setDebugFlags(I)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lno4;->e:Landroid/opengl/GLSurfaceView;

    .line 19
    .line 20
    iput p3, p0, Lno4;->g:I

    .line 21
    .line 22
    iput p4, p0, Lno4;->h:I

    .line 23
    .line 24
    iput p5, p0, Lno4;->k:I

    .line 25
    .line 26
    iput p6, p0, Lno4;->l:I

    .line 27
    .line 28
    iput p8, p0, Lno4;->j:I

    .line 29
    .line 30
    iput p7, p0, Lno4;->i:I

    .line 31
    .line 32
    iput p9, p0, Lno4;->m:I

    .line 33
    .line 34
    iput-object p10, p0, Lno4;->n:Landroid/hardware/camera2/CameraManager;

    .line 35
    .line 36
    iget-object p1, p0, Lno4;->a:Lh3h;

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    new-instance p1, Lh3h;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lh3h;-><init>(Landroid/opengl/GLSurfaceView;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lno4;->a:Lh3h;

    .line 46
    .line 47
    :cond_0
    new-instance p2, Litf;

    .line 48
    .line 49
    const/4 p3, 0x5

    .line 50
    invoke-direct {p2, p0, p3}, Litf;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p1, Lh3h;->z:Litf;

    .line 54
    .line 55
    return-void
.end method
