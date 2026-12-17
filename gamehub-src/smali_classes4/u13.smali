.class public final Lu13;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:F

.field public final b:Landroidx/compose/runtime/MutableState;

.field public final c:Landroidx/compose/runtime/MutableState;

.field public final d:Landroidx/compose/runtime/MutableState;

.field public final e:Landroidx/compose/runtime/MutableIntState;

.field public final f:Landroidx/compose/runtime/MutableIntState;

.field public final g:Landroidx/compose/runtime/MutableIntState;

.field public final h:Landroidx/compose/runtime/MutableIntState;

.field public final i:Landroidx/compose/runtime/MutableIntState;

.field public final j:Landroidx/compose/runtime/MutableIntState;

.field public final k:Landroidx/compose/runtime/MutableIntState;

.field public final l:Landroidx/compose/runtime/MutableIntState;

.field public final m:Landroidx/compose/runtime/MutableIntState;

.field public final n:Landroidx/compose/runtime/MutableIntState;

.field public final o:Landroidx/compose/runtime/MutableIntState;

.field public final p:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget v0, Ld23;->a:F

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput v0, p0, Lu13;->a:F

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {v0, v0}, Landroidx/compose/ui/unit/DensityKt;->Density(FF)Landroidx/compose/ui/unit/Density;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lu13;->b:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    sget-object v0, Lt13;->g:Lt13;

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lu13;->c:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lu13;->d:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lu13;->e:Landroidx/compose/runtime/MutableIntState;

    .line 44
    .line 45
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lu13;->f:Landroidx/compose/runtime/MutableIntState;

    .line 50
    .line 51
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lu13;->g:Landroidx/compose/runtime/MutableIntState;

    .line 56
    .line 57
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lu13;->h:Landroidx/compose/runtime/MutableIntState;

    .line 62
    .line 63
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lu13;->i:Landroidx/compose/runtime/MutableIntState;

    .line 68
    .line 69
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lu13;->j:Landroidx/compose/runtime/MutableIntState;

    .line 74
    .line 75
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lu13;->k:Landroidx/compose/runtime/MutableIntState;

    .line 80
    .line 81
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lu13;->l:Landroidx/compose/runtime/MutableIntState;

    .line 86
    .line 87
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lu13;->m:Landroidx/compose/runtime/MutableIntState;

    .line 92
    .line 93
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lu13;->n:Landroidx/compose/runtime/MutableIntState;

    .line 98
    .line 99
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Lu13;->o:Landroidx/compose/runtime/MutableIntState;

    .line 104
    .line 105
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lu13;->p:Landroidx/compose/runtime/MutableIntState;

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget-object v0, p0, Lu13;->k:Landroidx/compose/runtime/MutableIntState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object v0, p0, Lu13;->h:Landroidx/compose/runtime/MutableIntState;

    .line 15
    .line 16
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    iget-object v0, p0, Lu13;->n:Landroidx/compose/runtime/MutableIntState;

    .line 28
    .line 29
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object p0, p0, Lu13;->l:Landroidx/compose/runtime/MutableIntState;

    .line 34
    .line 35
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x1

    .line 40
    if-gt v2, v1, :cond_2

    .line 41
    .line 42
    if-gt v1, v0, :cond_2

    .line 43
    .line 44
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lu13;->l:Landroidx/compose/runtime/MutableIntState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    if-le v1, v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p0, p0, Lu13;->p:Landroidx/compose/runtime/MutableIntState;

    .line 15
    .line 16
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sub-int/2addr p0, v2

    .line 21
    if-ge v0, p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final c()Lt13;
    .locals 0

    .line 1
    iget-object p0, p0, Lu13;->c:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt13;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu13;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lu13;->p:Landroidx/compose/runtime/MutableIntState;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lu13;->l:Landroidx/compose/runtime/MutableIntState;

    .line 15
    .line 16
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    invoke-interface {v1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sub-int/2addr p0, v0

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final e()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu13;->f()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p0, p0, Lu13;->a:F

    .line 6
    .line 7
    add-float/2addr v0, p0

    .line 8
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final f()F
    .locals 1

    .line 1
    iget-object v0, p0, Lu13;->b:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 8
    .line 9
    iget-object p0, p0, Lu13;->p:Landroidx/compose/runtime/MutableIntState;

    .line 10
    .line 11
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-interface {v0, p0}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
