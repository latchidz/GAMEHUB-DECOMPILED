.class public final Ls2p;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lp2p;
.implements Lw2p;


# instance fields
.field public final a:Lcgf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcgf;->l:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lcgf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls2p;->a:Lcgf;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lq2p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lq2p;

    .line 7
    .line 8
    iget v1, v0, Lq2p;->B:I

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
    iput v1, v0, Lq2p;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq2p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lq2p;-><init>(Ls2p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lq2p;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lq2p;->B:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lq2p;->y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ly2d;

    .line 45
    .line 46
    iget-object p0, v0, Lq2p;->x:Ly2d;

    .line 47
    .line 48
    iget-object p1, v0, Lq2p;->w:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, v0, Lq2p;->v:Lp0n;

    .line 53
    .line 54
    iget-object p2, v0, Lq2p;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/String;

    .line 57
    .line 58
    iget-object p2, v0, Lq2p;->t:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :cond_2
    iget-object p1, v0, Lq2p;->u:Ljava/lang/Object;

    .line 74
    .line 75
    move-object p2, p1

    .line 76
    check-cast p2, Ljava/lang/String;

    .line 77
    .line 78
    iget-object p1, v0, Lq2p;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, v0, Lq2p;->t:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p2, v0, Lq2p;->u:Ljava/lang/Object;

    .line 92
    .line 93
    iput v5, v0, Lq2p;->B:I

    .line 94
    .line 95
    invoke-virtual {p0, p1, v0}, Ls2p;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    if-ne p3, v1, :cond_4

    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_4
    :goto_1
    check-cast p3, Lytb;

    .line 104
    .line 105
    instance-of v2, p3, Lxtb;

    .line 106
    .line 107
    if-eqz v2, :cond_d

    .line 108
    .line 109
    check-cast p3, Lxtb;

    .line 110
    .line 111
    iget-object p3, p3, Lxtb;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p3, Lp0n;

    .line 114
    .line 115
    if-nez p3, :cond_5

    .line 116
    .line 117
    sget-object p0, Lt2p;->d:Lt2p;

    .line 118
    .line 119
    invoke-static {p0}, Lwn60;->k0(Lt2p;)Lwtb;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_5
    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const/16 v6, 0x5c

    .line 144
    .line 145
    const/16 v7, 0x2f

    .line 146
    .line 147
    invoke-static {v5, v6, v7}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->Y0(Ljava/lang/CharSequence;C)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_6

    .line 156
    .line 157
    move-object v3, v2

    .line 158
    :cond_6
    if-nez v3, :cond_7

    .line 159
    .line 160
    sget-object p0, Lt2p;->e:Lt2p;

    .line 161
    .line 162
    invoke-static {p0}, Lwn60;->k0(Lt2p;)Lwtb;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :cond_7
    new-instance v2, Ly2d;

    .line 168
    .line 169
    invoke-direct {v2, v3}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ly2d;->e()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-nez v5, :cond_8

    .line 177
    .line 178
    sget-object p0, Lt2p;->e:Lt2p;

    .line 179
    .line 180
    invoke-static {p0}, Lwn60;->k0(Lt2p;)Lwtb;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_8
    new-instance v5, Ly2d;

    .line 186
    .line 187
    iget-object v6, p3, Lp0n;->d:Ljava/lang/String;

    .line 188
    .line 189
    invoke-direct {v5, v6}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Ly2d;->f()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-nez v6, :cond_9

    .line 197
    .line 198
    sget-object p0, Lt2p;->f:Lt2p;

    .line 199
    .line 200
    invoke-static {p0}, Lwn60;->k0(Lt2p;)Lwtb;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :cond_9
    iget-object v6, v5, Ly2d;->d:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v7, v2, Ly2d;->d:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v6, v7}, Lng60;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-nez v6, :cond_a

    .line 214
    .line 215
    sget-object p0, Lt2p;->g:Lt2p;

    .line 216
    .line 217
    invoke-static {p0}, Lwn60;->k0(Lt2p;)Lwtb;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :cond_a
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    iput-object v6, v0, Lq2p;->t:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    iput-object p2, v0, Lq2p;->u:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object p3, v0, Lq2p;->v:Lp0n;

    .line 235
    .line 236
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    iput-object p2, v0, Lq2p;->w:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v2, v0, Lq2p;->x:Ly2d;

    .line 243
    .line 244
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    iput-object p2, v0, Lq2p;->y:Ljava/lang/Object;

    .line 249
    .line 250
    iput v4, v0, Lq2p;->B:I

    .line 251
    .line 252
    iget-object p0, p0, Ls2p;->a:Lcgf;

    .line 253
    .line 254
    invoke-virtual {p0, p1, v7, v0}, Lcgf;->v0(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    if-ne p0, v1, :cond_b

    .line 259
    .line 260
    :goto_2
    return-object v1

    .line 261
    :cond_b
    move-object p1, p3

    .line 262
    move-object p3, p0

    .line 263
    move-object p0, v2

    .line 264
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    if-nez p2, :cond_c

    .line 271
    .line 272
    new-instance p0, Lx0p;

    .line 273
    .line 274
    const-string p1, "Unable to persist the local game root"

    .line 275
    .line 276
    invoke-direct {p0, p1}, Lx0p;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance p1, Lwtb;

    .line 280
    .line 281
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    return-object p1

    .line 285
    :cond_c
    iget-object v5, p0, Ly2d;->d:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v1, p1, Lp0n;->a:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v2, p1, Lp0n;->b:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v3, p1, Lp0n;->c:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v4, p1, Lp0n;->d:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    new-instance v0, Lp0n;

    .line 305
    .line 306
    const/4 v6, 0x1

    .line 307
    invoke-direct/range {v0 .. v6}, Lp0n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 308
    .line 309
    .line 310
    new-instance p0, Lxtb;

    .line 311
    .line 312
    invoke-direct {p0, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    return-object p0

    .line 316
    :cond_d
    instance-of p0, p3, Lwtb;

    .line 317
    .line 318
    if-eqz p0, :cond_e

    .line 319
    .line 320
    check-cast p3, Lwtb;

    .line 321
    .line 322
    iget-object p0, p3, Lwtb;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Li1p;

    .line 325
    .line 326
    new-instance p1, Lwtb;

    .line 327
    .line 328
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    return-object p1

    .line 332
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 333
    .line 334
    .line 335
    return-object v3
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lr2p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr2p;

    .line 7
    .line 8
    iget v1, v0, Lr2p;->x:I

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
    iput v1, v0, Lr2p;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr2p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lr2p;-><init>(Ls2p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lr2p;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lr2p;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lr2p;->u:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, v0, Lr2p;->t:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v6, p0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    sget-object p0, Lt2p;->a:Lt2p;

    .line 74
    .line 75
    invoke-static {p0}, Lwn60;->k0(Lt2p;)Lwtb;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, v0, Lr2p;->t:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object p2, v0, Lr2p;->u:Ljava/lang/String;

    .line 87
    .line 88
    iput v3, v0, Lr2p;->x:I

    .line 89
    .line 90
    iget-object p0, p0, Ls2p;->a:Lcgf;

    .line 91
    .line 92
    invoke-virtual {p0, p2, v0}, Lcgf;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v1, :cond_4

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_4
    move-object v6, p2

    .line 100
    move-object p2, p0

    .line 101
    :goto_1
    check-cast p2, Lf1f;

    .line 102
    .line 103
    if-nez p2, :cond_5

    .line 104
    .line 105
    sget-object p0, Lt2p;->b:Lt2p;

    .line 106
    .line 107
    invoke-static {p0}, Lwn60;->k0(Lt2p;)Lwtb;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_5
    iget-object p0, p2, Lf1f;->i:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p1, p2, Lf1f;->P:Ljava/util/List;

    .line 115
    .line 116
    check-cast p1, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance v0, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    move-object v2, v1

    .line 138
    check-cast v2, Lugl;

    .line 139
    .line 140
    sget-object v5, Liil;->c:Lzue;

    .line 141
    .line 142
    iget v2, v2, Lugl;->c:I

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Lzue;->l(I)Liil;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Ls660;->s(Liil;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_9

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    move-object v2, v1

    .line 176
    check-cast v2, Lugl;

    .line 177
    .line 178
    iget-wide v7, v2, Lugl;->a:J

    .line 179
    .line 180
    iget-wide v9, p2, Lf1f;->j:J

    .line 181
    .line 182
    cmp-long v2, v7, v9

    .line 183
    .line 184
    if-nez v2, :cond_8

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_9
    move-object v1, v4

    .line 188
    :goto_3
    check-cast v1, Lugl;

    .line 189
    .line 190
    if-nez v1, :cond_a

    .line 191
    .line 192
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    move-object v1, p1

    .line 197
    check-cast v1, Lugl;

    .line 198
    .line 199
    :cond_a
    if-nez v1, :cond_b

    .line 200
    .line 201
    sget-object p0, Lt2p;->c:Lt2p;

    .line 202
    .line 203
    invoke-static {p0}, Lwn60;->k0(Lt2p;)Lwtb;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :cond_b
    sget-object p1, Lmlr;->Companion:Lllr;

    .line 209
    .line 210
    invoke-virtual {p1}, Lllr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {v1, p1}, Lpb30;->o(Lugl;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lmlr;

    .line 219
    .line 220
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_c

    .line 225
    .line 226
    move-object p0, v4

    .line 227
    goto :goto_5

    .line 228
    :cond_c
    :try_start_0
    sget-object v0, Lv1f;->a:Lkotlinx/serialization/json/Json;

    .line 229
    .line 230
    sget-object v2, Lkkr;->Companion:Ljkr;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljkr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 237
    .line 238
    invoke-virtual {v0, v2, p0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lkkr;

    .line 243
    .line 244
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    goto :goto_4

    .line 249
    :catchall_0
    move-exception v0

    .line 250
    move-object p0, v0

    .line 251
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_d

    .line 264
    .line 265
    move-object p0, v4

    .line 266
    :cond_d
    check-cast p0, Lkkr;

    .line 267
    .line 268
    :goto_5
    sget-object v0, Lapf;->Companion:Lzof;

    .line 269
    .line 270
    iget v2, p2, Lf1f;->r:I

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {v2}, Lzof;->a(I)Lapf;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sget-object v2, Liil;->c:Lzue;

    .line 280
    .line 281
    iget v1, v1, Lugl;->c:I

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {v1}, Lzue;->l(I)Liil;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-eqz p0, :cond_e

    .line 291
    .line 292
    iget-object v2, p0, Lkkr;->e:Ljava/lang/String;

    .line 293
    .line 294
    if-eqz v2, :cond_e

    .line 295
    .line 296
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-eqz v2, :cond_e

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-lez v5, :cond_e

    .line 311
    .line 312
    sget-object v5, Lapf;->f:Lapf;

    .line 313
    .line 314
    if-ne v0, v5, :cond_f

    .line 315
    .line 316
    sget-object v5, Liil;->m:Liil;

    .line 317
    .line 318
    if-ne v1, v5, :cond_e

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_e
    move-object v2, v4

    .line 322
    :cond_f
    :goto_6
    sget-object v5, Liil;->m:Liil;

    .line 323
    .line 324
    if-ne v1, v5, :cond_10

    .line 325
    .line 326
    goto/16 :goto_11

    .line 327
    .line 328
    :cond_10
    sget-object v5, Liil;->k:Liil;

    .line 329
    .line 330
    if-ne v1, v5, :cond_11

    .line 331
    .line 332
    if-eqz p1, :cond_11

    .line 333
    .line 334
    iget-boolean v1, p1, Lmlr;->c:Z

    .line 335
    .line 336
    if-ne v1, v3, :cond_11

    .line 337
    .line 338
    iget-boolean v1, p1, Lmlr;->l:Z

    .line 339
    .line 340
    if-nez v1, :cond_11

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_11
    if-nez v2, :cond_1e

    .line 344
    .line 345
    sget-object v1, Lapf;->f:Lapf;

    .line 346
    .line 347
    if-eq v0, v1, :cond_13

    .line 348
    .line 349
    sget-object v1, Lapf;->e:Lapf;

    .line 350
    .line 351
    if-eq v0, v1, :cond_13

    .line 352
    .line 353
    if-eqz p0, :cond_12

    .line 354
    .line 355
    iget-boolean v0, p0, Lkkr;->f:Z

    .line 356
    .line 357
    if-ne v0, v3, :cond_12

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_12
    if-eqz p1, :cond_1e

    .line 361
    .line 362
    iget-boolean v0, p1, Lmlr;->c:Z

    .line 363
    .line 364
    if-ne v0, v3, :cond_1e

    .line 365
    .line 366
    :cond_13
    :goto_7
    if-eqz p1, :cond_16

    .line 367
    .line 368
    iget-object v0, p1, Lmlr;->o:Ljava/lang/String;

    .line 369
    .line 370
    if-eqz v0, :cond_16

    .line 371
    .line 372
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-eqz v0, :cond_16

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-lez v1, :cond_14

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_14
    move-object v0, v4

    .line 390
    :goto_8
    if-eqz v0, :cond_16

    .line 391
    .line 392
    :cond_15
    :goto_9
    move-object v9, v0

    .line 393
    goto :goto_b

    .line 394
    :cond_16
    if-eqz p0, :cond_17

    .line 395
    .line 396
    iget-object p0, p0, Lkkr;->a:Ljava/lang/String;

    .line 397
    .line 398
    if-eqz p0, :cond_17

    .line 399
    .line 400
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    move-object v0, p0

    .line 409
    goto :goto_a

    .line 410
    :cond_17
    move-object v0, v4

    .line 411
    :goto_a
    if-nez v0, :cond_15

    .line 412
    .line 413
    const-string v0, ""

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :goto_b
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 417
    .line 418
    .line 419
    move-result p0

    .line 420
    if-nez p0, :cond_18

    .line 421
    .line 422
    sget-object p0, Lt2p;->f:Lt2p;

    .line 423
    .line 424
    invoke-static {p0}, Lwn60;->k0(Lt2p;)Lwtb;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    return-object p0

    .line 429
    :cond_18
    if-eqz p1, :cond_19

    .line 430
    .line 431
    iget-object p0, p1, Lmlr;->p:Ljava/lang/String;

    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_19
    move-object p0, v4

    .line 435
    :goto_c
    invoke-static {v9, p0}, Log60;->V(Ljava/lang/String;Ljava/lang/String;)Ly0n;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    if-nez p0, :cond_1a

    .line 440
    .line 441
    sget-object p0, Lt2p;->e:Lt2p;

    .line 442
    .line 443
    invoke-static {p0}, Lwn60;->k0(Lt2p;)Lwtb;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :cond_1a
    iget-object v0, p2, Lf1f;->k:Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_1b

    .line 455
    .line 456
    move-object v7, v6

    .line 457
    goto :goto_d

    .line 458
    :cond_1b
    move-object v7, v0

    .line 459
    :goto_d
    iget-object p2, p2, Lf1f;->l:Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 462
    .line 463
    .line 464
    move-result-object p2

    .line 465
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p2

    .line 469
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-lez v0, :cond_1c

    .line 474
    .line 475
    move-object v8, p2

    .line 476
    goto :goto_e

    .line 477
    :cond_1c
    move-object v8, v4

    .line 478
    :goto_e
    iget-object v10, p0, Ly0n;->a:Ljava/lang/String;

    .line 479
    .line 480
    if-eqz p1, :cond_1d

    .line 481
    .line 482
    iget-boolean p1, p1, Lmlr;->q:Z

    .line 483
    .line 484
    if-ne p1, v3, :cond_1d

    .line 485
    .line 486
    iget-boolean p0, p0, Ly0n;->b:Z

    .line 487
    .line 488
    if-nez p0, :cond_1d

    .line 489
    .line 490
    :goto_f
    move v11, v3

    .line 491
    goto :goto_10

    .line 492
    :cond_1d
    const/4 v3, 0x0

    .line 493
    goto :goto_f

    .line 494
    :goto_10
    new-instance v5, Lp0n;

    .line 495
    .line 496
    invoke-direct/range {v5 .. v11}, Lp0n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 497
    .line 498
    .line 499
    new-instance p0, Lxtb;

    .line 500
    .line 501
    invoke-direct {p0, v5}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    return-object p0

    .line 505
    :cond_1e
    :goto_11
    new-instance p0, Lxtb;

    .line 506
    .line 507
    invoke-direct {p0, v4}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    return-object p0
.end method
