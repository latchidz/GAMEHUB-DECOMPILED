.class public final synthetic Lm3n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li3n;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lj3n;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Li3n;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Lj3n;ZB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lm3n;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm3n;->b:Li3n;

    .line 4
    .line 5
    iput-object p2, p0, Lm3n;->c:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p3, p0, Lm3n;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Lm3n;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    iput-object p5, p0, Lm3n;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Lm3n;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p7, p0, Lm3n;->h:Lj3n;

    .line 16
    .line 17
    iput-boolean p8, p0, Lm3n;->i:Z

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm3n;->a:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lm3n;->b:Li3n;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 17
    .line 18
    move-object/from16 v15, p2

    .line 19
    .line 20
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    move-object/from16 v6, p3

    .line 23
    .line 24
    check-cast v6, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v1, v6, 0x11

    .line 34
    .line 35
    if-eq v1, v2, :cond_0

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v4

    .line 40
    :goto_0
    and-int/lit8 v2, v6, 0x1

    .line 41
    .line 42
    invoke-interface {v15, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    sget-object v1, Ljl10;->L0:Lkotlin/Lazy;

    .line 49
    .line 50
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 55
    .line 56
    invoke-static {v1, v15, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    sget-object v1, Ljl10;->M0:Lkotlin/Lazy;

    .line 61
    .line 62
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 67
    .line 68
    invoke-static {v1, v15, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    iget-boolean v1, v5, Li3n;->b:Z

    .line 75
    .line 76
    if-ne v1, v3, :cond_1

    .line 77
    .line 78
    move v8, v3

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v8, v4

    .line 81
    :goto_1
    iget-object v1, v0, Lm3n;->c:Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iget-object v4, v0, Lm3n;->d:Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    or-int/2addr v2, v5

    .line 94
    iget-object v5, v0, Lm3n;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 95
    .line 96
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    or-int/2addr v2, v9

    .line 101
    iget-object v9, v0, Lm3n;->f:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    or-int/2addr v2, v10

    .line 108
    iget-object v10, v0, Lm3n;->g:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    or-int/2addr v2, v11

    .line 115
    iget-object v11, v0, Lm3n;->h:Lj3n;

    .line 116
    .line 117
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    or-int/2addr v2, v12

    .line 122
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    if-nez v2, :cond_3

    .line 127
    .line 128
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 129
    .line 130
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-ne v12, v2, :cond_2

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    move-object/from16 v18, v1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    :goto_2
    new-instance v16, Ln3n;

    .line 141
    .line 142
    const/16 v23, 0x0

    .line 143
    .line 144
    move-object/from16 v18, v1

    .line 145
    .line 146
    move-object/from16 v17, v4

    .line 147
    .line 148
    move-object/from16 v21, v5

    .line 149
    .line 150
    move-object/from16 v20, v9

    .line 151
    .line 152
    move-object/from16 v22, v10

    .line 153
    .line 154
    move-object/from16 v19, v11

    .line 155
    .line 156
    invoke-direct/range {v16 .. v23}, Ln3n;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lj3n;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;B)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v12, v16

    .line 160
    .line 161
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :goto_3
    move-object v9, v12

    .line 165
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    invoke-static/range {v18 .. v18}, Lr3n;->b(Landroidx/compose/runtime/MutableState;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    xor-int/lit8 v13, v1, 0x1

    .line 172
    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v17, 0x2b0

    .line 176
    .line 177
    const/4 v10, 0x0

    .line 178
    iget-boolean v11, v0, Lm3n;->i:Z

    .line 179
    .line 180
    const/4 v12, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    invoke-static/range {v6 .. v17}, Lpw10;->a(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZFZFLandroidx/compose/runtime/Composer;II)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 187
    .line 188
    .line 189
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_0
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 195
    .line 196
    move-object/from16 v15, p2

    .line 197
    .line 198
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 199
    .line 200
    move-object/from16 v6, p3

    .line 201
    .line 202
    check-cast v6, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    and-int/lit8 v1, v6, 0x11

    .line 212
    .line 213
    if-eq v1, v2, :cond_5

    .line 214
    .line 215
    move v1, v3

    .line 216
    goto :goto_5

    .line 217
    :cond_5
    move v1, v4

    .line 218
    :goto_5
    and-int/lit8 v2, v6, 0x1

    .line 219
    .line 220
    invoke-interface {v15, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_9

    .line 225
    .line 226
    sget-object v1, Ljl10;->P0:Lkotlin/Lazy;

    .line 227
    .line 228
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 233
    .line 234
    invoke-static {v1, v15, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    sget-object v1, Ljl10;->Q0:Lkotlin/Lazy;

    .line 239
    .line 240
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 245
    .line 246
    invoke-static {v1, v15, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    if-eqz v5, :cond_6

    .line 251
    .line 252
    iget-boolean v1, v5, Li3n;->c:Z

    .line 253
    .line 254
    if-ne v1, v3, :cond_6

    .line 255
    .line 256
    move v8, v3

    .line 257
    goto :goto_6

    .line 258
    :cond_6
    move v8, v4

    .line 259
    :goto_6
    iget-object v1, v0, Lm3n;->c:Landroidx/compose/runtime/MutableState;

    .line 260
    .line 261
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    iget-object v3, v0, Lm3n;->d:Lkotlin/jvm/functions/Function1;

    .line 266
    .line 267
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    or-int/2addr v2, v4

    .line 272
    iget-object v4, v0, Lm3n;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 273
    .line 274
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    or-int/2addr v2, v5

    .line 279
    iget-object v5, v0, Lm3n;->f:Ljava/lang/String;

    .line 280
    .line 281
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    or-int/2addr v2, v9

    .line 286
    iget-object v9, v0, Lm3n;->g:Ljava/lang/String;

    .line 287
    .line 288
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    or-int/2addr v2, v10

    .line 293
    iget-object v10, v0, Lm3n;->h:Lj3n;

    .line 294
    .line 295
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    or-int/2addr v2, v11

    .line 300
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    if-nez v2, :cond_7

    .line 305
    .line 306
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 307
    .line 308
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-ne v11, v2, :cond_8

    .line 313
    .line 314
    :cond_7
    new-instance v16, Ln3n;

    .line 315
    .line 316
    const/16 v23, 0x1

    .line 317
    .line 318
    move-object/from16 v18, v1

    .line 319
    .line 320
    move-object/from16 v17, v3

    .line 321
    .line 322
    move-object/from16 v21, v4

    .line 323
    .line 324
    move-object/from16 v20, v5

    .line 325
    .line 326
    move-object/from16 v22, v9

    .line 327
    .line 328
    move-object/from16 v19, v10

    .line 329
    .line 330
    invoke-direct/range {v16 .. v23}, Ln3n;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lj3n;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;B)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v11, v16

    .line 334
    .line 335
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_8
    move-object v9, v11

    .line 339
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 340
    .line 341
    const/high16 v16, 0x180000

    .line 342
    .line 343
    const/16 v17, 0x2b0

    .line 344
    .line 345
    const/4 v10, 0x0

    .line 346
    const/4 v11, 0x0

    .line 347
    const/4 v12, 0x0

    .line 348
    iget-boolean v13, v0, Lm3n;->i:Z

    .line 349
    .line 350
    const/4 v14, 0x0

    .line 351
    invoke-static/range {v6 .. v17}, Lpw10;->a(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZFZFLandroidx/compose/runtime/Composer;II)V

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 356
    .line 357
    .line 358
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 359
    .line 360
    return-object v0

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
