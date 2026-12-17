.class public abstract Lsyh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lk1i;

    .line 2
    .line 3
    new-instance v1, Lyzh;

    .line 4
    .line 5
    const-wide/16 v2, 0xb

    .line 6
    .line 7
    const-string v4, "\u4f7f\u7528PC\u6a21\u62df\u5668\u672c\u5730\u8fd0\u884c Steam\u3001Epic \u6e38\u620f\u662f\u5426\u514d\u8d39\u3001\u5b89\u5168\uff1f"

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v4}, Lyzh;-><init>(JLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lyzh;

    .line 13
    .line 14
    const-wide/16 v3, 0xc

    .line 15
    .line 16
    const-string v5, "\u5b89\u5353\u7528\u6237 Steam \u767b\u5f55\u63d0\u793a\u201c\u77ed\u671f\u5185\u4f60\u7684\u7f51\u7edc\u5931\u8d25\u767b\u5f55\u8fc7\u591a\u201d"

    .line 17
    .line 18
    invoke-direct {v2, v3, v4, v5}, Lyzh;-><init>(JLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lyzh;

    .line 22
    .line 23
    const-wide/16 v4, 0xd

    .line 24
    .line 25
    const-string v6, "\u5bfc\u5165\u6e38\u620f\u540e\u627e\u4e0d\u5230\u542f\u52a8\u7a0b\u5e8f\u600e\u4e48\u529e\uff1f"

    .line 26
    .line 27
    invoke-direct {v3, v4, v5, v6}, Lyzh;-><init>(JLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    filled-new-array {v1, v2, v3}, [Lyzh;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "\u57fa\u7840\u4f7f\u7528\u4e0e\u8d26\u53f7\u767b\u5f55"

    .line 39
    .line 40
    const-wide/16 v3, 0x1

    .line 41
    .line 42
    invoke-direct {v0, v2, v1, v3, v4}, Lk1i;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lk1i;

    .line 46
    .line 47
    new-instance v2, Lyzh;

    .line 48
    .line 49
    const-wide/16 v3, 0x15

    .line 50
    .line 51
    const-string v5, "\u6e38\u620f\u753b\u9762\u5361\u987f\u3001\u6389\u5e27\u5982\u4f55\u5904\u7406\uff1f"

    .line 52
    .line 53
    invoke-direct {v2, v3, v4, v5}, Lyzh;-><init>(JLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lyzh;

    .line 57
    .line 58
    const-wide/16 v4, 0x16

    .line 59
    .line 60
    const-string v6, "\u5982\u4f55\u9009\u62e9 GPU \u9a71\u52a8\uff1f"

    .line 61
    .line 62
    invoke-direct {v3, v4, v5, v6}, Lyzh;-><init>(JLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    filled-new-array {v2, v3}, [Lyzh;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v3, "\u6e38\u620f\u8fd0\u884c\u4e0e\u6027\u80fd"

    .line 74
    .line 75
    const-wide/16 v4, 0x2

    .line 76
    .line 77
    invoke-direct {v1, v3, v2, v4, v5}, Lk1i;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    .line 78
    .line 79
    .line 80
    filled-new-array {v0, v1}, [Lk1i;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v1, 0x5

    .line 89
    and-int/lit8 v2, v1, 0x1

    .line 90
    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    const-string v2, ""

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/4 v2, 0x0

    .line 97
    :goto_0
    and-int/lit8 v1, v1, 0x8

    .line 98
    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static final a(Ln0i;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move/from16 v13, p6

    .line 10
    .line 11
    const/16 v14, 0xc

    .line 12
    .line 13
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v15

    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v16

    .line 22
    const/16 v3, 0x10

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v17

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v4, v0, Ln0i;->d:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const v5, -0x724d771b

    .line 37
    .line 38
    .line 39
    move-object/from16 v6, p5

    .line 40
    .line 41
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    and-int/lit8 v6, v13, 0x6

    .line 46
    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v1, 0x2

    .line 57
    :goto_0
    or-int/2addr v1, v13

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v1, v13

    .line 60
    :goto_1
    and-int/lit8 v6, v13, 0x30

    .line 61
    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    const/16 v3, 0x20

    .line 71
    .line 72
    :cond_2
    or-int/2addr v1, v3

    .line 73
    :cond_3
    and-int/lit16 v3, v13, 0x180

    .line 74
    .line 75
    if-nez v3, :cond_5

    .line 76
    .line 77
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    const/16 v3, 0x100

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    const/16 v3, 0x80

    .line 87
    .line 88
    :goto_2
    or-int/2addr v1, v3

    .line 89
    :cond_5
    and-int/lit16 v3, v13, 0xc00

    .line 90
    .line 91
    if-nez v3, :cond_7

    .line 92
    .line 93
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    const/16 v3, 0x800

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    const/16 v3, 0x400

    .line 103
    .line 104
    :goto_3
    or-int/2addr v1, v3

    .line 105
    :cond_7
    and-int/lit16 v3, v13, 0x6000

    .line 106
    .line 107
    if-nez v3, :cond_9

    .line 108
    .line 109
    move/from16 v3, p4

    .line 110
    .line 111
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_8

    .line 116
    .line 117
    const/16 v6, 0x4000

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_8
    const/16 v6, 0x2000

    .line 121
    .line 122
    :goto_4
    or-int/2addr v1, v6

    .line 123
    goto :goto_5

    .line 124
    :cond_9
    move/from16 v3, p4

    .line 125
    .line 126
    :goto_5
    and-int/lit16 v6, v1, 0x2493

    .line 127
    .line 128
    const/16 v9, 0x2492

    .line 129
    .line 130
    const/4 v10, 0x1

    .line 131
    const/4 v14, 0x0

    .line 132
    if-eq v6, v9, :cond_a

    .line 133
    .line 134
    move v6, v10

    .line 135
    goto :goto_6

    .line 136
    :cond_a
    move v6, v14

    .line 137
    :goto_6
    and-int/lit8 v9, v1, 0x1

    .line 138
    .line 139
    invoke-interface {v5, v6, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_40

    .line 144
    .line 145
    sget-object v6, Lbrz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 146
    .line 147
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Ldpz;

    .line 152
    .line 153
    sget-object v9, Lbrz;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 154
    .line 155
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v19

    .line 165
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    check-cast v9, Landroidx/compose/ui/unit/Density;

    .line 174
    .line 175
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 180
    .line 181
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    if-ne v8, v7, :cond_b

    .line 186
    .line 187
    sget-object v7, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 188
    .line 189
    invoke-static {v7, v5}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_b
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 197
    .line 198
    invoke-static {v14, v5, v14, v10}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v22

    .line 206
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    move/from16 v32, v14

    .line 211
    .line 212
    if-nez v22, :cond_d

    .line 213
    .line 214
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    if-ne v10, v14, :cond_c

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_c
    move/from16 v20, v1

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_d
    :goto_7
    check-cast v4, Ljava/lang/Iterable;

    .line 225
    .line 226
    new-instance v10, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-eqz v14, :cond_f

    .line 240
    .line 241
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    move/from16 v20, v1

    .line 246
    .line 247
    move-object v1, v14

    .line 248
    check-cast v1, Lk1i;

    .line 249
    .line 250
    iget-object v1, v1, Lk1i;->c:Ljava/util/List;

    .line 251
    .line 252
    check-cast v1, Ljava/util/Collection;

    .line 253
    .line 254
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_e

    .line 259
    .line 260
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    :cond_e
    move/from16 v1, v20

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_f
    move/from16 v20, v1

    .line 267
    .line 268
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :goto_9
    move-object v4, v10

    .line 272
    check-cast v4, Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 279
    .line 280
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    if-ne v1, v14, :cond_10

    .line 285
    .line 286
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_10
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 294
    .line 295
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    move-object/from16 v33, v1

    .line 300
    .line 301
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const/4 v11, 0x0

    .line 306
    if-ne v14, v1, :cond_11

    .line 307
    .line 308
    const/4 v1, 0x2

    .line 309
    invoke-static {v11, v11, v1, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_11
    const/4 v1, 0x2

    .line 318
    :goto_a
    move-object/from16 v25, v14

    .line 319
    .line 320
    check-cast v25, Landroidx/compose/runtime/MutableState;

    .line 321
    .line 322
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-ne v14, v2, :cond_12

    .line 331
    .line 332
    invoke-static {v11, v11, v1, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_12
    move-object/from16 v24, v14

    .line 340
    .line 341
    check-cast v24, Landroidx/compose/runtime/MutableState;

    .line 342
    .line 343
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-ne v1, v2, :cond_13

    .line 352
    .line 353
    invoke-static/range {v32 .. v32}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_13
    check-cast v1, Landroidx/compose/runtime/MutableIntState;

    .line 361
    .line 362
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    if-ne v2, v14, :cond_14

    .line 371
    .line 372
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 373
    .line 374
    const/4 v14, 0x2

    .line 375
    invoke-static {v2, v11, v14, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_14
    const/4 v14, 0x2

    .line 384
    :goto_b
    move-object/from16 v26, v2

    .line 385
    .line 386
    check-cast v26, Landroidx/compose/runtime/MutableState;

    .line 387
    .line 388
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    if-ne v2, v14, :cond_15

    .line 397
    .line 398
    const/4 v2, -0x1

    .line 399
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_15
    move-object/from16 v28, v2

    .line 407
    .line 408
    check-cast v28, Landroidx/compose/runtime/MutableIntState;

    .line 409
    .line 410
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-interface {v9, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 419
    .line 420
    .line 421
    move-result v14

    .line 422
    invoke-interface {v9, v14}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    iget-object v14, v0, Ln0i;->a:Ljava/lang/String;

    .line 427
    .line 428
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v22

    .line 432
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    if-nez v22, :cond_17

    .line 437
    .line 438
    move-object/from16 v22, v1

    .line 439
    .line 440
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    if-ne v11, v1, :cond_16

    .line 445
    .line 446
    move-object/from16 v1, v22

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_16
    move-object/from16 v1, v28

    .line 450
    .line 451
    move-object/from16 v28, v22

    .line 452
    .line 453
    move-object/from16 v22, v1

    .line 454
    .line 455
    move-object v1, v7

    .line 456
    move-object v7, v6

    .line 457
    move-object/from16 v6, v24

    .line 458
    .line 459
    goto :goto_d

    .line 460
    :cond_17
    :goto_c
    new-instance v22, Lro;

    .line 461
    .line 462
    const/16 v29, 0x0

    .line 463
    .line 464
    const/16 v30, 0x19

    .line 465
    .line 466
    move-object/from16 v23, v7

    .line 467
    .line 468
    move-object/from16 v27, v25

    .line 469
    .line 470
    move-object/from16 v25, v1

    .line 471
    .line 472
    invoke-direct/range {v22 .. v30}, Lro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 473
    .line 474
    .line 475
    move-object v7, v6

    .line 476
    move-object/from16 v11, v22

    .line 477
    .line 478
    move-object/from16 v1, v23

    .line 479
    .line 480
    move-object/from16 v6, v24

    .line 481
    .line 482
    move-object/from16 v22, v28

    .line 483
    .line 484
    move-object/from16 v28, v25

    .line 485
    .line 486
    move-object/from16 v25, v27

    .line 487
    .line 488
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :goto_d
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 492
    .line 493
    move/from16 v3, v32

    .line 494
    .line 495
    invoke-static {v14, v11, v5, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    if-nez v3, :cond_18

    .line 507
    .line 508
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    if-ne v11, v3, :cond_19

    .line 513
    .line 514
    :cond_18
    move-object/from16 v24, v26

    .line 515
    .line 516
    move-object/from16 v26, v22

    .line 517
    .line 518
    goto :goto_e

    .line 519
    :cond_19
    move-object/from16 v3, v22

    .line 520
    .line 521
    move-object/from16 v22, v10

    .line 522
    .line 523
    move-object v10, v3

    .line 524
    move-object/from16 v14, v25

    .line 525
    .line 526
    move-object/from16 v3, v26

    .line 527
    .line 528
    goto :goto_f

    .line 529
    :goto_e
    new-instance v22, Lh8e;

    .line 530
    .line 531
    const/16 v27, 0x0

    .line 532
    .line 533
    move-object/from16 v23, v1

    .line 534
    .line 535
    invoke-direct/range {v22 .. v27}, Lh8e;-><init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v11, v22

    .line 539
    .line 540
    move-object/from16 v3, v24

    .line 541
    .line 542
    move-object/from16 v14, v25

    .line 543
    .line 544
    move-object/from16 v22, v10

    .line 545
    .line 546
    move-object/from16 v10, v26

    .line 547
    .line 548
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :goto_f
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 552
    .line 553
    move-object/from16 v29, v3

    .line 554
    .line 555
    const/4 v3, 0x0

    .line 556
    invoke-static {v1, v11, v5, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 564
    .line 565
    .line 566
    move-result v11

    .line 567
    or-int/2addr v3, v11

    .line 568
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 569
    .line 570
    .line 571
    move-result v11

    .line 572
    or-int/2addr v3, v11

    .line 573
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    if-nez v3, :cond_1b

    .line 578
    .line 579
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    if-ne v11, v3, :cond_1a

    .line 584
    .line 585
    goto :goto_10

    .line 586
    :cond_1a
    move-object/from16 v23, v4

    .line 587
    .line 588
    move-object/from16 v27, v33

    .line 589
    .line 590
    goto :goto_11

    .line 591
    :cond_1b
    :goto_10
    new-instance v22, Lqp2;

    .line 592
    .line 593
    move-object/from16 v24, v1

    .line 594
    .line 595
    move/from16 v25, v2

    .line 596
    .line 597
    move-object/from16 v23, v4

    .line 598
    .line 599
    move/from16 v26, v9

    .line 600
    .line 601
    move-object/from16 v27, v33

    .line 602
    .line 603
    invoke-direct/range {v22 .. v27}, Lqp2;-><init>(Ljava/util/List;Landroidx/compose/foundation/ScrollState;IILandroidx/compose/runtime/snapshots/SnapshotStateMap;)V

    .line 604
    .line 605
    .line 606
    invoke-static/range {v22 .. v22}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :goto_11
    check-cast v11, Landroidx/compose/runtime/State;

    .line 614
    .line 615
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    check-cast v2, Ljava/lang/Long;

    .line 620
    .line 621
    if-eqz v2, :cond_1f

    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 624
    .line 625
    .line 626
    move-result-wide v3

    .line 627
    move-object/from16 v9, v23

    .line 628
    .line 629
    check-cast v9, Ljava/lang/Iterable;

    .line 630
    .line 631
    move-object/from16 v22, v2

    .line 632
    .line 633
    instance-of v2, v9, Ljava/util/Collection;

    .line 634
    .line 635
    if-eqz v2, :cond_1c

    .line 636
    .line 637
    move-object v2, v9

    .line 638
    check-cast v2, Ljava/util/Collection;

    .line 639
    .line 640
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-eqz v2, :cond_1c

    .line 645
    .line 646
    goto :goto_13

    .line 647
    :cond_1c
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v9

    .line 655
    if-eqz v9, :cond_1e

    .line 656
    .line 657
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    check-cast v9, Lk1i;

    .line 662
    .line 663
    move-wide/from16 v24, v3

    .line 664
    .line 665
    move-object v4, v2

    .line 666
    iget-wide v2, v9, Lk1i;->a:J

    .line 667
    .line 668
    cmp-long v2, v2, v24

    .line 669
    .line 670
    if-nez v2, :cond_1d

    .line 671
    .line 672
    goto :goto_14

    .line 673
    :cond_1d
    move-object v2, v4

    .line 674
    move-wide/from16 v3, v24

    .line 675
    .line 676
    goto :goto_12

    .line 677
    :cond_1e
    :goto_13
    const/16 v22, 0x0

    .line 678
    .line 679
    :goto_14
    if-eqz v22, :cond_1f

    .line 680
    .line 681
    goto :goto_15

    .line 682
    :cond_1f
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    move-object/from16 v22, v2

    .line 687
    .line 688
    check-cast v22, Ljava/lang/Long;

    .line 689
    .line 690
    :goto_15
    and-int/lit8 v11, v20, 0x70

    .line 691
    .line 692
    const/16 v2, 0x20

    .line 693
    .line 694
    if-ne v11, v2, :cond_20

    .line 695
    .line 696
    const/4 v3, 0x1

    .line 697
    goto :goto_16

    .line 698
    :cond_20
    const/4 v3, 0x0

    .line 699
    :goto_16
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    or-int/2addr v3, v4

    .line 704
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    or-int/2addr v3, v4

    .line 709
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    if-nez v3, :cond_21

    .line 714
    .line 715
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 716
    .line 717
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    if-ne v4, v3, :cond_22

    .line 722
    .line 723
    :cond_21
    move-object/from16 v24, v1

    .line 724
    .line 725
    goto :goto_17

    .line 726
    :cond_22
    move-object/from16 v2, p1

    .line 727
    .line 728
    move-object v14, v5

    .line 729
    move-object v13, v7

    .line 730
    move/from16 p5, v11

    .line 731
    .line 732
    move-object/from16 v3, v27

    .line 733
    .line 734
    const/4 v11, 0x2

    .line 735
    move-object v5, v1

    .line 736
    move/from16 v27, v20

    .line 737
    .line 738
    goto :goto_18

    .line 739
    :goto_17
    new-instance v1, Lgk2;

    .line 740
    .line 741
    move-object/from16 p5, v14

    .line 742
    .line 743
    move-object v14, v5

    .line 744
    move-object/from16 v5, p5

    .line 745
    .line 746
    move-object/from16 v2, p1

    .line 747
    .line 748
    move-object v13, v7

    .line 749
    move-object v4, v8

    .line 750
    move/from16 p5, v11

    .line 751
    .line 752
    move-object/from16 v8, v24

    .line 753
    .line 754
    move-object/from16 v3, v27

    .line 755
    .line 756
    move-object/from16 v7, v28

    .line 757
    .line 758
    move-object/from16 v9, v29

    .line 759
    .line 760
    const/4 v11, 0x2

    .line 761
    move/from16 v27, v20

    .line 762
    .line 763
    invoke-direct/range {v1 .. v10}, Lgk2;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V

    .line 764
    .line 765
    .line 766
    move-object v5, v8

    .line 767
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    move-object v4, v1

    .line 771
    :goto_18
    move-object v10, v4

    .line 772
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 773
    .line 774
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 779
    .line 780
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v6

    .line 784
    if-ne v1, v6, :cond_23

    .line 785
    .line 786
    new-instance v1, Lt11;

    .line 787
    .line 788
    const/4 v6, 0x1

    .line 789
    invoke-direct {v1, v3, v6}, Lt11;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V

    .line 790
    .line 791
    .line 792
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :cond_23
    move-object v6, v1

    .line 796
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 797
    .line 798
    const/4 v3, 0x0

    .line 799
    if-eqz p2, :cond_33

    .line 800
    .line 801
    const v7, 0x7b88945d

    .line 802
    .line 803
    .line 804
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 805
    .line 806
    .line 807
    if-eqz v19, :cond_24

    .line 808
    .line 809
    const v7, 0x7b886ce3

    .line 810
    .line 811
    .line 812
    invoke-static {v14, v7, v15}, Lnu60;->c(Landroidx/compose/runtime/Composer;ILjava/lang/Integer;)F

    .line 813
    .line 814
    .line 815
    move-result v7

    .line 816
    const/4 v8, 0x0

    .line 817
    invoke-static {v7, v3, v11, v8}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    :goto_19
    const/4 v9, 0x1

    .line 822
    goto :goto_1a

    .line 823
    :cond_24
    const/4 v8, 0x0

    .line 824
    const v7, 0x7b896467

    .line 825
    .line 826
    .line 827
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 828
    .line 829
    .line 830
    invoke-static {v14}, Lm5r;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 835
    .line 836
    .line 837
    goto :goto_19

    .line 838
    :goto_1a
    invoke-static {v12, v3, v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 839
    .line 840
    .line 841
    move-result-object v11

    .line 842
    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 843
    .line 844
    .line 845
    move-result-object v7

    .line 846
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 847
    .line 848
    .line 849
    move-result v11

    .line 850
    invoke-static {v7, v3, v11, v9, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 855
    .line 856
    invoke-virtual {v8}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 861
    .line 862
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 863
    .line 864
    .line 865
    move-result-object v9

    .line 866
    const/4 v11, 0x0

    .line 867
    invoke-static {v8, v9, v14, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 868
    .line 869
    .line 870
    move-result-object v8

    .line 871
    invoke-static {v14, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 872
    .line 873
    .line 874
    move-result-wide v18

    .line 875
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 876
    .line 877
    .line 878
    move-result v9

    .line 879
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 880
    .line 881
    .line 882
    move-result-object v11

    .line 883
    invoke-static {v14, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    const/high16 v16, 0x6180000

    .line 888
    .line 889
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 890
    .line 891
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 896
    .line 897
    .line 898
    move-result-object v18

    .line 899
    if-nez v18, :cond_25

    .line 900
    .line 901
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 902
    .line 903
    .line 904
    :cond_25
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 905
    .line 906
    .line 907
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 908
    .line 909
    .line 910
    move-result v18

    .line 911
    if-eqz v18, :cond_26

    .line 912
    .line 913
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 914
    .line 915
    .line 916
    goto :goto_1b

    .line 917
    :cond_26
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 918
    .line 919
    .line 920
    :goto_1b
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    invoke-static {v1, v3, v8, v3, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 925
    .line 926
    .line 927
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 928
    .line 929
    .line 930
    move-result-object v8

    .line 931
    invoke-static {v1, v3, v8, v3}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-static {v3, v7, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 936
    .line 937
    .line 938
    sget-object v34, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 939
    .line 940
    iget-boolean v1, v0, Ln0i;->b:Z

    .line 941
    .line 942
    sget-object v35, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 943
    .line 944
    const/16 v38, 0x2

    .line 945
    .line 946
    const/16 v39, 0x0

    .line 947
    .line 948
    const v36, 0x3e8f5c29    # 0.28f

    .line 949
    .line 950
    .line 951
    const/16 v37, 0x0

    .line 952
    .line 953
    invoke-static/range {v34 .. v39}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    move-object/from16 v7, v35

    .line 958
    .line 959
    const/4 v8, 0x0

    .line 960
    const/4 v9, 0x0

    .line 961
    const/4 v11, 0x1

    .line 962
    invoke-static {v3, v8, v11, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    shl-int/lit8 v18, v27, 0x3

    .line 967
    .line 968
    const/high16 v19, 0x70000

    .line 969
    .line 970
    and-int v25, v18, v19

    .line 971
    .line 972
    const/16 v26, 0x0

    .line 973
    .line 974
    move/from16 v20, v1

    .line 975
    .line 976
    move-object/from16 v21, v10

    .line 977
    .line 978
    move-object/from16 v24, v14

    .line 979
    .line 980
    move-object/from16 v19, v22

    .line 981
    .line 982
    move-object/from16 v18, v23

    .line 983
    .line 984
    move/from16 v23, p4

    .line 985
    .line 986
    move-object/from16 v22, v3

    .line 987
    .line 988
    invoke-static/range {v18 .. v26}, Li1i;->a(Ljava/util/List;Ljava/lang/Long;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 989
    .line 990
    .line 991
    move-object/from16 v23, v18

    .line 992
    .line 993
    const/4 v3, 0x0

    .line 994
    invoke-static {v3, v14, v7, v15}, Lvo5;->t(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 995
    .line 996
    .line 997
    invoke-static {v7, v8, v11, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 1002
    .line 1003
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v8

    .line 1007
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 1008
    .line 1009
    .line 1010
    move-result v8

    .line 1011
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v35

    .line 1015
    iget-wide v8, v13, Ldpz;->g:J

    .line 1016
    .line 1017
    const/16 v39, 0x2

    .line 1018
    .line 1019
    const/16 v40, 0x0

    .line 1020
    .line 1021
    const/16 v38, 0x0

    .line 1022
    .line 1023
    move-wide/from16 v36, v8

    .line 1024
    .line 1025
    invoke-static/range {v35 .. v40}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    invoke-static {v1, v14, v3}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-static {v1, v14, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 1048
    .line 1049
    .line 1050
    move-result v1

    .line 1051
    const/16 v38, 0x2

    .line 1052
    .line 1053
    const/16 v39, 0x0

    .line 1054
    .line 1055
    const v36, 0x3f3851ec    # 0.72f

    .line 1056
    .line 1057
    .line 1058
    const/16 v37, 0x0

    .line 1059
    .line 1060
    move-object/from16 v35, v7

    .line 1061
    .line 1062
    invoke-static/range {v34 .. v39}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v7

    .line 1066
    const/4 v8, 0x0

    .line 1067
    const/4 v9, 0x0

    .line 1068
    const/4 v11, 0x1

    .line 1069
    invoke-static {v7, v8, v11, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v7

    .line 1073
    move/from16 v8, p5

    .line 1074
    .line 1075
    const/16 v9, 0x20

    .line 1076
    .line 1077
    if-ne v8, v9, :cond_27

    .line 1078
    .line 1079
    const/4 v11, 0x1

    .line 1080
    goto :goto_1c

    .line 1081
    :cond_27
    move v11, v3

    .line 1082
    :goto_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v13

    .line 1086
    if-nez v11, :cond_28

    .line 1087
    .line 1088
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v11

    .line 1092
    if-ne v13, v11, :cond_29

    .line 1093
    .line 1094
    :cond_28
    new-instance v13, Lzjg;

    .line 1095
    .line 1096
    const/16 v11, 0xa

    .line 1097
    .line 1098
    invoke-direct {v13, v2, v11}, Lzjg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_29
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1105
    .line 1106
    if-ne v8, v9, :cond_2a

    .line 1107
    .line 1108
    const/4 v11, 0x1

    .line 1109
    goto :goto_1d

    .line 1110
    :cond_2a
    move v11, v3

    .line 1111
    :goto_1d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v15

    .line 1115
    if-nez v11, :cond_2b

    .line 1116
    .line 1117
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v11

    .line 1121
    if-ne v15, v11, :cond_2c

    .line 1122
    .line 1123
    :cond_2b
    new-instance v15, Lyrg;

    .line 1124
    .line 1125
    const/16 v11, 0x1b

    .line 1126
    .line 1127
    invoke-direct {v15, v2, v11}, Lyrg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    :cond_2c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1134
    .line 1135
    if-ne v8, v9, :cond_2d

    .line 1136
    .line 1137
    const/4 v11, 0x1

    .line 1138
    goto :goto_1e

    .line 1139
    :cond_2d
    move v11, v3

    .line 1140
    :goto_1e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    if-nez v11, :cond_2e

    .line 1145
    .line 1146
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v11

    .line 1150
    if-ne v3, v11, :cond_2f

    .line 1151
    .line 1152
    :cond_2e
    new-instance v3, Lzjg;

    .line 1153
    .line 1154
    const/16 v11, 0xb

    .line 1155
    .line 1156
    invoke-direct {v3, v2, v11}, Lzjg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1157
    .line 1158
    .line 1159
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1160
    .line 1161
    .line 1162
    :cond_2f
    move-object v11, v3

    .line 1163
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1164
    .line 1165
    if-ne v8, v9, :cond_30

    .line 1166
    .line 1167
    const/16 v31, 0x1

    .line 1168
    .line 1169
    goto :goto_1f

    .line 1170
    :cond_30
    const/16 v31, 0x0

    .line 1171
    .line 1172
    :goto_1f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    if-nez v31, :cond_31

    .line 1177
    .line 1178
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v4

    .line 1182
    if-ne v3, v4, :cond_32

    .line 1183
    .line 1184
    :cond_31
    new-instance v3, Lyrg;

    .line 1185
    .line 1186
    const/16 v4, 0x1c

    .line 1187
    .line 1188
    invoke-direct {v3, v2, v4}, Lyrg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1189
    .line 1190
    .line 1191
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    :cond_32
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1195
    .line 1196
    and-int/lit8 v4, v27, 0xe

    .line 1197
    .line 1198
    or-int v4, v4, v16

    .line 1199
    .line 1200
    shr-int/lit8 v8, v27, 0x3

    .line 1201
    .line 1202
    and-int/lit16 v8, v8, 0x1c00

    .line 1203
    .line 1204
    move/from16 v16, v8

    .line 1205
    .line 1206
    const/4 v8, 0x1

    .line 1207
    move-object v12, v3

    .line 1208
    move-object v3, v7

    .line 1209
    move-object v2, v15

    .line 1210
    move-object/from16 v9, v19

    .line 1211
    .line 1212
    move v7, v1

    .line 1213
    move v15, v4

    .line 1214
    move-object v1, v13

    .line 1215
    move-object/from16 v4, v23

    .line 1216
    .line 1217
    move/from16 v13, p4

    .line 1218
    .line 1219
    invoke-static/range {v0 .. v16}, Ldzh;->a(Ln0i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function2;FZLjava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1223
    .line 1224
    .line 1225
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1226
    .line 1227
    .line 1228
    goto/16 :goto_26

    .line 1229
    .line 1230
    :cond_33
    move/from16 v8, p5

    .line 1231
    .line 1232
    move-object v1, v5

    .line 1233
    move-object/from16 v19, v22

    .line 1234
    .line 1235
    const/16 v9, 0x20

    .line 1236
    .line 1237
    const/high16 v16, 0x6180000

    .line 1238
    .line 1239
    const v0, 0x7ba55379

    .line 1240
    .line 1241
    .line 1242
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1243
    .line 1244
    .line 1245
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 1246
    .line 1247
    .line 1248
    move-result v7

    .line 1249
    move-object/from16 v0, p3

    .line 1250
    .line 1251
    const/4 v2, 0x0

    .line 1252
    const/4 v3, 0x0

    .line 1253
    const/4 v11, 0x1

    .line 1254
    invoke-static {v0, v2, v11, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v3

    .line 1258
    if-ne v8, v9, :cond_34

    .line 1259
    .line 1260
    move v2, v11

    .line 1261
    goto :goto_20

    .line 1262
    :cond_34
    const/4 v2, 0x0

    .line 1263
    :goto_20
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v5

    .line 1267
    if-nez v2, :cond_36

    .line 1268
    .line 1269
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    if-ne v5, v2, :cond_35

    .line 1274
    .line 1275
    goto :goto_21

    .line 1276
    :cond_35
    move-object/from16 v2, p1

    .line 1277
    .line 1278
    goto :goto_22

    .line 1279
    :cond_36
    :goto_21
    new-instance v5, Lzjg;

    .line 1280
    .line 1281
    move-object/from16 v2, p1

    .line 1282
    .line 1283
    const/16 v12, 0xc

    .line 1284
    .line 1285
    invoke-direct {v5, v2, v12}, Lzjg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1286
    .line 1287
    .line 1288
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    :goto_22
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1292
    .line 1293
    if-ne v8, v9, :cond_37

    .line 1294
    .line 1295
    move v12, v11

    .line 1296
    goto :goto_23

    .line 1297
    :cond_37
    const/4 v12, 0x0

    .line 1298
    :goto_23
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v13

    .line 1302
    if-nez v12, :cond_38

    .line 1303
    .line 1304
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v12

    .line 1308
    if-ne v13, v12, :cond_39

    .line 1309
    .line 1310
    :cond_38
    new-instance v13, Lyrg;

    .line 1311
    .line 1312
    const/16 v12, 0x19

    .line 1313
    .line 1314
    invoke-direct {v13, v2, v12}, Lyrg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1315
    .line 1316
    .line 1317
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    :cond_39
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1321
    .line 1322
    if-ne v8, v9, :cond_3a

    .line 1323
    .line 1324
    move v12, v11

    .line 1325
    goto :goto_24

    .line 1326
    :cond_3a
    const/4 v12, 0x0

    .line 1327
    :goto_24
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v15

    .line 1331
    if-nez v12, :cond_3b

    .line 1332
    .line 1333
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v12

    .line 1337
    if-ne v15, v12, :cond_3c

    .line 1338
    .line 1339
    :cond_3b
    new-instance v15, Lzjg;

    .line 1340
    .line 1341
    const/16 v12, 0x9

    .line 1342
    .line 1343
    invoke-direct {v15, v2, v12}, Lzjg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1344
    .line 1345
    .line 1346
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    :cond_3c
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1350
    .line 1351
    if-ne v8, v9, :cond_3d

    .line 1352
    .line 1353
    goto :goto_25

    .line 1354
    :cond_3d
    const/4 v11, 0x0

    .line 1355
    :goto_25
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v8

    .line 1359
    if-nez v11, :cond_3e

    .line 1360
    .line 1361
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v4

    .line 1365
    if-ne v8, v4, :cond_3f

    .line 1366
    .line 1367
    :cond_3e
    new-instance v8, Lyrg;

    .line 1368
    .line 1369
    const/16 v4, 0x1a

    .line 1370
    .line 1371
    invoke-direct {v8, v2, v4}, Lyrg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1372
    .line 1373
    .line 1374
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1375
    .line 1376
    .line 1377
    :cond_3f
    move-object v12, v8

    .line 1378
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1379
    .line 1380
    and-int/lit8 v4, v27, 0xe

    .line 1381
    .line 1382
    or-int v4, v4, v16

    .line 1383
    .line 1384
    shr-int/lit8 v8, v27, 0x3

    .line 1385
    .line 1386
    and-int/lit16 v8, v8, 0x1c00

    .line 1387
    .line 1388
    move/from16 v16, v8

    .line 1389
    .line 1390
    const/4 v8, 0x0

    .line 1391
    move-object v0, v5

    .line 1392
    move-object v5, v1

    .line 1393
    move-object v1, v0

    .line 1394
    move-object/from16 v0, p0

    .line 1395
    .line 1396
    move-object v2, v13

    .line 1397
    move-object v11, v15

    .line 1398
    move-object/from16 v9, v19

    .line 1399
    .line 1400
    move/from16 v13, p4

    .line 1401
    .line 1402
    move v15, v4

    .line 1403
    move-object/from16 v4, v23

    .line 1404
    .line 1405
    invoke-static/range {v0 .. v16}, Ldzh;->a(Ln0i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function2;FZLjava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 1406
    .line 1407
    .line 1408
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1409
    .line 1410
    .line 1411
    goto :goto_26

    .line 1412
    :cond_40
    move-object v14, v5

    .line 1413
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1414
    .line 1415
    .line 1416
    :goto_26
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v7

    .line 1420
    if-eqz v7, :cond_41

    .line 1421
    .line 1422
    new-instance v0, Lnz9;

    .line 1423
    .line 1424
    move-object/from16 v1, p0

    .line 1425
    .line 1426
    move-object/from16 v2, p1

    .line 1427
    .line 1428
    move/from16 v3, p2

    .line 1429
    .line 1430
    move-object/from16 v4, p3

    .line 1431
    .line 1432
    move/from16 v5, p4

    .line 1433
    .line 1434
    move/from16 v6, p6

    .line 1435
    .line 1436
    invoke-direct/range {v0 .. v6}, Lnz9;-><init>(Ln0i;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;ZI)V

    .line 1437
    .line 1438
    .line 1439
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1440
    .line 1441
    .line 1442
    :cond_41
    return-void
.end method
