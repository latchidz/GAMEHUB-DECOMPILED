.class public final Llm30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lco30;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(FLco30;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llm30;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Llm30;->b:Lco30;

    .line 7
    .line 8
    iput-boolean p3, p0, Llm30;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    .line 17
    .line 18
    const/4 v10, 0x3

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const v9, 0x7fffffff

    .line 24
    .line 25
    .line 26
    move-wide/from16 v4, p3

    .line 27
    .line 28
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    invoke-interface {v3, v6, v7}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    iget v3, v0, Llm30;->a:F

    .line 37
    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    invoke-interface {v4, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-static {v3, v2, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    invoke-virtual {v9}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    sub-int/2addr v5, v10

    .line 61
    int-to-float v3, v3

    .line 62
    iget-object v6, v0, Llm30;->b:Lco30;

    .line 63
    .line 64
    iget-object v7, v6, Lco30;->b:Landroidx/compose/runtime/MutableFloatState;

    .line 65
    .line 66
    invoke-interface {v7, v3}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v6, Lco30;->f:Landroidx/compose/runtime/MutableIntState;

    .line 70
    .line 71
    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v6, Lco30;->g:Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    iget-boolean v5, v0, Llm30;->c:Z

    .line 77
    .line 78
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v6, Lco30;->a:Landroidx/compose/runtime/MutableFloatState;

    .line 86
    .line 87
    invoke-interface {v3}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-interface {v7}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-static {v5, v6, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    int-to-float v5, v5

    .line 108
    invoke-interface {v3}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    sub-float/2addr v5, v3

    .line 113
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    const/4 v3, 0x1

    .line 122
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 127
    .line 128
    sget-object v3, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 129
    .line 130
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    sub-int/2addr v6, v10

    .line 139
    sub-int/2addr v6, v13

    .line 140
    invoke-static {v6, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {v3, v5, v2}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    new-instance v14, Lwbr;

    .line 161
    .line 162
    iget-object v11, v0, Llm30;->b:Lco30;

    .line 163
    .line 164
    move-object v8, v14

    .line 165
    invoke-direct/range {v8 .. v13}, Lwbr;-><init>(Landroidx/compose/ui/layout/Placeable;ILco30;Landroidx/compose/ui/layout/Placeable;I)V

    .line 166
    .line 167
    .line 168
    const/4 v15, 0x4

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    move v11, v1

    .line 173
    move v12, v2

    .line 174
    move-object v10, v4

    .line 175
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0
.end method
