.class public final Lbuz;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function0;

.field public final synthetic B:Ljava/lang/String;

.field public u:Ljava/lang/Object;

.field public v:J

.field public w:B

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbuz;->y:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lbuz;->z:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lbuz;->A:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lbuz;->B:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lbuz;

    .line 2
    .line 3
    iget-object v3, p0, Lbuz;->A:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v4, p0, Lbuz;->B:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lbuz;->y:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v2, p0, Lbuz;->z:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lbuz;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lbuz;->x:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lbuz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbuz;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbuz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    sget-object v6, La5x;->d:Lc6n;

    .line 4
    .line 5
    iget-object v0, v3, Lbuz;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v14

    .line 13
    iget-byte v1, v3, Lbuz;->w:B

    .line 14
    .line 15
    const/4 v15, 0x0

    .line 16
    const/16 v7, 0x12

    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    iget-object v9, v3, Lbuz;->A:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iget-object v10, v3, Lbuz;->B:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    if-ne v1, v8, :cond_0

    .line 29
    .line 30
    iget-wide v1, v3, Lbuz;->v:J

    .line 31
    .line 32
    iget-object v4, v3, Lbuz;->u:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    move-object/from16 v5, p1

    .line 40
    .line 41
    move-object v11, v4

    .line 42
    move v4, v7

    .line 43
    move-wide/from16 v17, v1

    .line 44
    .line 45
    move v2, v8

    .line 46
    move-object v1, v9

    .line 47
    move-object v8, v10

    .line 48
    move-wide/from16 v9, v17

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object v8, v10

    .line 53
    move-wide/from16 v17, v1

    .line 54
    .line 55
    move-object v1, v9

    .line 56
    move-wide/from16 v9, v17

    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v15

    .line 66
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v1, p1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, v3, Lbuz;->x:Ljava/lang/Object;

    .line 76
    .line 77
    iput-byte v2, v3, Lbuz;->w:B

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v4, 0x2

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-ne v1, v14, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    :goto_0
    move-object v11, v1

    .line 91
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 92
    .line 93
    move v2, v8

    .line 94
    move-object v1, v9

    .line 95
    move-object v8, v10

    .line 96
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    move v4, v7

    .line 101
    new-instance v7, Lauz;

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    move-object v12, v0

    .line 105
    invoke-direct/range {v7 .. v13}, Lauz;-><init>(Ljava/lang/String;JLandroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v6, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 112
    .line 113
    .line 114
    move-result-wide v12

    .line 115
    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget-object v7, v3, Lbuz;->y:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :goto_1
    :try_start_1
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 125
    .line 126
    iput-object v0, v3, Lbuz;->x:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iput-object v7, v3, Lbuz;->u:Ljava/lang/Object;

    .line 133
    .line 134
    iput-wide v9, v3, Lbuz;->v:J

    .line 135
    .line 136
    iput-byte v2, v3, Lbuz;->w:B

    .line 137
    .line 138
    invoke-interface {v0, v5, v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-ne v5, v14, :cond_4

    .line 143
    .line 144
    :goto_2
    return-object v14

    .line 145
    :cond_4
    :goto_3
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 146
    .line 147
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    move-object v7, v5

    .line 152
    check-cast v7, Ljava/util/Collection;

    .line 153
    .line 154
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    const/4 v12, 0x0

    .line 159
    :goto_4
    if-ge v12, v7, :cond_6

    .line 160
    .line 161
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    move-object/from16 v16, v13

    .line 166
    .line 167
    check-cast v16, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 168
    .line 169
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    invoke-static {v2, v3, v9, v10}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_5

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 181
    .line 182
    const/4 v2, 0x2

    .line 183
    move-object/from16 v3, p0

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    goto :goto_7

    .line 188
    :cond_6
    move-object v13, v15

    .line 189
    :goto_5
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 190
    .line 191
    if-nez v13, :cond_7

    .line 192
    .line 193
    new-instance v0, Laj1;

    .line 194
    .line 195
    const/16 v2, 0x11

    .line 196
    .line 197
    invoke-direct {v0, v8, v9, v10, v2}, Laj1;-><init>(Ljava/lang/String;JB)V

    .line 198
    .line 199
    .line 200
    invoke-static {v6, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 204
    .line 205
    new-instance v2, Laj1;

    .line 206
    .line 207
    invoke-direct {v2, v8, v9, v10, v4}, Laj1;-><init>(Ljava/lang/String;JB)V

    .line 208
    .line 209
    .line 210
    invoke-static {v6, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_7
    :try_start_2
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_9

    .line 222
    .line 223
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPosition-F1C5BW0()J

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_8

    .line 236
    .line 237
    move-object/from16 v3, p0

    .line 238
    .line 239
    iget-object v2, v3, Lbuz;->z:Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_8
    move-object/from16 v3, p0

    .line 257
    .line 258
    :goto_6
    const/4 v2, 0x2

    .line 259
    const/16 v4, 0x12

    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :cond_9
    new-instance v0, Laj1;

    .line 264
    .line 265
    const/16 v4, 0x12

    .line 266
    .line 267
    invoke-direct {v0, v8, v9, v10, v4}, Laj1;-><init>(Ljava/lang/String;JB)V

    .line 268
    .line 269
    .line 270
    invoke-static {v6, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    return-object v0

    .line 279
    :goto_7
    new-instance v2, Laj1;

    .line 280
    .line 281
    const/16 v4, 0x12

    .line 282
    .line 283
    invoke-direct {v2, v8, v9, v10, v4}, Laj1;-><init>(Ljava/lang/String;JB)V

    .line 284
    .line 285
    .line 286
    invoke-static {v6, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    throw v0
.end method
