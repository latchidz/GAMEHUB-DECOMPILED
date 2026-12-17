.class public final Lrpq;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lzqc;

.field public final synthetic y:Lzqc;


# direct methods
.method public synthetic constructor <init>(Lzqc;Lzqc;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrpq;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lrpq;->x:Lzqc;

    .line 4
    .line 5
    iput-object p2, p0, Lrpq;->y:Lzqc;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Lrpq;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lrpq;->y:Lzqc;

    .line 4
    .line 5
    iget-object p0, p0, Lrpq;->x:Lzqc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lrpq;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lrpq;-><init>(Lzqc;Lzqc;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lrpq;->w:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lrpq;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Lrpq;-><init>(Lzqc;Lzqc;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lrpq;->w:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lrpq;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, p0, v1, p2, v2}, Lrpq;-><init>(Lzqc;Lzqc;Lkotlin/coroutines/Continuation;B)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lrpq;->w:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lrpq;->t:B

    .line 2
    .line 3
    check-cast p1, Lwmy;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lrpq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lrpq;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lrpq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrpq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrpq;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lrpq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lrpq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lrpq;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lrpq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lrpq;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lrpq;->y:Lzqc;

    .line 4
    .line 5
    iget-object v2, p0, Lrpq;->x:Lzqc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x3

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lrpq;->w:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lwmy;

    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    iget-byte v9, p0, Lrpq;->v:B

    .line 25
    .line 26
    if-eqz v9, :cond_3

    .line 27
    .line 28
    if-eq v9, v5, :cond_2

    .line 29
    .line 30
    if-eq v9, v6, :cond_1

    .line 31
    .line 32
    if-ne v9, v7, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lrpq;->u:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljlk;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object p1, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    iget-object v2, p0, Lrpq;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljlk;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lrpq;->w:Ljava/lang/Object;

    .line 63
    .line 64
    iput-byte v5, p0, Lrpq;->v:B

    .line 65
    .line 66
    invoke-virtual {v2, v0, p0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v8, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_0
    check-cast p1, Ljlk;

    .line 74
    .line 75
    iput-object v0, p0, Lrpq;->w:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object p1, p0, Lrpq;->u:Ljava/lang/Object;

    .line 78
    .line 79
    iput-byte v6, p0, Lrpq;->v:B

    .line 80
    .line 81
    invoke-interface {v0, p1, p0}, Lwmy;->E(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-ne v2, v8, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    move-object v10, v2

    .line 89
    move-object v2, p1

    .line 90
    move-object p1, v10

    .line 91
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_6

    .line 98
    .line 99
    move-object p1, v2

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lrpq;->w:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lrpq;->u:Ljava/lang/Object;

    .line 112
    .line 113
    iput-byte v7, p0, Lrpq;->v:B

    .line 114
    .line 115
    invoke-virtual {v1, v0, p0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v8, :cond_7

    .line 120
    .line 121
    :goto_2
    move-object p1, v8

    .line 122
    :cond_7
    :goto_3
    return-object p1

    .line 123
    :pswitch_0
    iget-object v0, p0, Lrpq;->w:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lwmy;

    .line 126
    .line 127
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iget-byte v9, p0, Lrpq;->v:B

    .line 132
    .line 133
    if-eqz v9, :cond_b

    .line 134
    .line 135
    if-eq v9, v5, :cond_a

    .line 136
    .line 137
    if-eq v9, v6, :cond_9

    .line 138
    .line 139
    if-ne v9, v7, :cond_8

    .line 140
    .line 141
    iget-object p0, p0, Lrpq;->u:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Ljlk;

    .line 144
    .line 145
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_8
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object p1, v3

    .line 153
    goto :goto_7

    .line 154
    :cond_9
    iget-object v2, p0, Lrpq;->u:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Ljlk;

    .line 157
    .line 158
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lrpq;->w:Ljava/lang/Object;

    .line 170
    .line 171
    iput-byte v5, p0, Lrpq;->v:B

    .line 172
    .line 173
    invoke-virtual {v2, v0, p0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v8, :cond_c

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_c
    :goto_4
    check-cast p1, Ljlk;

    .line 181
    .line 182
    iput-object v0, p0, Lrpq;->w:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object p1, p0, Lrpq;->u:Ljava/lang/Object;

    .line 185
    .line 186
    iput-byte v6, p0, Lrpq;->v:B

    .line 187
    .line 188
    invoke-interface {v0, p1, p0}, Lwmy;->E(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-ne v2, v8, :cond_d

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_d
    move-object v10, v2

    .line 196
    move-object v2, p1

    .line 197
    move-object p1, v10

    .line 198
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_e

    .line 205
    .line 206
    move-object p1, v2

    .line 207
    goto :goto_7

    .line 208
    :cond_e
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, p0, Lrpq;->w:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, p0, Lrpq;->u:Ljava/lang/Object;

    .line 219
    .line 220
    iput-byte v7, p0, Lrpq;->v:B

    .line 221
    .line 222
    invoke-virtual {v1, v0, p0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-ne p1, v8, :cond_f

    .line 227
    .line 228
    :goto_6
    move-object p1, v8

    .line 229
    :cond_f
    :goto_7
    return-object p1

    .line 230
    :pswitch_1
    iget-object v0, p0, Lrpq;->w:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lwmy;

    .line 233
    .line 234
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    iget-byte v9, p0, Lrpq;->v:B

    .line 239
    .line 240
    if-eqz v9, :cond_13

    .line 241
    .line 242
    if-eq v9, v5, :cond_12

    .line 243
    .line 244
    if-eq v9, v6, :cond_11

    .line 245
    .line 246
    if-eq v9, v7, :cond_10

    .line 247
    .line 248
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_10
    iget-object p0, p0, Lrpq;->u:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Ljava/lang/Throwable;

    .line 255
    .line 256
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_c

    .line 260
    :cond_11
    iget-object p0, p0, Lrpq;->u:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v3, p0

    .line 263
    check-cast v3, Ljlk;

    .line 264
    .line 265
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_12
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    .line 271
    .line 272
    goto :goto_8

    .line 273
    :catchall_0
    move-exception p1

    .line 274
    goto :goto_9

    .line 275
    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :try_start_1
    iput-object v0, p0, Lrpq;->w:Ljava/lang/Object;

    .line 279
    .line 280
    iput-byte v5, p0, Lrpq;->v:B

    .line 281
    .line 282
    invoke-virtual {v2, v0, p0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-ne p1, v8, :cond_14

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_14
    :goto_8
    move-object v3, p1

    .line 290
    check-cast v3, Ljlk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 291
    .line 292
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    iput-object p1, p0, Lrpq;->w:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v3, p0, Lrpq;->u:Ljava/lang/Object;

    .line 299
    .line 300
    iput-byte v6, p0, Lrpq;->v:B

    .line 301
    .line 302
    invoke-virtual {v1, v0, p0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    if-ne p0, v8, :cond_15

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :goto_9
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iput-object v2, p0, Lrpq;->w:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object p1, p0, Lrpq;->u:Ljava/lang/Object;

    .line 316
    .line 317
    iput-byte v7, p0, Lrpq;->v:B

    .line 318
    .line 319
    invoke-virtual {v1, v0, p0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    if-ne p0, v8, :cond_16

    .line 324
    .line 325
    :goto_a
    move-object v3, v8

    .line 326
    :cond_15
    :goto_b
    return-object v3

    .line 327
    :cond_16
    move-object p0, p1

    .line 328
    :goto_c
    throw p0

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
