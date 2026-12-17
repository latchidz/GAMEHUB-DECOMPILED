.class public final Lbmq;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Ljlk;

.field public v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Z

.field public final synthetic y:Lzqc;

.field public final synthetic z:Lzqc;


# direct methods
.method public constructor <init>(Lzqc;Lzqc;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbmq;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lbmq;->y:Lzqc;

    .line 5
    .line 6
    iput-object p2, p0, Lbmq;->z:Lzqc;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbmq;->x:Z

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(ZLzqc;Lzqc;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbmq;->t:B

    .line 15
    iput-boolean p1, p0, Lbmq;->x:Z

    iput-object p2, p0, Lbmq;->y:Lzqc;

    iput-object p3, p0, Lbmq;->z:Lzqc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Lbmq;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbmq;

    .line 7
    .line 8
    iget-object v1, p0, Lbmq;->y:Lzqc;

    .line 9
    .line 10
    iget-object v2, p0, Lbmq;->z:Lzqc;

    .line 11
    .line 12
    iget-boolean p0, p0, Lbmq;->x:Z

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, v2, p2}, Lbmq;-><init>(ZLzqc;Lzqc;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lbmq;->w:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lbmq;

    .line 21
    .line 22
    iget-object v1, p0, Lbmq;->z:Lzqc;

    .line 23
    .line 24
    iget-boolean v2, p0, Lbmq;->x:Z

    .line 25
    .line 26
    iget-object p0, p0, Lbmq;->y:Lzqc;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1, v2, p2}, Lbmq;-><init>(Lzqc;Lzqc;ZLkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lbmq;->w:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lbmq;->t:B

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
    invoke-virtual {p0, p1, p2}, Lbmq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbmq;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lbmq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbmq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbmq;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lbmq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lbmq;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbmq;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwmy;

    .line 9
    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-byte v2, p0, Lbmq;->v:B

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iget-object v4, p0, Lbmq;->z:Lzqc;

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    iget-boolean v6, p0, Lbmq;->x:Z

    .line 21
    .line 22
    packed-switch v2, :pswitch_data_1

    .line 23
    .line 24
    .line 25
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    goto/16 :goto_a

    .line 32
    .line 33
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_9

    .line 37
    .line 38
    :pswitch_1
    iget-object v2, p0, Lbmq;->u:Ljlk;

    .line 39
    .line 40
    check-cast v2, Ljlk;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :pswitch_4
    iget-object v2, p0, Lbmq;->u:Ljlk;

    .line 57
    .line 58
    check-cast v2, Ljlk;

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lbmq;->y:Lzqc;

    .line 72
    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    iput-object v0, p0, Lbmq;->w:Ljava/lang/Object;

    .line 76
    .line 77
    iput-byte v5, p0, Lbmq;->v:B

    .line 78
    .line 79
    invoke-virtual {p1, v0, p0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_0

    .line 84
    .line 85
    goto/16 :goto_a

    .line 86
    .line 87
    :cond_0
    :goto_0
    move-object v2, p1

    .line 88
    check-cast v2, Ljlk;

    .line 89
    .line 90
    iput-object v0, p0, Lbmq;->w:Ljava/lang/Object;

    .line 91
    .line 92
    move-object p1, v2

    .line 93
    check-cast p1, Ljlk;

    .line 94
    .line 95
    iput-object p1, p0, Lbmq;->u:Ljlk;

    .line 96
    .line 97
    const/4 p1, 0x2

    .line 98
    iput-byte p1, p0, Lbmq;->v:B

    .line 99
    .line 100
    invoke-virtual {v4, v0, p0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v1, :cond_1

    .line 105
    .line 106
    goto/16 :goto_a

    .line 107
    .line 108
    :cond_1
    :goto_1
    check-cast p1, Ljlk;

    .line 109
    .line 110
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iput-object v4, p0, Lbmq;->w:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v3, p0, Lbmq;->u:Ljlk;

    .line 117
    .line 118
    const/4 v3, 0x3

    .line 119
    iput-byte v3, p0, Lbmq;->v:B

    .line 120
    .line 121
    if-eqz v6, :cond_2

    .line 122
    .line 123
    invoke-static {v2, p1, v0, p0}, Lg470;->e(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :goto_2
    move-object p1, p0

    .line 128
    goto :goto_3

    .line 129
    :cond_2
    invoke-static {v2, p1, v0, p0}, Lg470;->d(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    goto :goto_2

    .line 134
    :goto_3
    if-ne p1, v1, :cond_3

    .line 135
    .line 136
    goto :goto_a

    .line 137
    :cond_3
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    xor-int/2addr p0, v5

    .line 144
    new-instance v1, Lo6k;

    .line 145
    .line 146
    invoke-direct {v1, p0}, Lo6k;-><init>(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_4
    iput-object v0, p0, Lbmq;->w:Ljava/lang/Object;

    .line 151
    .line 152
    const/4 v2, 0x4

    .line 153
    iput-byte v2, p0, Lbmq;->v:B

    .line 154
    .line 155
    invoke-virtual {p1, v0, p0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v1, :cond_5

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_5
    :goto_5
    move-object v2, p1

    .line 163
    check-cast v2, Ljlk;

    .line 164
    .line 165
    iput-object v0, p0, Lbmq;->w:Ljava/lang/Object;

    .line 166
    .line 167
    move-object p1, v2

    .line 168
    check-cast p1, Ljlk;

    .line 169
    .line 170
    iput-object p1, p0, Lbmq;->u:Ljlk;

    .line 171
    .line 172
    const/4 p1, 0x5

    .line 173
    iput-byte p1, p0, Lbmq;->v:B

    .line 174
    .line 175
    invoke-virtual {v4, v0, p0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v1, :cond_6

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_6
    :goto_6
    check-cast p1, Ljlk;

    .line 183
    .line 184
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iput-object v4, p0, Lbmq;->w:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v3, p0, Lbmq;->u:Ljlk;

    .line 191
    .line 192
    const/4 v3, 0x6

    .line 193
    iput-byte v3, p0, Lbmq;->v:B

    .line 194
    .line 195
    if-eqz v6, :cond_7

    .line 196
    .line 197
    invoke-static {v2, p1, v0, p0}, Lg470;->e(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    :goto_7
    move-object p1, p0

    .line 202
    goto :goto_8

    .line 203
    :cond_7
    invoke-static {v2, p1, v0, p0}, Lg470;->d(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    goto :goto_7

    .line 208
    :goto_8
    if-ne p1, v1, :cond_8

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_8
    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    xor-int/2addr p0, v5

    .line 218
    new-instance v1, Lo6k;

    .line 219
    .line 220
    invoke-direct {v1, p0}, Lo6k;-><init>(Z)V

    .line 221
    .line 222
    .line 223
    :goto_a
    return-object v1

    .line 224
    :pswitch_7
    iget-object v0, p0, Lbmq;->w:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lwmy;

    .line 227
    .line 228
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget-byte v2, p0, Lbmq;->v:B

    .line 233
    .line 234
    const/4 v3, 0x3

    .line 235
    const/4 v4, 0x2

    .line 236
    const/4 v5, 0x1

    .line 237
    if-eqz v2, :cond_c

    .line 238
    .line 239
    if-eq v2, v5, :cond_b

    .line 240
    .line 241
    if-eq v2, v4, :cond_a

    .line 242
    .line 243
    if-ne v2, v3, :cond_9

    .line 244
    .line 245
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_f

    .line 249
    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 250
    .line 251
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const/4 v1, 0x0

    .line 255
    goto :goto_10

    .line 256
    :cond_a
    iget-object v2, p0, Lbmq;->u:Ljlk;

    .line 257
    .line 258
    check-cast v2, Ljlk;

    .line 259
    .line 260
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_c

    .line 264
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_b

    .line 268
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iput-object v0, p0, Lbmq;->w:Ljava/lang/Object;

    .line 272
    .line 273
    iput-byte v5, p0, Lbmq;->v:B

    .line 274
    .line 275
    iget-object p1, p0, Lbmq;->y:Lzqc;

    .line 276
    .line 277
    invoke-virtual {p1, v0, p0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-ne p1, v1, :cond_d

    .line 282
    .line 283
    goto :goto_10

    .line 284
    :cond_d
    :goto_b
    move-object v2, p1

    .line 285
    check-cast v2, Ljlk;

    .line 286
    .line 287
    iput-object v0, p0, Lbmq;->w:Ljava/lang/Object;

    .line 288
    .line 289
    move-object p1, v2

    .line 290
    check-cast p1, Ljlk;

    .line 291
    .line 292
    iput-object p1, p0, Lbmq;->u:Ljlk;

    .line 293
    .line 294
    iput-byte v4, p0, Lbmq;->v:B

    .line 295
    .line 296
    iget-object p1, p0, Lbmq;->z:Lzqc;

    .line 297
    .line 298
    invoke-virtual {p1, v0, p0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    if-ne p1, v1, :cond_e

    .line 303
    .line 304
    goto :goto_10

    .line 305
    :cond_e
    :goto_c
    check-cast p1, Ljlk;

    .line 306
    .line 307
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    iput-object v4, p0, Lbmq;->w:Ljava/lang/Object;

    .line 312
    .line 313
    const/4 v4, 0x0

    .line 314
    iput-object v4, p0, Lbmq;->u:Ljlk;

    .line 315
    .line 316
    iput-byte v3, p0, Lbmq;->v:B

    .line 317
    .line 318
    iget-boolean v3, p0, Lbmq;->x:Z

    .line 319
    .line 320
    if-eqz v3, :cond_f

    .line 321
    .line 322
    invoke-static {v2, p1, v0, p0}, Lg470;->e(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    :goto_d
    move-object p1, p0

    .line 327
    goto :goto_e

    .line 328
    :cond_f
    invoke-static {v2, p1, v0, p0}, Lg470;->d(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    goto :goto_d

    .line 333
    :goto_e
    if-ne p1, v1, :cond_10

    .line 334
    .line 335
    goto :goto_10

    .line 336
    :cond_10
    :goto_f
    check-cast p1, Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    new-instance v1, Lo6k;

    .line 343
    .line 344
    invoke-direct {v1, p0}, Lo6k;-><init>(Z)V

    .line 345
    .line 346
    .line 347
    :goto_10
    return-object v1

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
