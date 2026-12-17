.class public final synthetic Lk620;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq620;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function5;


# direct methods
.method public synthetic constructor <init>(ILq620;ZFLkotlin/jvm/functions/Function1;ZLandroidx/compose/foundation/lazy/grid/LazyGridState;ZLandroidx/compose/runtime/internal/ComposableLambda;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambda;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lk620;->a:B

    .line 5
    .line 6
    iput-object p2, p0, Lk620;->b:Lq620;

    .line 7
    .line 8
    iput-boolean p3, p0, Lk620;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lk620;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lk620;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-boolean p6, p0, Lk620;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lk620;->g:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 17
    .line 18
    iput-boolean p8, p0, Lk620;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lk620;->i:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iput-object p10, p0, Lk620;->j:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Lk620;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p12, p0, Lk620;->l:Lkotlin/jvm/functions/Function5;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x10

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    and-int/lit8 v4, v2, 0x3

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq v4, v5, :cond_0

    .line 26
    .line 27
    move v4, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x0

    .line 30
    :goto_0
    and-int/2addr v2, v6

    .line 31
    invoke-interface {v1, v4, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    new-instance v2, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;

    .line 38
    .line 39
    iget-byte v11, v0, Lk620;->a:B

    .line 40
    .line 41
    invoke-direct {v2, v11}, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iget-object v4, v0, Lk620;->b:Lq620;

    .line 45
    .line 46
    iget-boolean v4, v4, Lq620;->h:Z

    .line 47
    .line 48
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static {v5, v7, v6, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-boolean v7, v0, Lk620;->c:Z

    .line 57
    .line 58
    xor-int/lit8 v13, v7, 0x1

    .line 59
    .line 60
    sget-object v7, Ladl;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 61
    .line 62
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Landroidx/compose/ui/unit/Dp;

    .line 67
    .line 68
    invoke-virtual {v8}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Landroidx/compose/ui/unit/Dp;

    .line 77
    .line 78
    invoke-virtual {v7}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    const/16 v9, 0x8

    .line 83
    .line 84
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    iget v10, v0, Lk620;->d:F

    .line 93
    .line 94
    invoke-static {v8, v9, v7, v10}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 95
    .line 96
    .line 97
    move-result-object v18

    .line 98
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 99
    .line 100
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-virtual {v7, v8}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 105
    .line 106
    .line 107
    move-result-object v19

    .line 108
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v7, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 113
    .line 114
    .line 115
    move-result-object v20

    .line 116
    iget-object v3, v0, Lk620;->e:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    if-nez v7, :cond_1

    .line 127
    .line 128
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 129
    .line 130
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-ne v8, v7, :cond_2

    .line 135
    .line 136
    :cond_1
    new-instance v8, Lm620;

    .line 137
    .line 138
    invoke-direct {v8, v3, v6}, Lm620;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    move-object v3, v8

    .line 145
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    new-instance v7, Ldvo;

    .line 148
    .line 149
    invoke-direct {v7, v6, v11}, Ldvo;-><init>(BI)V

    .line 150
    .line 151
    .line 152
    const/16 v8, 0x36

    .line 153
    .line 154
    const v9, 0x310a673f

    .line 155
    .line 156
    .line 157
    invoke-static {v9, v6, v7, v1, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iget-object v8, v0, Lk620;->j:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    iget-object v9, v0, Lk620;->k:Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    or-int/2addr v7, v10

    .line 174
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    or-int/2addr v7, v10

    .line 179
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    if-nez v7, :cond_3

    .line 184
    .line 185
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 186
    .line 187
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    if-ne v10, v7, :cond_4

    .line 192
    .line 193
    :cond_3
    new-instance v7, Lhjo;

    .line 194
    .line 195
    const/4 v12, 0x1

    .line 196
    iget-object v10, v0, Lk620;->l:Lkotlin/jvm/functions/Function5;

    .line 197
    .line 198
    invoke-direct/range {v7 .. v12}, Lhjo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object v10, v7

    .line 205
    :cond_4
    move-object/from16 v28, v10

    .line 206
    .line 207
    check-cast v28, Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    const/high16 v32, 0x30000

    .line 210
    .line 211
    const v33, 0xce5d580

    .line 212
    .line 213
    .line 214
    move-object/from16 v29, v1

    .line 215
    .line 216
    move v1, v4

    .line 217
    iget-boolean v4, v0, Lk620;->f:Z

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    iget-object v10, v0, Lk620;->g:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 221
    .line 222
    const/4 v11, 0x0

    .line 223
    const/4 v12, 0x0

    .line 224
    move-object v14, v2

    .line 225
    move-object v2, v3

    .line 226
    move-object v3, v5

    .line 227
    move-object v5, v6

    .line 228
    move v6, v13

    .line 229
    const/4 v13, 0x0

    .line 230
    move-object v15, v14

    .line 231
    const/4 v14, 0x0

    .line 232
    move-object/from16 v16, v15

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    move-object/from16 v17, v16

    .line 236
    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    move-object/from16 v21, v17

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    move-object/from16 v22, v21

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    move-object/from16 v23, v22

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    move-object/from16 v24, v23

    .line 252
    .line 253
    const/16 v23, 0x0

    .line 254
    .line 255
    iget-boolean v7, v0, Lk620;->h:Z

    .line 256
    .line 257
    iget-object v0, v0, Lk620;->i:Lkotlin/jvm/functions/Function2;

    .line 258
    .line 259
    const/16 v26, 0x0

    .line 260
    .line 261
    const/16 v27, 0x0

    .line 262
    .line 263
    const v30, 0x30c00

    .line 264
    .line 265
    .line 266
    const/16 v31, 0xc30

    .line 267
    .line 268
    move-object/from16 v25, v0

    .line 269
    .line 270
    move-object/from16 v0, v24

    .line 271
    .line 272
    move/from16 v24, v7

    .line 273
    .line 274
    const-wide/16 v7, 0x0

    .line 275
    .line 276
    invoke-static/range {v0 .. v33}, Lsz2;->a(Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZJLz0a;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZZLkotlin/jvm/functions/Function0;ZZILivm;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_5
    move-object/from16 v29, v1

    .line 281
    .line 282
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 283
    .line 284
    .line 285
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    return-object v0
.end method
