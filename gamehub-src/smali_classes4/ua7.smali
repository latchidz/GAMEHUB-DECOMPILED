.class public final Lua7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:J

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgm7;Ljava/lang/String;IZJLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lua7;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lua7;->y:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lua7;->z:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lua7;->v:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lua7;->w:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lua7;->x:J

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lva7;JIZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lua7;->t:B

    .line 19
    iput-object p1, p0, Lua7;->z:Ljava/lang/Object;

    iput-wide p2, p0, Lua7;->x:J

    iput p4, p0, Lua7;->v:I

    iput-boolean p5, p0, Lua7;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lwsm;Ljava/lang/String;IJZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lua7;->t:B

    .line 20
    iput-object p1, p0, Lua7;->y:Ljava/lang/Object;

    iput-object p2, p0, Lua7;->z:Ljava/lang/Object;

    iput p3, p0, Lua7;->v:I

    iput-wide p4, p0, Lua7;->x:J

    iput-boolean p6, p0, Lua7;->w:Z

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte p1, p0, Lua7;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lua7;->z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lua7;

    .line 9
    .line 10
    iget-object p1, p0, Lua7;->y:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Lwsm;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v5, p0, Lua7;->x:J

    .line 19
    .line 20
    iget-boolean v7, p0, Lua7;->w:Z

    .line 21
    .line 22
    iget v4, p0, Lua7;->v:I

    .line 23
    .line 24
    move-object v8, p2

    .line 25
    invoke-direct/range {v1 .. v8}, Lua7;-><init>(Lwsm;Ljava/lang/String;IJZLkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    move-object v8, p2

    .line 30
    new-instance v2, Lua7;

    .line 31
    .line 32
    iget-object p1, p0, Lua7;->y:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v3, p1

    .line 35
    check-cast v3, Lgm7;

    .line 36
    .line 37
    move-object v4, v0

    .line 38
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v6, p0, Lua7;->w:Z

    .line 41
    .line 42
    move-object v9, v8

    .line 43
    iget-wide v7, p0, Lua7;->x:J

    .line 44
    .line 45
    iget v5, p0, Lua7;->v:I

    .line 46
    .line 47
    invoke-direct/range {v2 .. v9}, Lua7;-><init>(Lgm7;Ljava/lang/String;IZJLkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_1
    move-object v8, p2

    .line 52
    new-instance v2, Lua7;

    .line 53
    .line 54
    move-object v3, v0

    .line 55
    check-cast v3, Lva7;

    .line 56
    .line 57
    iget v6, p0, Lua7;->v:I

    .line 58
    .line 59
    iget-boolean v7, p0, Lua7;->w:Z

    .line 60
    .line 61
    iget-wide v4, p0, Lua7;->x:J

    .line 62
    .line 63
    invoke-direct/range {v2 .. v8}, Lua7;-><init>(Lva7;JIZLkotlin/coroutines/Continuation;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lua7;->t:B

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
    invoke-virtual {p0, p1, p2}, Lua7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lua7;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lua7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lua7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lua7;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lua7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lua7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lua7;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lua7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lua7;->t:B

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    iget-wide v3, v0, Lua7;->x:J

    .line 8
    .line 9
    iget-object v5, v0, Lua7;->z:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    iget-boolean v8, v0, Lua7;->w:Z

    .line 15
    .line 16
    iget v9, v0, Lua7;->v:I

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lua7;->y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lwsm;

    .line 25
    .line 26
    iget-object v11, v1, Lwsm;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    iget-boolean v13, v0, Lua7;->u:Z

    .line 33
    .line 34
    if-eqz v13, :cond_1

    .line 35
    .line 36
    if-ne v13, v7, :cond_0

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    move-object v13, v6

    .line 57
    check-cast v13, Lusm;

    .line 58
    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const/16 v19, 0x33

    .line 64
    .line 65
    const/4 v14, 0x0

    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x1

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    invoke-static/range {v13 .. v19}, Lusm;->a(Lusm;Ljava/util/List;Ljava/lang/String;ZZZI)Lusm;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/16 v18, 0x1

    .line 77
    .line 78
    const/16 v19, 0x1f

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    invoke-static/range {v13 .. v19}, Lusm;->a(Lusm;Ljava/util/List;Ljava/lang/String;ZZZI)Lusm;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    :goto_0
    invoke-interface {v11, v6, v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    check-cast v5, Ljava/lang/String;

    .line 97
    .line 98
    iput-boolean v7, v0, Lua7;->u:Z

    .line 99
    .line 100
    invoke-virtual {v1, v9, v2, v5, v0}, Lwsm;->o(IILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v12, :cond_4

    .line 105
    .line 106
    move-object v10, v12

    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_4
    :goto_1
    check-cast v0, Lytb;

    .line 110
    .line 111
    iget-wide v5, v1, Lwsm;->o:J

    .line 112
    .line 113
    cmp-long v2, v3, v5

    .line 114
    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_5
    instance-of v2, v0, Lxtb;

    .line 122
    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    check-cast v0, Lxtb;

    .line 126
    .line 127
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lkotlin/Pair;

    .line 130
    .line 131
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ljava/util/List;

    .line 136
    .line 137
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    if-nez v8, :cond_6

    .line 148
    .line 149
    iput v9, v1, Lwsm;->p:I

    .line 150
    .line 151
    :cond_6
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v12, v0

    .line 156
    check-cast v12, Lusm;

    .line 157
    .line 158
    if-eqz v8, :cond_7

    .line 159
    .line 160
    move-object v13, v2

    .line 161
    goto :goto_2

    .line 162
    :cond_7
    iget-object v1, v12, Lusm;->a:Ljava/util/List;

    .line 163
    .line 164
    check-cast v1, Ljava/util/Collection;

    .line 165
    .line 166
    move-object v3, v2

    .line 167
    check-cast v3, Ljava/lang/Iterable;

    .line 168
    .line 169
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    move-object v13, v1

    .line 174
    :goto_2
    const/16 v17, 0x0

    .line 175
    .line 176
    const/16 v18, 0xa

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    invoke-static/range {v12 .. v18}, Lusm;->a(Lusm;Ljava/util/List;Ljava/lang/String;ZZZI)Lusm;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v11, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_8
    instance-of v1, v0, Lwtb;

    .line 192
    .line 193
    if-eqz v1, :cond_b

    .line 194
    .line 195
    check-cast v0, Lwtb;

    .line 196
    .line 197
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Luv0;

    .line 200
    .line 201
    :cond_9
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    move-object v1, v0

    .line 206
    check-cast v1, Lusm;

    .line 207
    .line 208
    if-eqz v8, :cond_a

    .line 209
    .line 210
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const/4 v6, 0x0

    .line 215
    const/16 v7, 0x2a

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    const/4 v4, 0x0

    .line 219
    const/4 v5, 0x0

    .line 220
    invoke-static/range {v1 .. v7}, Lusm;->a(Lusm;Ljava/util/List;Ljava/lang/String;ZZZI)Lusm;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    goto :goto_3

    .line 225
    :cond_a
    const/4 v6, 0x0

    .line 226
    const/16 v7, 0x1f

    .line 227
    .line 228
    const/4 v2, 0x0

    .line 229
    const/4 v3, 0x0

    .line 230
    const/4 v4, 0x0

    .line 231
    const/4 v5, 0x0

    .line 232
    invoke-static/range {v1 .. v7}, Lusm;->a(Lusm;Ljava/util/List;Ljava/lang/String;ZZZI)Lusm;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    :goto_3
    invoke-interface {v11, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_9

    .line 241
    .line 242
    :goto_4
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 246
    .line 247
    .line 248
    :goto_5
    return-object v10

    .line 249
    :pswitch_0
    iget-object v1, v0, Lua7;->y:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Lgm7;

    .line 252
    .line 253
    iget-object v11, v1, Lgm7;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 254
    .line 255
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    iget-boolean v13, v0, Lua7;->u:Z

    .line 260
    .line 261
    if-eqz v13, :cond_d

    .line 262
    .line 263
    if-ne v13, v7, :cond_c

    .line 264
    .line 265
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v0, p1

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_c
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_c

    .line 275
    .line 276
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_e
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    move-object v13, v6

    .line 284
    check-cast v13, Lem7;

    .line 285
    .line 286
    if-eqz v8, :cond_f

    .line 287
    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    const/16 v19, 0x33

    .line 291
    .line 292
    const/4 v14, 0x0

    .line 293
    const/4 v15, 0x0

    .line 294
    const/16 v16, 0x1

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    invoke-static/range {v13 .. v19}, Lem7;->a(Lem7;Ljava/util/List;Ljava/lang/String;ZZZI)Lem7;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    goto :goto_6

    .line 303
    :cond_f
    const/16 v18, 0x1

    .line 304
    .line 305
    const/16 v19, 0x1f

    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    const/4 v15, 0x0

    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    invoke-static/range {v13 .. v19}, Lem7;->a(Lem7;Ljava/util/List;Ljava/lang/String;ZZZI)Lem7;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    :goto_6
    invoke-interface {v11, v6, v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-eqz v6, :cond_e

    .line 322
    .line 323
    iget-object v6, v1, Lgm7;->j:Lww7;

    .line 324
    .line 325
    check-cast v5, Ljava/lang/String;

    .line 326
    .line 327
    iput-boolean v7, v0, Lua7;->u:Z

    .line 328
    .line 329
    check-cast v6, Lfx7;

    .line 330
    .line 331
    iget-object v6, v6, Lfx7;->a:Ly07;

    .line 332
    .line 333
    invoke-interface {v6, v9, v2, v5, v0}, Ly07;->U(IILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-ne v0, v12, :cond_10

    .line 338
    .line 339
    move-object v10, v12

    .line 340
    goto/16 :goto_c

    .line 341
    .line 342
    :cond_10
    :goto_7
    check-cast v0, Lytb;

    .line 343
    .line 344
    instance-of v2, v0, Lxtb;

    .line 345
    .line 346
    if-eqz v2, :cond_15

    .line 347
    .line 348
    check-cast v0, Lxtb;

    .line 349
    .line 350
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lkotlin/Pair;

    .line 353
    .line 354
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Ljava/util/List;

    .line 359
    .line 360
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v16

    .line 370
    iget-wide v5, v1, Lgm7;->o:J

    .line 371
    .line 372
    cmp-long v0, v3, v5

    .line 373
    .line 374
    if-nez v0, :cond_18

    .line 375
    .line 376
    check-cast v2, Ljava/lang/Iterable;

    .line 377
    .line 378
    new-instance v0, Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    :cond_11
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_12

    .line 392
    .line 393
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    move-object v4, v3

    .line 398
    check-cast v4, Lmju;

    .line 399
    .line 400
    iget-boolean v4, v4, Lmju;->g:Z

    .line 401
    .line 402
    if-nez v4, :cond_11

    .line 403
    .line 404
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_12
    if-nez v8, :cond_13

    .line 409
    .line 410
    iput v9, v1, Lgm7;->p:I

    .line 411
    .line 412
    :cond_13
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    move-object v12, v1

    .line 417
    check-cast v12, Lem7;

    .line 418
    .line 419
    if-eqz v8, :cond_14

    .line 420
    .line 421
    move-object v13, v0

    .line 422
    goto :goto_9

    .line 423
    :cond_14
    iget-object v2, v12, Lem7;->a:Ljava/util/List;

    .line 424
    .line 425
    check-cast v2, Ljava/util/Collection;

    .line 426
    .line 427
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    move-object v13, v2

    .line 432
    :goto_9
    const/16 v17, 0x0

    .line 433
    .line 434
    const/16 v18, 0xa

    .line 435
    .line 436
    const/4 v14, 0x0

    .line 437
    const/4 v15, 0x0

    .line 438
    invoke-static/range {v12 .. v18}, Lem7;->a(Lem7;Ljava/util/List;Ljava/lang/String;ZZZI)Lem7;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-interface {v11, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_13

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_15
    instance-of v2, v0, Lwtb;

    .line 450
    .line 451
    if-eqz v2, :cond_19

    .line 452
    .line 453
    check-cast v0, Lwtb;

    .line 454
    .line 455
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Luv0;

    .line 458
    .line 459
    iget-wide v0, v1, Lgm7;->o:J

    .line 460
    .line 461
    cmp-long v0, v3, v0

    .line 462
    .line 463
    if-nez v0, :cond_18

    .line 464
    .line 465
    :cond_16
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    move-object v1, v0

    .line 470
    check-cast v1, Lem7;

    .line 471
    .line 472
    if-eqz v8, :cond_17

    .line 473
    .line 474
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    const/4 v6, 0x0

    .line 479
    const/16 v7, 0x2a

    .line 480
    .line 481
    const/4 v3, 0x0

    .line 482
    const/4 v4, 0x0

    .line 483
    const/4 v5, 0x0

    .line 484
    invoke-static/range {v1 .. v7}, Lem7;->a(Lem7;Ljava/util/List;Ljava/lang/String;ZZZI)Lem7;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    goto :goto_a

    .line 489
    :cond_17
    const/4 v6, 0x0

    .line 490
    const/16 v7, 0x1f

    .line 491
    .line 492
    const/4 v2, 0x0

    .line 493
    const/4 v3, 0x0

    .line 494
    const/4 v4, 0x0

    .line 495
    const/4 v5, 0x0

    .line 496
    invoke-static/range {v1 .. v7}, Lem7;->a(Lem7;Ljava/util/List;Ljava/lang/String;ZZZI)Lem7;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    :goto_a
    invoke-interface {v11, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_16

    .line 505
    .line 506
    :cond_18
    :goto_b
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 507
    .line 508
    goto :goto_c

    .line 509
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 510
    .line 511
    .line 512
    :goto_c
    return-object v10

    .line 513
    :pswitch_1
    check-cast v5, Lva7;

    .line 514
    .line 515
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    iget-boolean v2, v0, Lua7;->u:Z

    .line 520
    .line 521
    if-eqz v2, :cond_1b

    .line 522
    .line 523
    if-ne v2, v7, :cond_1a

    .line 524
    .line 525
    iget-object v0, v0, Lua7;->y:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Lzi50;

    .line 528
    .line 529
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_1a
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    goto :goto_e

    .line 537
    :cond_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    iget-object v2, v5, Lva7;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 541
    .line 542
    :cond_1c
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    move-object v11, v6

    .line 547
    check-cast v11, Lna7;

    .line 548
    .line 549
    iget-boolean v12, v0, Lua7;->w:Z

    .line 550
    .line 551
    xor-int/lit8 v13, v12, 0x1

    .line 552
    .line 553
    const/16 v17, 0x0

    .line 554
    .line 555
    const/16 v18, 0x74

    .line 556
    .line 557
    const/4 v14, 0x0

    .line 558
    const/4 v15, 0x0

    .line 559
    const/16 v16, 0x0

    .line 560
    .line 561
    invoke-static/range {v11 .. v18}, Lna7;->a(Lna7;ZZZLuv0;Ljava/util/List;Ljava/lang/String;I)Lna7;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    invoke-interface {v2, v6, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    if-eqz v6, :cond_1c

    .line 570
    .line 571
    new-instance v2, Lzi50;

    .line 572
    .line 573
    invoke-direct {v2, v3, v4, v9}, Lzi50;-><init>(JI)V

    .line 574
    .line 575
    .line 576
    iget-object v3, v5, Lva7;->j:Ldi50;

    .line 577
    .line 578
    check-cast v3, Lxi50;

    .line 579
    .line 580
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    new-instance v4, Lx7n;

    .line 584
    .line 585
    const/16 v6, 0x16

    .line 586
    .line 587
    invoke-direct {v4, v2, v3, v10, v6}, Lx7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 588
    .line 589
    .line 590
    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    new-instance v4, Lta7;

    .line 595
    .line 596
    const/4 v6, 0x0

    .line 597
    invoke-direct {v4, v5, v8, v9, v6}, Lta7;-><init>(Lt63;ZIB)V

    .line 598
    .line 599
    .line 600
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    iput-object v2, v0, Lua7;->y:Ljava/lang/Object;

    .line 605
    .line 606
    iput-boolean v7, v0, Lua7;->u:Z

    .line 607
    .line 608
    invoke-interface {v3, v4, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    if-ne v0, v1, :cond_1d

    .line 613
    .line 614
    move-object v10, v1

    .line 615
    goto :goto_e

    .line 616
    :cond_1d
    :goto_d
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 617
    .line 618
    :goto_e
    return-object v10

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
