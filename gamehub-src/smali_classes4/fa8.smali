.class public final Lfa8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lw88;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic e:Laod;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lw88;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Laod;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfa8;->a:Lw88;

    .line 5
    .line 6
    iput-object p2, p0, Lfa8;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lfa8;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lfa8;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iput-object p5, p0, Lfa8;->e:Laod;

    .line 13
    .line 14
    iput-object p6, p0, Lfa8;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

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
    invoke-interface {v14, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_12

    .line 31
    .line 32
    iget-object v1, v0, Lfa8;->f:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, v0, Lfa8;->a:Lw88;

    .line 41
    .line 42
    iget-object v7, v6, Lw88;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 53
    .line 54
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const/4 v10, 0x3

    .line 59
    if-ne v7, v9, :cond_1

    .line 60
    .line 61
    new-instance v7, Lza5;

    .line 62
    .line 63
    invoke-direct {v7, v1, v10}, Lza5;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    iget-object v9, v0, Lfa8;->b:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    or-int/2addr v11, v12

    .line 82
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    if-nez v11, :cond_2

    .line 87
    .line 88
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    if-ne v12, v11, :cond_3

    .line 93
    .line 94
    :cond_2
    new-instance v12, Lca8;

    .line 95
    .line 96
    invoke-direct {v12, v9, v6, v3}, Lca8;-><init>(Lkotlin/jvm/functions/Function1;Lw88;B)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    or-int/2addr v11, v13

    .line 113
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    if-nez v11, :cond_4

    .line 118
    .line 119
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    if-ne v13, v11, :cond_5

    .line 124
    .line 125
    :cond_4
    new-instance v13, Lca8;

    .line 126
    .line 127
    invoke-direct {v13, v9, v6, v4}, Lca8;-><init>(Lkotlin/jvm/functions/Function1;Lw88;B)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    or-int/2addr v4, v11

    .line 144
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    if-nez v4, :cond_6

    .line 149
    .line 150
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-ne v11, v4, :cond_7

    .line 155
    .line 156
    :cond_6
    new-instance v11, Lca8;

    .line 157
    .line 158
    invoke-direct {v11, v9, v6, v5}, Lca8;-><init>(Lkotlin/jvm/functions/Function1;Lw88;B)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 165
    .line 166
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    or-int/2addr v4, v5

    .line 175
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-nez v4, :cond_8

    .line 180
    .line 181
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-ne v5, v4, :cond_9

    .line 186
    .line 187
    :cond_8
    new-instance v5, Lca8;

    .line 188
    .line 189
    invoke-direct {v5, v9, v6, v10}, Lca8;-><init>(Lkotlin/jvm/functions/Function1;Lw88;B)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    or-int/2addr v4, v10

    .line 206
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    if-nez v4, :cond_a

    .line 211
    .line 212
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-ne v10, v4, :cond_b

    .line 217
    .line 218
    :cond_a
    new-instance v10, Lca8;

    .line 219
    .line 220
    const/4 v4, 0x4

    .line 221
    invoke-direct {v10, v9, v6, v4}, Lca8;-><init>(Lkotlin/jvm/functions/Function1;Lw88;B)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    if-nez v4, :cond_c

    .line 238
    .line 239
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    if-ne v15, v4, :cond_d

    .line 244
    .line 245
    :cond_c
    new-instance v15, Lda8;

    .line 246
    .line 247
    invoke-direct {v15, v6, v1, v3}, Lda8;-><init>(Lw88;Landroidx/compose/runtime/MutableState;B)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 254
    .line 255
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    or-int/2addr v1, v4

    .line 264
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    if-nez v1, :cond_e

    .line 269
    .line 270
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-ne v4, v1, :cond_f

    .line 275
    .line 276
    :cond_e
    new-instance v4, Lca8;

    .line 277
    .line 278
    const/4 v1, 0x5

    .line 279
    invoke-direct {v4, v9, v6, v1}, Lca8;-><init>(Lkotlin/jvm/functions/Function1;Lw88;B)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 286
    .line 287
    iget-object v1, v0, Lfa8;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 288
    .line 289
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    iget-object v3, v0, Lfa8;->e:Laod;

    .line 294
    .line 295
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v16

    .line 299
    or-int v9, v9, v16

    .line 300
    .line 301
    move/from16 p2, v2

    .line 302
    .line 303
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-nez v9, :cond_10

    .line 308
    .line 309
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    if-ne v2, v8, :cond_11

    .line 314
    .line 315
    :cond_10
    new-instance v2, Lea8;

    .line 316
    .line 317
    const/4 v8, 0x0

    .line 318
    invoke-direct {v2, v1, v3, v8}, Lea8;-><init>(Lkotlinx/coroutines/CoroutineScope;Laod;B)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 325
    .line 326
    const/16 v16, 0x0

    .line 327
    .line 328
    const/16 v17, 0x4006

    .line 329
    .line 330
    const/4 v1, 0x0

    .line 331
    iget-object v9, v0, Lfa8;->c:Ljava/lang/String;

    .line 332
    .line 333
    move-object v3, v7

    .line 334
    move-object v7, v5

    .line 335
    move-object v5, v13

    .line 336
    const/4 v13, 0x0

    .line 337
    move-object v8, v10

    .line 338
    move-object v10, v15

    .line 339
    const/16 v15, 0x6000

    .line 340
    .line 341
    move-object v0, v6

    .line 342
    move-object v6, v11

    .line 343
    move-object v11, v4

    .line 344
    move-object v4, v12

    .line 345
    move-object v12, v2

    .line 346
    move/from16 v2, p2

    .line 347
    .line 348
    invoke-static/range {v0 .. v17}, Lv88;->a(Lw88;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FLandroidx/compose/runtime/Composer;III)V

    .line 349
    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 353
    .line 354
    .line 355
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 356
    .line 357
    return-object v0
.end method
