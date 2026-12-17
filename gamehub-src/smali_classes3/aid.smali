.class public final synthetic Laid;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Ltl0;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/ui/graphics/Path;

.field public final synthetic j:Lakd;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:F

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lzjd;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;ZJLtl0;JJFLandroidx/compose/ui/graphics/Path;Lakd;JJJFLkotlin/jvm/functions/Function0;Lzjd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Laid;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Laid;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-boolean p3, p0, Laid;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Laid;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Laid;->e:Ltl0;

    .line 13
    .line 14
    iput-wide p7, p0, Laid;->f:J

    .line 15
    .line 16
    iput-wide p9, p0, Laid;->g:J

    .line 17
    .line 18
    iput p11, p0, Laid;->h:F

    .line 19
    .line 20
    iput-object p12, p0, Laid;->i:Landroidx/compose/ui/graphics/Path;

    .line 21
    .line 22
    iput-object p13, p0, Laid;->j:Lakd;

    .line 23
    .line 24
    iput-wide p14, p0, Laid;->k:J

    .line 25
    .line 26
    move-wide/from16 p1, p16

    .line 27
    .line 28
    iput-wide p1, p0, Laid;->l:J

    .line 29
    .line 30
    move-wide/from16 p1, p18

    .line 31
    .line 32
    iput-wide p1, p0, Laid;->m:J

    .line 33
    .line 34
    move/from16 p1, p20

    .line 35
    .line 36
    iput p1, p0, Laid;->n:F

    .line 37
    .line 38
    move-object/from16 p1, p21

    .line 39
    .line 40
    iput-object p1, p0, Laid;->o:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    move-object/from16 p1, p22

    .line 43
    .line 44
    iput-object p1, p0, Laid;->p:Lzjd;

    .line 45
    .line 46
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
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 11
    .line 12
    .line 13
    iget-boolean v2, v0, Laid;->a:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v2, v0, Laid;->b:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    const/high16 v4, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    float-to-double v5, v2

    .line 40
    const-wide v7, 0x3fe3333340000000L    # 0.6000000238418579

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    double-to-float v2, v5

    .line 50
    iget-boolean v5, v0, Laid;->c:Z

    .line 51
    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    const v5, 0x3a83126f    # 0.001f

    .line 55
    .line 56
    .line 57
    cmpg-float v5, v2, v5

    .line 58
    .line 59
    if-gtz v5, :cond_1

    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_1
    iget-wide v5, v0, Laid;->d:J

    .line 65
    .line 66
    invoke-static {v2, v5, v6}, Leid;->m(FJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v16

    .line 70
    iget-object v5, v0, Laid;->e:Ltl0;

    .line 71
    .line 72
    iget-object v5, v5, Ltl0;->f:Llkd;

    .line 73
    .line 74
    iget-wide v6, v5, Llkd;->a:J

    .line 75
    .line 76
    invoke-static {v2, v6, v7}, Leid;->m(FJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    iget v8, v0, Laid;->h:F

    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    int-to-long v9, v9

    .line 87
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    int-to-long v11, v11

    .line 92
    const/16 v13, 0x20

    .line 93
    .line 94
    shl-long/2addr v9, v13

    .line 95
    const-wide v13, 0xffffffffL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    and-long/2addr v11, v13

    .line 101
    or-long/2addr v9, v11

    .line 102
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    const/16 v14, 0xf0

    .line 107
    .line 108
    const/4 v15, 0x0

    .line 109
    move v12, v4

    .line 110
    move-object v11, v5

    .line 111
    iget-wide v4, v0, Laid;->f:J

    .line 112
    .line 113
    move v13, v2

    .line 114
    move/from16 v18, v3

    .line 115
    .line 116
    move-wide v2, v6

    .line 117
    iget-wide v6, v0, Laid;->g:J

    .line 118
    .line 119
    move/from16 v19, v8

    .line 120
    .line 121
    move-wide v8, v9

    .line 122
    const/4 v10, 0x0

    .line 123
    move-object/from16 v20, v11

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    move/from16 v21, v12

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    move/from16 v22, v13

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    move-object/from16 v0, v20

    .line 133
    .line 134
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-wide v2, v4

    .line 138
    move-wide v4, v6

    .line 139
    iget v6, v0, Llkd;->c:F

    .line 140
    .line 141
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    iget-wide v6, v0, Llkd;->b:J

    .line 146
    .line 147
    move/from16 v12, v22

    .line 148
    .line 149
    invoke-static {v12, v6, v7}, Leid;->m(FJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    move-object/from16 v0, p0

    .line 154
    .line 155
    move-wide v5, v4

    .line 156
    move-wide v3, v2

    .line 157
    iget-object v2, v0, Laid;->i:Landroidx/compose/ui/graphics/Path;

    .line 158
    .line 159
    move/from16 v7, v19

    .line 160
    .line 161
    invoke-static/range {v1 .. v10}, Leid;->f(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JJFFJ)V

    .line 162
    .line 163
    .line 164
    move-object v15, v2

    .line 165
    move-wide v13, v3

    .line 166
    move-wide/from16 v18, v5

    .line 167
    .line 168
    iget-object v4, v0, Laid;->j:Lakd;

    .line 169
    .line 170
    iget-wide v5, v0, Laid;->k:J

    .line 171
    .line 172
    iget-wide v7, v0, Laid;->l:J

    .line 173
    .line 174
    iget-wide v9, v0, Laid;->m:J

    .line 175
    .line 176
    iget v11, v0, Laid;->n:F

    .line 177
    .line 178
    move-wide/from16 v2, v16

    .line 179
    .line 180
    invoke-static/range {v1 .. v12}, Leid;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;JLakd;JJJFF)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v0, Laid;->o:Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    const/4 v3, 0x0

    .line 196
    const/high16 v12, 0x3f800000    # 1.0f

    .line 197
    .line 198
    invoke-static {v2, v3, v12}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    iget-object v6, v0, Laid;->p:Lzjd;

    .line 203
    .line 204
    move-object v0, v1

    .line 205
    move-wide v2, v13

    .line 206
    move-object v1, v15

    .line 207
    move-wide/from16 v4, v18

    .line 208
    .line 209
    move/from16 v8, v22

    .line 210
    .line 211
    invoke-static/range {v0 .. v8}, Leid;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JJLzjd;FF)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v0
.end method
