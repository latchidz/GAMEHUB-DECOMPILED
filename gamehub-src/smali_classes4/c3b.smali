.class public final Lc3b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Z

.field public final synthetic C:Landroidx/compose/runtime/State;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:J

.field public v:Ljava/lang/Throwable;

.field public w:B

.field public final synthetic x:Laod;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Laod;Ljava/lang/String;IIZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lc3b;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lc3b;->x:Laod;

    .line 5
    .line 6
    iput-object p2, p0, Lc3b;->y:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lc3b;->z:I

    .line 9
    .line 10
    iput p4, p0, Lc3b;->A:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lc3b;->B:Z

    .line 13
    .line 14
    iput-object p6, p0, Lc3b;->C:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-object p7, p0, Lc3b;->D:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Laod;Ljava/lang/String;Ljava/lang/String;IIZLandroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lc3b;->t:B

    .line 23
    iput-object p1, p0, Lc3b;->x:Laod;

    iput-object p2, p0, Lc3b;->y:Ljava/lang/String;

    iput-object p3, p0, Lc3b;->D:Ljava/lang/Object;

    iput p4, p0, Lc3b;->z:I

    iput p5, p0, Lc3b;->A:I

    iput-boolean p6, p0, Lc3b;->B:Z

    iput-object p7, p0, Lc3b;->C:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget-byte p1, p0, Lc3b;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lc3b;->D:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lc3b;

    .line 9
    .line 10
    move-object v4, v0

    .line 11
    check-cast v4, Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v7, p0, Lc3b;->B:Z

    .line 14
    .line 15
    iget-object v8, p0, Lc3b;->C:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    iget-object v2, p0, Lc3b;->x:Laod;

    .line 18
    .line 19
    iget-object v3, p0, Lc3b;->y:Ljava/lang/String;

    .line 20
    .line 21
    iget v5, p0, Lc3b;->z:I

    .line 22
    .line 23
    iget v6, p0, Lc3b;->A:I

    .line 24
    .line 25
    move-object v9, p2

    .line 26
    invoke-direct/range {v1 .. v9}, Lc3b;-><init>(Laod;Ljava/lang/String;Ljava/lang/String;IIZLandroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    move-object v9, p2

    .line 31
    new-instance v2, Lc3b;

    .line 32
    .line 33
    iget-object v8, p0, Lc3b;->C:Landroidx/compose/runtime/State;

    .line 34
    .line 35
    check-cast v0, Landroidx/compose/runtime/State;

    .line 36
    .line 37
    iget-object v3, p0, Lc3b;->x:Laod;

    .line 38
    .line 39
    iget-object v4, p0, Lc3b;->y:Ljava/lang/String;

    .line 40
    .line 41
    iget v5, p0, Lc3b;->z:I

    .line 42
    .line 43
    iget v6, p0, Lc3b;->A:I

    .line 44
    .line 45
    iget-boolean v7, p0, Lc3b;->B:Z

    .line 46
    .line 47
    move-object v10, v9

    .line 48
    move-object v9, v0

    .line 49
    invoke-direct/range {v2 .. v10}, Lc3b;-><init>(Laod;Ljava/lang/String;IIZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lc3b;->t:B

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
    invoke-virtual {p0, p1, p2}, Lc3b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lc3b;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lc3b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc3b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc3b;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lc3b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lc3b;->t:B

    .line 4
    .line 5
    iget-object v2, v1, Lc3b;->C:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-object v3, v1, Lc3b;->D:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x3

    .line 14
    iget-object v8, v1, Lc3b;->x:Laod;

    .line 15
    .line 16
    const/4 v9, 0x2

    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-byte v0, v1, Lc3b;->w:B

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    if-eq v0, v6, :cond_2

    .line 29
    .line 30
    if-eq v0, v9, :cond_1

    .line 31
    .line 32
    if-eq v0, v7, :cond_0

    .line 33
    .line 34
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    iget-object v0, v1, Lc3b;->v:Ljava/lang/Throwable;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_1
    iget-wide v2, v1, Lc3b;->u:J

    .line 47
    .line 48
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v0, p1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v11, Lpod;

    .line 64
    .line 65
    move-object v13, v3

    .line 66
    check-cast v13, Ljava/lang/String;

    .line 67
    .line 68
    new-instance v0, Lc5d;

    .line 69
    .line 70
    const/16 v3, 0x8

    .line 71
    .line 72
    invoke-direct {v0, v2, v3}, Lc5d;-><init>(Landroidx/compose/runtime/State;B)V

    .line 73
    .line 74
    .line 75
    const/16 v23, 0x0

    .line 76
    .line 77
    const/16 v24, 0x3f60

    .line 78
    .line 79
    iget-object v12, v1, Lc3b;->y:Ljava/lang/String;

    .line 80
    .line 81
    iget v14, v1, Lc3b;->z:I

    .line 82
    .line 83
    iget v15, v1, Lc3b;->A:I

    .line 84
    .line 85
    iget-boolean v2, v1, Lc3b;->B:Z

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    const/16 v20, 0x0

    .line 92
    .line 93
    const/16 v21, 0x0

    .line 94
    .line 95
    const/16 v22, 0x0

    .line 96
    .line 97
    move-object/from16 v17, v0

    .line 98
    .line 99
    move/from16 v16, v2

    .line 100
    .line 101
    invoke-direct/range {v11 .. v24}, Lpod;-><init>(Ljava/lang/String;Ljava/lang/String;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lc5d;Ljava/util/List;Lefa;Lc5d;Lnic;I)V

    .line 102
    .line 103
    .line 104
    iput-byte v6, v1, Lc3b;->w:B

    .line 105
    .line 106
    invoke-virtual {v8, v11, v1}, Laod;->s(Lpod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v10, :cond_4

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    :try_start_1
    iput-wide v2, v1, Lc3b;->u:J

    .line 120
    .line 121
    iput-byte v9, v1, Lc3b;->w:B

    .line 122
    .line 123
    invoke-static {v1}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v10, :cond_5

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    :goto_1
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 131
    .line 132
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 133
    .line 134
    .line 135
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    :goto_2
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iput-object v0, v1, Lc3b;->v:Ljava/lang/Throwable;

    .line 141
    .line 142
    iput-wide v2, v1, Lc3b;->u:J

    .line 143
    .line 144
    iput-byte v7, v1, Lc3b;->w:B

    .line 145
    .line 146
    iget-object v2, v1, Lc3b;->y:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v8, v2, v4, v1}, Laod;->M(Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-ne v1, v10, :cond_6

    .line 153
    .line 154
    :goto_3
    move-object v4, v10

    .line 155
    :goto_4
    return-object v4

    .line 156
    :cond_6
    :goto_5
    throw v0

    .line 157
    :pswitch_0
    iget-byte v0, v1, Lc3b;->w:B

    .line 158
    .line 159
    iget-object v12, v1, Lc3b;->y:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v0, :cond_a

    .line 162
    .line 163
    if-eq v0, v6, :cond_9

    .line 164
    .line 165
    if-eq v0, v9, :cond_8

    .line 166
    .line 167
    if-eq v0, v7, :cond_7

    .line 168
    .line 169
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_a

    .line 173
    .line 174
    :cond_7
    iget-object v0, v1, Lc3b;->v:Ljava/lang/Throwable;

    .line 175
    .line 176
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_b

    .line 180
    .line 181
    :cond_8
    iget-wide v2, v1, Lc3b;->u:J

    .line 182
    .line 183
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    goto :goto_8

    .line 189
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v0, p1

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v11, Lpod;

    .line 199
    .line 200
    new-instance v0, Ls11;

    .line 201
    .line 202
    const/16 v4, 0x1d

    .line 203
    .line 204
    invoke-direct {v0, v2, v4}, Ls11;-><init>(Landroidx/compose/runtime/State;B)V

    .line 205
    .line 206
    .line 207
    check-cast v3, Landroidx/compose/runtime/State;

    .line 208
    .line 209
    new-instance v2, Lefa;

    .line 210
    .line 211
    invoke-direct {v2, v3, v9}, Lefa;-><init>(Landroidx/compose/runtime/State;B)V

    .line 212
    .line 213
    .line 214
    const/16 v23, 0x0

    .line 215
    .line 216
    const/16 v24, 0x3e60

    .line 217
    .line 218
    const-string v13, "download_confirm_scope"

    .line 219
    .line 220
    iget v14, v1, Lc3b;->z:I

    .line 221
    .line 222
    iget v15, v1, Lc3b;->A:I

    .line 223
    .line 224
    iget-boolean v3, v1, Lc3b;->B:Z

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    move-object/from16 v17, v0

    .line 235
    .line 236
    move-object/from16 v18, v2

    .line 237
    .line 238
    move/from16 v16, v3

    .line 239
    .line 240
    invoke-direct/range {v11 .. v24}, Lpod;-><init>(Ljava/lang/String;Ljava/lang/String;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lc5d;Ljava/util/List;Lefa;Lc5d;Lnic;I)V

    .line 241
    .line 242
    .line 243
    iput-byte v6, v1, Lc3b;->w:B

    .line 244
    .line 245
    invoke-virtual {v8, v11, v1}, Laod;->s(Lpod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v10, :cond_b

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_b
    :goto_6
    check-cast v0, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 255
    .line 256
    .line 257
    move-result-wide v2

    .line 258
    :try_start_3
    iput-wide v2, v1, Lc3b;->u:J

    .line 259
    .line 260
    iput-byte v9, v1, Lc3b;->w:B

    .line 261
    .line 262
    invoke-static {v1}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-ne v0, v10, :cond_c

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_c
    :goto_7
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 270
    .line 271
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 272
    .line 273
    .line 274
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 275
    :goto_8
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    iput-object v0, v1, Lc3b;->v:Ljava/lang/Throwable;

    .line 280
    .line 281
    iput-wide v2, v1, Lc3b;->u:J

    .line 282
    .line 283
    iput-byte v7, v1, Lc3b;->w:B

    .line 284
    .line 285
    invoke-virtual {v8, v12, v4, v1}, Laod;->M(Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-ne v1, v10, :cond_d

    .line 290
    .line 291
    :goto_9
    move-object v4, v10

    .line 292
    :goto_a
    return-object v4

    .line 293
    :cond_d
    :goto_b
    throw v0

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
