.class public final Lr50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lxrc;


# instance fields
.field public final a:Landroid/graphics/PathMeasure;

.field public final b:[F

.field public final c:[F


# direct methods
.method public constructor <init>(Landroid/graphics/PathMeasure;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr50;->a:Landroid/graphics/PathMeasure;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    new-array v0, p1, [F

    .line 8
    .line 9
    iput-object v0, p0, Lr50;->b:[F

    .line 10
    .line 11
    new-array p1, p1, [F

    .line 12
    .line 13
    iput-object p1, p0, Lr50;->c:[F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(FFLandroidx/compose/ui/graphics/Path;)Z
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Landroidx/compose/ui/graphics/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p3, Landroidx/compose/ui/graphics/e;

    .line 9
    .line 10
    iget-object p3, p3, Landroidx/compose/ui/graphics/e;->a:Landroid/graphics/Path;

    .line 11
    .line 12
    iget-object p0, p0, Lr50;->a:Landroid/graphics/PathMeasure;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    .line 21
    .line 22
    invoke-static {p0}, Lw9z;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final b(F)J
    .locals 4

    .line 1
    iget-object v0, p0, Lr50;->a:Landroid/graphics/PathMeasure;

    .line 2
    .line 3
    iget-object v1, p0, Lr50;->b:[F

    .line 4
    .line 5
    iget-object p0, p0, Lr50;->c:[F

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, p0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    aget p1, p0, p1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aget p0, p0, v0

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-long v0, p1

    .line 24
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    int-to-long p0, p0

    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    shl-long/2addr v0, v2

    .line 32
    const-wide v2, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr p0, v2

    .line 38
    or-long/2addr p0, v0

    .line 39
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0

    .line 44
    :cond_0
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    return-wide p0
.end method

.method public final c(Landroidx/compose/ui/graphics/Path;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Landroidx/compose/ui/graphics/e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Landroidx/compose/ui/graphics/e;

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/compose/ui/graphics/e;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    .line 13
    .line 14
    invoke-static {p0}, Lw9z;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    :goto_0
    iget-object p0, p0, Lr50;->a:Landroid/graphics/PathMeasure;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, p1, v0}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d(F)J
    .locals 4

    .line 1
    iget-object v0, p0, Lr50;->c:[F

    .line 2
    .line 3
    iget-object v1, p0, Lr50;->a:Landroid/graphics/PathMeasure;

    .line 4
    .line 5
    iget-object p0, p0, Lr50;->b:[F

    .line 6
    .line 7
    invoke-virtual {v1, p1, p0, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    aget p1, p0, p1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aget p0, p0, v0

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-long v0, p1

    .line 24
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    int-to-long p0, p0

    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    shl-long/2addr v0, v2

    .line 32
    const-wide v2, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr p0, v2

    .line 38
    or-long/2addr p0, v0

    .line 39
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0

    .line 44
    :cond_0
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    return-wide p0
.end method

.method public final getLength()F
    .locals 0

    .line 1
    iget-object p0, p0, Lr50;->a:Landroid/graphics/PathMeasure;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/PathMeasure;->getLength()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
