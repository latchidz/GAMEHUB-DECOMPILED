.class public final Lx6k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Lwmy;

.field public v:B

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx6k;->t:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p0, p0, Lx6k;->t:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lx6k;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {p0, v0, p2, v1}, Lx6k;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lx6k;->w:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lx6k;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p0, v0, p2, v1}, Lx6k;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lx6k;->w:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Lx6k;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p0, v0, p2, v1}, Lx6k;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lx6k;->w:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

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
    iget-byte v0, p0, Lx6k;->t:B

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
    invoke-virtual {p0, p1, p2}, Lx6k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lx6k;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lx6k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx6k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lx6k;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lx6k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lx6k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lx6k;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lx6k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lx6k;->t:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lx6k;->w:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lwmy;

    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-byte v6, p0, Lx6k;->v:B

    .line 20
    .line 21
    if-eqz v6, :cond_2

    .line 22
    .line 23
    if-eq v6, v2, :cond_1

    .line 24
    .line 25
    if-ne v6, v3, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_1
    iget-object v1, p0, Lx6k;->u:Lwmy;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string p1, "__str"

    .line 45
    .line 46
    invoke-static {p1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lx6k;->w:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v0, p0, Lx6k;->u:Lwmy;

    .line 57
    .line 58
    iput-byte v2, p0, Lx6k;->v:B

    .line 59
    .line 60
    invoke-interface {v0, p1, p0}, Lwmy;->c0(Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v5, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v1, v0

    .line 68
    :goto_0
    check-cast p1, Ljlk;

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lx6k;->w:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v4, p0, Lx6k;->u:Lwmy;

    .line 77
    .line 78
    iput-byte v3, p0, Lx6k;->v:B

    .line 79
    .line 80
    invoke-interface {v1, p1, p0}, Lwmy;->i(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v5, :cond_4

    .line 85
    .line 86
    :goto_1
    move-object v4, v5

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/CharSequence;

    .line 89
    .line 90
    invoke-static {p1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :goto_3
    return-object v4

    .line 95
    :pswitch_0
    iget-object v0, p0, Lx6k;->w:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lwmy;

    .line 98
    .line 99
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-byte v6, p0, Lx6k;->v:B

    .line 104
    .line 105
    if-eqz v6, :cond_7

    .line 106
    .line 107
    if-eq v6, v2, :cond_6

    .line 108
    .line 109
    if-ne v6, v3, :cond_5

    .line 110
    .line 111
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_5
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_6
    iget-object v1, p0, Lx6k;->u:Lwmy;

    .line 120
    .line 121
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const-string p1, "num"

    .line 129
    .line 130
    invoke-static {p1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, p0, Lx6k;->w:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v0, p0, Lx6k;->u:Lwmy;

    .line 141
    .line 142
    iput-byte v2, p0, Lx6k;->v:B

    .line 143
    .line 144
    invoke-interface {v0, p1, p0}, Lwmy;->c0(Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v5, :cond_8

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_8
    move-object v1, v0

    .line 152
    :goto_4
    check-cast p1, Ljlk;

    .line 153
    .line 154
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lx6k;->w:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v4, p0, Lx6k;->u:Lwmy;

    .line 161
    .line 162
    iput-byte v3, p0, Lx6k;->v:B

    .line 163
    .line 164
    invoke-interface {v1, p1, p0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v5, :cond_9

    .line 169
    .line 170
    :goto_5
    move-object v4, v5

    .line 171
    goto :goto_7

    .line 172
    :cond_9
    :goto_6
    check-cast p1, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-static {p1}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    :goto_7
    return-object v4

    .line 179
    :pswitch_1
    iget-object v0, p0, Lx6k;->w:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lwmy;

    .line 182
    .line 183
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iget-byte v6, p0, Lx6k;->v:B

    .line 188
    .line 189
    if-eqz v6, :cond_c

    .line 190
    .line 191
    if-eq v6, v2, :cond_b

    .line 192
    .line 193
    if-ne v6, v3, :cond_a

    .line 194
    .line 195
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_a
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_c

    .line 203
    .line 204
    :cond_b
    iget-object v1, p0, Lx6k;->u:Lwmy;

    .line 205
    .line 206
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const-string p1, "date"

    .line 214
    .line 215
    invoke-static {p1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iput-object v1, p0, Lx6k;->w:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v0, p0, Lx6k;->u:Lwmy;

    .line 226
    .line 227
    iput-byte v2, p0, Lx6k;->v:B

    .line 228
    .line 229
    invoke-interface {v0, p1, p0}, Lwmy;->c0(Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-ne p1, v5, :cond_d

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_d
    move-object v1, v0

    .line 237
    :goto_8
    check-cast p1, Ljlk;

    .line 238
    .line 239
    sget-object v6, Lnck;->a:Lplq;

    .line 240
    .line 241
    new-instance v6, Lszz;

    .line 242
    .line 243
    check-cast p1, Ljlk;

    .line 244
    .line 245
    invoke-direct {v6, p1}, Lszz;-><init>(Ljlk;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput-object p1, p0, Lx6k;->w:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v4, p0, Lx6k;->u:Lwmy;

    .line 255
    .line 256
    iput-byte v3, p0, Lx6k;->v:B

    .line 257
    .line 258
    invoke-static {v1, v6, p0}, La7k;->a(Lwmy;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-ne p1, v5, :cond_e

    .line 263
    .line 264
    :goto_9
    move-object v4, v5

    .line 265
    goto/16 :goto_c

    .line 266
    .line 267
    :cond_e
    :goto_a
    check-cast p1, Lb7k;

    .line 268
    .line 269
    iget-object p0, p1, Lb7k;->d:Lkotlinx/datetime/LocalDateTime;

    .line 270
    .line 271
    sget-object p1, Lxwm;->a:Lzwm;

    .line 272
    .line 273
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    new-instance v0, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    iget-object p1, p1, Lzwm;->a:Lof4;

    .line 285
    .line 286
    iget-object p1, p1, Lof4;->b:Lcsd;

    .line 287
    .line 288
    new-instance v1, Ltoj;

    .line 289
    .line 290
    invoke-direct {v1}, Ltoj;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    iget-object v4, v1, Ltoj;->a:Lsoj;

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3}, Lkotlinx/datetime/LocalDate;->getYear()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    iget-object v6, v4, Lsoj;->a:Lxoj;

    .line 314
    .line 315
    iput-object v5, v6, Lxoj;->a:Ljava/lang/Integer;

    .line 316
    .line 317
    invoke-virtual {v3}, Lkotlinx/datetime/LocalDate;->getMonth()Lkotlinx/datetime/Month;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-static {v5}, Lkotlinx/datetime/MonthKt;->getNumber(Lkotlinx/datetime/Month;)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    iput-object v5, v6, Lxoj;->b:Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {v3}, Lkotlinx/datetime/LocalDate;->getDay()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    iput-object v5, v4, Lsoj;->b:Ljava/lang/Integer;

    .line 340
    .line 341
    invoke-virtual {v3}, Lkotlinx/datetime/LocalDate;->b()Ljt9;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    add-int/2addr v5, v2

    .line 353
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    iput-object v5, v4, Lsoj;->c:Ljava/lang/Integer;

    .line 358
    .line 359
    iget-object v3, v3, Lkotlinx/datetime/LocalDate;->a:Ljava/time/LocalDate;

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/time/LocalDate;->getDayOfYear()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    iput-object v3, v4, Lsoj;->d:Ljava/lang/Integer;

    .line 370
    .line 371
    new-instance v3, Lv3n;

    .line 372
    .line 373
    iget-object p0, p0, Lkotlinx/datetime/LocalDateTime;->a:Ljava/time/LocalDateTime;

    .line 374
    .line 375
    invoke-virtual {p0}, Ljava/time/LocalDateTime;->toLocalTime()Ljava/time/LocalTime;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-direct {v3, p0}, Lv3n;-><init>(Ljava/time/LocalTime;)V

    .line 383
    .line 384
    .line 385
    iget-object v3, v1, Ltoj;->b:Luoj;

    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0}, Ljava/time/LocalTime;->getHour()I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    iput-object v4, v3, Luoj;->a:Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {p0}, Ljava/time/LocalTime;->getHour()I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    add-int/lit8 v4, v4, 0xb

    .line 405
    .line 406
    const/16 v5, 0xc

    .line 407
    .line 408
    rem-int/2addr v4, v5

    .line 409
    add-int/2addr v4, v2

    .line 410
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    iput-object v2, v3, Luoj;->b:Ljava/lang/Integer;

    .line 415
    .line 416
    invoke-virtual {p0}, Ljava/time/LocalTime;->getHour()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-lt v2, v5, :cond_f

    .line 421
    .line 422
    sget-object v2, Lix;->b:Lix;

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_f
    sget-object v2, Lix;->a:Lix;

    .line 426
    .line 427
    :goto_b
    iput-object v2, v3, Luoj;->c:Lix;

    .line 428
    .line 429
    invoke-virtual {p0}, Ljava/time/LocalTime;->getMinute()I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    iput-object v2, v3, Luoj;->d:Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-virtual {p0}, Ljava/time/LocalTime;->getSecond()I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    iput-object v2, v3, Luoj;->e:Ljava/lang/Integer;

    .line 448
    .line 449
    invoke-virtual {p0}, Ljava/time/LocalTime;->getNano()I

    .line 450
    .line 451
    .line 452
    move-result p0

    .line 453
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    iput-object p0, v3, Luoj;->f:Ljava/lang/Integer;

    .line 458
    .line 459
    const/4 p0, 0x0

    .line 460
    invoke-interface {p1, v1, v0, p0}, Lcsd;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;Z)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    invoke-static {p0}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    :goto_c
    return-object v4

    .line 472
    nop

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
