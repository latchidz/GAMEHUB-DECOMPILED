.class public final synthetic Ljgu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsyc;

.field public final synthetic c:Ljyc;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Lvau;


# direct methods
.method public synthetic constructor <init>(Lsyc;Ljyc;ZLandroidx/compose/runtime/State;ZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lvau;B)V
    .locals 0

    .line 1
    iput-byte p12, p0, Ljgu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljgu;->b:Lsyc;

    .line 4
    .line 5
    iput-object p2, p0, Ljgu;->c:Ljyc;

    .line 6
    .line 7
    iput-boolean p3, p0, Ljgu;->d:Z

    .line 8
    .line 9
    iput-object p4, p0, Ljgu;->e:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    iput-boolean p5, p0, Ljgu;->f:Z

    .line 12
    .line 13
    iput-object p6, p0, Ljgu;->g:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p7, p0, Ljgu;->h:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p8, p0, Ljgu;->i:Ljava/util/List;

    .line 18
    .line 19
    iput-object p9, p0, Ljgu;->j:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p10, p0, Ljgu;->k:Ljava/util/Map;

    .line 22
    .line 23
    iput-object p11, p0, Ljgu;->l:Lvau;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljgu;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/16 v4, 0x80

    .line 7
    .line 8
    const/16 v5, 0x100

    .line 9
    .line 10
    const/16 v6, 0x10

    .line 11
    .line 12
    const/16 v7, 0x20

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, v0, Ljgu;->b:Lsyc;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-object/from16 v11, p2

    .line 28
    .line 29
    check-cast v11, Lz77;

    .line 30
    .line 31
    move-object/from16 v1, p3

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v15

    .line 39
    move-object/from16 v1, p4

    .line 40
    .line 41
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    move-object/from16 v10, p5

    .line 44
    .line 45
    check-cast v10, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v12, v10, 0x30

    .line 55
    .line 56
    if-nez v12, :cond_2

    .line 57
    .line 58
    and-int/lit8 v12, v10, 0x40

    .line 59
    .line 60
    if-nez v12, :cond_0

    .line 61
    .line 62
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    :goto_0
    if-eqz v12, :cond_1

    .line 72
    .line 73
    move v6, v7

    .line 74
    :cond_1
    or-int/2addr v6, v10

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v6, v10

    .line 77
    :goto_1
    and-int/lit16 v7, v10, 0x180

    .line 78
    .line 79
    if-nez v7, :cond_4

    .line 80
    .line 81
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    move v4, v5

    .line 88
    :cond_3
    or-int/2addr v6, v4

    .line 89
    :cond_4
    and-int/lit16 v4, v6, 0x491

    .line 90
    .line 91
    const/16 v5, 0x490

    .line 92
    .line 93
    if-eq v4, v5, :cond_5

    .line 94
    .line 95
    move v3, v8

    .line 96
    :cond_5
    and-int/lit8 v4, v6, 0x1

    .line 97
    .line 98
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    sget-object v3, Lvyc;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 105
    .line 106
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    new-instance v10, Ld4b;

    .line 111
    .line 112
    iget-object v12, v0, Ljgu;->c:Ljyc;

    .line 113
    .line 114
    iget-boolean v13, v0, Ljgu;->d:Z

    .line 115
    .line 116
    iget-object v14, v0, Ljgu;->e:Landroidx/compose/runtime/State;

    .line 117
    .line 118
    iget-boolean v4, v0, Ljgu;->f:Z

    .line 119
    .line 120
    iget-object v5, v0, Ljgu;->g:Landroidx/compose/runtime/MutableState;

    .line 121
    .line 122
    iget-object v6, v0, Ljgu;->h:Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    iget-object v7, v0, Ljgu;->i:Ljava/util/List;

    .line 125
    .line 126
    iget-object v9, v0, Ljgu;->j:Ljava/util/Map;

    .line 127
    .line 128
    iget-object v2, v0, Ljgu;->k:Ljava/util/Map;

    .line 129
    .line 130
    iget-object v0, v0, Ljgu;->l:Lvau;

    .line 131
    .line 132
    move-object/from16 v22, v0

    .line 133
    .line 134
    move-object/from16 v21, v2

    .line 135
    .line 136
    move/from16 v16, v4

    .line 137
    .line 138
    move-object/from16 v17, v5

    .line 139
    .line 140
    move-object/from16 v18, v6

    .line 141
    .line 142
    move-object/from16 v19, v7

    .line 143
    .line 144
    move-object/from16 v20, v9

    .line 145
    .line 146
    invoke-direct/range {v10 .. v22}, Ld4b;-><init>(Lz77;Ljyc;ZLandroidx/compose/runtime/State;ZZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lvau;)V

    .line 147
    .line 148
    .line 149
    const v0, -0x1e98bc82

    .line 150
    .line 151
    .line 152
    const/16 v2, 0x36

    .line 153
    .line 154
    invoke-static {v0, v8, v10, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 159
    .line 160
    or-int/lit8 v2, v2, 0x30

    .line 161
    .line 162
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 167
    .line 168
    .line 169
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v0

    .line 172
    :pswitch_0
    move-object/from16 v1, p1

    .line 173
    .line 174
    check-cast v1, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    move-object/from16 v2, p2

    .line 181
    .line 182
    check-cast v2, Lz77;

    .line 183
    .line 184
    move-object/from16 v10, p3

    .line 185
    .line 186
    check-cast v10, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    move-object/from16 v11, p4

    .line 193
    .line 194
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 195
    .line 196
    move-object/from16 v12, p5

    .line 197
    .line 198
    check-cast v12, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    and-int/lit8 v13, v12, 0x6

    .line 208
    .line 209
    if-nez v13, :cond_8

    .line 210
    .line 211
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-eqz v13, :cond_7

    .line 216
    .line 217
    const/4 v13, 0x4

    .line 218
    goto :goto_3

    .line 219
    :cond_7
    const/4 v13, 0x2

    .line 220
    :goto_3
    or-int/2addr v13, v12

    .line 221
    goto :goto_4

    .line 222
    :cond_8
    move v13, v12

    .line 223
    :goto_4
    and-int/lit8 v14, v12, 0x30

    .line 224
    .line 225
    if-nez v14, :cond_b

    .line 226
    .line 227
    and-int/lit8 v14, v12, 0x40

    .line 228
    .line 229
    if-nez v14, :cond_9

    .line 230
    .line 231
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    goto :goto_5

    .line 236
    :cond_9
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    :goto_5
    if-eqz v14, :cond_a

    .line 241
    .line 242
    move v6, v7

    .line 243
    :cond_a
    or-int/2addr v13, v6

    .line 244
    :cond_b
    and-int/lit16 v6, v12, 0x180

    .line 245
    .line 246
    if-nez v6, :cond_d

    .line 247
    .line 248
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_c

    .line 253
    .line 254
    move v4, v5

    .line 255
    :cond_c
    or-int/2addr v13, v4

    .line 256
    :cond_d
    and-int/lit16 v4, v13, 0x493

    .line 257
    .line 258
    const/16 v5, 0x492

    .line 259
    .line 260
    if-eq v4, v5, :cond_e

    .line 261
    .line 262
    move v3, v8

    .line 263
    :cond_e
    and-int/lit8 v4, v13, 0x1

    .line 264
    .line 265
    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_f

    .line 270
    .line 271
    sget-object v3, Lvyc;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 272
    .line 273
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    new-instance v23, Lmgu;

    .line 278
    .line 279
    iget-object v4, v0, Ljgu;->c:Ljyc;

    .line 280
    .line 281
    iget-boolean v5, v0, Ljgu;->d:Z

    .line 282
    .line 283
    iget-object v6, v0, Ljgu;->e:Landroidx/compose/runtime/State;

    .line 284
    .line 285
    iget-boolean v7, v0, Ljgu;->f:Z

    .line 286
    .line 287
    iget-object v9, v0, Ljgu;->g:Landroidx/compose/runtime/MutableState;

    .line 288
    .line 289
    iget-object v12, v0, Ljgu;->h:Lkotlin/jvm/functions/Function1;

    .line 290
    .line 291
    iget-object v13, v0, Ljgu;->i:Ljava/util/List;

    .line 292
    .line 293
    iget-object v14, v0, Ljgu;->j:Ljava/util/Map;

    .line 294
    .line 295
    iget-object v15, v0, Ljgu;->k:Ljava/util/Map;

    .line 296
    .line 297
    iget-object v0, v0, Ljgu;->l:Lvau;

    .line 298
    .line 299
    move-object/from16 v36, v0

    .line 300
    .line 301
    move/from16 v29, v1

    .line 302
    .line 303
    move-object/from16 v24, v2

    .line 304
    .line 305
    move-object/from16 v25, v4

    .line 306
    .line 307
    move/from16 v26, v5

    .line 308
    .line 309
    move-object/from16 v27, v6

    .line 310
    .line 311
    move/from16 v30, v7

    .line 312
    .line 313
    move-object/from16 v31, v9

    .line 314
    .line 315
    move/from16 v28, v10

    .line 316
    .line 317
    move-object/from16 v32, v12

    .line 318
    .line 319
    move-object/from16 v33, v13

    .line 320
    .line 321
    move-object/from16 v34, v14

    .line 322
    .line 323
    move-object/from16 v35, v15

    .line 324
    .line 325
    invoke-direct/range {v23 .. v36}, Lmgu;-><init>(Lz77;Ljyc;ZLandroidx/compose/runtime/State;ZIZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lvau;)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v0, v23

    .line 329
    .line 330
    const v1, 0x2853c74b

    .line 331
    .line 332
    .line 333
    const/16 v2, 0x36

    .line 334
    .line 335
    invoke-static {v1, v8, v0, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 340
    .line 341
    or-int/lit8 v1, v1, 0x30

    .line 342
    .line 343
    invoke-static {v3, v0, v11, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 348
    .line 349
    .line 350
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
