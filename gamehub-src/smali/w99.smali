.class public final synthetic Lw99;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic b:Lz6m;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lio20;

.field public final synthetic g:Landroidx/compose/ui/text/input/TextFieldValue;

.field public final synthetic h:Landroidx/compose/ui/text/input/VisualTransformation;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:Landroidx/compose/ui/Modifier;

.field public final synthetic l:Landroidx/compose/ui/Modifier;

.field public final synthetic m:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic n:Lpo20;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Landroidx/compose/ui/platform/WindowInfo;

.field public final synthetic r:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lmaq;

.field public final synthetic u:Landroidx/compose/ui/unit/Density;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/TextStyle;Lz6m;IIZLio20;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lpo20;ZZLandroidx/compose/ui/platform/WindowInfo;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lmaq;Landroidx/compose/ui/unit/Density;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw99;->a:Landroidx/compose/ui/text/TextStyle;

    .line 5
    .line 6
    iput-object p2, p0, Lw99;->b:Lz6m;

    .line 7
    .line 8
    iput p3, p0, Lw99;->c:I

    .line 9
    .line 10
    iput p4, p0, Lw99;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lw99;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lw99;->f:Lio20;

    .line 15
    .line 16
    iput-object p7, p0, Lw99;->g:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 17
    .line 18
    iput-object p8, p0, Lw99;->h:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 19
    .line 20
    iput-object p9, p0, Lw99;->i:Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    iput-object p10, p0, Lw99;->j:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iput-object p11, p0, Lw99;->k:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    iput-object p12, p0, Lw99;->l:Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    iput-object p13, p0, Lw99;->m:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 29
    .line 30
    iput-object p14, p0, Lw99;->n:Lpo20;

    .line 31
    .line 32
    iput-boolean p15, p0, Lw99;->o:Z

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Lw99;->p:Z

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lw99;->q:Landroidx/compose/ui/platform/WindowInfo;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lw99;->r:Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lw99;->s:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lw99;->t:Lmaq;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lw99;->u:Landroidx/compose/ui/unit/Density;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v3, v5, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/lit8 v6, v2, 0x1

    .line 25
    .line 26
    invoke-interface {v1, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_b

    .line 31
    .line 32
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/4 v3, -0x1

    .line 39
    const-string v6, "androidx.compose.foundation.text.CoreTextField.<anonymous>.<anonymous> (CoreTextField.kt:557)"

    .line 40
    .line 41
    const v7, -0x2a4ac0e

    .line 42
    .line 43
    .line 44
    invoke-static {v7, v2, v3, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 48
    .line 49
    iget-object v8, v0, Lw99;->b:Lz6m;

    .line 50
    .line 51
    iget-object v3, v8, Lz6m;->g:Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Landroidx/compose/ui/unit/Dp;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static {v3, v6}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    sget-object v6, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 75
    .line 76
    invoke-virtual {v6}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v6, v3

    .line 82
    :goto_1
    invoke-static {v2, v3, v6}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget v6, v0, Lw99;->c:I

    .line 87
    .line 88
    iget v7, v0, Lw99;->d:I

    .line 89
    .line 90
    invoke-static {v6, v7}, Llyh;->b(II)V

    .line 91
    .line 92
    .line 93
    iget-object v9, v0, Lw99;->a:Landroidx/compose/ui/text/TextStyle;

    .line 94
    .line 95
    if-ne v6, v4, :cond_3

    .line 96
    .line 97
    const v10, 0x7fffffff

    .line 98
    .line 99
    .line 100
    if-ne v7, v10, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    iget-boolean v10, v0, Lw99;->e:Z

    .line 104
    .line 105
    if-nez v10, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    new-instance v10, Lkyh;

    .line 109
    .line 110
    invoke-direct {v10, v9, v6, v7}, Lkyh;-><init>(Landroidx/compose/ui/text/TextStyle;II)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v3, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    :goto_2
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    if-nez v6, :cond_5

    .line 126
    .line 127
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 128
    .line 129
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-ne v10, v6, :cond_6

    .line 134
    .line 135
    :cond_5
    new-instance v10, Lxy8;

    .line 136
    .line 137
    invoke-direct {v10, v8, v5}, Lxy8;-><init>(Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    iget-object v6, v0, Lw99;->f:Lio20;

    .line 146
    .line 147
    iget-object v11, v6, Lio20;->f:Lq8r;

    .line 148
    .line 149
    invoke-virtual {v11}, Lq8r;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    check-cast v11, Landroidx/compose/foundation/gestures/Orientation;

    .line 154
    .line 155
    iget-object v14, v0, Lw99;->g:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 156
    .line 157
    invoke-virtual {v14}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 158
    .line 159
    .line 160
    move-result-wide v12

    .line 161
    invoke-static {v12, v13}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    iget-wide v4, v6, Lio20;->e:J

    .line 166
    .line 167
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eq v15, v4, :cond_7

    .line 172
    .line 173
    invoke-static {v12, v13}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    move/from16 v18, v7

    .line 178
    .line 179
    move-object v5, v8

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    invoke-static {v12, v13}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    move/from16 v18, v7

    .line 186
    .line 187
    move-object v5, v8

    .line 188
    iget-wide v7, v6, Lio20;->e:J

    .line 189
    .line 190
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eq v4, v7, :cond_8

    .line 195
    .line 196
    invoke-static {v12, v13}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    goto :goto_3

    .line 201
    :cond_8
    invoke-static {v12, v13}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    :goto_3
    invoke-virtual {v14}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    iput-wide v7, v6, Lio20;->e:J

    .line 210
    .line 211
    iget-object v7, v14, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 212
    .line 213
    iget-object v8, v0, Lw99;->h:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 214
    .line 215
    invoke-static {v8, v7}, Lt150;->a(Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/ui/text/AnnotatedString;)Lc330;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    sget-object v8, Leo20;->a:[I

    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    aget v8, v8, v11

    .line 226
    .line 227
    const/4 v11, 0x1

    .line 228
    if-eq v8, v11, :cond_a

    .line 229
    .line 230
    const/4 v11, 0x2

    .line 231
    if-ne v8, v11, :cond_9

    .line 232
    .line 233
    new-instance v8, Lzmi;

    .line 234
    .line 235
    invoke-direct {v8, v6, v4, v7, v10}, Lzmi;-><init>(Lio20;ILc330;Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 240
    .line 241
    .line 242
    const/4 v0, 0x0

    .line 243
    return-object v0

    .line 244
    :cond_a
    new-instance v8, Lk850;

    .line 245
    .line 246
    invoke-direct {v8, v6, v4, v7, v10}, Lk850;-><init>(Lio20;ILc330;Lkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    :goto_4
    invoke-static {v3}, Landroidx/compose/foundation/OverscrollKt;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v3}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-interface {v3, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iget-object v4, v0, Lw99;->i:Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iget-object v4, v0, Lw99;->j:Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    new-instance v4, Lvo20;

    .line 274
    .line 275
    invoke-direct {v4, v9}, Lvo20;-><init>(Landroidx/compose/ui/text/TextStyle;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v2, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-interface {v3, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iget-object v3, v0, Lw99;->k:Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iget-object v3, v0, Lw99;->l:Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iget-object v3, v0, Lw99;->m:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 299
    .line 300
    invoke-static {v2, v3}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->bringIntoViewRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequester;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    new-instance v6, Ly99;

    .line 305
    .line 306
    iget-object v7, v0, Lw99;->n:Lpo20;

    .line 307
    .line 308
    iget-boolean v9, v0, Lw99;->o:Z

    .line 309
    .line 310
    iget-boolean v10, v0, Lw99;->p:Z

    .line 311
    .line 312
    iget-object v11, v0, Lw99;->q:Landroidx/compose/ui/platform/WindowInfo;

    .line 313
    .line 314
    iget-object v12, v0, Lw99;->r:Lkotlinx/coroutines/CoroutineScope;

    .line 315
    .line 316
    iget-object v13, v0, Lw99;->s:Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    iget-object v15, v0, Lw99;->t:Lmaq;

    .line 319
    .line 320
    iget-object v0, v0, Lw99;->u:Landroidx/compose/ui/unit/Density;

    .line 321
    .line 322
    move-object/from16 v16, v0

    .line 323
    .line 324
    move-object/from16 v17, v3

    .line 325
    .line 326
    move-object v8, v5

    .line 327
    invoke-direct/range {v6 .. v18}, Ly99;-><init>(Lpo20;Lz6m;ZZLandroidx/compose/ui/platform/WindowInfo;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/TextFieldValue;Lmaq;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/relocation/BringIntoViewRequester;I)V

    .line 328
    .line 329
    .line 330
    const/16 v0, 0x36

    .line 331
    .line 332
    const v3, 0x54340ce8

    .line 333
    .line 334
    .line 335
    const/4 v11, 0x1

    .line 336
    invoke-static {v3, v11, v6, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const/16 v3, 0x30

    .line 341
    .line 342
    invoke-static {v3, v1, v2, v0}, Ljyz;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_c

    .line 350
    .line 351
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 356
    .line 357
    .line 358
    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 359
    .line 360
    return-object v0
.end method
