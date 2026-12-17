.class public final synthetic Lc03;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/input/pointer/PointerInputScope;

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/ranges/IntRange;

.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/input/pointer/PointerInputScope;FLkotlin/ranges/IntRange;ILandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc03;->a:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 5
    .line 6
    iput p2, p0, Lc03;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lc03;->c:Lkotlin/ranges/IntRange;

    .line 9
    .line 10
    iput p4, p0, Lc03;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lc03;->e:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iput-object p6, p0, Lc03;->f:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-object p7, p0, Lc03;->g:Landroidx/compose/runtime/MutableIntState;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 2
    .line 3
    iget-object v0, p0, Lc03;->a:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 4
    .line 5
    iget v1, p0, Lc03;->b:F

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/PointerInputScope;->getSize-YbymL2g()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    shr-long/2addr v2, v0

    .line 18
    long-to-int v2, v2

    .line 19
    int-to-float v2, v2

    .line 20
    sub-float/2addr v2, v1

    .line 21
    iget-object v3, p0, Lc03;->e:Landroidx/compose/runtime/State;

    .line 22
    .line 23
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v4, p0, Lc03;->c:Lkotlin/ranges/IntRange;

    .line 34
    .line 35
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    sub-int/2addr v3, v5

    .line 40
    int-to-float v3, v3

    .line 41
    iget v5, p0, Lc03;->d:I

    .line 42
    .line 43
    int-to-float v5, v5

    .line 44
    div-float/2addr v3, v5

    .line 45
    mul-float/2addr v3, v2

    .line 46
    const/high16 v6, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v1, v6

    .line 49
    add-float/2addr v3, v1

    .line 50
    iget-object v6, p0, Lc03;->f:Landroidx/compose/runtime/State;

    .line 51
    .line 52
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    sub-int/2addr v6, v4

    .line 67
    int-to-float v4, v6

    .line 68
    div-float/2addr v4, v5

    .line 69
    mul-float/2addr v4, v2

    .line 70
    add-float/2addr v4, v1

    .line 71
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    shr-long/2addr v1, v0

    .line 76
    long-to-int v1, v1

    .line 77
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    sub-float/2addr v1, v3

    .line 82
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    shr-long/2addr v2, v0

    .line 91
    long-to-int p1, v2

    .line 92
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    sub-float/2addr p1, v4

    .line 97
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    cmpg-float p1, v1, p1

    .line 102
    .line 103
    if-gtz p1, :cond_0

    .line 104
    .line 105
    const/4 p1, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const/4 p1, 0x2

    .line 108
    :goto_0
    iget-object p0, p0, Lc03;->g:Landroidx/compose/runtime/MutableIntState;

    .line 109
    .line 110
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0
.end method
