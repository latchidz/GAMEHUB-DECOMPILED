.class public final Landroidx/compose/material3/SliderState;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/foundation/gestures/DraggableState;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u00020\u0001R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R$\u0010\u000e\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00038F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/compose/material3/SliderState;",
        "Landroidx/compose/foundation/gestures/DraggableState;",
        "Lkotlin/ranges/ClosedFloatingPointRange;",
        "",
        "c",
        "Lkotlin/ranges/ClosedFloatingPointRange;",
        "getValueRange",
        "()Lkotlin/ranges/ClosedFloatingPointRange;",
        "valueRange",
        "newVal",
        "getValue",
        "()F",
        "d",
        "(F)V",
        "value",
        "material3"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:I

.field public b:Lkotlin/jvm/functions/Function0;

.field public final c:Lkotlin/ranges/ClosedFloatingPointRange;

.field public final d:Landroidx/compose/runtime/MutableFloatState;

.field public e:Lkotlin/jvm/functions/Function1;

.field public final f:Z

.field public final g:[F

.field public final h:Landroidx/compose/runtime/MutableIntState;

.field public final i:Landroidx/compose/runtime/MutableIntState;

.field public j:Z

.field public final k:Landroidx/compose/runtime/MutableState;

.field public final l:Landroidx/compose/runtime/MutableIntState;

.field public final m:Landroidx/compose/runtime/MutableIntState;

.field public final n:Landroidx/compose/foundation/gestures/Orientation;

.field public final o:Landroidx/compose/runtime/MutableState;

.field public final p:Llgy;

.field public final q:Landroidx/compose/runtime/MutableFloatState;

.field public final r:Landroidx/compose/runtime/MutableFloatState;

.field public final s:Lww9;

.field public final t:Ltgp;


# direct methods
.method public constructor <init>(FILkotlin/jvm/functions/Function0;Lkotlin/ranges/ClosedFloatingPointRange;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Landroidx/compose/material3/SliderState;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/compose/material3/SliderState;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/material3/SliderState;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 9
    .line 10
    invoke-static {p1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iput-object p3, p0, Landroidx/compose/material3/SliderState;->d:Landroidx/compose/runtime/MutableFloatState;

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    iput-boolean p3, p0, Landroidx/compose/material3/SliderState;->f:Z

    .line 18
    .line 19
    sget p4, Landroidx/compose/material3/SliderKt;->a:F

    .line 20
    .line 21
    const/4 p4, 0x0

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    new-array p2, p4, [F

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v0, p2, 0x2

    .line 28
    .line 29
    new-array v1, v0, [F

    .line 30
    .line 31
    move v2, p4

    .line 32
    :goto_0
    if-ge v2, v0, :cond_1

    .line 33
    .line 34
    int-to-float v3, v2

    .line 35
    add-int/lit8 v4, p2, 0x1

    .line 36
    .line 37
    int-to-float v4, v4

    .line 38
    div-float/2addr v3, v4

    .line 39
    aput v3, v1, v2

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object p2, v1

    .line 45
    :goto_1
    iput-object p2, p0, Landroidx/compose/material3/SliderState;->g:[F

    .line 46
    .line 47
    invoke-static {p4}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Landroidx/compose/material3/SliderState;->h:Landroidx/compose/runtime/MutableIntState;

    .line 52
    .line 53
    invoke-static {p4}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Landroidx/compose/material3/SliderState;->i:Landroidx/compose/runtime/MutableIntState;

    .line 58
    .line 59
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-static {p2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Landroidx/compose/material3/SliderState;->k:Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    invoke-static {p4}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Landroidx/compose/material3/SliderState;->l:Landroidx/compose/runtime/MutableIntState;

    .line 74
    .line 75
    invoke-static {p4}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    iput-object p4, p0, Landroidx/compose/material3/SliderState;->m:Landroidx/compose/runtime/MutableIntState;

    .line 80
    .line 81
    sget-object p4, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 82
    .line 83
    iput-object p4, p0, Landroidx/compose/material3/SliderState;->n:Landroidx/compose/foundation/gestures/Orientation;

    .line 84
    .line 85
    invoke-static {p2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iput-object p2, p0, Landroidx/compose/material3/SliderState;->o:Landroidx/compose/runtime/MutableState;

    .line 90
    .line 91
    new-instance p2, Llgy;

    .line 92
    .line 93
    const/16 p4, 0x17

    .line 94
    .line 95
    invoke-direct {p2, p0, p4}, Llgy;-><init>(Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Landroidx/compose/material3/SliderState;->p:Llgy;

    .line 99
    .line 100
    iget-object p2, p0, Landroidx/compose/material3/SliderState;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 101
    .line 102
    invoke-interface {p2}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    check-cast p4, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    invoke-interface {p2}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    sub-float/2addr p2, p4

    .line 123
    const/4 v0, 0x0

    .line 124
    cmpg-float v1, p2, v0

    .line 125
    .line 126
    if-nez v1, :cond_2

    .line 127
    .line 128
    move p1, v0

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    sub-float/2addr p1, p4

    .line 131
    div-float/2addr p1, p2

    .line 132
    :goto_2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-static {p1, v0, p2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-static {v0, v0, p1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-static {p1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Landroidx/compose/material3/SliderState;->q:Landroidx/compose/runtime/MutableFloatState;

    .line 147
    .line 148
    invoke-static {v0}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Landroidx/compose/material3/SliderState;->r:Landroidx/compose/runtime/MutableFloatState;

    .line 153
    .line 154
    new-instance p1, Lww9;

    .line 155
    .line 156
    invoke-direct {p1, p0, p3}, Lww9;-><init>(Landroidx/compose/foundation/gestures/DraggableState;B)V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Landroidx/compose/material3/SliderState;->s:Lww9;

    .line 160
    .line 161
    new-instance p1, Ltgp;

    .line 162
    .line 163
    invoke-direct {p1}, Ltgp;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object p1, p0, Landroidx/compose/material3/SliderState;->t:Ltgp;

    .line 167
    .line 168
    return-void
.end method


# virtual methods
.method public final a(Lo77;Ljf;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/foundation/MutatePriority;->a:Landroidx/compose/foundation/MutatePriority;

    .line 2
    .line 3
    new-instance v0, Lu5z;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1}, Lu5z;-><init>(Landroidx/compose/material3/SliderState;Lo77;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method public final b(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/SliderState;->n:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x40000000    # 2.0f

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/material3/SliderState;->i:Landroidx/compose/runtime/MutableIntState;

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iget-object v1, p0, Landroidx/compose/material3/SliderState;->m:Landroidx/compose/runtime/MutableIntState;

    .line 18
    .line 19
    invoke-interface {v1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    int-to-float v4, v4

    .line 24
    div-float/2addr v4, v3

    .line 25
    sub-float/2addr v0, v4

    .line 26
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {v1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    div-float/2addr v1, v3

    .line 36
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Landroidx/compose/material3/SliderState;->h:Landroidx/compose/runtime/MutableIntState;

    .line 42
    .line 43
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    iget-object v1, p0, Landroidx/compose/material3/SliderState;->l:Landroidx/compose/runtime/MutableIntState;

    .line 49
    .line 50
    invoke-interface {v1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    div-float/2addr v4, v3

    .line 56
    sub-float/2addr v0, v4

    .line 57
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-interface {v1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    div-float/2addr v1, v3

    .line 67
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_0
    iget-object v3, p0, Landroidx/compose/material3/SliderState;->q:Landroidx/compose/runtime/MutableFloatState;

    .line 72
    .line 73
    invoke-interface {v3}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    add-float/2addr v4, p1

    .line 78
    iget-object p1, p0, Landroidx/compose/material3/SliderState;->r:Landroidx/compose/runtime/MutableFloatState;

    .line 79
    .line 80
    invoke-interface {p1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    add-float/2addr v5, v4

    .line 85
    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v2}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object v3, p0, Landroidx/compose/material3/SliderState;->g:[F

    .line 96
    .line 97
    invoke-static {p1, v1, v0, v3}, Landroidx/compose/material3/SliderKt;->d(FFF[F)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget-object v3, p0, Landroidx/compose/material3/SliderState;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 102
    .line 103
    invoke-interface {v3}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-interface {v3}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    sub-float/2addr v0, v1

    .line 124
    cmpg-float v5, v0, v2

    .line 125
    .line 126
    if-nez v5, :cond_1

    .line 127
    .line 128
    move p1, v2

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    sub-float/2addr p1, v1

    .line 131
    div-float/2addr p1, v0

    .line 132
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-static {p1, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-static {v4, v3, p1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getValue()F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    cmpg-float v0, p1, v0

    .line 147
    .line 148
    if-nez v0, :cond_2

    .line 149
    .line 150
    return-void

    .line 151
    :cond_2
    iget-object v0, p0, Landroidx/compose/material3/SliderState;->e:Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_3
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState;->d(F)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final c()F
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/SliderState;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getValue()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p0, v3, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    sget v0, Landroidx/compose/material3/SliderKt;->a:F

    .line 52
    .line 53
    sub-float/2addr v2, v1

    .line 54
    const/4 v0, 0x0

    .line 55
    cmpg-float v3, v2, v0

    .line 56
    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    move p0, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sub-float/2addr p0, v1

    .line 62
    div-float/2addr p0, v2

    .line 63
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0
.end method

.method public final d(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/material3/SliderState;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/material3/SliderState;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {p1, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v2, p0, Landroidx/compose/material3/SliderState;->g:[F

    .line 52
    .line 53
    invoke-static {p1, v1, v0, v2}, Landroidx/compose/material3/SliderKt;->d(FFF[F)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    :cond_0
    iget-object p0, p0, Landroidx/compose/material3/SliderState;->d:Landroidx/compose/runtime/MutableFloatState;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final getValue()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/SliderState;->d:Landroidx/compose/runtime/MutableFloatState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getValueRange()Lkotlin/ranges/ClosedFloatingPointRange;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/SliderState;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 2
    .line 3
    return-object p0
.end method
