.class public final Lqx1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lrgl;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcz1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqx1;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lqx1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lftr;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqx1;->a:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lqx1;->b:Ljava/lang/Object;

    return-void
.end method

.method public static c(Litr;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lhtr;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lhtr;

    .line 6
    .line 7
    iget-object p0, p0, Lhtr;->a:Lxpr;

    .line 8
    .line 9
    sget-object v0, Lvpr;->a:Lvpr;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lupr;->a:Lupr;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method


# virtual methods
.method public final a(Ligl;Lbfl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lqx1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p3, Lsnr;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p3

    .line 11
    check-cast v0, Lsnr;

    .line 12
    .line 13
    iget v1, v0, Lsnr;->z:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lsnr;->z:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lsnr;

    .line 26
    .line 27
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 28
    .line 29
    invoke-direct {v0, p0, p3}, Lsnr;-><init>(Lqx1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p3, v0, Lsnr;->x:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v2, v0, Lsnr;->z:I

    .line 39
    .line 40
    const-string v3, "pc_emulator_confirm_download"

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    packed-switch v2, :pswitch_data_1

    .line 44
    .line 45
    .line 46
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :pswitch_0
    iget-object p0, v0, Lsnr;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lnhl;

    .line 57
    .line 58
    iget-object p1, v0, Lsnr;->u:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lyel;

    .line 61
    .line 62
    iget-object p1, v0, Lsnr;->t:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ligl;

    .line 65
    .line 66
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :pswitch_1
    iget p1, v0, Lsnr;->w:I

    .line 72
    .line 73
    iget-object p2, v0, Lsnr;->u:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, Lyel;

    .line 76
    .line 77
    iget-object v2, v0, Lsnr;->t:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Ligl;

    .line 80
    .line 81
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :pswitch_2
    iget p1, v0, Lsnr;->w:I

    .line 87
    .line 88
    iget-object p2, v0, Lsnr;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, Lyel;

    .line 91
    .line 92
    iget-object v2, v0, Lsnr;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Ligl;

    .line 95
    .line 96
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :pswitch_3
    iget-object p0, v0, Lsnr;->v:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Litr;

    .line 104
    .line 105
    :pswitch_4
    iget-object p0, v0, Lsnr;->u:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lyel;

    .line 108
    .line 109
    iget-object p0, v0, Lsnr;->t:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Ligl;

    .line 112
    .line 113
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :pswitch_5
    iget-object p1, v0, Lsnr;->u:Ljava/lang/Object;

    .line 119
    .line 120
    move-object p2, p1

    .line 121
    check-cast p2, Lyel;

    .line 122
    .line 123
    iget-object p1, v0, Lsnr;->t:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Ligl;

    .line 126
    .line 127
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    check-cast p3, Litr;

    .line 131
    .line 132
    invoke-static {p3}, Lqx1;->c(Litr;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_1

    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, v0, Lsnr;->t:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iput-object p2, v0, Lsnr;->u:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iput-object p2, v0, Lsnr;->v:Ljava/lang/Object;

    .line 155
    .line 156
    const/4 p2, 0x3

    .line 157
    iput p2, v0, Lsnr;->z:I

    .line 158
    .line 159
    invoke-virtual {p0, p1, p3, v0}, Lqx1;->b(Ligl;Litr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    if-ne p3, v1, :cond_9

    .line 164
    .line 165
    goto/16 :goto_4

    .line 166
    .line 167
    :pswitch_6
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object p3, p1, Ligl;->j:Liil;

    .line 171
    .line 172
    iget-object p3, p3, Liil;->b:Lxel;

    .line 173
    .line 174
    sget-object v2, Lxel;->f:Lxel;

    .line 175
    .line 176
    if-eq p3, v2, :cond_1

    .line 177
    .line 178
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    iput-object p0, v0, Lsnr;->t:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    iput-object p0, v0, Lsnr;->u:Ljava/lang/Object;

    .line 189
    .line 190
    iput v4, v0, Lsnr;->z:I

    .line 191
    .line 192
    invoke-virtual {p2, p1, v0}, Lbfl;->a(Ligl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    if-ne p3, v1, :cond_9

    .line 197
    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :cond_1
    iget-object p3, p1, Ligl;->g:Ljava/util/Map;

    .line 201
    .line 202
    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    check-cast p3, Ljava/lang/String;

    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    if-eqz p3, :cond_2

    .line 210
    .line 211
    invoke-static {p3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    if-ne p3, v4, :cond_2

    .line 216
    .line 217
    move p3, v4

    .line 218
    goto :goto_1

    .line 219
    :cond_2
    move p3, v2

    .line 220
    :goto_1
    if-eqz p3, :cond_4

    .line 221
    .line 222
    iput-object p1, v0, Lsnr;->t:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object p2, v0, Lsnr;->u:Ljava/lang/Object;

    .line 225
    .line 226
    iput p3, v0, Lsnr;->w:I

    .line 227
    .line 228
    const/4 v5, 0x4

    .line 229
    iput v5, v0, Lsnr;->z:I

    .line 230
    .line 231
    invoke-virtual {p0, p1, v2, v0}, Lqx1;->d(Ligl;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-ne v2, v1, :cond_3

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_3
    move-object v6, v2

    .line 239
    move-object v2, p1

    .line 240
    move p1, p3

    .line 241
    move-object p3, v6

    .line 242
    :goto_2
    check-cast p3, Lnhl;

    .line 243
    .line 244
    if-eqz p3, :cond_5

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_4
    move-object v2, p1

    .line 248
    move p1, p3

    .line 249
    :cond_5
    iput-object v2, v0, Lsnr;->t:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    iput-object p3, v0, Lsnr;->u:Ljava/lang/Object;

    .line 256
    .line 257
    iput p1, v0, Lsnr;->w:I

    .line 258
    .line 259
    const/4 p3, 0x5

    .line 260
    iput p3, v0, Lsnr;->z:I

    .line 261
    .line 262
    invoke-interface {p2, v2, v0}, Lyel;->a(Ligl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    if-ne p3, v1, :cond_6

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_6
    :goto_3
    check-cast p3, Lnhl;

    .line 270
    .line 271
    instance-of v5, p3, Lkhl;

    .line 272
    .line 273
    if-eqz v5, :cond_9

    .line 274
    .line 275
    move-object v5, p3

    .line 276
    check-cast v5, Lkhl;

    .line 277
    .line 278
    iget-object v5, v5, Lkhl;->a:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_9

    .line 285
    .line 286
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    iput-object v3, v0, Lsnr;->t:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    iput-object p2, v0, Lsnr;->u:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object p3, v0, Lsnr;->v:Ljava/lang/Object;

    .line 299
    .line 300
    iput p1, v0, Lsnr;->w:I

    .line 301
    .line 302
    const/4 p1, 0x6

    .line 303
    iput p1, v0, Lsnr;->z:I

    .line 304
    .line 305
    invoke-virtual {p0, v2, v4, v0}, Lqx1;->d(Ligl;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    if-ne p0, v1, :cond_7

    .line 310
    .line 311
    :goto_4
    move-object p3, v1

    .line 312
    goto :goto_6

    .line 313
    :cond_7
    move-object v6, p3

    .line 314
    move-object p3, p0

    .line 315
    move-object p0, v6

    .line 316
    :goto_5
    check-cast p3, Lnhl;

    .line 317
    .line 318
    if-eqz p3, :cond_8

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_8
    move-object p3, p0

    .line 322
    :cond_9
    :goto_6
    return-object p3

    .line 323
    :pswitch_7
    iget-object p0, p0, Lqx1;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Lcz1;

    .line 326
    .line 327
    invoke-interface {p0}, Lcz1;->c()Z

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    if-nez p0, :cond_a

    .line 332
    .line 333
    new-instance p0, Ljhl;

    .line 334
    .line 335
    sget-object p1, Lvia;->a:Lvia;

    .line 336
    .line 337
    invoke-direct {p0, p1}, Ljhl;-><init>(Laja;)V

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_a
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 342
    .line 343
    invoke-virtual {p2, p1, p3}, Lbfl;->a(Ligl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    :goto_7
    return-object p0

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
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ligl;Litr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lqnr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqnr;

    .line 7
    .line 8
    iget v1, v0, Lqnr;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqnr;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqnr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lqnr;-><init>(Lqx1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lqnr;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, Lqnr;->y:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lqnr;->v:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, v0, Lqnr;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Litr;

    .line 46
    .line 47
    iget-object p1, v0, Lqnr;->t:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ligl;

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    instance-of p0, p2, Lhtr;

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    move-object v1, p2

    .line 70
    check-cast v1, Lhtr;

    .line 71
    .line 72
    iget-object v1, v1, Lhtr;->a:Lxpr;

    .line 73
    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v5, "mode="

    .line 77
    .line 78
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    instance-of v1, p2, Lgtr;

    .line 90
    .line 91
    if-eqz v1, :cond_7

    .line 92
    .line 93
    move-object v1, p2

    .line 94
    check-cast v1, Lgtr;

    .line 95
    .line 96
    iget-object v1, v1, Lgtr;->c:Ljava/lang/String;

    .line 97
    .line 98
    :goto_1
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 99
    .line 100
    new-instance v7, Lbop;

    .line 101
    .line 102
    const/16 v5, 0xf

    .line 103
    .line 104
    invoke-direct {v7, p1, v1, p2, v5}, Lbop;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    const/4 v8, 0x2

    .line 108
    const/4 v9, 0x0

    .line 109
    const-string v5, "PcEngine"

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-static/range {v4 .. v9}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    instance-of v4, p2, Lgtr;

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    move-object p0, p2

    .line 121
    check-cast p0, Lgtr;

    .line 122
    .line 123
    iget-object p0, p0, Lgtr;->a:Lwpr;

    .line 124
    .line 125
    iget-object p0, p0, Lwpr;->a:Lsvr;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    packed-switch p0, :pswitch_data_0

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lz760;->a()V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :pswitch_0
    sget-object p0, Lzj10;->P:Lkotlin/Lazy;

    .line 139
    .line 140
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 145
    .line 146
    new-array v2, v5, [Ljava/lang/Object;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance v4, Luc30;

    .line 152
    .line 153
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-direct {v4, p0, v2}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :pswitch_1
    sget-object p0, Lzj10;->Z:Lkotlin/Lazy;

    .line 163
    .line 164
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 169
    .line 170
    new-array v2, v5, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v4, Luc30;

    .line 176
    .line 177
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-direct {v4, p0, v2}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_2
    sget-object p0, Lzj10;->S:Lkotlin/Lazy;

    .line 187
    .line 188
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 193
    .line 194
    new-array v2, v5, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-instance v4, Luc30;

    .line 200
    .line 201
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-direct {v4, p0, v2}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_2

    .line 209
    .line 210
    :pswitch_3
    sget-object p0, Lzj10;->X:Lkotlin/Lazy;

    .line 211
    .line 212
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 217
    .line 218
    new-array v2, v5, [Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    new-instance v4, Luc30;

    .line 224
    .line 225
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-direct {v4, p0, v2}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_2

    .line 233
    .line 234
    :pswitch_4
    sget-object p0, Lzj10;->Y:Lkotlin/Lazy;

    .line 235
    .line 236
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 241
    .line 242
    new-array v2, v5, [Ljava/lang/Object;

    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    new-instance v4, Luc30;

    .line 248
    .line 249
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-direct {v4, p0, v2}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :pswitch_5
    sget-object p0, Lzj10;->U:Lkotlin/Lazy;

    .line 258
    .line 259
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 264
    .line 265
    new-array v2, v5, [Ljava/lang/Object;

    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    new-instance v4, Luc30;

    .line 271
    .line 272
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-direct {v4, p0, v2}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :pswitch_6
    sget-object p0, Lzj10;->V:Lkotlin/Lazy;

    .line 281
    .line 282
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 287
    .line 288
    new-array v2, v5, [Ljava/lang/Object;

    .line 289
    .line 290
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    new-instance v4, Luc30;

    .line 294
    .line 295
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-direct {v4, p0, v2}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :pswitch_7
    sget-object p0, Lzj10;->W:Lkotlin/Lazy;

    .line 304
    .line 305
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 310
    .line 311
    new-array v2, v5, [Ljava/lang/Object;

    .line 312
    .line 313
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    new-instance v4, Luc30;

    .line 317
    .line 318
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-direct {v4, p0, v2}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_4
    if-eqz p0, :cond_6

    .line 327
    .line 328
    sget-object p0, Lzj10;->Y:Lkotlin/Lazy;

    .line 329
    .line 330
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 335
    .line 336
    new-array v2, v5, [Ljava/lang/Object;

    .line 337
    .line 338
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    new-instance v4, Luc30;

    .line 342
    .line 343
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-direct {v4, p0, v2}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 348
    .line 349
    .line 350
    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    iput-object p0, v0, Lqnr;->t:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    iput-object p0, v0, Lqnr;->u:Ljava/lang/Object;

    .line 361
    .line 362
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    iput-object p0, v0, Lqnr;->v:Ljava/lang/Object;

    .line 367
    .line 368
    iput v3, v0, Lqnr;->y:I

    .line 369
    .line 370
    invoke-static {v4, v0}, Ltt8;->a(Lvc30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    if-ne p0, p3, :cond_5

    .line 375
    .line 376
    return-object p3

    .line 377
    :cond_5
    :goto_3
    check-cast p0, Ljava/lang/String;

    .line 378
    .line 379
    new-instance p1, Lhhl;

    .line 380
    .line 381
    new-instance p2, Llgl;

    .line 382
    .line 383
    invoke-direct {p2, p0}, Llgl;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-direct {p1, p2}, Lhhl;-><init>(Lpgl;)V

    .line 387
    .line 388
    .line 389
    return-object p1

    .line 390
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 391
    .line 392
    .line 393
    return-object v2

    .line 394
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 395
    .line 396
    .line 397
    return-object v2

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public d(Ligl;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lqx1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lftr;

    .line 4
    .line 5
    instance-of v1, p3, Lrnr;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p3

    .line 10
    check-cast v1, Lrnr;

    .line 11
    .line 12
    iget v2, v1, Lrnr;->z:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lrnr;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lrnr;

    .line 25
    .line 26
    invoke-direct {v1, p0, p3}, Lrnr;-><init>(Lqx1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p3, v1, Lrnr;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Lrnr;->z:I

    .line 36
    .line 37
    const/4 v4, 0x5

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v3, :cond_6

    .line 44
    .line 45
    if-eq v3, v8, :cond_5

    .line 46
    .line 47
    if-eq v3, v7, :cond_4

    .line 48
    .line 49
    if-eq v3, v6, :cond_3

    .line 50
    .line 51
    if-eq v3, v5, :cond_2

    .line 52
    .line 53
    if-ne v3, v4, :cond_1

    .line 54
    .line 55
    iget-object p0, v1, Lrnr;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Litr;

    .line 58
    .line 59
    iget-object p0, v1, Lrnr;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ligl;

    .line 62
    .line 63
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p3

    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v9

    .line 73
    :cond_2
    iget-boolean p1, v1, Lrnr;->w:Z

    .line 74
    .line 75
    iget-object p2, v1, Lrnr;->v:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p2, Lsvr;

    .line 78
    .line 79
    iget-object p2, v1, Lrnr;->u:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p2, Litr;

    .line 82
    .line 83
    iget-object p2, v1, Lrnr;->t:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Ligl;

    .line 86
    .line 87
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_3
    iget-boolean p1, v1, Lrnr;->w:Z

    .line 93
    .line 94
    iget-object p2, v1, Lrnr;->t:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p2, Ligl;

    .line 97
    .line 98
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_4
    iget-boolean p1, v1, Lrnr;->w:Z

    .line 104
    .line 105
    iget-object p2, v1, Lrnr;->t:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p2, Ligl;

    .line 108
    .line 109
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    iget-boolean p2, v1, Lrnr;->w:Z

    .line 114
    .line 115
    iget-object p1, v1, Lrnr;->t:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Ligl;

    .line 118
    .line 119
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    if-nez p2, :cond_8

    .line 127
    .line 128
    iget-object p3, p1, Ligl;->a:Ljava/lang/String;

    .line 129
    .line 130
    iput-object p1, v1, Lrnr;->t:Ljava/lang/Object;

    .line 131
    .line 132
    iput-boolean p2, v1, Lrnr;->w:Z

    .line 133
    .line 134
    iput v8, v1, Lrnr;->z:I

    .line 135
    .line 136
    const-string v3, "PcEngineDownloadGate.confirmDownload"

    .line 137
    .line 138
    invoke-virtual {v0, p3, v3, v1}, Lftr;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    if-ne p3, v2, :cond_7

    .line 143
    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :cond_7
    :goto_1
    check-cast p3, Litr;

    .line 147
    .line 148
    invoke-static {p3}, Lqx1;->c(Litr;)Z

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    if-eqz p3, :cond_8

    .line 153
    .line 154
    goto/16 :goto_6

    .line 155
    .line 156
    :cond_8
    const-string p3, "PcEngineDownloadGate"

    .line 157
    .line 158
    if-eqz p2, :cond_a

    .line 159
    .line 160
    iget-object v3, p1, Ligl;->a:Ljava/lang/String;

    .line 161
    .line 162
    iput-object p1, v1, Lrnr;->t:Ljava/lang/Object;

    .line 163
    .line 164
    iput-boolean p2, v1, Lrnr;->w:Z

    .line 165
    .line 166
    iput v7, v1, Lrnr;->z:I

    .line 167
    .line 168
    invoke-virtual {v0, v3, p3, v1}, Lftr;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    if-ne p3, v2, :cond_9

    .line 173
    .line 174
    goto/16 :goto_7

    .line 175
    .line 176
    :cond_9
    move v10, p2

    .line 177
    move-object p2, p1

    .line 178
    move p1, v10

    .line 179
    :goto_2
    check-cast p3, Litr;

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_a
    iget-object v3, p1, Ligl;->a:Ljava/lang/String;

    .line 183
    .line 184
    iput-object p1, v1, Lrnr;->t:Ljava/lang/Object;

    .line 185
    .line 186
    iput-boolean p2, v1, Lrnr;->w:Z

    .line 187
    .line 188
    iput v6, v1, Lrnr;->z:I

    .line 189
    .line 190
    invoke-virtual {v0, v3, p3, v1}, Lftr;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    if-ne p3, v2, :cond_b

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_b
    move v10, p2

    .line 198
    move-object p2, p1

    .line 199
    move p1, v10

    .line 200
    :goto_3
    check-cast p3, Litr;

    .line 201
    .line 202
    :goto_4
    if-eqz p1, :cond_d

    .line 203
    .line 204
    instance-of v3, p3, Lgtr;

    .line 205
    .line 206
    if-eqz v3, :cond_d

    .line 207
    .line 208
    move-object v3, p3

    .line 209
    check-cast v3, Lgtr;

    .line 210
    .line 211
    iget-object v3, v3, Lgtr;->a:Lwpr;

    .line 212
    .line 213
    iget-object v3, v3, Lwpr;->a:Lsvr;

    .line 214
    .line 215
    sget-object v6, Lsvr;->b:Lsvr;

    .line 216
    .line 217
    if-eq v3, v6, :cond_d

    .line 218
    .line 219
    sget-object v6, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 220
    .line 221
    new-instance v7, Lpnr;

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    invoke-direct {v7, p2, v3, v8}, Lpnr;-><init>(Ligl;Lsvr;B)V

    .line 225
    .line 226
    .line 227
    const-string v8, "PcEngine"

    .line 228
    .line 229
    invoke-virtual {v6, v8, v7}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    iget-object v6, p2, Ligl;->a:Ljava/lang/String;

    .line 233
    .line 234
    iput-object p2, v1, Lrnr;->t:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    iput-object p3, v1, Lrnr;->u:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    iput-object p3, v1, Lrnr;->v:Ljava/lang/Object;

    .line 247
    .line 248
    iput-boolean p1, v1, Lrnr;->w:Z

    .line 249
    .line 250
    iput v5, v1, Lrnr;->z:I

    .line 251
    .line 252
    const-string p3, "PcEngineDownloadGate.recover"

    .line 253
    .line 254
    invoke-virtual {v0, v6, p3, v1}, Lftr;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p3

    .line 258
    if-ne p3, v2, :cond_c

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_c
    :goto_5
    check-cast p3, Litr;

    .line 262
    .line 263
    :cond_d
    invoke-static {p3}, Lqx1;->c(Litr;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_e

    .line 268
    .line 269
    :goto_6
    return-object v9

    .line 270
    :cond_e
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iput-object v0, v1, Lrnr;->t:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iput-object v0, v1, Lrnr;->u:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v9, v1, Lrnr;->v:Ljava/lang/Object;

    .line 283
    .line 284
    iput-boolean p1, v1, Lrnr;->w:Z

    .line 285
    .line 286
    iput v4, v1, Lrnr;->z:I

    .line 287
    .line 288
    invoke-virtual {p0, p2, p3, v1}, Lqx1;->b(Ligl;Litr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    if-ne p0, v2, :cond_f

    .line 293
    .line 294
    :goto_7
    return-object v2

    .line 295
    :cond_f
    return-object p0
.end method

.method public final getOrder()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lqx1;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x18

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/16 p0, 0xa

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
