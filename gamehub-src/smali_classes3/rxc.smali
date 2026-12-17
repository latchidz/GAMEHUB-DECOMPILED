.class public final Lrxc;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:I

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public final synthetic E:Ljava/util/Map;

.field public final synthetic F:Lvxc;

.field public final synthetic G:Lzxc;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Landroidx/compose/foundation/gestures/ScrollableState;

.field public final synthetic t:B

.field public u:I

.field public v:Ljava/lang/Object;

.field public w:B

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Ldyc;


# direct methods
.method public synthetic constructor <init>(ZZLdyc;ZLjava/util/List;Landroidx/compose/foundation/gestures/ScrollableState;ILandroidx/compose/runtime/MutableState;Ljava/util/Map;Lvxc;Lzxc;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p14, p0, Lrxc;->t:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lrxc;->x:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Lrxc;->y:Z

    .line 6
    .line 7
    iput-object p3, p0, Lrxc;->z:Ldyc;

    .line 8
    .line 9
    iput-boolean p4, p0, Lrxc;->A:Z

    .line 10
    .line 11
    iput-object p5, p0, Lrxc;->B:Ljava/util/List;

    .line 12
    .line 13
    iput-object p6, p0, Lrxc;->I:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 14
    .line 15
    iput p7, p0, Lrxc;->C:I

    .line 16
    .line 17
    iput-object p8, p0, Lrxc;->D:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iput-object p9, p0, Lrxc;->E:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p10, p0, Lrxc;->F:Lvxc;

    .line 22
    .line 23
    iput-object p11, p0, Lrxc;->G:Lzxc;

    .line 24
    .line 25
    iput-object p12, p0, Lrxc;->H:Ljava/lang/String;

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrxc;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lrxc;->I:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lrxc;

    .line 11
    .line 12
    move-object v9, v2

    .line 13
    check-cast v9, Lnsl;

    .line 14
    .line 15
    iget-object v15, v0, Lrxc;->H:Ljava/lang/String;

    .line 16
    .line 17
    const/16 v17, 0x1

    .line 18
    .line 19
    iget-boolean v4, v0, Lrxc;->x:Z

    .line 20
    .line 21
    iget-boolean v5, v0, Lrxc;->y:Z

    .line 22
    .line 23
    iget-object v6, v0, Lrxc;->z:Ldyc;

    .line 24
    .line 25
    iget-boolean v7, v0, Lrxc;->A:Z

    .line 26
    .line 27
    iget-object v8, v0, Lrxc;->B:Ljava/util/List;

    .line 28
    .line 29
    iget v10, v0, Lrxc;->C:I

    .line 30
    .line 31
    iget-object v11, v0, Lrxc;->D:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    iget-object v12, v0, Lrxc;->E:Ljava/util/Map;

    .line 34
    .line 35
    iget-object v13, v0, Lrxc;->F:Lvxc;

    .line 36
    .line 37
    iget-object v14, v0, Lrxc;->G:Lzxc;

    .line 38
    .line 39
    move-object/from16 v16, p2

    .line 40
    .line 41
    invoke-direct/range {v3 .. v17}, Lrxc;-><init>(ZZLdyc;ZLjava/util/List;Landroidx/compose/foundation/gestures/ScrollableState;ILandroidx/compose/runtime/MutableState;Ljava/util/Map;Lvxc;Lzxc;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_0
    new-instance v4, Lrxc;

    .line 46
    .line 47
    move-object v10, v2

    .line 48
    check-cast v10, Landroidx/compose/foundation/lazy/LazyListState;

    .line 49
    .line 50
    iget-object v1, v0, Lrxc;->H:Ljava/lang/String;

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    iget-boolean v5, v0, Lrxc;->x:Z

    .line 55
    .line 56
    iget-boolean v6, v0, Lrxc;->y:Z

    .line 57
    .line 58
    iget-object v7, v0, Lrxc;->z:Ldyc;

    .line 59
    .line 60
    iget-boolean v8, v0, Lrxc;->A:Z

    .line 61
    .line 62
    iget-object v9, v0, Lrxc;->B:Ljava/util/List;

    .line 63
    .line 64
    iget v11, v0, Lrxc;->C:I

    .line 65
    .line 66
    iget-object v12, v0, Lrxc;->D:Landroidx/compose/runtime/MutableState;

    .line 67
    .line 68
    iget-object v13, v0, Lrxc;->E:Ljava/util/Map;

    .line 69
    .line 70
    iget-object v14, v0, Lrxc;->F:Lvxc;

    .line 71
    .line 72
    iget-object v15, v0, Lrxc;->G:Lzxc;

    .line 73
    .line 74
    move-object/from16 v17, p2

    .line 75
    .line 76
    move-object/from16 v16, v1

    .line 77
    .line 78
    invoke-direct/range {v4 .. v18}, Lrxc;-><init>(ZZLdyc;ZLjava/util/List;Landroidx/compose/foundation/gestures/ScrollableState;ILandroidx/compose/runtime/MutableState;Ljava/util/Map;Lvxc;Lzxc;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 79
    .line 80
    .line 81
    return-object v4

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lrxc;->t:B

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
    invoke-virtual {p0, p1, p2}, Lrxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lrxc;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lrxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrxc;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lrxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 28

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    iget-byte v0, v3, Lrxc;->t:B

    .line 4
    .line 5
    iget-object v6, v3, Lrxc;->F:Lvxc;

    .line 6
    .line 7
    iget-object v7, v3, Lrxc;->E:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v2, v3, Lrxc;->B:Ljava/util/List;

    .line 10
    .line 11
    iget-boolean v4, v3, Lrxc;->y:Z

    .line 12
    .line 13
    iget-boolean v5, v3, Lrxc;->x:Z

    .line 14
    .line 15
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    iget-object v9, v3, Lrxc;->I:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x2

    .line 21
    iget-object v12, v3, Lrxc;->z:Ldyc;

    .line 22
    .line 23
    const/4 v13, 0x3

    .line 24
    const/4 v14, 0x4

    .line 25
    iget-object v15, v3, Lrxc;->D:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    move-object/from16 v16, v2

    .line 28
    .line 29
    iget-boolean v2, v3, Lrxc;->A:Z

    .line 30
    .line 31
    move/from16 v17, v2

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    move/from16 v18, v4

    .line 35
    .line 36
    packed-switch v0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    check-cast v9, Lnsl;

    .line 40
    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-byte v4, v3, Lrxc;->w:B

    .line 46
    .line 47
    iget v1, v3, Lrxc;->C:I

    .line 48
    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    if-eq v4, v10, :cond_4

    .line 52
    .line 53
    if-eq v4, v11, :cond_3

    .line 54
    .line 55
    if-eq v4, v13, :cond_2

    .line 56
    .line 57
    if-eq v4, v14, :cond_1

    .line 58
    .line 59
    if-ne v4, v2, :cond_0

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_0
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :cond_1
    iget-object v4, v3, Lrxc;->v:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lrrl;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_2
    iget v4, v3, Lrxc;->u:I

    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v2, p1

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_3
    iget v4, v3, Lrxc;->u:I

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move v5, v4

    .line 96
    const/4 v4, 0x0

    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_4
    iget v4, v3, Lrxc;->u:I

    .line 100
    .line 101
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move v5, v4

    .line 105
    const/4 v4, 0x0

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    if-eqz v5, :cond_f

    .line 111
    .line 112
    if-nez v18, :cond_6

    .line 113
    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_c

    .line 127
    .line 128
    if-eqz v12, :cond_c

    .line 129
    .line 130
    if-nez v17, :cond_c

    .line 131
    .line 132
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const/4 v5, 0x0

    .line 137
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_8

    .line 142
    .line 143
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Lz77;

    .line 148
    .line 149
    instance-of v2, v8, Ly77;

    .line 150
    .line 151
    if-eqz v2, :cond_7

    .line 152
    .line 153
    check-cast v8, Ly77;

    .line 154
    .line 155
    iget-object v2, v8, Ly77;->a:Lfcu;

    .line 156
    .line 157
    iget-object v2, v2, Lfcu;->a:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v8, v12, Ldyc;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 169
    .line 170
    const/4 v2, 0x5

    .line 171
    goto :goto_0

    .line 172
    :cond_8
    const/4 v5, -0x1

    .line 173
    :goto_1
    if-ltz v5, :cond_c

    .line 174
    .line 175
    iget-object v2, v9, Lnsl;->n:Lq1a;

    .line 176
    .line 177
    invoke-virtual {v2}, Lq1a;->isScrollInProgress()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_c

    .line 182
    .line 183
    new-instance v2, Lsxc;

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    invoke-direct {v2, v4}, Lsxc;-><init>(B)V

    .line 187
    .line 188
    .line 189
    iput v5, v3, Lrxc;->u:I

    .line 190
    .line 191
    iput-byte v10, v3, Lrxc;->w:B

    .line 192
    .line 193
    invoke-static {v2, v3}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-ne v2, v0, :cond_9

    .line 198
    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :cond_9
    :goto_2
    add-int v2, v1, v5

    .line 202
    .line 203
    iput v5, v3, Lrxc;->u:I

    .line 204
    .line 205
    iput-byte v11, v3, Lrxc;->w:B

    .line 206
    .line 207
    sget-object v8, Lnsl;->x:Landroidx/compose/runtime/saveable/Saver;

    .line 208
    .line 209
    invoke-virtual {v9, v2, v4, v3}, Lnsl;->h(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-ne v2, v0, :cond_a

    .line 214
    .line 215
    goto/16 :goto_6

    .line 216
    .line 217
    :cond_a
    :goto_3
    new-instance v2, Lnic;

    .line 218
    .line 219
    const/4 v8, 0x6

    .line 220
    invoke-direct {v2, v9, v12, v8}, Lnic;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    new-instance v8, Ltxc;

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    invoke-direct {v8, v11, v10, v4}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 231
    .line 232
    .line 233
    iput v5, v3, Lrxc;->u:I

    .line 234
    .line 235
    iput-byte v13, v3, Lrxc;->w:B

    .line 236
    .line 237
    invoke-static {v2, v8, v3}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-ne v2, v0, :cond_b

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_b
    move v4, v5

    .line 245
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    check-cast v2, Lrrl;

    .line 249
    .line 250
    add-int v5, v1, v4

    .line 251
    .line 252
    move-object v8, v2

    .line 253
    check-cast v8, Lhsl;

    .line 254
    .line 255
    iget-wide v10, v8, Lhsl;->v:J

    .line 256
    .line 257
    const-wide v18, 0xffffffffL

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    and-long v10, v10, v18

    .line 263
    .line 264
    long-to-int v8, v10

    .line 265
    int-to-float v8, v8

    .line 266
    iget v10, v12, Ldyc;->b:F

    .line 267
    .line 268
    mul-float/2addr v8, v10

    .line 269
    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iput-object v2, v3, Lrxc;->v:Ljava/lang/Object;

    .line 278
    .line 279
    iput v4, v3, Lrxc;->u:I

    .line 280
    .line 281
    iput-byte v14, v3, Lrxc;->w:B

    .line 282
    .line 283
    invoke-virtual {v9, v5, v8, v3}, Lnsl;->h(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-ne v2, v0, :cond_c

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_c
    :goto_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-interface {v15, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    if-eqz v17, :cond_d

    .line 296
    .line 297
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_d
    new-instance v2, Lb8b;

    .line 301
    .line 302
    const/16 v4, 0x8

    .line 303
    .line 304
    invoke-direct {v2, v9, v7, v6, v4}, Lb8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 305
    .line 306
    .line 307
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    new-instance v20, Lqxc;

    .line 316
    .line 317
    iget-object v4, v3, Lrxc;->H:Ljava/lang/String;

    .line 318
    .line 319
    const/16 v25, 0x1

    .line 320
    .line 321
    iget-object v5, v3, Lrxc;->G:Lzxc;

    .line 322
    .line 323
    move/from16 v24, v1

    .line 324
    .line 325
    move-object/from16 v22, v4

    .line 326
    .line 327
    move-object/from16 v21, v5

    .line 328
    .line 329
    move-object/from16 v23, v9

    .line 330
    .line 331
    invoke-direct/range {v20 .. v25}, Lqxc;-><init>(Lzxc;Ljava/lang/String;Landroidx/compose/foundation/gestures/ScrollableState;IB)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v1, v20

    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    iput-object v4, v3, Lrxc;->v:Ljava/lang/Object;

    .line 338
    .line 339
    const/4 v4, 0x5

    .line 340
    iput-byte v4, v3, Lrxc;->w:B

    .line 341
    .line 342
    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-ne v1, v0, :cond_e

    .line 347
    .line 348
    :goto_6
    move-object v4, v0

    .line 349
    goto :goto_9

    .line 350
    :cond_e
    :goto_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_f
    :goto_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 354
    .line 355
    :goto_9
    return-object v4

    .line 356
    :pswitch_0
    const/4 v4, 0x0

    .line 357
    const/16 v26, 0x0

    .line 358
    .line 359
    move-object v0, v9

    .line 360
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 361
    .line 362
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    iget-byte v1, v3, Lrxc;->w:B

    .line 367
    .line 368
    const/16 v2, 0x1d

    .line 369
    .line 370
    iget v4, v3, Lrxc;->C:I

    .line 371
    .line 372
    if-eqz v1, :cond_16

    .line 373
    .line 374
    if-eq v1, v10, :cond_14

    .line 375
    .line 376
    if-eq v1, v11, :cond_13

    .line 377
    .line 378
    const/4 v5, 0x5

    .line 379
    if-eq v1, v13, :cond_12

    .line 380
    .line 381
    if-eq v1, v14, :cond_11

    .line 382
    .line 383
    if-ne v1, v5, :cond_10

    .line 384
    .line 385
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_11

    .line 389
    .line 390
    :cond_10
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v4, v26

    .line 394
    .line 395
    goto/16 :goto_13

    .line 396
    .line 397
    :cond_11
    iget-object v1, v3, Lrxc;->v:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 400
    .line 401
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    move/from16 v24, v4

    .line 405
    .line 406
    move v14, v5

    .line 407
    move-object/from16 v13, v26

    .line 408
    .line 409
    goto/16 :goto_f

    .line 410
    .line 411
    :cond_12
    iget v1, v3, Lrxc;->u:I

    .line 412
    .line 413
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v2, p1

    .line 417
    .line 418
    move/from16 v24, v4

    .line 419
    .line 420
    move v14, v5

    .line 421
    move-object/from16 v13, v26

    .line 422
    .line 423
    goto/16 :goto_e

    .line 424
    .line 425
    :cond_13
    const/4 v5, 0x5

    .line 426
    iget v1, v3, Lrxc;->u:I

    .line 427
    .line 428
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    move v10, v2

    .line 432
    move/from16 v24, v4

    .line 433
    .line 434
    move v14, v5

    .line 435
    move-object/from16 v13, v26

    .line 436
    .line 437
    goto/16 :goto_d

    .line 438
    .line 439
    :cond_14
    const/4 v5, 0x5

    .line 440
    iget v1, v3, Lrxc;->u:I

    .line 441
    .line 442
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    move/from16 v27, v5

    .line 446
    .line 447
    :cond_15
    move v8, v1

    .line 448
    goto :goto_c

    .line 449
    :cond_16
    const/16 v27, 0x5

    .line 450
    .line 451
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    if-eqz v5, :cond_20

    .line 455
    .line 456
    if-nez v18, :cond_17

    .line 457
    .line 458
    goto/16 :goto_12

    .line 459
    .line 460
    :cond_17
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Ljava/lang/Boolean;

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-nez v1, :cond_1c

    .line 471
    .line 472
    if-eqz v12, :cond_1c

    .line 473
    .line 474
    if-nez v17, :cond_1c

    .line 475
    .line 476
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    const/16 v20, 0x0

    .line 481
    .line 482
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    if-eqz v5, :cond_19

    .line 487
    .line 488
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    check-cast v5, Lz77;

    .line 493
    .line 494
    instance-of v8, v5, Ly77;

    .line 495
    .line 496
    if-eqz v8, :cond_18

    .line 497
    .line 498
    check-cast v5, Ly77;

    .line 499
    .line 500
    iget-object v5, v5, Ly77;->a:Lfcu;

    .line 501
    .line 502
    iget-object v5, v5, Lfcu;->a:Ljava/lang/String;

    .line 503
    .line 504
    iget-object v8, v12, Ldyc;->a:Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    if-eqz v5, :cond_18

    .line 511
    .line 512
    move/from16 v1, v20

    .line 513
    .line 514
    goto :goto_b

    .line 515
    :cond_18
    add-int/lit8 v20, v20, 0x1

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_19
    const/4 v1, -0x1

    .line 519
    :goto_b
    if-ltz v1, :cond_1c

    .line 520
    .line 521
    iget-object v5, v0, Landroidx/compose/foundation/lazy/LazyListState;->j:Lq1a;

    .line 522
    .line 523
    invoke-virtual {v5}, Lq1a;->isScrollInProgress()Z

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    if-nez v5, :cond_1c

    .line 528
    .line 529
    new-instance v5, Lqdc;

    .line 530
    .line 531
    invoke-direct {v5, v2}, Lqdc;-><init>(B)V

    .line 532
    .line 533
    .line 534
    iput v1, v3, Lrxc;->u:I

    .line 535
    .line 536
    iput-byte v10, v3, Lrxc;->w:B

    .line 537
    .line 538
    invoke-static {v5, v3}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    if-ne v5, v9, :cond_15

    .line 543
    .line 544
    goto/16 :goto_10

    .line 545
    .line 546
    :goto_c
    add-int v1, v4, v8

    .line 547
    .line 548
    iput v8, v3, Lrxc;->u:I

    .line 549
    .line 550
    iput-byte v11, v3, Lrxc;->w:B

    .line 551
    .line 552
    move v5, v2

    .line 553
    const/4 v2, 0x0

    .line 554
    move/from16 v24, v4

    .line 555
    .line 556
    const/4 v4, 0x2

    .line 557
    move v10, v5

    .line 558
    const/4 v5, 0x0

    .line 559
    move-object/from16 v13, v26

    .line 560
    .line 561
    move/from16 v14, v27

    .line 562
    .line 563
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    if-ne v1, v9, :cond_1a

    .line 568
    .line 569
    goto/16 :goto_10

    .line 570
    .line 571
    :cond_1a
    move v1, v8

    .line 572
    :goto_d
    new-instance v2, Lnic;

    .line 573
    .line 574
    invoke-direct {v2, v0, v12, v14}, Lnic;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 575
    .line 576
    .line 577
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    new-instance v4, Lmb;

    .line 582
    .line 583
    invoke-direct {v4, v11, v13, v10}, Lmb;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 584
    .line 585
    .line 586
    iput v1, v3, Lrxc;->u:I

    .line 587
    .line 588
    const/4 v5, 0x3

    .line 589
    iput-byte v5, v3, Lrxc;->w:B

    .line 590
    .line 591
    invoke-static {v2, v4, v3}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    if-ne v2, v9, :cond_1b

    .line 596
    .line 597
    goto :goto_10

    .line 598
    :cond_1b
    :goto_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 602
    .line 603
    add-int v4, v24, v1

    .line 604
    .line 605
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    int-to-float v5, v5

    .line 610
    iget v8, v12, Ldyc;->b:F

    .line 611
    .line 612
    mul-float/2addr v5, v8

    .line 613
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    iput-object v2, v3, Lrxc;->v:Ljava/lang/Object;

    .line 622
    .line 623
    iput v1, v3, Lrxc;->u:I

    .line 624
    .line 625
    const/4 v1, 0x4

    .line 626
    iput-byte v1, v3, Lrxc;->w:B

    .line 627
    .line 628
    invoke-virtual {v0, v4, v5, v3}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    if-ne v1, v9, :cond_1d

    .line 633
    .line 634
    goto :goto_10

    .line 635
    :cond_1c
    move/from16 v24, v4

    .line 636
    .line 637
    move-object/from16 v13, v26

    .line 638
    .line 639
    move/from16 v14, v27

    .line 640
    .line 641
    :cond_1d
    :goto_f
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 642
    .line 643
    invoke-interface {v15, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    if-eqz v17, :cond_1e

    .line 647
    .line 648
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 649
    .line 650
    goto :goto_13

    .line 651
    :cond_1e
    new-instance v1, Lb8b;

    .line 652
    .line 653
    const/4 v2, 0x7

    .line 654
    invoke-direct {v1, v0, v7, v6, v2}, Lb8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 655
    .line 656
    .line 657
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    new-instance v20, Lqxc;

    .line 666
    .line 667
    iget-object v2, v3, Lrxc;->H:Ljava/lang/String;

    .line 668
    .line 669
    const/16 v25, 0x0

    .line 670
    .line 671
    iget-object v4, v3, Lrxc;->G:Lzxc;

    .line 672
    .line 673
    move-object/from16 v23, v0

    .line 674
    .line 675
    move-object/from16 v22, v2

    .line 676
    .line 677
    move-object/from16 v21, v4

    .line 678
    .line 679
    invoke-direct/range {v20 .. v25}, Lqxc;-><init>(Lzxc;Ljava/lang/String;Landroidx/compose/foundation/gestures/ScrollableState;IB)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v0, v20

    .line 683
    .line 684
    iput-object v13, v3, Lrxc;->v:Ljava/lang/Object;

    .line 685
    .line 686
    iput-byte v14, v3, Lrxc;->w:B

    .line 687
    .line 688
    invoke-interface {v1, v0, v3}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    if-ne v0, v9, :cond_1f

    .line 693
    .line 694
    :goto_10
    move-object v4, v9

    .line 695
    goto :goto_13

    .line 696
    :cond_1f
    :goto_11
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 697
    .line 698
    goto :goto_13

    .line 699
    :cond_20
    :goto_12
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 700
    .line 701
    :goto_13
    return-object v4

    .line 702
    nop

    .line 703
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
