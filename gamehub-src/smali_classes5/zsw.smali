.class public final synthetic Lzsw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lcuw;

.field public final synthetic d:Lkotlinx/collections/immutable/ImmutableList;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic g:Lauw;

.field public final synthetic h:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic i:Lysw;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(ZFLcuw;Lkotlinx/collections/immutable/ImmutableList;ZLandroidx/compose/foundation/lazy/LazyListState;Lauw;Landroidx/compose/ui/layout/LayoutBoundsHolder;Lysw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lzsw;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lzsw;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lzsw;->c:Lcuw;

    .line 9
    .line 10
    iput-object p4, p0, Lzsw;->d:Lkotlinx/collections/immutable/ImmutableList;

    .line 11
    .line 12
    iput-boolean p5, p0, Lzsw;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lzsw;->f:Landroidx/compose/foundation/lazy/LazyListState;

    .line 15
    .line 16
    iput-object p7, p0, Lzsw;->g:Lauw;

    .line 17
    .line 18
    iput-object p8, p0, Lzsw;->h:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 19
    .line 20
    iput-object p9, p0, Lzsw;->i:Lysw;

    .line 21
    .line 22
    iput-object p10, p0, Lzsw;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Lzsw;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput p12, p0, Lzsw;->l:F

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    move v3, v8

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v3, 0x0

    .line 46
    :goto_1
    and-int/2addr v2, v8

    .line 47
    invoke-interface {v5, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    iget-boolean v2, v0, Lzsw;->a:Z

    .line 54
    .line 55
    iget v11, v0, Lzsw;->b:F

    .line 56
    .line 57
    const/high16 v3, 0x40000000    # 2.0f

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const-wide v6, 0x4072c28f5c28f5c3L    # 300.16

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    mul-float/2addr v3, v11

    .line 83
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    sub-float/2addr v1, v3

    .line 88
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    :goto_2
    move/from16 v20, v1

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    mul-float/2addr v3, v11

    .line 114
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    sub-float/2addr v1, v2

    .line 119
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const/16 v2, 0x18

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    sub-float/2addr v1, v2

    .line 134
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const/high16 v2, 0x40400000    # 3.0f

    .line 139
    .line 140
    div-float/2addr v1, v2

    .line 141
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const/16 v2, 0x100

    .line 150
    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->a(Ljava/lang/Comparable;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 168
    .line 169
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    goto :goto_2

    .line 174
    :goto_3
    iget-object v1, v0, Lzsw;->c:Lcuw;

    .line 175
    .line 176
    iget-object v9, v1, Lcuw;->a:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v15, v0, Lzsw;->d:Lkotlinx/collections/immutable/ImmutableList;

    .line 179
    .line 180
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v22

    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v7, 0x6

    .line 186
    iget-object v2, v0, Lzsw;->f:Landroidx/compose/foundation/lazy/LazyListState;

    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    const/4 v4, 0x0

    .line 190
    invoke-static/range {v2 .. v7}, Lzg60;->u0(Landroidx/compose/foundation/lazy/LazyListState;IILandroidx/compose/runtime/Composer;II)Laml;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    move-object v4, v9

    .line 195
    new-instance v9, Latw;

    .line 196
    .line 197
    iget-object v12, v0, Lzsw;->g:Lauw;

    .line 198
    .line 199
    iget-object v13, v0, Lzsw;->h:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 200
    .line 201
    iget-object v14, v0, Lzsw;->i:Lysw;

    .line 202
    .line 203
    iget-boolean v6, v0, Lzsw;->e:Z

    .line 204
    .line 205
    iget-object v7, v0, Lzsw;->j:Lkotlin/jvm/functions/Function1;

    .line 206
    .line 207
    iget-object v10, v0, Lzsw;->k:Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    iget v0, v0, Lzsw;->l:F

    .line 210
    .line 211
    move/from16 v21, v0

    .line 212
    .line 213
    move-object/from16 v16, v1

    .line 214
    .line 215
    move/from16 v17, v6

    .line 216
    .line 217
    move-object/from16 v18, v7

    .line 218
    .line 219
    move-object/from16 v19, v10

    .line 220
    .line 221
    move-object v10, v2

    .line 222
    move-object v2, v4

    .line 223
    invoke-direct/range {v9 .. v21}, Latw;-><init>(Landroidx/compose/foundation/lazy/LazyListState;FLauw;Landroidx/compose/ui/layout/LayoutBoundsHolder;Lysw;Lkotlinx/collections/immutable/ImmutableList;Lcuw;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)V

    .line 224
    .line 225
    .line 226
    const/16 v0, 0x36

    .line 227
    .line 228
    const v1, -0x2eda9216

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v8, v9, v5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    const/high16 v11, 0xc00000

    .line 236
    .line 237
    const/16 v12, 0x38

    .line 238
    .line 239
    move-object v10, v5

    .line 240
    const/4 v5, 0x0

    .line 241
    const/4 v6, 0x0

    .line 242
    const/4 v7, 0x0

    .line 243
    move-object v8, v3

    .line 244
    move/from16 v4, v17

    .line 245
    .line 246
    move/from16 v3, v22

    .line 247
    .line 248
    invoke-static/range {v2 .. v12}, Lprw;->b(Ljava/lang/String;IZLandroidx/compose/ui/Modifier;ILcmd;Ldmd;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 253
    .line 254
    .line 255
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v0
.end method
