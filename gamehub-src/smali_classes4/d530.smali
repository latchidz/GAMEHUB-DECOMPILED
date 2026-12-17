.class public final synthetic Ld530;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ld530;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Ld530;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Ld530;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x1a

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 21
    .line 22
    .line 23
    move-result v14

    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 34
    .line 35
    .line 36
    move-result v15

    .line 37
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-float v16, v2, v15

    .line 46
    .line 47
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    const/16 v17, 0x20

    .line 52
    .line 53
    shr-long v2, v2, v17

    .line 54
    .line 55
    long-to-int v2, v2

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sub-float/2addr v2, v14

    .line 61
    const/high16 v3, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float v18, v2, v3

    .line 64
    .line 65
    iget v2, v0, Ld530;->a:I

    .line 66
    .line 67
    int-to-float v2, v2

    .line 68
    const/high16 v3, 0x42c80000    # 100.0f

    .line 69
    .line 70
    div-float/2addr v2, v3

    .line 71
    const/high16 v3, 0x41e00000    # 28.0f

    .line 72
    .line 73
    mul-float/2addr v2, v3

    .line 74
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v3, 0x0

    .line 79
    :goto_0
    const/16 v4, 0x1c

    .line 80
    .line 81
    if-ge v3, v4, :cond_1

    .line 82
    .line 83
    int-to-float v4, v3

    .line 84
    mul-float v4, v4, v16

    .line 85
    .line 86
    rsub-int/lit8 v5, v3, 0x1b

    .line 87
    .line 88
    if-ge v5, v2, :cond_0

    .line 89
    .line 90
    iget-wide v5, v0, Ld530;->b:J

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    iget-wide v5, v0, Ld530;->c:J

    .line 94
    .line 95
    :goto_1
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    int-to-long v7, v7

    .line 100
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    int-to-long v9, v4

    .line 105
    shl-long v7, v7, v17

    .line 106
    .line 107
    const-wide v11, 0xffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    and-long/2addr v9, v11

    .line 113
    or-long/2addr v7, v9

    .line 114
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    int-to-long v9, v4

    .line 123
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    move-wide/from16 v19, v11

    .line 128
    .line 129
    int-to-long v11, v4

    .line 130
    shl-long v9, v9, v17

    .line 131
    .line 132
    and-long v11, v11, v19

    .line 133
    .line 134
    or-long/2addr v9, v11

    .line 135
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v9

    .line 139
    const/16 v12, 0x78

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    move-wide/from16 v21, v5

    .line 143
    .line 144
    move v6, v2

    .line 145
    move-wide v4, v7

    .line 146
    move v7, v3

    .line 147
    move-wide/from16 v2, v21

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    move v11, v7

    .line 151
    move-wide/from16 v21, v9

    .line 152
    .line 153
    move v10, v6

    .line 154
    move-wide/from16 v6, v21

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    move/from16 v19, v10

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    move/from16 v20, v11

    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v3, v20, 0x1

    .line 167
    .line 168
    move/from16 v2, v19

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    return-object v0
.end method
