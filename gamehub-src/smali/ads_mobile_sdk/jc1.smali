.class public final Lads_mobile_sdk/jc1;
.super Lxa3;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final e:Lads_mobile_sdk/i8;

.field public final f:Ljz60;

.field public final g:Lads_mobile_sdk/fb2;

.field public final h:Lads_mobile_sdk/mi3;

.field public final i:Lads_mobile_sdk/jr0;

.field public final j:Lej60;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILads_mobile_sdk/i8;Ljz60;Lads_mobile_sdk/fb2;Lads_mobile_sdk/mi3;Lb070;Lads_mobile_sdk/jr0;Lej60;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p2, p6, p7}, Lxa3;-><init>(Ljava/lang/String;ILads_mobile_sdk/mi3;Lb070;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lads_mobile_sdk/jc1;->e:Lads_mobile_sdk/i8;

    .line 29
    .line 30
    iput-object p4, p0, Lads_mobile_sdk/jc1;->f:Ljz60;

    .line 31
    .line 32
    iput-object p5, p0, Lads_mobile_sdk/jc1;->g:Lads_mobile_sdk/fb2;

    .line 33
    .line 34
    iput-object p6, p0, Lads_mobile_sdk/jc1;->h:Lads_mobile_sdk/mi3;

    .line 35
    .line 36
    iput-object p8, p0, Lads_mobile_sdk/jc1;->i:Lads_mobile_sdk/jr0;

    .line 37
    .line 38
    iput-object p9, p0, Lads_mobile_sdk/jc1;->j:Lej60;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lxa3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lads_mobile_sdk/mi3;

    .line 4
    .line 5
    instance-of v1, p1, Lads_mobile_sdk/hc1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lads_mobile_sdk/hc1;

    .line 11
    .line 12
    iget v2, v1, Lads_mobile_sdk/hc1;->e:I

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
    iput v2, v1, Lads_mobile_sdk/hc1;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lads_mobile_sdk/hc1;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lads_mobile_sdk/hc1;-><init>(Lads_mobile_sdk/jc1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lads_mobile_sdk/hc1;->c:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Lads_mobile_sdk/hc1;->e:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    if-eq v3, v8, :cond_4

    .line 45
    .line 46
    if-eq v3, v7, :cond_3

    .line 47
    .line 48
    if-eq v3, v6, :cond_2

    .line 49
    .line 50
    if-ne v3, v5, :cond_1

    .line 51
    .line 52
    iget-object p0, v1, Lads_mobile_sdk/hc1;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lmix;

    .line 55
    .line 56
    iget-object v0, v1, Lads_mobile_sdk/hc1;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lno60;

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :cond_2
    iget-object p0, v1, Lads_mobile_sdk/hc1;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lads_mobile_sdk/yu0;

    .line 74
    .line 75
    iget-object v0, v1, Lads_mobile_sdk/hc1;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lmix;

    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_3
    iget-object p0, v1, Lads_mobile_sdk/hc1;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lads_mobile_sdk/jc1;

    .line 87
    .line 88
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :catch_0
    move-exception p1

    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_4
    iget-object p0, v1, Lads_mobile_sdk/hc1;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lads_mobile_sdk/jc1;

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object p0, v1, Lads_mobile_sdk/hc1;->a:Ljava/lang/Object;

    .line 107
    .line 108
    iput v8, v1, Lads_mobile_sdk/hc1;->e:I

    .line 109
    .line 110
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iput-object v0, p1, Lads_mobile_sdk/th3;->a:Lads_mobile_sdk/mi3;

    .line 118
    .line 119
    iget-object p1, v0, Lads_mobile_sdk/mi3;->b:Lads_mobile_sdk/fh1;

    .line 120
    .line 121
    iget-object v0, p0, Lxa3;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ljava/lang/String;

    .line 124
    .line 125
    iput-object v0, p1, Lads_mobile_sdk/fh1;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget v0, p0, Lxa3;->a:I

    .line 128
    .line 129
    iput v0, p1, Lads_mobile_sdk/fh1;->c:I

    .line 130
    .line 131
    iget-object p1, p0, Lxa3;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lb070;

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Lb070;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-ne p1, v0, :cond_6

    .line 144
    .line 145
    check-cast p1, Lkotlin/Unit;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    :goto_1
    if-ne p1, v2, :cond_7

    .line 151
    .line 152
    goto/16 :goto_6

    .line 153
    .line 154
    :cond_7
    :goto_2
    :try_start_1
    iget-object p1, p0, Lads_mobile_sdk/jc1;->i:Lads_mobile_sdk/jr0;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const-string v0, "gads:load_timeout:milliseconds"

    .line 160
    .line 161
    sget-object v3, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 162
    .line 163
    sget-object v3, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 164
    .line 165
    const/4 v9, 0x5

    .line 166
    invoke-static {v9, v3}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    invoke-static {v9, v10}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    sget-object v9, Lads_mobile_sdk/u;->a$1:Lads_mobile_sdk/u;

    .line 175
    .line 176
    invoke-virtual {p1, v0, v3, v9}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lkotlin/time/Duration;

    .line 181
    .line 182
    invoke-virtual {p1}, Lkotlin/time/Duration;->unbox-impl()J

    .line 183
    .line 184
    .line 185
    move-result-wide v9

    .line 186
    new-instance p1, Lads_mobile_sdk/hy0;

    .line 187
    .line 188
    invoke-direct {p1, p0, v4, v8}, Lads_mobile_sdk/hy0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 189
    .line 190
    .line 191
    iput-object p0, v1, Lads_mobile_sdk/hc1;->a:Ljava/lang/Object;

    .line 192
    .line 193
    iput v7, v1, Lads_mobile_sdk/hc1;->e:I

    .line 194
    .line 195
    invoke-static {v9, v10, p1, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeout-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v2, :cond_8

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_8
    :goto_3
    move-object v0, p1

    .line 203
    check-cast v0, Lno60;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 204
    .line 205
    instance-of p1, v0, Lads_mobile_sdk/xu0;

    .line 206
    .line 207
    if-eqz p1, :cond_9

    .line 208
    .line 209
    check-cast v0, Lads_mobile_sdk/xu0;

    .line 210
    .line 211
    iget-object p1, v0, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    .line 214
    .line 215
    new-instance v0, Lads_mobile_sdk/gc1;

    .line 216
    .line 217
    const/4 v1, 0x0

    .line 218
    invoke-direct {v0, p1, p0, v1}, Lads_mobile_sdk/gc1;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;B)V

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :cond_9
    instance-of p1, v0, Lads_mobile_sdk/pu0;

    .line 223
    .line 224
    if-eqz p1, :cond_b

    .line 225
    .line 226
    iget-object p1, p0, Lads_mobile_sdk/jc1;->e:Lads_mobile_sdk/i8;

    .line 227
    .line 228
    invoke-virtual {p1}, Lads_mobile_sdk/i8;->a()Lmix;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object p0, p0, Lads_mobile_sdk/jc1;->j:Lej60;

    .line 233
    .line 234
    move-object v3, v0

    .line 235
    check-cast v3, Lads_mobile_sdk/pu0;

    .line 236
    .line 237
    iput-object v0, v1, Lads_mobile_sdk/hc1;->a:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object p1, v1, Lads_mobile_sdk/hc1;->b:Ljava/lang/Object;

    .line 240
    .line 241
    iput v5, v1, Lads_mobile_sdk/hc1;->e:I

    .line 242
    .line 243
    invoke-virtual {p0, v3, p1, v1}, Lej60;->a(Lads_mobile_sdk/pu0;Lmix;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    if-ne p0, v2, :cond_a

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_a
    move-object p0, p1

    .line 251
    :goto_4
    new-instance p1, Lkotlin/Pair;

    .line 252
    .line 253
    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 262
    .line 263
    .line 264
    return-object v4

    .line 265
    :goto_5
    iget-object v0, p0, Lads_mobile_sdk/jc1;->e:Lads_mobile_sdk/i8;

    .line 266
    .line 267
    invoke-virtual {v0}, Lads_mobile_sdk/i8;->a()Lmix;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-instance v3, Lads_mobile_sdk/yu0;

    .line 272
    .line 273
    invoke-direct {v3, p1, v8}, Lads_mobile_sdk/yu0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;I)V

    .line 274
    .line 275
    .line 276
    iget-object p0, p0, Lads_mobile_sdk/jc1;->j:Lej60;

    .line 277
    .line 278
    iput-object v0, v1, Lads_mobile_sdk/hc1;->a:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v3, v1, Lads_mobile_sdk/hc1;->b:Ljava/lang/Object;

    .line 281
    .line 282
    iput v6, v1, Lads_mobile_sdk/hc1;->e:I

    .line 283
    .line 284
    invoke-virtual {p0, v3, v0, v1}, Lej60;->a(Lads_mobile_sdk/pu0;Lmix;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    if-ne p0, v2, :cond_c

    .line 289
    .line 290
    :goto_6
    return-object v2

    .line 291
    :cond_c
    move-object p0, v3

    .line 292
    :goto_7
    new-instance p1, Lkotlin/Pair;

    .line 293
    .line 294
    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0
.end method
