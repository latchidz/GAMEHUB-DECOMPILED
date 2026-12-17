.class public final Lztz;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lt8u;

.field public final synthetic B:Lu88;

.field public u:Ljava/lang/Object;

.field public v:J

.field public w:J

.field public x:B

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lw2v;


# direct methods
.method public constructor <init>(Lw2v;Lt8u;Lu88;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lztz;->z:Lw2v;

    .line 2
    .line 3
    iput-object p2, p0, Lztz;->A:Lt8u;

    .line 4
    .line 5
    iput-object p3, p0, Lztz;->B:Lu88;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lztz;

    .line 2
    .line 3
    iget-object v1, p0, Lztz;->A:Lt8u;

    .line 4
    .line 5
    iget-object v2, p0, Lztz;->B:Lu88;

    .line 6
    .line 7
    iget-object p0, p0, Lztz;->z:Lw2v;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lztz;-><init>(Lw2v;Lt8u;Lu88;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lztz;->y:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lztz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lztz;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lztz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    sget-object v6, La5x;->d:Lc6n;

    .line 4
    .line 5
    iget-object v0, v3, Lztz;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v13

    .line 13
    iget-byte v1, v3, Lztz;->x:B

    .line 14
    .line 15
    const/4 v14, 0x0

    .line 16
    const/16 v15, 0xc

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    iget-object v8, v3, Lztz;->B:Lu88;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    if-ne v1, v7, :cond_0

    .line 27
    .line 28
    iget-wide v1, v3, Lztz;->w:J

    .line 29
    .line 30
    iget-wide v4, v3, Lztz;->v:J

    .line 31
    .line 32
    iget-object v9, v3, Lztz;->u:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    move-object v10, v9

    .line 40
    move/from16 v20, v7

    .line 41
    .line 42
    move-object/from16 v7, p1

    .line 43
    .line 44
    move-wide/from16 v21, v1

    .line 45
    .line 46
    move/from16 v2, v20

    .line 47
    .line 48
    move-object v1, v8

    .line 49
    move-wide v8, v4

    .line 50
    move-wide/from16 v4, v21

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object v1, v8

    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v14

    .line 63
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v1, p1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, v3, Lztz;->y:Ljava/lang/Object;

    .line 73
    .line 74
    iput-byte v2, v3, Lztz;->x:B

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v4, 0x2

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v13, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    :goto_0
    move-object v10, v1

    .line 88
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 89
    .line 90
    move-object v1, v8

    .line 91
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    move v2, v7

    .line 100
    new-instance v7, Lhdm;

    .line 101
    .line 102
    const/16 v12, 0xb

    .line 103
    .line 104
    move-object v11, v0

    .line 105
    invoke-direct/range {v7 .. v12}, Lhdm;-><init>(JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v6, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    iget-object v7, v3, Lztz;->z:Lw2v;

    .line 112
    .line 113
    invoke-virtual {v7}, Lw2v;->invoke()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :goto_1
    :try_start_1
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 117
    .line 118
    iput-object v0, v3, Lztz;->y:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    iput-object v11, v3, Lztz;->u:Ljava/lang/Object;

    .line 125
    .line 126
    iput-wide v8, v3, Lztz;->v:J

    .line 127
    .line 128
    iput-wide v4, v3, Lztz;->w:J

    .line 129
    .line 130
    iput-byte v2, v3, Lztz;->x:B

    .line 131
    .line 132
    invoke-interface {v0, v7, v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    if-ne v7, v13, :cond_4

    .line 137
    .line 138
    :goto_2
    return-object v13

    .line 139
    :cond_4
    :goto_3
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 140
    .line 141
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    move-object v11, v7

    .line 146
    check-cast v11, Ljava/util/Collection;

    .line 147
    .line 148
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    const/4 v12, 0x0

    .line 153
    :goto_4
    if-ge v12, v11, :cond_6

    .line 154
    .line 155
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    move-object/from16 v17, v16

    .line 160
    .line 161
    check-cast v17, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 162
    .line 163
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    invoke-static {v2, v3, v8, v9}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_5

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 175
    .line 176
    const/4 v2, 0x2

    .line 177
    move-object/from16 v3, p0

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :catchall_1
    move-exception v0

    .line 181
    move-wide v4, v8

    .line 182
    goto/16 :goto_6

    .line 183
    .line 184
    :cond_6
    move-object/from16 v16, v14

    .line 185
    .line 186
    :goto_5
    check-cast v16, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 187
    .line 188
    if-nez v16, :cond_7

    .line 189
    .line 190
    new-instance v0, Lzgk;

    .line 191
    .line 192
    const/16 v2, 0xb

    .line 193
    .line 194
    invoke-direct {v0, v2, v8, v9}, Lzgk;-><init>(BJ)V

    .line 195
    .line 196
    .line 197
    invoke-static {v6, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 201
    .line 202
    new-instance v2, Lzgk;

    .line 203
    .line 204
    invoke-direct {v2, v15, v8, v9}, Lzgk;-><init>(BJ)V

    .line 205
    .line 206
    .line 207
    invoke-static {v6, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Lu88;->invoke()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_7
    :try_start_2
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_9

    .line 219
    .line 220
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 221
    .line 222
    .line 223
    move-result-wide v2

    .line 224
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-nez v7, :cond_8

    .line 229
    .line 230
    move-object/from16 v7, p0

    .line 231
    .line 232
    iget-object v11, v7, Lztz;->A:Lt8u;

    .line 233
    .line 234
    move-object/from16 v16, v13

    .line 235
    .line 236
    const/16 v17, 0x20

    .line 237
    .line 238
    shr-long v12, v2, v17

    .line 239
    .line 240
    long-to-int v12, v12

    .line 241
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    shr-long v14, v4, v17

    .line 246
    .line 247
    long-to-int v14, v14

    .line 248
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    sub-float/2addr v12, v14

    .line 253
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    const-wide v18, 0xffffffffL

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    and-long v13, v2, v18

    .line 263
    .line 264
    long-to-int v13, v13

    .line 265
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    and-long v4, v4, v18

    .line 270
    .line 271
    long-to-int v4, v4

    .line 272
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    sub-float/2addr v13, v4

    .line 277
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v11, v12, v4}, Lt8u;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 282
    .line 283
    .line 284
    move-wide v4, v2

    .line 285
    move-object v3, v7

    .line 286
    move-object/from16 v13, v16

    .line 287
    .line 288
    const/4 v2, 0x2

    .line 289
    const/4 v14, 0x0

    .line 290
    const/16 v15, 0xc

    .line 291
    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :cond_8
    const/4 v2, 0x2

    .line 295
    move-object/from16 v3, p0

    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_9
    new-instance v0, Lzgk;

    .line 300
    .line 301
    const/16 v13, 0xc

    .line 302
    .line 303
    invoke-direct {v0, v13, v8, v9}, Lzgk;-><init>(BJ)V

    .line 304
    .line 305
    .line 306
    invoke-static {v6, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Lu88;->invoke()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 313
    .line 314
    return-object v0

    .line 315
    :goto_6
    new-instance v2, Lzgk;

    .line 316
    .line 317
    const/16 v13, 0xc

    .line 318
    .line 319
    invoke-direct {v2, v13, v4, v5}, Lzgk;-><init>(BJ)V

    .line 320
    .line 321
    .line 322
    invoke-static {v6, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Lu88;->invoke()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    throw v0
.end method
