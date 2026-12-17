.class public final Lspq;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function2;

.field public final synthetic t:B

.field public u:Lwmy;

.field public v:J

.field public w:B

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lzqc;

.field public final synthetic z:Lzqc;


# direct methods
.method public synthetic constructor <init>(Lzqc;Lzqc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lspq;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lspq;->y:Lzqc;

    .line 4
    .line 5
    iput-object p2, p0, Lspq;->z:Lzqc;

    .line 6
    .line 7
    iput-object p3, p0, Lspq;->A:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte v0, p0, Lspq;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lspq;

    .line 7
    .line 8
    iget-object v4, p0, Lspq;->A:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lspq;->y:Lzqc;

    .line 12
    .line 13
    iget-object v3, p0, Lspq;->z:Lzqc;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lspq;-><init>(Lzqc;Lzqc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lspq;->x:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v2, Lspq;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lspq;->A:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v3, p0, Lspq;->y:Lzqc;

    .line 30
    .line 31
    iget-object v4, p0, Lspq;->z:Lzqc;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lspq;-><init>(Lzqc;Lzqc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v2, Lspq;->x:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lspq;->t:B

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
    invoke-virtual {p0, p1, p2}, Lspq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lspq;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lspq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lspq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lspq;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lspq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lspq;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lspq;->A:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iget-object v2, p0, Lspq;->z:Lzqc;

    .line 6
    .line 7
    iget-object v3, p0, Lspq;->y:Lzqc;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x4

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lspq;->x:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lwmy;

    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    iget-byte v11, p0, Lspq;->w:B

    .line 28
    .line 29
    if-eqz v11, :cond_4

    .line 30
    .line 31
    if-eq v11, v5, :cond_3

    .line 32
    .line 33
    if-eq v11, v6, :cond_2

    .line 34
    .line 35
    if-eq v11, v7, :cond_1

    .line 36
    .line 37
    if-ne v11, v8, :cond_0

    .line 38
    .line 39
    iget-wide v2, p0, Lspq;->v:J

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    iget-wide v2, p0, Lspq;->v:J

    .line 52
    .line 53
    iget-object v4, p0, Lspq;->u:Lwmy;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v3, p0, Lspq;->u:Lwmy;

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lspq;->x:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v0, p0, Lspq;->u:Lwmy;

    .line 75
    .line 76
    iput-byte v5, p0, Lspq;->w:B

    .line 77
    .line 78
    invoke-virtual {v3, v0, p0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v10, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move-object v3, v0

    .line 86
    :goto_0
    check-cast p1, Ljlk;

    .line 87
    .line 88
    iput-object v0, p0, Lspq;->x:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v9, p0, Lspq;->u:Lwmy;

    .line 91
    .line 92
    iput-byte v6, p0, Lspq;->w:B

    .line 93
    .line 94
    invoke-interface {v3, p1, p0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v10, :cond_6

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lspq;->x:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v0, p0, Lspq;->u:Lwmy;

    .line 114
    .line 115
    iput-wide v3, p0, Lspq;->v:J

    .line 116
    .line 117
    iput-byte v7, p0, Lspq;->w:B

    .line 118
    .line 119
    invoke-virtual {v2, v0, p0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v10, :cond_7

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    move-wide v2, v3

    .line 127
    move-object v4, v0

    .line 128
    :goto_2
    check-cast p1, Ljlk;

    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lspq;->x:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v9, p0, Lspq;->u:Lwmy;

    .line 137
    .line 138
    iput-wide v2, p0, Lspq;->v:J

    .line 139
    .line 140
    iput-byte v8, p0, Lspq;->w:B

    .line 141
    .line 142
    invoke-interface {v4, p1, p0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v10, :cond_8

    .line 147
    .line 148
    :goto_3
    move-object v9, v10

    .line 149
    goto :goto_5

    .line 150
    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide p0

    .line 156
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-static {p0}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    :goto_5
    return-object v9

    .line 175
    :pswitch_0
    iget-object v0, p0, Lspq;->x:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lwmy;

    .line 178
    .line 179
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    iget-byte v11, p0, Lspq;->w:B

    .line 184
    .line 185
    if-eqz v11, :cond_d

    .line 186
    .line 187
    if-eq v11, v5, :cond_c

    .line 188
    .line 189
    if-eq v11, v6, :cond_b

    .line 190
    .line 191
    if-eq v11, v7, :cond_a

    .line 192
    .line 193
    if-ne v11, v8, :cond_9

    .line 194
    .line 195
    iget-wide v2, p0, Lspq;->v:J

    .line 196
    .line 197
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_a

    .line 201
    .line 202
    :cond_9
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_b

    .line 206
    .line 207
    :cond_a
    iget-wide v2, p0, Lspq;->v:J

    .line 208
    .line 209
    iget-object v4, p0, Lspq;->u:Lwmy;

    .line 210
    .line 211
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_c
    iget-object v3, p0, Lspq;->u:Lwmy;

    .line 220
    .line 221
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iput-object v0, p0, Lspq;->x:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v0, p0, Lspq;->u:Lwmy;

    .line 231
    .line 232
    iput-byte v5, p0, Lspq;->w:B

    .line 233
    .line 234
    invoke-virtual {v3, v0, p0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-ne p1, v10, :cond_e

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_e
    move-object v3, v0

    .line 242
    :goto_6
    check-cast p1, Ljlk;

    .line 243
    .line 244
    iput-object v0, p0, Lspq;->x:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v9, p0, Lspq;->u:Lwmy;

    .line 247
    .line 248
    iput-byte v6, p0, Lspq;->w:B

    .line 249
    .line 250
    invoke-interface {v3, p1, p0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-ne p1, v10, :cond_f

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_f
    :goto_7
    check-cast p1, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 260
    .line 261
    .line 262
    move-result-wide v3

    .line 263
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iput-object p1, p0, Lspq;->x:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v0, p0, Lspq;->u:Lwmy;

    .line 270
    .line 271
    iput-wide v3, p0, Lspq;->v:J

    .line 272
    .line 273
    iput-byte v7, p0, Lspq;->w:B

    .line 274
    .line 275
    invoke-virtual {v2, v0, p0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-ne p1, v10, :cond_10

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_10
    move-wide v2, v3

    .line 283
    move-object v4, v0

    .line 284
    :goto_8
    check-cast p1, Ljlk;

    .line 285
    .line 286
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, p0, Lspq;->x:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v9, p0, Lspq;->u:Lwmy;

    .line 293
    .line 294
    iput-wide v2, p0, Lspq;->v:J

    .line 295
    .line 296
    iput-byte v8, p0, Lspq;->w:B

    .line 297
    .line 298
    invoke-interface {v4, p1, p0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    if-ne p1, v10, :cond_11

    .line 303
    .line 304
    :goto_9
    move-object v9, v10

    .line 305
    goto :goto_b

    .line 306
    :cond_11
    :goto_a
    check-cast p1, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Ljava/lang/Number;

    .line 325
    .line 326
    invoke-static {p0}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    :goto_b
    return-object v9

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
