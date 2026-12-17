.class public final Li27;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:I

.field public v:B

.field public final synthetic w:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcgf;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Li27;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Li27;->y:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Li27;->z:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Li27;->A:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Li27;->w:I

    .line 11
    .line 12
    iput-object p5, p0, Li27;->B:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lm240;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Li27;->t:B

    .line 20
    iput-object p1, p0, Li27;->A:Ljava/lang/Object;

    iput p2, p0, Li27;->w:I

    iput-object p3, p0, Li27;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lp27;Lz17;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Li27;->t:B

    .line 19
    iput-object p1, p0, Li27;->z:Ljava/lang/Object;

    iput-object p2, p0, Li27;->B:Ljava/lang/Object;

    iput p3, p0, Li27;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte p1, p0, Li27;->t:B

    .line 2
    .line 3
    iget v0, p0, Li27;->w:I

    .line 4
    .line 5
    iget-object v1, p0, Li27;->B:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Li27;

    .line 11
    .line 12
    iget-object p0, p0, Li27;->A:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lm240;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p1, p0, v0, v1, p2}, Li27;-><init>(Lm240;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance v2, Li27;

    .line 23
    .line 24
    iget-object p1, p0, Li27;->y:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Lcgf;

    .line 28
    .line 29
    iget-object p1, p0, Li27;->z:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    check-cast v4, Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p0, Li27;->A:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, Ljava/lang/String;

    .line 38
    .line 39
    iget v6, p0, Li27;->w:I

    .line 40
    .line 41
    move-object v7, v1

    .line 42
    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 43
    .line 44
    move-object v8, p2

    .line 45
    invoke-direct/range {v2 .. v8}, Li27;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_1
    move-object v8, p2

    .line 50
    new-instance p1, Li27;

    .line 51
    .line 52
    iget-object p0, p0, Li27;->z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lp27;

    .line 55
    .line 56
    check-cast v1, Lz17;

    .line 57
    .line 58
    invoke-direct {p1, p0, v1, v0, v8}, Li27;-><init>(Lp27;Lz17;ILkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Li27;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Li27;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Li27;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Li27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Landroidx/room3/TransactionScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Li27;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Li27;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Li27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Li27;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Li27;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Li27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li27;->t:B

    .line 4
    .line 5
    iget v2, v0, Li27;->w:I

    .line 6
    .line 7
    iget-object v3, v0, Li27;->B:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Li27;->A:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lm240;

    .line 20
    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    iget-byte v9, v0, Li27;->v:B

    .line 26
    .line 27
    if-eqz v9, :cond_2

    .line 28
    .line 29
    if-eq v9, v5, :cond_1

    .line 30
    .line 31
    if-ne v9, v6, :cond_0

    .line 32
    .line 33
    iget v2, v0, Li27;->u:I

    .line 34
    .line 35
    iget-object v1, v0, Li27;->z:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lrw40;

    .line 38
    .line 39
    iget-object v3, v0, Li27;->y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lm240;

    .line 42
    .line 43
    iget-object v0, v0, Li27;->x:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lytb;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v0, p1

    .line 51
    .line 52
    move-object v4, v1

    .line 53
    move-object v1, v3

    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v3, p1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v9, v1, Lm240;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 71
    .line 72
    :cond_3
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    move-object v10, v4

    .line 77
    check-cast v10, Ld140;

    .line 78
    .line 79
    const v44, -0x12000001

    .line 80
    .line 81
    .line 82
    const/16 v45, 0x7

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    const/16 v23, 0x0

    .line 104
    .line 105
    const/16 v24, 0x0

    .line 106
    .line 107
    const/16 v25, 0x0

    .line 108
    .line 109
    const/16 v26, 0x0

    .line 110
    .line 111
    const/16 v27, 0x0

    .line 112
    .line 113
    const/16 v28, 0x0

    .line 114
    .line 115
    const/16 v29, 0x0

    .line 116
    .line 117
    const/16 v30, 0x0

    .line 118
    .line 119
    const/16 v31, 0x0

    .line 120
    .line 121
    const/16 v32, 0x0

    .line 122
    .line 123
    const/16 v33, 0x0

    .line 124
    .line 125
    const/16 v34, 0x1

    .line 126
    .line 127
    const/16 v35, 0x0

    .line 128
    .line 129
    const/16 v36, 0x0

    .line 130
    .line 131
    const/16 v37, 0x0

    .line 132
    .line 133
    const/16 v38, 0x0

    .line 134
    .line 135
    const/16 v39, 0x0

    .line 136
    .line 137
    const/16 v40, 0x0

    .line 138
    .line 139
    const/16 v41, 0x0

    .line 140
    .line 141
    const/16 v42, 0x0

    .line 142
    .line 143
    const/16 v43, 0x0

    .line 144
    .line 145
    invoke-static/range {v10 .. v45}, Ld140;->a(Ld140;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;ZLjava/util/List;IZZLuv0;ZLjava/util/List;ZZZLjava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZLjava/lang/Long;Ljava/lang/String;ZII)Ld140;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-interface {v9, v4, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_3

    .line 154
    .line 155
    iget-object v4, v1, Lm240;->n:Lsw40;

    .line 156
    .line 157
    new-instance v9, Lxw40;

    .line 158
    .line 159
    move-object v13, v3

    .line 160
    check-cast v13, Ljava/lang/String;

    .line 161
    .line 162
    const/16 v14, 0xc

    .line 163
    .line 164
    iget v10, v0, Li27;->w:I

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    invoke-direct/range {v9 .. v14}, Lxw40;-><init>(ILyw40;Ljava/lang/Long;Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    iput-byte v5, v0, Li27;->v:B

    .line 172
    .line 173
    check-cast v4, Lww40;

    .line 174
    .line 175
    invoke-virtual {v4, v9, v0}, Lww40;->a(Lxw40;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-ne v3, v8, :cond_4

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    :goto_0
    check-cast v3, Lytb;

    .line 183
    .line 184
    instance-of v4, v3, Lxtb;

    .line 185
    .line 186
    if-eqz v4, :cond_8

    .line 187
    .line 188
    move-object v4, v3

    .line 189
    check-cast v4, Lxtb;

    .line 190
    .line 191
    iget-object v4, v4, Lxtb;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v4, Lrw40;

    .line 194
    .line 195
    iget-object v5, v4, Lrw40;->a:Ljava/util/ArrayList;

    .line 196
    .line 197
    new-instance v7, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-eqz v9, :cond_5

    .line 215
    .line 216
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    check-cast v9, Lwv40;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v9}, Lm240;->G(Lwv40;)Ly140;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_5
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    iput-object v3, v0, Li27;->x:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v1, v0, Li27;->y:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v4, v0, Li27;->z:Ljava/lang/Object;

    .line 242
    .line 243
    iput v2, v0, Li27;->u:I

    .line 244
    .line 245
    iput-byte v6, v0, Li27;->v:B

    .line 246
    .line 247
    invoke-virtual {v1, v7, v0}, Lm240;->p(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-ne v0, v8, :cond_6

    .line 252
    .line 253
    :goto_2
    move-object v7, v8

    .line 254
    goto/16 :goto_5

    .line 255
    .line 256
    :cond_6
    :goto_3
    check-cast v0, Ljava/util/List;

    .line 257
    .line 258
    iput v2, v1, Lm240;->z:I

    .line 259
    .line 260
    iget-object v5, v1, Lm240;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 261
    .line 262
    :cond_7
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    move-object v6, v1

    .line 267
    check-cast v6, Ld140;

    .line 268
    .line 269
    iget-object v2, v6, Ld140;->x:Ljava/util/List;

    .line 270
    .line 271
    check-cast v2, Ljava/util/Collection;

    .line 272
    .line 273
    move-object v3, v0

    .line 274
    check-cast v3, Ljava/lang/Iterable;

    .line 275
    .line 276
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v28

    .line 280
    iget-boolean v2, v4, Lrw40;->c:Z

    .line 281
    .line 282
    const v40, -0x16800001

    .line 283
    .line 284
    .line 285
    const/16 v41, 0x7

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    const/4 v8, 0x0

    .line 289
    const/4 v9, 0x0

    .line 290
    const/4 v10, 0x0

    .line 291
    const/4 v11, 0x0

    .line 292
    const/4 v12, 0x0

    .line 293
    const/4 v13, 0x0

    .line 294
    const/4 v14, 0x0

    .line 295
    const/4 v15, 0x0

    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    const/16 v19, 0x0

    .line 303
    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    const/16 v21, 0x0

    .line 307
    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    const/16 v23, 0x0

    .line 311
    .line 312
    const/16 v24, 0x0

    .line 313
    .line 314
    const/16 v25, 0x0

    .line 315
    .line 316
    const/16 v26, 0x0

    .line 317
    .line 318
    const/16 v27, 0x0

    .line 319
    .line 320
    const/16 v29, 0x0

    .line 321
    .line 322
    const/16 v30, 0x0

    .line 323
    .line 324
    const/16 v32, 0x0

    .line 325
    .line 326
    const/16 v33, 0x0

    .line 327
    .line 328
    const/16 v34, 0x0

    .line 329
    .line 330
    const/16 v35, 0x0

    .line 331
    .line 332
    const/16 v36, 0x0

    .line 333
    .line 334
    const/16 v37, 0x0

    .line 335
    .line 336
    const/16 v38, 0x0

    .line 337
    .line 338
    const/16 v39, 0x0

    .line 339
    .line 340
    move/from16 v31, v2

    .line 341
    .line 342
    invoke-static/range {v6 .. v41}, Ld140;->a(Ld140;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;ZLjava/util/List;IZZLuv0;ZLjava/util/List;ZZZLjava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZLjava/lang/Long;Ljava/lang/String;ZII)Ld140;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-interface {v5, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_7

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_8
    instance-of v0, v3, Lwtb;

    .line 354
    .line 355
    if-eqz v0, :cond_a

    .line 356
    .line 357
    check-cast v3, Lwtb;

    .line 358
    .line 359
    iget-object v0, v3, Lwtb;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Luv0;

    .line 362
    .line 363
    sget-object v3, La5x;->f:Lc6n;

    .line 364
    .line 365
    new-instance v4, Lff8;

    .line 366
    .line 367
    const/4 v5, 0x4

    .line 368
    invoke-direct {v4, v2, v0, v5}, Lff8;-><init>(ILuv0;B)V

    .line 369
    .line 370
    .line 371
    invoke-static {v3, v7, v4}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 372
    .line 373
    .line 374
    iget-object v0, v1, Lm240;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 375
    .line 376
    :cond_9
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    move-object v2, v1

    .line 381
    check-cast v2, Ld140;

    .line 382
    .line 383
    const v36, -0x12000001

    .line 384
    .line 385
    .line 386
    const/16 v37, 0x7

    .line 387
    .line 388
    const/4 v3, 0x0

    .line 389
    const/4 v4, 0x0

    .line 390
    const/4 v5, 0x0

    .line 391
    const/4 v6, 0x0

    .line 392
    const/4 v7, 0x0

    .line 393
    const/4 v8, 0x0

    .line 394
    const/4 v9, 0x0

    .line 395
    const/4 v10, 0x0

    .line 396
    const/4 v11, 0x0

    .line 397
    const/4 v12, 0x0

    .line 398
    const/4 v13, 0x0

    .line 399
    const/4 v14, 0x0

    .line 400
    const/4 v15, 0x0

    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    const/16 v18, 0x0

    .line 406
    .line 407
    const/16 v19, 0x0

    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    const/16 v21, 0x0

    .line 412
    .line 413
    const/16 v22, 0x0

    .line 414
    .line 415
    const/16 v23, 0x0

    .line 416
    .line 417
    const/16 v24, 0x0

    .line 418
    .line 419
    const/16 v25, 0x0

    .line 420
    .line 421
    const/16 v26, 0x0

    .line 422
    .line 423
    const/16 v27, 0x0

    .line 424
    .line 425
    const/16 v28, 0x0

    .line 426
    .line 427
    const/16 v29, 0x1

    .line 428
    .line 429
    const/16 v30, 0x0

    .line 430
    .line 431
    const/16 v31, 0x0

    .line 432
    .line 433
    const/16 v32, 0x0

    .line 434
    .line 435
    const/16 v33, 0x0

    .line 436
    .line 437
    const/16 v34, 0x0

    .line 438
    .line 439
    const/16 v35, 0x0

    .line 440
    .line 441
    invoke-static/range {v2 .. v37}, Ld140;->a(Ld140;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;ZLjava/util/List;IZZLuv0;ZLjava/util/List;ZZZLjava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZLjava/lang/Long;Ljava/lang/String;ZII)Ld140;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_9

    .line 450
    .line 451
    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 452
    .line 453
    goto :goto_5

    .line 454
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 455
    .line 456
    .line 457
    :goto_5
    return-object v7

    .line 458
    :pswitch_0
    iget-object v1, v0, Li27;->z:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Ljava/lang/String;

    .line 461
    .line 462
    iget-object v8, v0, Li27;->y:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v8, Lcgf;

    .line 465
    .line 466
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    iget-byte v10, v0, Li27;->v:B

    .line 471
    .line 472
    if-eqz v10, :cond_d

    .line 473
    .line 474
    if-eq v10, v5, :cond_c

    .line 475
    .line 476
    if-ne v10, v6, :cond_b

    .line 477
    .line 478
    iget v4, v0, Li27;->u:I

    .line 479
    .line 480
    iget-object v0, v0, Li27;->x:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Ll4f;

    .line 483
    .line 484
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_9

    .line 488
    .line 489
    :cond_b
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_a

    .line 493
    .line 494
    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v4, p1

    .line 498
    .line 499
    goto :goto_6

    .line 500
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    iget-object v4, v8, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 504
    .line 505
    invoke-virtual {v4}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    iget-object v7, v0, Li27;->A:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v7, Ljava/lang/String;

    .line 512
    .line 513
    iput-byte v5, v0, Li27;->v:B

    .line 514
    .line 515
    invoke-virtual {v4, v1, v7, v0}, Lk4f;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    if-ne v4, v9, :cond_e

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_e
    :goto_6
    check-cast v4, Ll4f;

    .line 523
    .line 524
    if-nez v4, :cond_f

    .line 525
    .line 526
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 527
    .line 528
    goto/16 :goto_a

    .line 529
    .line 530
    :cond_f
    iget v7, v4, Ll4f;->d:I

    .line 531
    .line 532
    if-ne v7, v2, :cond_10

    .line 533
    .line 534
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 535
    .line 536
    goto/16 :goto_a

    .line 537
    .line 538
    :cond_10
    const/4 v10, 0x0

    .line 539
    if-gtz v7, :cond_11

    .line 540
    .line 541
    move v11, v5

    .line 542
    goto :goto_7

    .line 543
    :cond_11
    move v11, v10

    .line 544
    :goto_7
    sget-object v12, Lcgf;->l:Ljava/util/List;

    .line 545
    .line 546
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    iget-object v12, v4, Ll4f;->g:Ljava/lang/String;

    .line 550
    .line 551
    invoke-static {v12}, Lcgf;->h(Ljava/lang/String;)Lkkr;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    if-eqz v12, :cond_12

    .line 556
    .line 557
    iget-object v12, v12, Lkkr;->e:Ljava/lang/String;

    .line 558
    .line 559
    if-eqz v12, :cond_12

    .line 560
    .line 561
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 562
    .line 563
    .line 564
    move-result v12

    .line 565
    xor-int/2addr v12, v5

    .line 566
    if-ne v12, v5, :cond_12

    .line 567
    .line 568
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    iget-object v13, v4, Ll4f;->e:Ljava/lang/String;

    .line 573
    .line 574
    invoke-static {v13, v12}, Lq3h;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 575
    .line 576
    .line 577
    move-result v12

    .line 578
    if-eqz v12, :cond_12

    .line 579
    .line 580
    move v10, v5

    .line 581
    :cond_12
    if-nez v11, :cond_13

    .line 582
    .line 583
    if-nez v10, :cond_13

    .line 584
    .line 585
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 586
    .line 587
    goto :goto_a

    .line 588
    :cond_13
    iput v2, v4, Ll4f;->d:I

    .line 589
    .line 590
    sget-object v10, Lbs9;->a:Ljava/util/TimeZone;

    .line 591
    .line 592
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 593
    .line 594
    .line 595
    move-result-wide v10

    .line 596
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    iput-object v10, v4, Ll4f;->q:Ljava/lang/Long;

    .line 601
    .line 602
    iget-object v10, v8, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 603
    .line 604
    invoke-virtual {v10}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    iput-object v4, v0, Li27;->x:Ljava/lang/Object;

    .line 609
    .line 610
    iput v7, v0, Li27;->u:I

    .line 611
    .line 612
    iput-byte v6, v0, Li27;->v:B

    .line 613
    .line 614
    invoke-virtual {v10, v4, v0}, Lk4f;->g(Ll4f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    if-ne v0, v9, :cond_14

    .line 619
    .line 620
    :goto_8
    move-object v7, v9

    .line 621
    goto :goto_a

    .line 622
    :cond_14
    move-object v0, v4

    .line 623
    move v4, v7

    .line 624
    :goto_9
    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 625
    .line 626
    iput-boolean v5, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 627
    .line 628
    iget-object v3, v8, Lcgf;->h:Lk5n;

    .line 629
    .line 630
    new-instance v5, Lqd;

    .line 631
    .line 632
    invoke-direct {v5, v1, v4, v2, v0}, Lqd;-><init>(Ljava/lang/String;IILl4f;)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v3, v5}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 636
    .line 637
    .line 638
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 639
    .line 640
    :goto_a
    return-object v7

    .line 641
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    iget-byte v8, v0, Li27;->v:B

    .line 646
    .line 647
    if-eqz v8, :cond_17

    .line 648
    .line 649
    if-eq v8, v5, :cond_16

    .line 650
    .line 651
    if-ne v8, v6, :cond_15

    .line 652
    .line 653
    iget-object v0, v0, Li27;->x:Ljava/lang/Object;

    .line 654
    .line 655
    move-object v1, v0

    .line 656
    check-cast v1, Lkotlinx/coroutines/sync/Semaphore;

    .line 657
    .line 658
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 659
    .line 660
    .line 661
    move-object/from16 v0, p1

    .line 662
    .line 663
    goto :goto_d

    .line 664
    :catchall_0
    move-exception v0

    .line 665
    goto :goto_10

    .line 666
    :cond_15
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    goto :goto_e

    .line 670
    :cond_16
    iget v2, v0, Li27;->u:I

    .line 671
    .line 672
    iget-object v3, v0, Li27;->A:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v3, Lz17;

    .line 675
    .line 676
    iget-object v4, v0, Li27;->y:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v4, Lp27;

    .line 679
    .line 680
    iget-object v5, v0, Li27;->x:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v5, Lkotlinx/coroutines/sync/Semaphore;

    .line 683
    .line 684
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    goto :goto_b

    .line 688
    :cond_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    iget-object v4, v0, Li27;->z:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v4, Lp27;

    .line 694
    .line 695
    iget-object v8, v4, Lp27;->f:Lkotlinx/coroutines/sync/Semaphore;

    .line 696
    .line 697
    check-cast v3, Lz17;

    .line 698
    .line 699
    iput-object v8, v0, Li27;->x:Ljava/lang/Object;

    .line 700
    .line 701
    iput-object v4, v0, Li27;->y:Ljava/lang/Object;

    .line 702
    .line 703
    iput-object v3, v0, Li27;->A:Ljava/lang/Object;

    .line 704
    .line 705
    iput v2, v0, Li27;->u:I

    .line 706
    .line 707
    iput-byte v5, v0, Li27;->v:B

    .line 708
    .line 709
    invoke-interface {v8, v0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    if-ne v5, v1, :cond_18

    .line 714
    .line 715
    goto :goto_c

    .line 716
    :cond_18
    move-object v5, v8

    .line 717
    :goto_b
    :try_start_1
    iput-object v5, v0, Li27;->x:Ljava/lang/Object;

    .line 718
    .line 719
    iput-object v7, v0, Li27;->y:Ljava/lang/Object;

    .line 720
    .line 721
    iput-object v7, v0, Li27;->A:Ljava/lang/Object;

    .line 722
    .line 723
    iput-byte v6, v0, Li27;->v:B

    .line 724
    .line 725
    sget-object v6, Lp27;->o:Lkotlinx/serialization/json/Json;

    .line 726
    .line 727
    invoke-virtual {v4, v3, v2, v0}, Lp27;->c(Lz17;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 731
    if-ne v0, v1, :cond_19

    .line 732
    .line 733
    :goto_c
    move-object v7, v1

    .line 734
    goto :goto_e

    .line 735
    :cond_19
    move-object v1, v5

    .line 736
    :goto_d
    :try_start_2
    move-object v7, v0

    .line 737
    check-cast v7, Lycb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 738
    .line 739
    invoke-interface {v1}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 740
    .line 741
    .line 742
    :goto_e
    return-object v7

    .line 743
    :goto_f
    move-object v1, v5

    .line 744
    goto :goto_10

    .line 745
    :catchall_1
    move-exception v0

    .line 746
    goto :goto_f

    .line 747
    :goto_10
    invoke-interface {v1}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 748
    .line 749
    .line 750
    throw v0

    .line 751
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
