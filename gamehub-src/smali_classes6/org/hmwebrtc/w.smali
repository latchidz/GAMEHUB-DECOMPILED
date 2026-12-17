.class public final Lorg/hmwebrtc/w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/hmwebrtc/b0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Landroid/graphics/Matrix;

.field public final h:Landroid/os/Handler;

.field public final i:Lorg/hmwebrtc/i0;

.field public final j:Llcv;

.field public final k:Lsr20;


# direct methods
.method public constructor <init>(IIIIIILandroid/graphics/Matrix;Landroid/os/Handler;Lorg/hmwebrtc/i0;Lsr20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/hmwebrtc/w;->a:I

    .line 5
    .line 6
    iput p2, p0, Lorg/hmwebrtc/w;->b:I

    .line 7
    .line 8
    iput p3, p0, Lorg/hmwebrtc/w;->c:I

    .line 9
    .line 10
    iput p4, p0, Lorg/hmwebrtc/w;->d:I

    .line 11
    .line 12
    iput p5, p0, Lorg/hmwebrtc/w;->e:I

    .line 13
    .line 14
    iput p6, p0, Lorg/hmwebrtc/w;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lorg/hmwebrtc/w;->g:Landroid/graphics/Matrix;

    .line 17
    .line 18
    iput-object p8, p0, Lorg/hmwebrtc/w;->h:Landroid/os/Handler;

    .line 19
    .line 20
    iput-object p9, p0, Lorg/hmwebrtc/w;->i:Lorg/hmwebrtc/i0;

    .line 21
    .line 22
    new-instance p1, Llcv;

    .line 23
    .line 24
    new-instance p2, Lvss;

    .line 25
    .line 26
    invoke-direct {p2, p0, p10}, Lvss;-><init>(Lorg/hmwebrtc/w;Lsr20;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, p2}, Llcv;-><init>(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lorg/hmwebrtc/w;->j:Llcv;

    .line 33
    .line 34
    iput-object p10, p0, Lorg/hmwebrtc/w;->k:Lsr20;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;IIII)Lorg/hmwebrtc/w;
    .locals 11

    .line 1
    new-instance v7, Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/hmwebrtc/w;->g:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-direct {v7, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/hmwebrtc/w;->retain()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lorg/hmwebrtc/w;

    .line 15
    .line 16
    new-instance v10, Lcs4;

    .line 17
    .line 18
    const/16 p1, 0x1d

    .line 19
    .line 20
    invoke-direct {v10, p0, p1}, Lcs4;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    iget v5, p0, Lorg/hmwebrtc/w;->e:I

    .line 24
    .line 25
    iget v6, p0, Lorg/hmwebrtc/w;->f:I

    .line 26
    .line 27
    iget-object v8, p0, Lorg/hmwebrtc/w;->h:Landroid/os/Handler;

    .line 28
    .line 29
    iget-object v9, p0, Lorg/hmwebrtc/w;->i:Lorg/hmwebrtc/i0;

    .line 30
    .line 31
    move v1, p2

    .line 32
    move v2, p3

    .line 33
    move v3, p4

    .line 34
    move/from16 v4, p5

    .line 35
    .line 36
    invoke-direct/range {v0 .. v10}, Lorg/hmwebrtc/w;-><init>(IIIIIILandroid/graphics/Matrix;Landroid/os/Handler;Lorg/hmwebrtc/i0;Lsr20;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final cropAndScale(IIIIII)Lorg/hmwebrtc/VideoFrame$Buffer;
    .locals 4

    .line 1
    move v0, p1

    .line 2
    new-instance p1, Landroid/graphics/Matrix;

    .line 3
    .line 4
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 5
    .line 6
    .line 7
    add-int/2addr p2, p4

    .line 8
    iget v1, p0, Lorg/hmwebrtc/w;->d:I

    .line 9
    .line 10
    sub-int p2, v1, p2

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    iget v2, p0, Lorg/hmwebrtc/w;->c:I

    .line 14
    .line 15
    int-to-float v3, v2

    .line 16
    div-float/2addr v0, v3

    .line 17
    int-to-float p2, p2

    .line 18
    int-to-float v3, v1

    .line 19
    div-float/2addr p2, v3

    .line 20
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 21
    .line 22
    .line 23
    int-to-float p2, p3

    .line 24
    int-to-float v0, v2

    .line 25
    div-float/2addr p2, v0

    .line 26
    int-to-float v0, p4

    .line 27
    int-to-float v3, v1

    .line 28
    div-float/2addr v0, v3

    .line 29
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 30
    .line 31
    .line 32
    iget p2, p0, Lorg/hmwebrtc/w;->a:I

    .line 33
    .line 34
    mul-int/2addr p2, p3

    .line 35
    int-to-float p2, p2

    .line 36
    int-to-float p3, v2

    .line 37
    div-float/2addr p2, p3

    .line 38
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget p3, p0, Lorg/hmwebrtc/w;->b:I

    .line 43
    .line 44
    mul-int/2addr p3, p4

    .line 45
    int-to-float p3, p3

    .line 46
    int-to-float p4, v1

    .line 47
    div-float/2addr p3, p4

    .line 48
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    move p4, p5

    .line 53
    move p5, p6

    .line 54
    invoke-virtual/range {p0 .. p5}, Lorg/hmwebrtc/w;->a(Landroid/graphics/Matrix;IIII)Lorg/hmwebrtc/w;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/hmwebrtc/w;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/hmwebrtc/w;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/w;->k:Lsr20;

    .line 2
    .line 3
    invoke-interface {v0}, Lsr20;->c()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/hmwebrtc/w;->j:Llcv;

    .line 7
    .line 8
    invoke-virtual {p0}, Llcv;->release()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final retain()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/w;->k:Lsr20;

    .line 2
    .line 3
    invoke-interface {v0}, Lsr20;->d()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/hmwebrtc/w;->j:Llcv;

    .line 7
    .line 8
    invoke-virtual {p0}, Llcv;->retain()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final toI420()Lorg/hmwebrtc/VideoFrame$I420Buffer;
    .locals 3

    .line 1
    iget v0, p0, Lorg/hmwebrtc/w;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lorg/hmwebrtc/w;->h:Landroid/os/Handler;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lorg/hmwebrtc/w;->i:Lorg/hmwebrtc/i0;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Lmp1;

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lmp1;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Loy70;->D(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lorg/hmwebrtc/VideoFrame$I420Buffer;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method
