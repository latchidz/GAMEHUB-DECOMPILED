.class public final Lbxk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Z

.field public final b:Landroidx/compose/runtime/MutableFloatState;

.field public final c:Landroidx/compose/runtime/MutableFloatState;

.field public final d:Landroidx/compose/runtime/MutableFloatState;

.field public final e:Landroidx/compose/runtime/MutableIntState;

.field public final f:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbxk;->a:Z

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lbxk;->b:Landroidx/compose/runtime/MutableFloatState;

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lbxk;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 18
    .line 19
    invoke-static {p1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lbxk;->d:Landroidx/compose/runtime/MutableFloatState;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lbxk;->e:Landroidx/compose/runtime/MutableIntState;

    .line 31
    .line 32
    invoke-static {p1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lbxk;->f:Landroidx/compose/runtime/MutableFloatState;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbxk;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    if-lez v0, :cond_5

    .line 9
    .line 10
    iget-object v0, p0, Lbxk;->e:Landroidx/compose/runtime/MutableIntState;

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-boolean v2, p0, Lbxk;->a:Z

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Lbxk;->b()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    mul-float/2addr p0, v0

    .line 33
    rem-float/2addr p1, p0

    .line 34
    cmpg-float v0, p1, v1

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return p1

    .line 39
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    cmpg-float v0, v0, v1

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    return p1

    .line 52
    :cond_2
    add-float/2addr p1, p0

    .line 53
    return p1

    .line 54
    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    move v3, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    iget-object v2, p0, Lbxk;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 63
    .line 64
    invoke-interface {v2}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    int-to-float v3, v3

    .line 73
    mul-float/2addr v2, v3

    .line 74
    iget-object v3, p0, Lbxk;->d:Landroidx/compose/runtime/MutableFloatState;

    .line 75
    .line 76
    invoke-interface {v3}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    add-int/lit8 v0, v0, -0x1

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    int-to-float v0, v0

    .line 92
    mul-float/2addr v3, v0

    .line 93
    add-float/2addr v3, v2

    .line 94
    :goto_0
    iget-object p0, p0, Lbxk;->f:Landroidx/compose/runtime/MutableFloatState;

    .line 95
    .line 96
    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    sub-float/2addr v3, p0

    .line 101
    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {p1, v1, p0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    return p0

    .line 110
    :cond_5
    :goto_1
    return v1
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lbxk;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lbxk;->d:Landroidx/compose/runtime/MutableFloatState;

    .line 8
    .line 9
    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-float/2addr p0, v0

    .line 14
    return p0
.end method

.method public final c(I)F
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Lbxk;->b()F

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-float/2addr v0, p1

    .line 7
    iget-object p0, p0, Lbxk;->b:Landroidx/compose/runtime/MutableFloatState;

    .line 8
    .line 9
    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    sub-float/2addr v0, p0

    .line 14
    return v0
.end method

.method public final d(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lbxk;->e:Landroidx/compose/runtime/MutableIntState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget-boolean p0, p0, Lbxk;->a:Z

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    rem-int/2addr p1, p0

    .line 20
    xor-int v0, p1, p0

    .line 21
    .line 22
    neg-int v1, p1

    .line 23
    or-int/2addr v1, p1

    .line 24
    and-int/2addr v0, v1

    .line 25
    shr-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    and-int/2addr p0, v0

    .line 28
    add-int/2addr p1, p0

    .line 29
    return p1

    .line 30
    :cond_1
    if-ltz p1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-ge p1, p0, :cond_2

    .line 37
    .line 38
    return p1

    .line 39
    :cond_2
    return v2
.end method

.method public final e(FFFI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbxk;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbxk;->d:Landroidx/compose/runtime/MutableFloatState;

    .line 7
    .line 8
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lbxk;->e:Landroidx/compose/runtime/MutableIntState;

    .line 12
    .line 13
    invoke-interface {p1, p4}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lbxk;->f:Landroidx/compose/runtime/MutableFloatState;

    .line 17
    .line 18
    invoke-interface {p1, p3}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lbxk;->b:Landroidx/compose/runtime/MutableFloatState;

    .line 22
    .line 23
    invoke-interface {p1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p0, p2}, Lbxk;->a(F)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-interface {p1, p0}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final f()Lkotlin/ranges/IntRange;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbxk;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lbxk;->e:Landroidx/compose/runtime/MutableIntState;

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lbxk;->b:Landroidx/compose/runtime/MutableFloatState;

    .line 20
    .line 21
    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Lbxk;->b()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    div-float/2addr v0, v1

    .line 30
    float-to-int v0, v0

    .line 31
    iget-object v1, p0, Lbxk;->f:Landroidx/compose/runtime/MutableFloatState;

    .line 32
    .line 33
    invoke-interface {v1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0}, Lbxk;->b()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    div-float/2addr v1, p0

    .line 42
    float-to-int p0, v1

    .line 43
    add-int/lit8 p0, p0, 0x2

    .line 44
    .line 45
    add-int/2addr p0, v0

    .line 46
    invoke-static {v0, p0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/ranges/IntRange;->Companion:Lkotlin/ranges/IntRange$Companion;

    .line 52
    .line 53
    invoke-virtual {p0}, Lkotlin/ranges/IntRange$Companion;->getEMPTY()Lkotlin/ranges/IntRange;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
