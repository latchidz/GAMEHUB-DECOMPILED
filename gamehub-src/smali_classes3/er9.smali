.class public final Ler9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function2;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/io/Serializable;

.field public w:I

.field public x:B

.field public final synthetic y:Z

.field public final synthetic z:Lkr9;


# direct methods
.method public constructor <init>(ZLkr9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ler9;->y:Z

    .line 2
    .line 3
    iput-object p2, p0, Ler9;->z:Lkr9;

    .line 4
    .line 5
    iput-object p3, p0, Ler9;->A:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Ler9;

    .line 2
    .line 3
    iget-object v1, p0, Ler9;->z:Lkr9;

    .line 4
    .line 5
    iget-object v2, p0, Ler9;->A:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-boolean p0, p0, Ler9;->y:Z

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Ler9;-><init>(ZLkr9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ler9;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ler9;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ler9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-byte v0, v1, Ler9;->x:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, v1, Ler9;->A:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    iget-boolean v6, v1, Ler9;->y:Z

    .line 14
    .line 15
    const/4 v7, 0x5

    .line 16
    const/4 v8, 0x4

    .line 17
    const/4 v9, 0x3

    .line 18
    const/4 v10, 0x2

    .line 19
    const/4 v11, 0x1

    .line 20
    iget-object v14, v1, Ler9;->z:Lkr9;

    .line 21
    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    if-eq v0, v11, :cond_4

    .line 25
    .line 26
    if-eq v0, v10, :cond_3

    .line 27
    .line 28
    if-eq v0, v9, :cond_2

    .line 29
    .line 30
    if-eq v0, v8, :cond_1

    .line 31
    .line 32
    if-ne v0, v7, :cond_0

    .line 33
    .line 34
    iget-object v0, v1, Ler9;->v:Ljava/io/Serializable;

    .line 35
    .line 36
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 37
    .line 38
    iget-object v2, v1, Ler9;->u:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 41
    .line 42
    iget-object v1, v1, Ler9;->t:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Landroidx/datastore/core/CorruptionException;

    .line 45
    .line 46
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_a

    .line 53
    .line 54
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_1
    iget-object v0, v1, Ler9;->v:Ljava/io/Serializable;

    .line 61
    .line 62
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 63
    .line 64
    iget-object v4, v1, Ler9;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 67
    .line 68
    iget-object v6, v1, Ler9;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Landroidx/datastore/core/CorruptionException;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v13, v4

    .line 76
    move-object v4, v6

    .line 77
    move-object/from16 v6, p1

    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_2
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    .line 84
    move-object/from16 v0, p1

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :catch_0
    move-exception v0

    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_3
    iget v0, v1, Ler9;->w:I

    .line 92
    .line 93
    iget-object v4, v1, Ler9;->u:Ljava/lang/Object;

    .line 94
    .line 95
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v6, v4

    .line 99
    move-object/from16 v4, p1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 103
    .line 104
    .line 105
    move-object/from16 v0, p1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    if-eqz v6, :cond_9

    .line 112
    .line 113
    :try_start_3
    iput-byte v11, v1, Ler9;->x:B

    .line 114
    .line 115
    const-string v0, "DataStore.readDataFromFileOrDefault"

    .line 116
    .line 117
    new-instance v9, Lyq9;

    .line 118
    .line 119
    invoke-direct {v9, v14, v3, v11}, Lyq9;-><init>(Lkr9;Lkotlin/coroutines/Continuation;B)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v3, v9, v1}, Lxit;->Q0(Ljava/lang/String;Ly8v;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v2, :cond_6

    .line 127
    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :cond_6
    :goto_0
    if-eqz v0, :cond_7

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    goto :goto_1

    .line 137
    :cond_7
    move v9, v5

    .line 138
    :goto_1
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    iput-object v11, v1, Ler9;->t:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v0, v1, Ler9;->u:Ljava/lang/Object;

    .line 149
    .line 150
    iput v9, v1, Ler9;->w:I

    .line 151
    .line 152
    iput-byte v10, v1, Ler9;->x:B

    .line 153
    .line 154
    invoke-interface {v4, v6, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-ne v4, v2, :cond_8

    .line 159
    .line 160
    goto/16 :goto_7

    .line 161
    .line 162
    :cond_8
    move-object v6, v0

    .line 163
    move v0, v9

    .line 164
    :goto_2
    check-cast v4, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    new-instance v9, Ljp9;

    .line 171
    .line 172
    invoke-direct {v9, v6, v0, v4}, Ljp9;-><init>(Ljava/lang/Object;II)V

    .line 173
    .line 174
    .line 175
    return-object v9

    .line 176
    :cond_9
    invoke-virtual {v14}, Lkr9;->b()Lm0k;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v6, Loo;

    .line 181
    .line 182
    invoke-direct {v6, v14, v4, v3}, Loo;-><init>(Lkr9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 183
    .line 184
    .line 185
    iput-byte v9, v1, Ler9;->x:B

    .line 186
    .line 187
    invoke-interface {v0, v6, v1}, Lm0k;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-ne v0, v2, :cond_a

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_a
    :goto_3
    check-cast v0, Ljp9;
    :try_end_3
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_3 .. :try_end_3} :catch_0

    .line 195
    .line 196
    return-object v0

    .line 197
    :goto_4
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 198
    .line 199
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 200
    .line 201
    .line 202
    iget-object v6, v14, Lkr9;->b:Lcb9;

    .line 203
    .line 204
    iput-object v0, v1, Ler9;->t:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v4, v1, Ler9;->u:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v4, v1, Ler9;->v:Ljava/io/Serializable;

    .line 209
    .line 210
    iput-byte v8, v1, Ler9;->x:B

    .line 211
    .line 212
    invoke-interface {v6, v0}, Lcb9;->f(Landroidx/datastore/core/CorruptionException;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-ne v6, v2, :cond_b

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_b
    move-object v13, v4

    .line 220
    move-object v4, v0

    .line 221
    move-object v0, v13

    .line 222
    :goto_5
    iput-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 223
    .line 224
    new-instance v15, Lkotlin/jvm/internal/Ref$IntRef;

    .line 225
    .line 226
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 227
    .line 228
    .line 229
    :try_start_4
    iget-boolean v0, v1, Ler9;->y:Z

    .line 230
    .line 231
    new-instance v12, Ldr9;

    .line 232
    .line 233
    iget-object v6, v1, Ler9;->A:Lkotlin/jvm/functions/Function2;

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    move/from16 v17, v0

    .line 238
    .line 239
    move-object/from16 v16, v6

    .line 240
    .line 241
    invoke-direct/range {v12 .. v18}, Ldr9;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkr9;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;ZLkotlin/coroutines/Continuation;)V

    .line 242
    .line 243
    .line 244
    iput-object v4, v1, Ler9;->t:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v13, v1, Ler9;->u:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v15, v1, Ler9;->v:Ljava/io/Serializable;

    .line 249
    .line 250
    iput-byte v7, v1, Ler9;->x:B

    .line 251
    .line 252
    if-eqz v17, :cond_c

    .line 253
    .line 254
    invoke-virtual {v12, v1}, Ldr9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    goto :goto_6

    .line 259
    :cond_c
    invoke-virtual {v14}, Lkr9;->b()Lm0k;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v6, Lee0;

    .line 264
    .line 265
    const/4 v7, 0x7

    .line 266
    invoke-direct {v6, v12, v3, v7}, Lee0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v0, v6, v1}, Lm0k;->e(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 273
    :goto_6
    if-ne v0, v2, :cond_d

    .line 274
    .line 275
    :goto_7
    return-object v2

    .line 276
    :cond_d
    move-object v2, v13

    .line 277
    move-object v0, v15

    .line 278
    :goto_8
    new-instance v1, Ljp9;

    .line 279
    .line 280
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 281
    .line 282
    if-eqz v2, :cond_e

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    :cond_e
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 289
    .line 290
    invoke-direct {v1, v2, v5, v0}, Ljp9;-><init>(Ljava/lang/Object;II)V

    .line 291
    .line 292
    .line 293
    return-object v1

    .line 294
    :goto_9
    move-object v1, v4

    .line 295
    goto :goto_a

    .line 296
    :catchall_1
    move-exception v0

    .line 297
    goto :goto_9

    .line 298
    :goto_a
    invoke-static {v1, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    throw v1
.end method
