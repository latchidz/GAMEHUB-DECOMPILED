.class public final synthetic Ly18;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/foundation/ScrollState;

.field public final synthetic f:F

.field public final synthetic g:Lh28;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lp38;

.field public final synthetic l:Lkzj;


# direct methods
.method public synthetic constructor <init>(FFZLandroidx/compose/foundation/ScrollState;FLh28;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function1;Lp38;Lkzj;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ly18;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ly18;->b:F

    .line 8
    .line 9
    iput p2, p0, Ly18;->c:F

    .line 10
    .line 11
    iput-boolean p3, p0, Ly18;->d:Z

    .line 12
    .line 13
    iput-object p4, p0, Ly18;->e:Landroidx/compose/foundation/ScrollState;

    .line 14
    .line 15
    iput p5, p0, Ly18;->f:F

    .line 16
    .line 17
    iput-object p6, p0, Ly18;->g:Lh28;

    .line 18
    .line 19
    iput-object p7, p0, Ly18;->h:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-boolean p8, p0, Ly18;->i:Z

    .line 22
    .line 23
    iput-object p9, p0, Ly18;->j:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iput-object p10, p0, Ly18;->k:Lp38;

    .line 26
    .line 27
    iput-object p11, p0, Ly18;->l:Lkzj;

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Lh28;Lkotlin/jvm/functions/Function1;ZFFZLandroidx/compose/foundation/ScrollState;FLjava/util/ArrayList;Lp38;Lkzj;)V
    .locals 1

    .line 30
    const/4 v0, 0x0

    iput-byte v0, p0, Ly18;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly18;->g:Lh28;

    iput-object p2, p0, Ly18;->j:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Ly18;->d:Z

    iput p4, p0, Ly18;->b:F

    iput p5, p0, Ly18;->c:F

    iput-boolean p6, p0, Ly18;->i:Z

    iput-object p7, p0, Ly18;->e:Landroidx/compose/foundation/ScrollState;

    iput p8, p0, Ly18;->f:F

    iput-object p9, p0, Ly18;->h:Ljava/util/ArrayList;

    iput-object p10, p0, Ly18;->k:Lp38;

    iput-object p11, p0, Ly18;->l:Lkzj;

    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/foundation/ScrollState;FFFLh28;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function1;Lp38;Lkzj;)V
    .locals 1

    .line 31
    const/4 v0, 0x2

    iput-byte v0, p0, Ly18;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ly18;->d:Z

    iput-object p2, p0, Ly18;->e:Landroidx/compose/foundation/ScrollState;

    iput p3, p0, Ly18;->b:F

    iput p4, p0, Ly18;->c:F

    iput p5, p0, Ly18;->f:F

    iput-object p6, p0, Ly18;->g:Lh28;

    iput-object p7, p0, Ly18;->h:Ljava/util/ArrayList;

    iput-boolean p8, p0, Ly18;->i:Z

    iput-object p9, p0, Ly18;->j:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Ly18;->k:Lp38;

    iput-object p11, p0, Ly18;->l:Lkzj;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly18;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x36

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v8, p2

    .line 20
    .line 21
    check-cast v8, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    and-int/lit8 v9, v8, 0x3

    .line 28
    .line 29
    if-eq v9, v6, :cond_0

    .line 30
    .line 31
    move v5, v7

    .line 32
    :cond_0
    and-int/lit8 v6, v8, 0x1

    .line 33
    .line 34
    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 41
    .line 42
    invoke-static {v5, v3, v7, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const/16 v13, 0xe

    .line 47
    .line 48
    const/4 v14, 0x0

    .line 49
    iget-object v9, v0, Ly18;->e:Landroidx/compose/foundation/ScrollState;

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget v3, v0, Ly18;->b:F

    .line 59
    .line 60
    iget v5, v0, Ly18;->c:F

    .line 61
    .line 62
    iget v6, v0, Ly18;->f:F

    .line 63
    .line 64
    invoke-static {v2, v3, v5, v3, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v8, Lw97;

    .line 69
    .line 70
    const/16 v16, 0x1

    .line 71
    .line 72
    iget-object v9, v0, Ly18;->g:Lh28;

    .line 73
    .line 74
    iget-object v10, v0, Ly18;->h:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-boolean v11, v0, Ly18;->d:Z

    .line 77
    .line 78
    iget-boolean v12, v0, Ly18;->i:Z

    .line 79
    .line 80
    iget-object v13, v0, Ly18;->j:Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    iget-object v14, v0, Ly18;->k:Lp38;

    .line 83
    .line 84
    iget-object v15, v0, Ly18;->l:Lkzj;

    .line 85
    .line 86
    invoke-direct/range {v8 .. v16}, Lw97;-><init>(Ljava/lang/Object;Ljava/io/Serializable;ZZLkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    const v0, 0x6287481b

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v7, v8, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/16 v3, 0x180

    .line 97
    .line 98
    invoke-static {v11, v2, v0, v1, v3}, Lkuw;->a(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 103
    .line 104
    .line 105
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_0
    move-object/from16 v1, p1

    .line 109
    .line 110
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 111
    .line 112
    move-object/from16 v2, p2

    .line 113
    .line 114
    check-cast v2, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    and-int/lit8 v3, v2, 0x3

    .line 121
    .line 122
    if-eq v3, v6, :cond_2

    .line 123
    .line 124
    move v5, v7

    .line 125
    :cond_2
    and-int/2addr v2, v7

    .line 126
    invoke-interface {v1, v5, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    invoke-static {}, Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt;->getLocalBringIntoViewSpec()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget v13, v0, Ly18;->b:F

    .line 137
    .line 138
    iget v12, v0, Ly18;->c:F

    .line 139
    .line 140
    invoke-static {v13, v12, v1}, La49;->a(FFLandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-instance v8, Ly18;

    .line 149
    .line 150
    iget-boolean v9, v0, Ly18;->d:Z

    .line 151
    .line 152
    iget-object v10, v0, Ly18;->e:Landroidx/compose/foundation/ScrollState;

    .line 153
    .line 154
    iget v11, v0, Ly18;->f:F

    .line 155
    .line 156
    iget-object v14, v0, Ly18;->g:Lh28;

    .line 157
    .line 158
    iget-object v15, v0, Ly18;->h:Ljava/util/ArrayList;

    .line 159
    .line 160
    iget-boolean v3, v0, Ly18;->i:Z

    .line 161
    .line 162
    iget-object v5, v0, Ly18;->j:Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    iget-object v6, v0, Ly18;->k:Lp38;

    .line 165
    .line 166
    iget-object v0, v0, Ly18;->l:Lkzj;

    .line 167
    .line 168
    move-object/from16 v19, v0

    .line 169
    .line 170
    move/from16 v16, v3

    .line 171
    .line 172
    move-object/from16 v17, v5

    .line 173
    .line 174
    move-object/from16 v18, v6

    .line 175
    .line 176
    invoke-direct/range {v8 .. v19}, Ly18;-><init>(ZLandroidx/compose/foundation/ScrollState;FFFLh28;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function1;Lp38;Lkzj;)V

    .line 177
    .line 178
    .line 179
    const v0, -0x5332f1b3

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v7, v8, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget v3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 187
    .line 188
    or-int/lit8 v3, v3, 0x30

    .line 189
    .line 190
    invoke-static {v2, v0, v1, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 195
    .line 196
    .line 197
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_1
    move-object/from16 v1, p1

    .line 201
    .line 202
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 203
    .line 204
    move-object/from16 v8, p2

    .line 205
    .line 206
    check-cast v8, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    and-int/lit8 v9, v8, 0x3

    .line 213
    .line 214
    if-eq v9, v6, :cond_4

    .line 215
    .line 216
    move v6, v7

    .line 217
    goto :goto_2

    .line 218
    :cond_4
    move v6, v5

    .line 219
    :goto_2
    and-int/2addr v8, v7

    .line 220
    invoke-interface {v1, v6, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_8

    .line 225
    .line 226
    iget-object v14, v0, Ly18;->g:Lh28;

    .line 227
    .line 228
    iget-boolean v6, v14, Lh28;->b:Z

    .line 229
    .line 230
    iget-object v8, v0, Ly18;->j:Lkotlin/jvm/functions/Function1;

    .line 231
    .line 232
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    if-nez v9, :cond_5

    .line 241
    .line 242
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 243
    .line 244
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    if-ne v10, v9, :cond_6

    .line 249
    .line 250
    :cond_5
    new-instance v10, Lhw7;

    .line 251
    .line 252
    const/16 v9, 0x9

    .line 253
    .line 254
    invoke-direct {v10, v8, v9}, Lhw7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_6
    move-object/from16 v20, v10

    .line 261
    .line 262
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 263
    .line 264
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 265
    .line 266
    invoke-static {v9, v3, v7, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    iget-boolean v2, v0, Ly18;->d:Z

    .line 271
    .line 272
    if-eqz v2, :cond_7

    .line 273
    .line 274
    iget-object v9, v14, Lh28;->a:Lu58;

    .line 275
    .line 276
    sget-object v10, Lu58;->b:Lu58;

    .line 277
    .line 278
    if-ne v9, v10, :cond_7

    .line 279
    .line 280
    move v5, v7

    .line 281
    :cond_7
    move-object/from16 v17, v8

    .line 282
    .line 283
    new-instance v8, Ly18;

    .line 284
    .line 285
    iget v9, v0, Ly18;->b:F

    .line 286
    .line 287
    iget v10, v0, Ly18;->c:F

    .line 288
    .line 289
    iget-boolean v11, v0, Ly18;->i:Z

    .line 290
    .line 291
    iget-object v12, v0, Ly18;->e:Landroidx/compose/foundation/ScrollState;

    .line 292
    .line 293
    iget v13, v0, Ly18;->f:F

    .line 294
    .line 295
    iget-object v15, v0, Ly18;->h:Ljava/util/ArrayList;

    .line 296
    .line 297
    iget-object v4, v0, Ly18;->k:Lp38;

    .line 298
    .line 299
    iget-object v0, v0, Ly18;->l:Lkzj;

    .line 300
    .line 301
    move-object/from16 v19, v0

    .line 302
    .line 303
    move/from16 v16, v2

    .line 304
    .line 305
    move-object/from16 v18, v4

    .line 306
    .line 307
    invoke-direct/range {v8 .. v19}, Ly18;-><init>(FFZLandroidx/compose/foundation/ScrollState;FLh28;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function1;Lp38;Lkzj;)V

    .line 308
    .line 309
    .line 310
    const v0, 0x6294d98d

    .line 311
    .line 312
    .line 313
    const/16 v2, 0x36

    .line 314
    .line 315
    invoke-static {v0, v7, v8, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 316
    .line 317
    .line 318
    move-result-object v17

    .line 319
    move-object/from16 v2, v20

    .line 320
    .line 321
    const/16 v20, 0x6180

    .line 322
    .line 323
    const/16 v21, 0x2fb0

    .line 324
    .line 325
    move-object/from16 v18, v1

    .line 326
    .line 327
    move v4, v5

    .line 328
    move v1, v6

    .line 329
    const-wide/16 v5, 0x0

    .line 330
    .line 331
    const-wide/16 v7, 0x0

    .line 332
    .line 333
    const/4 v9, 0x0

    .line 334
    const/4 v10, 0x0

    .line 335
    const/4 v11, 0x0

    .line 336
    const/4 v12, 0x0

    .line 337
    const/4 v13, 0x0

    .line 338
    const/4 v14, 0x0

    .line 339
    const/4 v15, 0x0

    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    const v19, 0x180180

    .line 343
    .line 344
    .line 345
    invoke-static/range {v1 .. v21}, Ls03;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function1;Lz0a;ZZLkotlin/jvm/functions/Function0;ZLivm;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_8
    move-object/from16 v18, v1

    .line 350
    .line 351
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 352
    .line 353
    .line 354
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v0

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
