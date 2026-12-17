.class public final synthetic Lld60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loe60;

.field public final synthetic c:Lgop;

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Loe60;Lgop;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lld60;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lld60;->b:Loe60;

    .line 4
    .line 5
    iput-object p2, p0, Lld60;->c:Lgop;

    .line 6
    .line 7
    iput-object p3, p0, Lld60;->d:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iput-object p4, p0, Lld60;->e:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lld60;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x12

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Lld60;->e:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iget-object v8, v0, Lld60;->d:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iget-object v9, v0, Lld60;->c:Lgop;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 23
    .line 24
    move-object/from16 v14, p2

    .line 25
    .line 26
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    move-object/from16 v10, p3

    .line 29
    .line 30
    check-cast v10, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v11, v10, 0x6

    .line 40
    .line 41
    if-nez v11, :cond_1

    .line 42
    .line 43
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_0

    .line 48
    .line 49
    move v4, v5

    .line 50
    :cond_0
    or-int/2addr v10, v4

    .line 51
    :cond_1
    and-int/lit8 v4, v10, 0x13

    .line 52
    .line 53
    if-eq v4, v3, :cond_2

    .line 54
    .line 55
    move v2, v6

    .line 56
    :cond_2
    and-int/lit8 v3, v10, 0x1

    .line 57
    .line 58
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_7

    .line 63
    .line 64
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 65
    .line 66
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v10, v1

    .line 75
    check-cast v10, Lce60;

    .line 76
    .line 77
    iget-object v0, v0, Lld60;->b:Loe60;

    .line 78
    .line 79
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-ne v2, v1, :cond_4

    .line 96
    .line 97
    :cond_3
    new-instance v15, Lb940;

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const/16 v22, 0x1b

    .line 102
    .line 103
    const/16 v16, 0x1

    .line 104
    .line 105
    const-class v18, Loe60;

    .line 106
    .line 107
    const-string v19, "dispatch"

    .line 108
    .line 109
    const-string v20, "dispatch(Lcom/xiaoji/egggame/features/zonecode/ui/zonecode/ZoneCodeIntent;)V"

    .line 110
    .line 111
    move-object/from16 v17, v0

    .line 112
    .line 113
    invoke-direct/range {v15 .. v22}, Lb940;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v2, v15

    .line 120
    :cond_4
    check-cast v2, Lkotlin/reflect/KFunction;

    .line 121
    .line 122
    move-object v11, v2

    .line 123
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-ne v1, v0, :cond_6

    .line 142
    .line 143
    :cond_5
    new-instance v1, Lsd60;

    .line 144
    .line 145
    invoke-direct {v1, v9, v7}, Lsd60;-><init>(Lgop;Landroidx/compose/runtime/MutableState;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    move-object v12, v1

    .line 152
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    invoke-static/range {v10 .. v15}, Lle60;->d(Lce60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lce60;

    .line 163
    .line 164
    iget-boolean v10, v0, Lce60;->a:Z

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/16 v18, 0xe

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    const-wide/16 v12, 0x0

    .line 172
    .line 173
    move-object/from16 v16, v14

    .line 174
    .line 175
    const-wide/16 v14, 0x0

    .line 176
    .line 177
    invoke-static/range {v10 .. v18}, Lkq2;->a(ZLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 182
    .line 183
    .line 184
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_0
    move-object/from16 v1, p1

    .line 188
    .line 189
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 190
    .line 191
    move-object/from16 v14, p2

    .line 192
    .line 193
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 194
    .line 195
    move-object/from16 v10, p3

    .line 196
    .line 197
    check-cast v10, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    and-int/lit8 v11, v10, 0x6

    .line 207
    .line 208
    if-nez v11, :cond_9

    .line 209
    .line 210
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-eqz v11, :cond_8

    .line 215
    .line 216
    move v4, v5

    .line 217
    :cond_8
    or-int/2addr v10, v4

    .line 218
    :cond_9
    and-int/lit8 v4, v10, 0x13

    .line 219
    .line 220
    if-eq v4, v3, :cond_a

    .line 221
    .line 222
    move v2, v6

    .line 223
    :cond_a
    and-int/lit8 v3, v10, 0x1

    .line 224
    .line 225
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_f

    .line 230
    .line 231
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    move-object v10, v2

    .line 236
    check-cast v10, Lce60;

    .line 237
    .line 238
    iget-object v0, v0, Lld60;->b:Loe60;

    .line 239
    .line 240
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    if-nez v2, :cond_b

    .line 249
    .line 250
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 251
    .line 252
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-ne v3, v2, :cond_c

    .line 257
    .line 258
    :cond_b
    new-instance v15, Lb940;

    .line 259
    .line 260
    const/16 v21, 0x0

    .line 261
    .line 262
    const/16 v22, 0x1a

    .line 263
    .line 264
    const/16 v16, 0x1

    .line 265
    .line 266
    const-class v18, Loe60;

    .line 267
    .line 268
    const-string v19, "dispatch"

    .line 269
    .line 270
    const-string v20, "dispatch(Lcom/xiaoji/egggame/features/zonecode/ui/zonecode/ZoneCodeIntent;)V"

    .line 271
    .line 272
    move-object/from16 v17, v0

    .line 273
    .line 274
    invoke-direct/range {v15 .. v22}, Lb940;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    move-object v3, v15

    .line 281
    :cond_c
    move-object v11, v3

    .line 282
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 283
    .line 284
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-nez v0, :cond_d

    .line 293
    .line 294
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 295
    .line 296
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-ne v2, v0, :cond_e

    .line 301
    .line 302
    :cond_d
    new-instance v2, Lnd60;

    .line 303
    .line 304
    invoke-direct {v2, v9, v7}, Lnd60;-><init>(Lgop;Landroidx/compose/runtime/MutableState;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_e
    move-object v12, v2

    .line 311
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 312
    .line 313
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 314
    .line 315
    const/4 v2, 0x0

    .line 316
    const/4 v3, 0x0

    .line 317
    invoke-static {v0, v2, v6, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    const/4 v15, 0x0

    .line 326
    invoke-static/range {v10 .. v15}, Lle60;->d(Lce60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lce60;

    .line 334
    .line 335
    iget-boolean v10, v0, Lce60;->a:Z

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    const/16 v18, 0xe

    .line 340
    .line 341
    const/4 v11, 0x0

    .line 342
    const-wide/16 v12, 0x0

    .line 343
    .line 344
    move-object/from16 v16, v14

    .line 345
    .line 346
    const-wide/16 v14, 0x0

    .line 347
    .line 348
    invoke-static/range {v10 .. v18}, Lkq2;->a(ZLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 349
    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 353
    .line 354
    .line 355
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 356
    .line 357
    return-object v0

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
