.class public final Lryc;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Landroidx/compose/runtime/State;

.field public final synthetic t:B

.field public u:I

.field public v:B

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Landroidx/compose/foundation/lazy/LazyListState;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLlxc;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/Map;ZILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lryc;->t:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lryc;->w:Z

    .line 5
    .line 6
    iput-object p2, p0, Lryc;->z:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lryc;->A:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lryc;->y:Landroidx/compose/foundation/lazy/LazyListState;

    .line 11
    .line 12
    iput-object p5, p0, Lryc;->C:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean p6, p0, Lryc;->x:Z

    .line 15
    .line 16
    iput p7, p0, Lryc;->u:I

    .line 17
    .line 18
    iput-object p8, p0, Lryc;->B:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p9, p0, Lryc;->D:Landroidx/compose/runtime/State;

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(ZZLjava/lang/Integer;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lryc;->t:B

    .line 27
    iput-boolean p1, p0, Lryc;->w:Z

    iput-boolean p2, p0, Lryc;->x:Z

    iput-object p3, p0, Lryc;->A:Ljava/lang/Object;

    iput-object p4, p0, Lryc;->B:Ljava/lang/Object;

    iput-object p5, p0, Lryc;->y:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p6, p0, Lryc;->C:Ljava/lang/Object;

    iput-object p7, p0, Lryc;->D:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lryc;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lryc;->C:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lryc;->B:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lryc;->A:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lryc;

    .line 15
    .line 16
    move-object v8, v4

    .line 17
    check-cast v8, Ljava/lang/Integer;

    .line 18
    .line 19
    move-object v9, v3

    .line 20
    check-cast v9, Ljava/util/List;

    .line 21
    .line 22
    move-object v11, v2

    .line 23
    check-cast v11, Landroidx/compose/ui/unit/Density;

    .line 24
    .line 25
    iget-object v12, v0, Lryc;->D:Landroidx/compose/runtime/State;

    .line 26
    .line 27
    iget-boolean v6, v0, Lryc;->w:Z

    .line 28
    .line 29
    iget-boolean v7, v0, Lryc;->x:Z

    .line 30
    .line 31
    iget-object v10, v0, Lryc;->y:Landroidx/compose/foundation/lazy/LazyListState;

    .line 32
    .line 33
    move-object/from16 v13, p2

    .line 34
    .line 35
    invoke-direct/range {v5 .. v13}, Lryc;-><init>(ZZLjava/lang/Integer;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    return-object v5

    .line 39
    :pswitch_0
    new-instance v6, Lryc;

    .line 40
    .line 41
    iget-object v1, v0, Lryc;->z:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v8, v1

    .line 44
    check-cast v8, Llxc;

    .line 45
    .line 46
    move-object v9, v4

    .line 47
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    move-object v11, v2

    .line 50
    check-cast v11, Ljava/util/Map;

    .line 51
    .line 52
    iget v13, v0, Lryc;->u:I

    .line 53
    .line 54
    move-object v14, v3

    .line 55
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    iget-object v1, v0, Lryc;->D:Landroidx/compose/runtime/State;

    .line 58
    .line 59
    move-object v15, v1

    .line 60
    check-cast v15, Landroidx/compose/runtime/MutableIntState;

    .line 61
    .line 62
    iget-boolean v7, v0, Lryc;->w:Z

    .line 63
    .line 64
    iget-object v10, v0, Lryc;->y:Landroidx/compose/foundation/lazy/LazyListState;

    .line 65
    .line 66
    iget-boolean v12, v0, Lryc;->x:Z

    .line 67
    .line 68
    move-object/from16 v16, p2

    .line 69
    .line 70
    invoke-direct/range {v6 .. v16}, Lryc;-><init>(ZLlxc;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/Map;ZILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    return-object v6

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lryc;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lryc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lryc;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lryc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lryc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lryc;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lryc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lryc;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lryc;->C:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lryc;->B:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lryc;->A:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v5, v0, Lryc;->w:Z

    .line 12
    .line 13
    iget-object v6, v0, Lryc;->D:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-byte v11, v0, Lryc;->v:B

    .line 28
    .line 29
    const/16 v12, 0x1c

    .line 30
    .line 31
    iget-object v13, v0, Lryc;->y:Landroidx/compose/foundation/lazy/LazyListState;

    .line 32
    .line 33
    const/4 v14, 0x3

    .line 34
    if-eqz v11, :cond_3

    .line 35
    .line 36
    if-eq v11, v9, :cond_2

    .line 37
    .line 38
    if-eq v11, v8, :cond_1

    .line 39
    .line 40
    if-ne v11, v14, :cond_0

    .line 41
    .line 42
    iget-object v0, v0, Lryc;->z:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lu9x;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_0
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_1
    iget v3, v0, Lryc;->u:I

    .line 57
    .line 58
    iget-object v4, v0, Lryc;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lu9x;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_2
    iget v3, v0, Lryc;->u:I

    .line 68
    .line 69
    iget-object v4, v0, Lryc;->z:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lu9x;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v7, Ls9x;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 81
    .line 82
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_c

    .line 93
    .line 94
    if-eqz v5, :cond_c

    .line 95
    .line 96
    iget-boolean v5, v0, Lryc;->x:Z

    .line 97
    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_4
    check-cast v4, Ljava/lang/Integer;

    .line 103
    .line 104
    if-eqz v4, :cond_b

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    check-cast v3, Ljava/util/List;

    .line 111
    .line 112
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    instance-of v5, v3, Lu9x;

    .line 117
    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    check-cast v3, Lu9x;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    move-object v3, v10

    .line 124
    :goto_0
    if-nez v3, :cond_6

    .line 125
    .line 126
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :cond_6
    new-instance v5, Lvrw;

    .line 131
    .line 132
    invoke-direct {v5, v12}, Lvrw;-><init>(B)V

    .line 133
    .line 134
    .line 135
    iput-object v3, v0, Lryc;->z:Ljava/lang/Object;

    .line 136
    .line 137
    iput v4, v0, Lryc;->u:I

    .line 138
    .line 139
    iput-byte v9, v0, Lryc;->v:B

    .line 140
    .line 141
    invoke-static {v5, v0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-ne v5, v1, :cond_7

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    move/from16 v17, v4

    .line 149
    .line 150
    move-object v4, v3

    .line 151
    move/from16 v3, v17

    .line 152
    .line 153
    :goto_1
    new-instance v5, Lut2;

    .line 154
    .line 155
    invoke-direct {v5, v13, v12}, Lut2;-><init>(Landroidx/compose/foundation/lazy/LazyListState;B)V

    .line 156
    .line 157
    .line 158
    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    new-instance v6, Lfop;

    .line 163
    .line 164
    const/16 v7, 0xb

    .line 165
    .line 166
    invoke-direct {v6, v8, v10, v7}, Lfop;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 167
    .line 168
    .line 169
    iput-object v4, v0, Lryc;->z:Ljava/lang/Object;

    .line 170
    .line 171
    iput v3, v0, Lryc;->u:I

    .line 172
    .line 173
    iput-byte v8, v0, Lryc;->v:B

    .line 174
    .line 175
    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-ne v5, v1, :cond_8

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    :goto_2
    iget v5, v4, Lu9x;->c:I

    .line 183
    .line 184
    iget v6, v4, Lu9x;->d:I

    .line 185
    .line 186
    sub-int/2addr v6, v9

    .line 187
    if-ne v5, v6, :cond_9

    .line 188
    .line 189
    const/16 v5, 0x18

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_9
    const/16 v5, 0xc

    .line 193
    .line 194
    :goto_3
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 203
    .line 204
    invoke-interface {v2, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    iput-object v4, v0, Lryc;->z:Ljava/lang/Object;

    .line 213
    .line 214
    iput v3, v0, Lryc;->u:I

    .line 215
    .line 216
    iput-byte v14, v0, Lryc;->v:B

    .line 217
    .line 218
    invoke-static {v13, v3, v2, v0}, Ls9x;->e(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-ne v0, v1, :cond_a

    .line 223
    .line 224
    :goto_4
    move-object v10, v1

    .line 225
    goto :goto_7

    .line 226
    :cond_a
    :goto_5
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_b
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_c
    :goto_6
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    :goto_7
    return-object v10

    .line 235
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-byte v11, v0, Lryc;->v:B

    .line 240
    .line 241
    if-eqz v11, :cond_f

    .line 242
    .line 243
    if-eq v11, v9, :cond_e

    .line 244
    .line 245
    if-ne v11, v8, :cond_d

    .line 246
    .line 247
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_d
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_c

    .line 255
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    if-nez v5, :cond_13

    .line 263
    .line 264
    iget-object v5, v0, Lryc;->z:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v5, Llxc;

    .line 267
    .line 268
    if-eqz v5, :cond_10

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_10
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 272
    .line 273
    new-instance v5, Lyja;

    .line 274
    .line 275
    const/16 v7, 0xd

    .line 276
    .line 277
    invoke-direct {v5, v4, v7}, Lyja;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 278
    .line 279
    .line 280
    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    new-instance v5, Lrna;

    .line 285
    .line 286
    const/16 v7, 0xe

    .line 287
    .line 288
    invoke-direct {v5, v4, v7}, Lrna;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 289
    .line 290
    .line 291
    iput-byte v9, v0, Lryc;->v:B

    .line 292
    .line 293
    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    if-ne v4, v1, :cond_11

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_11
    :goto_8
    new-instance v9, Loyc;

    .line 301
    .line 302
    move-object v11, v2

    .line 303
    check-cast v11, Ljava/util/Map;

    .line 304
    .line 305
    iget v13, v0, Lryc;->u:I

    .line 306
    .line 307
    move-object v14, v3

    .line 308
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 309
    .line 310
    move-object v15, v6

    .line 311
    check-cast v15, Landroidx/compose/runtime/MutableIntState;

    .line 312
    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    iget-object v10, v0, Lryc;->y:Landroidx/compose/foundation/lazy/LazyListState;

    .line 316
    .line 317
    iget-boolean v12, v0, Lryc;->x:Z

    .line 318
    .line 319
    invoke-direct/range {v9 .. v16}, Loyc;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/Map;ZILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 320
    .line 321
    .line 322
    iput-byte v8, v0, Lryc;->v:B

    .line 323
    .line 324
    invoke-static {v9, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-ne v0, v1, :cond_12

    .line 329
    .line 330
    :goto_9
    move-object v10, v1

    .line 331
    goto :goto_c

    .line 332
    :cond_12
    :goto_a
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_13
    :goto_b
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 336
    .line 337
    :goto_c
    return-object v10

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
