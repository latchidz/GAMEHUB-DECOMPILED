.class public final Lm920;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lr920;


# direct methods
.method public synthetic constructor <init>(Lr920;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm920;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lm920;->v:Lr920;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Lm920;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lm920;->v:Lr920;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lm920;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lm920;-><init>(Lr920;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lm920;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lm920;-><init>(Lr920;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lm920;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lm920;-><init>(Lr920;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lm920;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lm920;-><init>(Lr920;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lm920;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lm920;-><init>(Lr920;Lkotlin/coroutines/Continuation;B)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lm920;->t:B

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
    invoke-virtual {p0, p1, p2}, Lm920;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lm920;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lm920;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm920;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lm920;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lm920;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lm920;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lm920;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lm920;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lm920;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lm920;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lm920;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lm920;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lm920;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lm920;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm920;->t:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v5, v0, Lm920;->v:Lr920;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-boolean v8, v0, Lm920;->u:Z

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    if-ne v8, v6, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v5, Lr920;->b:Lii5;

    .line 38
    .line 39
    check-cast v4, Lmi5;

    .line 40
    .line 41
    invoke-virtual {v4}, Lmi5;->g()V

    .line 42
    .line 43
    .line 44
    iput-boolean v6, v0, Lm920;->u:Z

    .line 45
    .line 46
    const-wide/16 v8, 0x4b0

    .line 47
    .line 48
    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    move-object v7, v1

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    :goto_0
    iget-object v1, v5, Lr920;->q:Lzkb;

    .line 57
    .line 58
    iput-object v7, v5, Lr920;->q:Lzkb;

    .line 59
    .line 60
    iget-object v8, v5, Lr920;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 61
    .line 62
    :cond_3
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v9, v0

    .line 67
    check-cast v9, Lvf9;

    .line 68
    .line 69
    new-instance v4, Lza60;

    .line 70
    .line 71
    invoke-direct {v4, v3}, Lza60;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const/16 v17, 0x3f

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    move-object/from16 v16, v4

    .line 83
    .line 84
    invoke-static/range {v9 .. v17}, Lvf9;->a(Lvf9;Lac20;Ljava/lang/String;Ljava/lang/String;ZZZLza60;I)Lvf9;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v8, v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    const/4 v0, -0x1

    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    move v1, v0

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    sget-object v4, Ll920;->a:[I

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    aget v1, v4, v1

    .line 106
    .line 107
    :goto_1
    if-eq v1, v0, :cond_7

    .line 108
    .line 109
    if-eq v1, v6, :cond_6

    .line 110
    .line 111
    if-ne v1, v2, :cond_5

    .line 112
    .line 113
    invoke-virtual {v5}, Lr920;->a()V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    iget-object v0, v5, Lr920;->n:Ljava/lang/Integer;

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v1, v5, Lr920;->p:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v5, v1, v0, v3}, Lr920;->e(Ljava/lang/String;IZ)V

    .line 132
    .line 133
    .line 134
    :cond_7
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    :goto_3
    return-object v7

    .line 137
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-boolean v2, v0, Lm920;->u:Z

    .line 142
    .line 143
    if-eqz v2, :cond_9

    .line 144
    .line 145
    if-eq v2, v6, :cond_8

    .line 146
    .line 147
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v5, Lr920;->c:Lcz1;

    .line 159
    .line 160
    invoke-interface {v2}, Lcz1;->n()Lkotlinx/coroutines/flow/StateFlow;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v3, Lmz10;

    .line 165
    .line 166
    invoke-direct {v3, v5, v6}, Lmz10;-><init>(Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    iput-boolean v6, v0, Lm920;->u:Z

    .line 170
    .line 171
    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v1, :cond_a

    .line 176
    .line 177
    move-object v7, v1

    .line 178
    goto :goto_5

    .line 179
    :cond_a
    :goto_4
    invoke-static {}, Lz760;->r()V

    .line 180
    .line 181
    .line 182
    :goto_5
    return-object v7

    .line 183
    :pswitch_1
    iget-object v1, v5, Lr920;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 184
    .line 185
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    iget-boolean v2, v0, Lm920;->u:Z

    .line 190
    .line 191
    if-eqz v2, :cond_c

    .line 192
    .line 193
    if-ne v2, v6, :cond_b

    .line 194
    .line 195
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v0, p1

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_b
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_b

    .line 205
    .line 206
    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_d
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    move-object v9, v2

    .line 214
    check-cast v9, Lvf9;

    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const/16 v17, 0xdf

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    const/4 v11, 0x0

    .line 222
    const/4 v12, 0x0

    .line 223
    const/4 v13, 0x0

    .line 224
    const/4 v14, 0x1

    .line 225
    const/4 v15, 0x0

    .line 226
    invoke-static/range {v9 .. v17}, Lvf9;->a(Lvf9;Lac20;Ljava/lang/String;Ljava/lang/String;ZZZLza60;I)Lvf9;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_d

    .line 235
    .line 236
    iget-object v2, v5, Lr920;->a:Lpg20;

    .line 237
    .line 238
    iput-boolean v6, v0, Lm920;->u:Z

    .line 239
    .line 240
    const/4 v3, 0x5

    .line 241
    invoke-static {v2, v7, v0, v3}, Lpg20;->a(Lpg20;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-ne v0, v8, :cond_e

    .line 246
    .line 247
    move-object v7, v8

    .line 248
    goto/16 :goto_b

    .line 249
    .line 250
    :cond_e
    :goto_6
    check-cast v0, Lytb;

    .line 251
    .line 252
    instance-of v2, v0, Lxtb;

    .line 253
    .line 254
    if-eqz v2, :cond_17

    .line 255
    .line 256
    check-cast v0, Lxtb;

    .line 257
    .line 258
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Ljava/util/List;

    .line 261
    .line 262
    check-cast v0, Ljava/lang/Iterable;

    .line 263
    .line 264
    new-instance v2, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_10

    .line 282
    .line 283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Le220;

    .line 288
    .line 289
    iget v4, v3, Le220;->a:I

    .line 290
    .line 291
    int-to-long v9, v4

    .line 292
    iget-object v11, v3, Le220;->b:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v12, v3, Le220;->c:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v4, v3, Le220;->g:Ljava/util/List;

    .line 297
    .line 298
    check-cast v4, Ljava/lang/Iterable;

    .line 299
    .line 300
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    const/16 v6, 0x10

    .line 305
    .line 306
    invoke-static {v4, v6}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 311
    .line 312
    invoke-direct {v13, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_f

    .line 324
    .line 325
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Lkotlin/collections/IndexedValue;

    .line 330
    .line 331
    invoke-virtual {v6}, Lkotlin/collections/IndexedValue;->component1()I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    invoke-virtual {v6}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Ljava/lang/String;

    .line 340
    .line 341
    new-instance v14, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const-string v15, "tag"

    .line 344
    .line 345
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-interface {v13, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_f
    iget v14, v3, Le220;->d:I

    .line 372
    .line 373
    iget v15, v3, Le220;->e:I

    .line 374
    .line 375
    iget v3, v3, Le220;->f:I

    .line 376
    .line 377
    new-instance v8, Lac20;

    .line 378
    .line 379
    move/from16 v16, v3

    .line 380
    .line 381
    invoke-direct/range {v8 .. v16}, Lac20;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;III)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_10
    iget-object v0, v5, Lr920;->n:Ljava/lang/Integer;

    .line 389
    .line 390
    if-eqz v0, :cond_13

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-eqz v4, :cond_12

    .line 405
    .line 406
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    move-object v5, v4

    .line 411
    check-cast v5, Lac20;

    .line 412
    .line 413
    iget-wide v5, v5, Lac20;->a:J

    .line 414
    .line 415
    int-to-long v8, v0

    .line 416
    cmp-long v5, v5, v8

    .line 417
    .line 418
    if-nez v5, :cond_11

    .line 419
    .line 420
    move-object v7, v4

    .line 421
    :cond_12
    check-cast v7, Lac20;

    .line 422
    .line 423
    :cond_13
    move-object v3, v7

    .line 424
    :cond_14
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    move-object v4, v0

    .line 429
    check-cast v4, Lvf9;

    .line 430
    .line 431
    if-nez v3, :cond_15

    .line 432
    .line 433
    iget-object v5, v4, Lvf9;->b:Lac20;

    .line 434
    .line 435
    if-nez v5, :cond_16

    .line 436
    .line 437
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    check-cast v5, Lac20;

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_15
    move-object v5, v3

    .line 445
    :cond_16
    :goto_9
    const/4 v11, 0x0

    .line 446
    const/16 v12, 0xdd

    .line 447
    .line 448
    const/4 v6, 0x0

    .line 449
    const/4 v7, 0x0

    .line 450
    const/4 v8, 0x0

    .line 451
    const/4 v9, 0x0

    .line 452
    const/4 v10, 0x0

    .line 453
    invoke-static/range {v4 .. v12}, Lvf9;->a(Lvf9;Lac20;Ljava/lang/String;Ljava/lang/String;ZZZLza60;I)Lvf9;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-interface {v1, v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_14

    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_17
    instance-of v2, v0, Lwtb;

    .line 465
    .line 466
    if-eqz v2, :cond_19

    .line 467
    .line 468
    check-cast v0, Lwtb;

    .line 469
    .line 470
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Luv0;

    .line 473
    .line 474
    iget-object v2, v5, Lr920;->i:Lc6n;

    .line 475
    .line 476
    new-instance v3, Lq100;

    .line 477
    .line 478
    const/16 v4, 0xc

    .line 479
    .line 480
    invoke-direct {v3, v0, v4}, Lq100;-><init>(Luv0;B)V

    .line 481
    .line 482
    .line 483
    invoke-static {v2, v3}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 484
    .line 485
    .line 486
    :cond_18
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    move-object v6, v2

    .line 491
    check-cast v6, Lvf9;

    .line 492
    .line 493
    const/4 v13, 0x0

    .line 494
    const/16 v14, 0xdf

    .line 495
    .line 496
    const/4 v7, 0x0

    .line 497
    const/4 v8, 0x0

    .line 498
    const/4 v9, 0x0

    .line 499
    const/4 v10, 0x0

    .line 500
    const/4 v11, 0x0

    .line 501
    const/4 v12, 0x0

    .line 502
    invoke-static/range {v6 .. v14}, Lvf9;->a(Lvf9;Lac20;Ljava/lang/String;Ljava/lang/String;ZZZLza60;I)Lvf9;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_18

    .line 511
    .line 512
    sget-object v1, Lqm10;->c:Lkotlin/Lazy;

    .line 513
    .line 514
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 519
    .line 520
    invoke-virtual {v5, v0, v1}, Lr920;->c(Luv0;Lorg/jetbrains/compose/resources/StringResource;)V

    .line 521
    .line 522
    .line 523
    :goto_a
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 527
    .line 528
    .line 529
    :goto_b
    return-object v7

    .line 530
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    iget-boolean v8, v0, Lm920;->u:Z

    .line 535
    .line 536
    if-eqz v8, :cond_1b

    .line 537
    .line 538
    if-ne v8, v6, :cond_1a

    .line 539
    .line 540
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v0, p1

    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_1a
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_d

    .line 550
    .line 551
    :cond_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    iget-object v4, v5, Lr920;->e:Lwt0;

    .line 555
    .line 556
    iget-object v8, v5, Lr920;->n:Ljava/lang/Integer;

    .line 557
    .line 558
    if-eqz v8, :cond_1c

    .line 559
    .line 560
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    :cond_1c
    const-string v8, "TeamRoomActionDelegate.createRoom:"

    .line 565
    .line 566
    invoke-static {v3, v8}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    new-instance v8, Ln920;

    .line 571
    .line 572
    invoke-direct {v8, v5, v6}, Ln920;-><init>(Lr920;B)V

    .line 573
    .line 574
    .line 575
    iput-boolean v6, v0, Lm920;->u:Z

    .line 576
    .line 577
    invoke-static {v4, v3, v8, v0}, Lt5u;->e(Lwt0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    if-ne v0, v1, :cond_1d

    .line 582
    .line 583
    move-object v7, v1

    .line 584
    goto :goto_d

    .line 585
    :cond_1d
    :goto_c
    check-cast v0, Ljava/lang/Boolean;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-nez v0, :cond_1e

    .line 592
    .line 593
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 594
    .line 595
    goto :goto_d

    .line 596
    :cond_1e
    iget-object v0, v5, Lr920;->d:Lyh20;

    .line 597
    .line 598
    invoke-interface {v0}, Lyh20;->a()Li920;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-eqz v0, :cond_1f

    .line 603
    .line 604
    sget-object v0, Lmm10;->L0:Lkotlin/Lazy;

    .line 605
    .line 606
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 611
    .line 612
    iget-object v8, v5, Lr920;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 613
    .line 614
    new-instance v11, Llz00;

    .line 615
    .line 616
    const/16 v1, 0xf

    .line 617
    .line 618
    invoke-direct {v11, v5, v0, v7, v1}, Llz00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 619
    .line 620
    .line 621
    const/4 v12, 0x3

    .line 622
    const/4 v13, 0x0

    .line 623
    const/4 v9, 0x0

    .line 624
    const/4 v10, 0x0

    .line 625
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 626
    .line 627
    .line 628
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 629
    .line 630
    goto :goto_d

    .line 631
    :cond_1f
    iget-object v0, v5, Lr920;->h:Lkdr;

    .line 632
    .line 633
    new-instance v1, Lt720;

    .line 634
    .line 635
    iget-object v3, v5, Lr920;->o:Ljava/lang/String;

    .line 636
    .line 637
    iget-object v4, v5, Lr920;->n:Ljava/lang/Integer;

    .line 638
    .line 639
    if-eqz v4, :cond_20

    .line 640
    .line 641
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    if-nez v4, :cond_21

    .line 650
    .line 651
    :cond_20
    const-string v4, "unknown"

    .line 652
    .line 653
    :cond_21
    invoke-direct {v1, v3, v4}, Lt720;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v1}, Lkdr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    iget-object v1, v5, Lr920;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 660
    .line 661
    :cond_22
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    move-object v3, v0

    .line 666
    check-cast v3, Lvf9;

    .line 667
    .line 668
    new-instance v3, Lvf9;

    .line 669
    .line 670
    const/16 v4, 0xfe

    .line 671
    .line 672
    invoke-direct {v3, v7, v7, v4}, Lvf9;-><init>(Lac20;Ljava/lang/String;I)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v1, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-eqz v0, :cond_22

    .line 680
    .line 681
    iget-object v8, v5, Lr920;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 682
    .line 683
    new-instance v11, Lm920;

    .line 684
    .line 685
    invoke-direct {v11, v5, v7, v2}, Lm920;-><init>(Lr920;Lkotlin/coroutines/Continuation;B)V

    .line 686
    .line 687
    .line 688
    const/4 v12, 0x3

    .line 689
    const/4 v13, 0x0

    .line 690
    const/4 v9, 0x0

    .line 691
    const/4 v10, 0x0

    .line 692
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 693
    .line 694
    .line 695
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 696
    .line 697
    :goto_d
    return-object v7

    .line 698
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    iget-boolean v2, v0, Lm920;->u:Z

    .line 703
    .line 704
    if-eqz v2, :cond_24

    .line 705
    .line 706
    if-ne v2, v6, :cond_23

    .line 707
    .line 708
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v0, p1

    .line 712
    .line 713
    goto :goto_e

    .line 714
    :cond_23
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    goto :goto_f

    .line 718
    :cond_24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    sget-object v2, Lmm10;->K0:Lkotlin/Lazy;

    .line 722
    .line 723
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 728
    .line 729
    iput-boolean v6, v0, Lm920;->u:Z

    .line 730
    .line 731
    invoke-static {v2, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    if-ne v0, v1, :cond_25

    .line 736
    .line 737
    move-object v7, v1

    .line 738
    goto :goto_f

    .line 739
    :cond_25
    :goto_e
    check-cast v0, Ljava/lang/String;

    .line 740
    .line 741
    iget-object v1, v5, Lr920;->r:Lwms;

    .line 742
    .line 743
    if-eqz v1, :cond_26

    .line 744
    .line 745
    new-instance v2, Lw920;

    .line 746
    .line 747
    invoke-direct {v2, v0}, Lw920;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1, v2}, Lwms;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    :cond_26
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 754
    .line 755
    :goto_f
    return-object v7

    .line 756
    nop

    .line 757
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
