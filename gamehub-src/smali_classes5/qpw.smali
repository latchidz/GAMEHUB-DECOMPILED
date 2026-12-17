.class public final synthetic Lqpw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic e:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lpgi;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;

.field public final synthetic l:Lcuw;

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Z

.field public final synthetic p:Landroidx/compose/runtime/MutableState;

.field public final synthetic q:I

.field public final synthetic r:Lkotlin/jvm/functions/Function2;

.field public final synthetic s:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerState;ZFLandroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/ui/layout/LayoutBoundsHolder;Ljava/lang/String;FFLpgi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcuw;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/MutableState;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqpw;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 5
    .line 6
    iput-boolean p2, p0, Lqpw;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lqpw;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lqpw;->d:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 11
    .line 12
    iput-object p5, p0, Lqpw;->e:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 13
    .line 14
    iput-object p6, p0, Lqpw;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput p7, p0, Lqpw;->g:F

    .line 17
    .line 18
    iput p8, p0, Lqpw;->h:F

    .line 19
    .line 20
    iput-object p9, p0, Lqpw;->i:Lpgi;

    .line 21
    .line 22
    iput-object p10, p0, Lqpw;->j:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iput-object p11, p0, Lqpw;->k:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iput-object p12, p0, Lqpw;->l:Lcuw;

    .line 27
    .line 28
    iput-boolean p13, p0, Lqpw;->m:Z

    .line 29
    .line 30
    iput-object p14, p0, Lqpw;->n:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    iput-boolean p15, p0, Lqpw;->o:Z

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lqpw;->p:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lqpw;->q:I

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lqpw;->r:Lkotlin/jvm/functions/Function2;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lqpw;->s:Lkotlin/jvm/functions/Function2;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v15, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_9

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static {v1, v2, v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-boolean v8, v0, Lqpw;->b:Z

    .line 41
    .line 42
    iget v9, v0, Lqpw;->c:F

    .line 43
    .line 44
    if-eqz v8, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {v1, v9, v2, v5, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_1
    invoke-interface {v7, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v7, v0, Lqpw;->d:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 60
    .line 61
    invoke-static {v1, v7}, Lig60;->P(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/LayoutBoundsHolder;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v16

    .line 65
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 70
    .line 71
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    if-ne v1, v11, :cond_2

    .line 76
    .line 77
    new-instance v1, Lsbw;

    .line 78
    .line 79
    const/4 v11, 0x7

    .line 80
    iget-object v12, v0, Lqpw;->j:Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    invoke-direct {v1, v12, v11}, Lsbw;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    move-object/from16 v21, v1

    .line 89
    .line 90
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    const-wide/16 v17, 0x0

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    iget-object v1, v0, Lqpw;->e:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 97
    .line 98
    move-object/from16 v20, v1

    .line 99
    .line 100
    invoke-static/range {v16 .. v21}, Landroidx/compose/ui/layout/OnVisibilityChangedModifierKt;->a(Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v22

    .line 104
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    if-ne v1, v11, :cond_3

    .line 113
    .line 114
    new-instance v1, Lsbw;

    .line 115
    .line 116
    const/16 v11, 0x8

    .line 117
    .line 118
    iget-object v12, v0, Lqpw;->k:Landroidx/compose/runtime/MutableState;

    .line 119
    .line 120
    invoke-direct {v1, v12, v11}, Lsbw;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    move-object/from16 v27, v1

    .line 127
    .line 128
    check-cast v27, Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    const/16 v28, 0x4

    .line 131
    .line 132
    const/16 v29, 0x0

    .line 133
    .line 134
    const-wide/16 v23, 0x0

    .line 135
    .line 136
    const/16 v25, 0x0

    .line 137
    .line 138
    const/16 v26, 0x0

    .line 139
    .line 140
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/layout/OnVisibilityChangedModifierKt;->onVisibilityChanged$default(Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v11, v0, Lqpw;->f:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    if-nez v12, :cond_4

    .line 155
    .line 156
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    if-ne v13, v12, :cond_5

    .line 161
    .line 162
    :cond_4
    new-instance v13, Lyau;

    .line 163
    .line 164
    const/4 v12, 0x4

    .line 165
    invoke-direct {v13, v11, v12}, Lyau;-><init>(Ljava/lang/String;B)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    invoke-static {v1, v3, v13, v4, v6}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-eqz v8, :cond_6

    .line 178
    .line 179
    invoke-static {v9, v2, v5, v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    goto :goto_2

    .line 184
    :cond_6
    const/4 v3, 0x3

    .line 185
    invoke-static {v2, v2, v3, v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :goto_2
    new-instance v3, Lu5r;

    .line 190
    .line 191
    iget v5, v0, Lqpw;->g:F

    .line 192
    .line 193
    invoke-direct {v3, v5}, Lu5r;-><init>(F)V

    .line 194
    .line 195
    .line 196
    iget-object v6, v0, Lqpw;->i:Lpgi;

    .line 197
    .line 198
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    if-nez v9, :cond_7

    .line 207
    .line 208
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    if-ne v11, v9, :cond_8

    .line 213
    .line 214
    :cond_7
    new-instance v11, Lutv;

    .line 215
    .line 216
    const/16 v9, 0x9

    .line 217
    .line 218
    invoke-direct {v11, v6, v9}, Lutv;-><init>(Ljava/lang/Object;B)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_8
    move-object v10, v11

    .line 225
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 226
    .line 227
    new-instance v16, Lrpw;

    .line 228
    .line 229
    iget-object v9, v0, Lqpw;->l:Lcuw;

    .line 230
    .line 231
    iget-boolean v11, v0, Lqpw;->m:Z

    .line 232
    .line 233
    iget-object v12, v0, Lqpw;->n:Lkotlin/jvm/functions/Function2;

    .line 234
    .line 235
    iget-boolean v13, v0, Lqpw;->o:Z

    .line 236
    .line 237
    iget-object v14, v0, Lqpw;->p:Landroidx/compose/runtime/MutableState;

    .line 238
    .line 239
    iget-object v4, v0, Lqpw;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 240
    .line 241
    move-object/from16 p2, v1

    .line 242
    .line 243
    iget v1, v0, Lqpw;->q:I

    .line 244
    .line 245
    move/from16 v28, v1

    .line 246
    .line 247
    iget-object v1, v0, Lqpw;->r:Lkotlin/jvm/functions/Function2;

    .line 248
    .line 249
    move-object/from16 v29, v1

    .line 250
    .line 251
    iget-object v1, v0, Lqpw;->s:Lkotlin/jvm/functions/Function2;

    .line 252
    .line 253
    move-object/from16 v30, v1

    .line 254
    .line 255
    move-object/from16 v27, v4

    .line 256
    .line 257
    move/from16 v22, v5

    .line 258
    .line 259
    move-object/from16 v17, v6

    .line 260
    .line 261
    move-object/from16 v23, v7

    .line 262
    .line 263
    move/from16 v21, v8

    .line 264
    .line 265
    move-object/from16 v18, v9

    .line 266
    .line 267
    move/from16 v19, v11

    .line 268
    .line 269
    move/from16 v25, v13

    .line 270
    .line 271
    move-object/from16 v26, v14

    .line 272
    .line 273
    move-object/from16 v24, v20

    .line 274
    .line 275
    move-object/from16 v20, v12

    .line 276
    .line 277
    invoke-direct/range {v16 .. v30}, Lrpw;-><init>(Lpgi;Lcuw;ZLkotlin/jvm/functions/Function2;ZFLandroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/ui/layout/LayoutBoundsHolder;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/foundation/pager/PagerState;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v1, v16

    .line 281
    .line 282
    const/16 v4, 0x36

    .line 283
    .line 284
    const v5, -0x3a978bbf

    .line 285
    .line 286
    .line 287
    const/4 v6, 0x1

    .line 288
    invoke-static {v5, v6, v1, v15, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    const/16 v17, 0x6000

    .line 293
    .line 294
    const/16 v18, 0x3bd0

    .line 295
    .line 296
    const/4 v4, 0x0

    .line 297
    iget v5, v0, Lqpw;->h:F

    .line 298
    .line 299
    const/4 v6, 0x0

    .line 300
    const/4 v7, 0x0

    .line 301
    const/4 v8, 0x0

    .line 302
    const/4 v9, 0x0

    .line 303
    const/4 v11, 0x0

    .line 304
    const/4 v12, 0x0

    .line 305
    const/4 v13, 0x0

    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    move-object/from16 v1, p2

    .line 309
    .line 310
    move-object/from16 v0, v27

    .line 311
    .line 312
    invoke-static/range {v0 .. v18}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 317
    .line 318
    .line 319
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 320
    .line 321
    return-object v0
.end method
