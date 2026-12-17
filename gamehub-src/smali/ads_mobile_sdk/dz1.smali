.class public final Lads_mobile_sdk/dz1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lmj60;


# instance fields
.field public final a:Ljava/util/Map;

.field public final synthetic b:B


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/dz1;->b:B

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
    iput-object p1, p0, Lads_mobile_sdk/dz1;->a:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lads_mobile_sdk/dz1;->b:B

    iput-object p1, p0, Lads_mobile_sdk/dz1;->a:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lbm60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 517
    instance-of v0, p2, Lads_mobile_sdk/dk1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/dk1;

    iget v1, v0, Lads_mobile_sdk/dk1;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/dk1;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/dk1;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/dk1;-><init>(Lads_mobile_sdk/dz1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/dk1;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 518
    iget v2, v0, Lads_mobile_sdk/dk1;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Lads_mobile_sdk/dz1;

    iget-object p0, p0, Lads_mobile_sdk/dz1;->a:Ljava/util/Map;

    invoke-direct {p2, p0}, Lads_mobile_sdk/dz1;-><init>(Ljava/util/Map;)V

    iput v3, v0, Lads_mobile_sdk/dk1;->c:I

    invoke-virtual {p2, p1, v0}, Lads_mobile_sdk/dz1;->a(Lpy60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final bridge synthetic a(Ljava/lang/Object;Lads_mobile_sdk/pk1;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lads_mobile_sdk/dz1;->b:B

    packed-switch v0, :pswitch_data_0

    .line 519
    check-cast p1, Lpy60;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/dz1;->a(Lpy60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 520
    :pswitch_0
    check-cast p1, Lpy60;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/dz1;->a(Lpy60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 521
    :pswitch_1
    check-cast p1, Lpy60;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/dz1;->a(Lpy60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 522
    :pswitch_2
    check-cast p1, Lpy60;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/dz1;->a(Lpy60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 523
    :pswitch_3
    check-cast p1, Lpy60;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/dz1;->a(Lpy60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 524
    :pswitch_4
    check-cast p1, Lzv60;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/dz1;->a(Lzv60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 525
    :pswitch_5
    check-cast p1, Lpy60;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/dz1;->a(Lpy60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 526
    :pswitch_6
    check-cast p1, Lzv60;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/dz1;->a(Lzv60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 527
    :pswitch_7
    check-cast p1, Lbm60;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/dz1;->a(Lbm60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 528
    :pswitch_8
    check-cast p1, Lpy60;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/dz1;->a(Lpy60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lpy60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/dz1;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/dz1;->a:Ljava/util/Map;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    instance-of v0, p2, Lads_mobile_sdk/yh2;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lads_mobile_sdk/yh2;

    .line 20
    .line 21
    iget v6, v0, Lads_mobile_sdk/yh2;->c:I

    .line 22
    .line 23
    and-int v7, v6, v3

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v6, v3

    .line 28
    iput v6, v0, Lads_mobile_sdk/yh2;->c:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lads_mobile_sdk/yh2;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/yh2;-><init>(Lads_mobile_sdk/dz1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, v0, Lads_mobile_sdk/yh2;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget v3, v0, Lads_mobile_sdk/yh2;->c:I

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lads_mobile_sdk/dz1;

    .line 60
    .line 61
    invoke-direct {p0, v1}, Lads_mobile_sdk/dz1;-><init>(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    iput v4, v0, Lads_mobile_sdk/yh2;->c:I

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/dz1;->a(Lpy60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, p2, :cond_3

    .line 71
    .line 72
    move-object v5, p2

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    :goto_2
    return-object v5

    .line 77
    :pswitch_1
    instance-of v0, p2, Lads_mobile_sdk/ya3;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    move-object v0, p2

    .line 82
    check-cast v0, Lads_mobile_sdk/ya3;

    .line 83
    .line 84
    iget v6, v0, Lads_mobile_sdk/ya3;->c:I

    .line 85
    .line 86
    and-int v7, v6, v3

    .line 87
    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    sub-int/2addr v6, v3

    .line 91
    iput v6, v0, Lads_mobile_sdk/ya3;->c:I

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    new-instance v0, Lads_mobile_sdk/ya3;

    .line 95
    .line 96
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/ya3;-><init>(Lads_mobile_sdk/dz1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 97
    .line 98
    .line 99
    :goto_3
    iget-object p0, v0, Lads_mobile_sdk/ya3;->a:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget v3, v0, Lads_mobile_sdk/ya3;->c:I

    .line 106
    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    if-ne v3, v4, :cond_5

    .line 110
    .line 111
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_6
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance p0, Lads_mobile_sdk/dz1;

    .line 123
    .line 124
    invoke-direct {p0, v1}, Lads_mobile_sdk/dz1;-><init>(Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    iput v4, v0, Lads_mobile_sdk/ya3;->c:I

    .line 128
    .line 129
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/dz1;->a(Lpy60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, p2, :cond_7

    .line 134
    .line 135
    move-object v5, p2

    .line 136
    goto :goto_5

    .line 137
    :cond_7
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    :goto_5
    return-object v5

    .line 140
    :pswitch_2
    instance-of v0, p2, Lads_mobile_sdk/y81;

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    move-object v0, p2

    .line 145
    check-cast v0, Lads_mobile_sdk/y81;

    .line 146
    .line 147
    iget v6, v0, Lads_mobile_sdk/y81;->c:I

    .line 148
    .line 149
    and-int v7, v6, v3

    .line 150
    .line 151
    if-eqz v7, :cond_8

    .line 152
    .line 153
    sub-int/2addr v6, v3

    .line 154
    iput v6, v0, Lads_mobile_sdk/y81;->c:I

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_8
    new-instance v0, Lads_mobile_sdk/y81;

    .line 158
    .line 159
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/y81;-><init>(Lads_mobile_sdk/dz1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 160
    .line 161
    .line 162
    :goto_6
    iget-object p0, v0, Lads_mobile_sdk/y81;->a:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    iget v3, v0, Lads_mobile_sdk/y81;->c:I

    .line 169
    .line 170
    if-eqz v3, :cond_a

    .line 171
    .line 172
    if-ne v3, v4, :cond_9

    .line 173
    .line 174
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_9
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_a
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance p0, Lads_mobile_sdk/dz1;

    .line 186
    .line 187
    invoke-direct {p0, v1}, Lads_mobile_sdk/dz1;-><init>(Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    iput v4, v0, Lads_mobile_sdk/y81;->c:I

    .line 191
    .line 192
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/dz1;->a(Lpy60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-ne p0, p2, :cond_b

    .line 197
    .line 198
    move-object v5, p2

    .line 199
    goto :goto_8

    .line 200
    :cond_b
    :goto_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    :goto_8
    return-object v5

    .line 203
    :pswitch_3
    instance-of v0, p2, Lads_mobile_sdk/uy0;

    .line 204
    .line 205
    if-eqz v0, :cond_c

    .line 206
    .line 207
    move-object v0, p2

    .line 208
    check-cast v0, Lads_mobile_sdk/uy0;

    .line 209
    .line 210
    iget v6, v0, Lads_mobile_sdk/uy0;->e:I

    .line 211
    .line 212
    and-int v7, v6, v3

    .line 213
    .line 214
    if-eqz v7, :cond_c

    .line 215
    .line 216
    sub-int/2addr v6, v3

    .line 217
    iput v6, v0, Lads_mobile_sdk/uy0;->e:I

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_c
    new-instance v0, Lads_mobile_sdk/uy0;

    .line 221
    .line 222
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/uy0;-><init>(Lads_mobile_sdk/dz1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 223
    .line 224
    .line 225
    :goto_9
    iget-object p0, v0, Lads_mobile_sdk/uy0;->c:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    iget v3, v0, Lads_mobile_sdk/uy0;->e:I

    .line 232
    .line 233
    if-eqz v3, :cond_e

    .line 234
    .line 235
    if-ne v3, v4, :cond_d

    .line 236
    .line 237
    iget-object p1, v0, Lads_mobile_sdk/uy0;->b:Ljava/util/Iterator;

    .line 238
    .line 239
    iget-object v1, v0, Lads_mobile_sdk/uy0;->a:Lpy60;

    .line 240
    .line 241
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_d
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_e
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    move-object v1, p1

    .line 261
    move-object p1, p0

    .line 262
    :cond_f
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    if-eqz p0, :cond_10

    .line 267
    .line 268
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Ljava/util/Map$Entry;

    .line 273
    .line 274
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Ljava/lang/String;

    .line 279
    .line 280
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, La270;

    .line 285
    .line 286
    sget-object v3, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    .line 287
    .line 288
    invoke-interface {p0}, La270;->d()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const-string v6, "] adKey: ["

    .line 293
    .line 294
    const-string v7, "]"

    .line 295
    .line 296
    const-string v8, "Installing gmsg handler for ["

    .line 297
    .line 298
    invoke-static {v8, v2, v6, v3, v7}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-static {v3, v5}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    iput-object v1, v0, Lads_mobile_sdk/uy0;->a:Lpy60;

    .line 306
    .line 307
    iput-object p1, v0, Lads_mobile_sdk/uy0;->b:Ljava/util/Iterator;

    .line 308
    .line 309
    iput v4, v0, Lads_mobile_sdk/uy0;->e:I

    .line 310
    .line 311
    invoke-interface {v1, v2, p0, v0}, Lpy60;->a(Ljava/lang/String;La270;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    if-ne p0, p2, :cond_f

    .line 316
    .line 317
    move-object v5, p2

    .line 318
    goto :goto_b

    .line 319
    :cond_10
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 320
    .line 321
    :goto_b
    return-object v5

    .line 322
    :pswitch_4
    instance-of v0, p2, Lads_mobile_sdk/sz1;

    .line 323
    .line 324
    if-eqz v0, :cond_11

    .line 325
    .line 326
    move-object v0, p2

    .line 327
    check-cast v0, Lads_mobile_sdk/sz1;

    .line 328
    .line 329
    iget v6, v0, Lads_mobile_sdk/sz1;->c:I

    .line 330
    .line 331
    and-int v7, v6, v3

    .line 332
    .line 333
    if-eqz v7, :cond_11

    .line 334
    .line 335
    sub-int/2addr v6, v3

    .line 336
    iput v6, v0, Lads_mobile_sdk/sz1;->c:I

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :cond_11
    new-instance v0, Lads_mobile_sdk/sz1;

    .line 340
    .line 341
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/sz1;-><init>(Lads_mobile_sdk/dz1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 342
    .line 343
    .line 344
    :goto_c
    iget-object p0, v0, Lads_mobile_sdk/sz1;->a:Ljava/lang/Object;

    .line 345
    .line 346
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    iget v3, v0, Lads_mobile_sdk/sz1;->c:I

    .line 351
    .line 352
    if-eqz v3, :cond_13

    .line 353
    .line 354
    if-ne v3, v4, :cond_12

    .line 355
    .line 356
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_d

    .line 360
    :cond_12
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    goto :goto_e

    .line 364
    :cond_13
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    new-instance p0, Lads_mobile_sdk/dz1;

    .line 368
    .line 369
    invoke-direct {p0, v1}, Lads_mobile_sdk/dz1;-><init>(Ljava/util/Map;)V

    .line 370
    .line 371
    .line 372
    iput v4, v0, Lads_mobile_sdk/sz1;->c:I

    .line 373
    .line 374
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/dz1;->a(Lpy60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    if-ne p0, p2, :cond_14

    .line 379
    .line 380
    move-object v5, p2

    .line 381
    goto :goto_e

    .line 382
    :cond_14
    :goto_d
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 383
    .line 384
    :goto_e
    return-object v5

    .line 385
    :pswitch_5
    instance-of v0, p2, Lads_mobile_sdk/j02;

    .line 386
    .line 387
    if-eqz v0, :cond_15

    .line 388
    .line 389
    move-object v0, p2

    .line 390
    check-cast v0, Lads_mobile_sdk/j02;

    .line 391
    .line 392
    iget v6, v0, Lads_mobile_sdk/j02;->c:I

    .line 393
    .line 394
    and-int v7, v6, v3

    .line 395
    .line 396
    if-eqz v7, :cond_15

    .line 397
    .line 398
    sub-int/2addr v6, v3

    .line 399
    iput v6, v0, Lads_mobile_sdk/j02;->c:I

    .line 400
    .line 401
    goto :goto_f

    .line 402
    :cond_15
    new-instance v0, Lads_mobile_sdk/j02;

    .line 403
    .line 404
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/j02;-><init>(Lads_mobile_sdk/dz1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 405
    .line 406
    .line 407
    :goto_f
    iget-object p0, v0, Lads_mobile_sdk/j02;->a:Ljava/lang/Object;

    .line 408
    .line 409
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    iget v3, v0, Lads_mobile_sdk/j02;->c:I

    .line 414
    .line 415
    if-eqz v3, :cond_17

    .line 416
    .line 417
    if-ne v3, v4, :cond_16

    .line 418
    .line 419
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    goto :goto_10

    .line 423
    :cond_16
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_11

    .line 427
    :cond_17
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    new-instance p0, Lads_mobile_sdk/dz1;

    .line 431
    .line 432
    invoke-direct {p0, v1}, Lads_mobile_sdk/dz1;-><init>(Ljava/util/Map;)V

    .line 433
    .line 434
    .line 435
    iput v4, v0, Lads_mobile_sdk/j02;->c:I

    .line 436
    .line 437
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/dz1;->a(Lpy60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    if-ne p0, p2, :cond_18

    .line 442
    .line 443
    move-object v5, p2

    .line 444
    goto :goto_11

    .line 445
    :cond_18
    :goto_10
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 446
    .line 447
    :goto_11
    return-object v5

    .line 448
    :pswitch_6
    instance-of v0, p2, Lads_mobile_sdk/cz1;

    .line 449
    .line 450
    if-eqz v0, :cond_19

    .line 451
    .line 452
    move-object v0, p2

    .line 453
    check-cast v0, Lads_mobile_sdk/cz1;

    .line 454
    .line 455
    iget v6, v0, Lads_mobile_sdk/cz1;->c:I

    .line 456
    .line 457
    and-int v7, v6, v3

    .line 458
    .line 459
    if-eqz v7, :cond_19

    .line 460
    .line 461
    sub-int/2addr v6, v3

    .line 462
    iput v6, v0, Lads_mobile_sdk/cz1;->c:I

    .line 463
    .line 464
    goto :goto_12

    .line 465
    :cond_19
    new-instance v0, Lads_mobile_sdk/cz1;

    .line 466
    .line 467
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/cz1;-><init>(Lads_mobile_sdk/dz1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 468
    .line 469
    .line 470
    :goto_12
    iget-object p0, v0, Lads_mobile_sdk/cz1;->a:Ljava/lang/Object;

    .line 471
    .line 472
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p2

    .line 476
    iget v3, v0, Lads_mobile_sdk/cz1;->c:I

    .line 477
    .line 478
    if-eqz v3, :cond_1b

    .line 479
    .line 480
    if-ne v3, v4, :cond_1a

    .line 481
    .line 482
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    goto :goto_13

    .line 486
    :cond_1a
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto :goto_14

    .line 490
    :cond_1b
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    new-instance p0, Lads_mobile_sdk/dz1;

    .line 494
    .line 495
    invoke-direct {p0, v1}, Lads_mobile_sdk/dz1;-><init>(Ljava/util/Map;)V

    .line 496
    .line 497
    .line 498
    iput v4, v0, Lads_mobile_sdk/cz1;->c:I

    .line 499
    .line 500
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/dz1;->a(Lpy60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    if-ne p0, p2, :cond_1c

    .line 505
    .line 506
    move-object v5, p2

    .line 507
    goto :goto_14

    .line 508
    :cond_1c
    :goto_13
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 509
    .line 510
    :goto_14
    return-object v5

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public a(Lzv60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lads_mobile_sdk/dz1;->b:B

    iget-object v1, p0, Lads_mobile_sdk/dz1;->a:Ljava/util/Map;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    .line 511
    instance-of v0, p2, Lads_mobile_sdk/sk3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/sk3;

    iget v6, v0, Lads_mobile_sdk/sk3;->c:I

    and-int v7, v6, v4

    if-eqz v7, :cond_0

    sub-int/2addr v6, v4

    iput v6, v0, Lads_mobile_sdk/sk3;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/sk3;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/sk3;-><init>(Lads_mobile_sdk/dz1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v0, Lads_mobile_sdk/sk3;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    .line 512
    iget v4, v0, Lads_mobile_sdk/sk3;->c:I

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p0, Lads_mobile_sdk/dz1;

    invoke-direct {p0, v1}, Lads_mobile_sdk/dz1;-><init>(Ljava/util/Map;)V

    iput v5, v0, Lads_mobile_sdk/sk3;->c:I

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/dz1;->a(Lpy60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    move-object v2, p2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    return-object v2

    .line 513
    :pswitch_0
    instance-of v0, p2, Lads_mobile_sdk/g00;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/g00;

    iget v6, v0, Lads_mobile_sdk/g00;->c:I

    and-int v7, v6, v4

    if-eqz v7, :cond_4

    sub-int/2addr v6, v4

    iput v6, v0, Lads_mobile_sdk/g00;->c:I

    goto :goto_3

    :cond_4
    new-instance v0, Lads_mobile_sdk/g00;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/g00;-><init>(Lads_mobile_sdk/dz1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_3
    iget-object p0, v0, Lads_mobile_sdk/g00;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    .line 514
    iget v4, v0, Lads_mobile_sdk/g00;->c:I

    if-eqz v4, :cond_6

    if-ne v4, v5, :cond_5

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 515
    new-instance p0, Lads_mobile_sdk/dz1;

    invoke-direct {p0, v1}, Lads_mobile_sdk/dz1;-><init>(Ljava/util/Map;)V

    iput v5, v0, Lads_mobile_sdk/g00;->c:I

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/dz1;->a(Lpy60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    move-object v2, p2

    goto :goto_5

    .line 516
    :cond_7
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
