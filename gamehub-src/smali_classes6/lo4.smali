.class public final Llo4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Ln2g;


# direct methods
.method public constructor <init>(Ln2g;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llo4;->c:Ln2g;

    .line 5
    .line 6
    iput p2, p0, Llo4;->a:F

    .line 7
    .line 8
    iput p3, p0, Llo4;->b:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Llo4;->c:Ln2g;

    .line 2
    .line 3
    iget-object v0, v0, Ln2g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lno4;

    .line 6
    .line 7
    iget-object v0, v0, Lno4;->a:Lh3h;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lh3h;->w:Ligx;

    .line 12
    .line 13
    iget v2, v1, Ligx;->b:I

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    iget v1, v1, Ligx;->a:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    div-float/2addr v2, v1

    .line 20
    iput v2, v0, Lh3h;->p:F

    .line 21
    .line 22
    iget-object v1, v0, Lh3h;->i:[F

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v0, Lh3h;->i:[F

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/high16 v8, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lh3h;->l:Landroid/opengl/GLSurfaceView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-float v3, v3

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    div-float/2addr v3, v0

    .line 52
    iget v0, p0, Llo4;->a:F

    .line 53
    .line 54
    iget p0, p0, Llo4;->b:F

    .line 55
    .line 56
    div-float/2addr v0, p0

    .line 57
    cmpl-float p0, v3, v0

    .line 58
    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 60
    .line 61
    if-ltz p0, :cond_0

    .line 62
    .line 63
    invoke-static {v1, v2, v4, v4, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    div-float/2addr v0, v3

    .line 68
    mul-float/2addr v0, v4

    .line 69
    invoke-static {v1, v2, v0, v0, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method
