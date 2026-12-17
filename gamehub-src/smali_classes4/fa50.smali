.class public final synthetic Lfa50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfa50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfa50;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lfa50;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lfa50;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfa50;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lfa50;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lfa50;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v0, Lfa50;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v9, v0

    .line 18
    check-cast v9, Lx960;

    .line 19
    .line 20
    check-cast v5, Lgop;

    .line 21
    .line 22
    check-cast v4, Landroidx/compose/runtime/State;

    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    and-int/lit8 v7, v1, 0x3

    .line 37
    .line 38
    if-eq v7, v2, :cond_0

    .line 39
    .line 40
    move v3, v6

    .line 41
    :cond_0
    and-int/2addr v1, v6

    .line 42
    invoke-interface {v0, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lv960;

    .line 53
    .line 54
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-ne v3, v2, :cond_2

    .line 71
    .line 72
    :cond_1
    new-instance v7, Lb940;

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    const/16 v14, 0x19

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    const-class v10, Lx960;

    .line 79
    .line 80
    const-string v11, "dispatchUser"

    .line 81
    .line 82
    const-string v12, "dispatchUser(Lcom/xiaoji/egggame/features/setting/ui/xgpredemption/XgpRedemptionIntent;)V"

    .line 83
    .line 84
    invoke-direct/range {v7 .. v14}, Lb940;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v3, v7

    .line 91
    :cond_2
    move-object v11, v3

    .line 92
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-ne v3, v2, :cond_4

    .line 111
    .line 112
    :cond_3
    new-instance v3, Lvu40;

    .line 113
    .line 114
    const/4 v2, 0x3

    .line 115
    invoke-direct {v3, v5, v2}, Lvu40;-><init>(Lgop;B)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    move-object v12, v3

    .line 122
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    move-object v14, v0

    .line 127
    move-object v10, v1

    .line 128
    invoke-static/range {v10 .. v15}, Lw960;->c(Lv960;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    move-object v14, v0

    .line 133
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 134
    .line 135
    .line 136
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_0
    check-cast v0, Ln360;

    .line 140
    .line 141
    check-cast v5, Lwt8;

    .line 142
    .line 143
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 148
    .line 149
    move-object/from16 v7, p2

    .line 150
    .line 151
    check-cast v7, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    and-int/lit8 v8, v7, 0x3

    .line 158
    .line 159
    if-eq v8, v2, :cond_6

    .line 160
    .line 161
    move v2, v6

    .line 162
    goto :goto_1

    .line 163
    :cond_6
    move v2, v3

    .line 164
    :goto_1
    and-int/lit8 v8, v7, 0x1

    .line 165
    .line 166
    invoke-interface {v1, v2, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_c

    .line 171
    .line 172
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_7

    .line 177
    .line 178
    const/4 v2, -0x1

    .line 179
    const-string v8, "androidx.compose.ui.platform.WrappedComposition.setContent.<anonymous>.<anonymous> (Wrapper.android.kt:123)"

    .line 180
    .line 181
    const v9, -0x66c1ecc8

    .line 182
    .line 183
    .line 184
    invoke-static {v9, v7, v2, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    iget-object v2, v0, Ln360;->a:La30;

    .line 188
    .line 189
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    const/4 v9, 0x0

    .line 198
    if-nez v7, :cond_8

    .line 199
    .line 200
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 201
    .line 202
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    if-ne v8, v7, :cond_9

    .line 207
    .line 208
    :cond_8
    new-instance v8, Lm360;

    .line 209
    .line 210
    invoke-direct {v8, v0, v9, v3}, Lm360;-><init>(Ln360;Lkotlin/coroutines/Continuation;B)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 217
    .line 218
    invoke-static {v2, v8, v1, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    if-nez v7, :cond_a

    .line 230
    .line 231
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 232
    .line 233
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    if-ne v8, v7, :cond_b

    .line 238
    .line 239
    :cond_a
    new-instance v8, Lm360;

    .line 240
    .line 241
    invoke-direct {v8, v0, v9, v6}, Lm360;-><init>(Ln360;Lkotlin/coroutines/Continuation;B)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 248
    .line 249
    invoke-static {v2, v8, v1, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v2, v4, v1, v3}, Lwt8;->a(La30;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_d

    .line 260
    .line 261
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 266
    .line 267
    .line 268
    :cond_d
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_1
    check-cast v0, Lx68;

    .line 272
    .line 273
    check-cast v5, Lvu50;

    .line 274
    .line 275
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 276
    .line 277
    move-object/from16 v1, p1

    .line 278
    .line 279
    check-cast v1, Lzsz;

    .line 280
    .line 281
    move-object/from16 v2, p2

    .line 282
    .line 283
    check-cast v2, Letz;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    if-eqz v0, :cond_e

    .line 292
    .line 293
    iget-boolean v0, v5, Lvu50;->d:Z

    .line 294
    .line 295
    if-nez v0, :cond_e

    .line 296
    .line 297
    iput-boolean v6, v5, Lvu50;->d:Z

    .line 298
    .line 299
    new-instance v0, La78;

    .line 300
    .line 301
    invoke-direct {v0, v1, v2}, La78;-><init>(Lzsz;Letz;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 308
    .line 309
    return-object v0

    .line 310
    :pswitch_2
    check-cast v0, Lh1q;

    .line 311
    .line 312
    check-cast v5, Ldpu;

    .line 313
    .line 314
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 315
    .line 316
    move-object/from16 v1, p1

    .line 317
    .line 318
    check-cast v1, Ljava/lang/Long;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    move-object/from16 v2, p2

    .line 324
    .line 325
    check-cast v2, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    sget-object v3, Lwuz;->a:Landroidx/compose/runtime/MutableState;

    .line 331
    .line 332
    iget-object v0, v0, Lh1q;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lz950;

    .line 335
    .line 336
    iget-object v3, v5, Ldpu;->a:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object v7, Lwuz;->a:Landroidx/compose/runtime/MutableState;

    .line 345
    .line 346
    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    sget-object v0, Lwuz;->b:Landroidx/compose/runtime/MutableState;

    .line 350
    .line 351
    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    sget-object v0, Lwuz;->c:Landroidx/compose/runtime/MutableIntState;

    .line 355
    .line 356
    invoke-static {v0, v6}, Lon6;->x(Landroidx/compose/runtime/MutableIntState;I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v4, v5, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
