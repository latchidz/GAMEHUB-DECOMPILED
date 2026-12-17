.class public final synthetic Lsl6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[F

.field public final synthetic c:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method public synthetic constructor <init>([FLandroidx/compose/runtime/MutableFloatState;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsl6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsl6;->b:[F

    .line 4
    .line 5
    iput-object p2, p0, Lsl6;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lsl6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lsl6;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 5
    .line 6
    iget-object p0, p0, Lsl6;->b:[F

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, p1

    .line 13
    check-cast v4, Landroidx/compose/ui/layout/MeasureScope;

    .line 14
    .line 15
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 16
    .line 17
    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    invoke-interface {p2, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    aget p3, p0, v3

    .line 38
    .line 39
    cmpg-float p3, p3, v1

    .line 40
    .line 41
    if-nez p3, :cond_0

    .line 42
    .line 43
    if-lez p2, :cond_0

    .line 44
    .line 45
    int-to-float p3, p2

    .line 46
    aput p3, p0, v3

    .line 47
    .line 48
    :cond_0
    aget p0, p0, v3

    .line 49
    .line 50
    cmpl-float p3, p0, v1

    .line 51
    .line 52
    if-lez p3, :cond_1

    .line 53
    .line 54
    invoke-interface {v2}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    sub-float/2addr p0, p3

    .line 59
    invoke-static {p0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    move v6, p0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v6, p2

    .line 70
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    new-instance v8, Ltl6;

    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    invoke-direct {v8, p1, v6, p2, p0}, Ltl6;-><init>(Landroidx/compose/ui/layout/Placeable;IIB)V

    .line 78
    .line 79
    .line 80
    const/4 v9, 0x4

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_0
    move-object v0, p1

    .line 89
    check-cast v0, Landroidx/compose/ui/layout/MeasureScope;

    .line 90
    .line 91
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 92
    .line 93
    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    invoke-interface {p2, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-lez p2, :cond_2

    .line 114
    .line 115
    int-to-float p3, p2

    .line 116
    aput p3, p0, v3

    .line 117
    .line 118
    :cond_2
    aget p0, p0, v3

    .line 119
    .line 120
    cmpl-float p3, p0, v1

    .line 121
    .line 122
    if-lez p3, :cond_3

    .line 123
    .line 124
    invoke-interface {v2}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    sub-float/2addr p0, p3

    .line 129
    invoke-static {p0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    move v2, p0

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    move v2, p2

    .line 140
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    new-instance v4, Ltl6;

    .line 145
    .line 146
    invoke-direct {v4, p1, v2, p2, v3}, Ltl6;-><init>(Landroidx/compose/ui/layout/Placeable;IIB)V

    .line 147
    .line 148
    .line 149
    const/4 v5, 0x4

    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
