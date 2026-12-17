.class public final Lwbh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ltbh;


# instance fields
.field public final a:Lplh;

.field public final b:Li5h;

.field public final c:Lahh;

.field public final d:Lenh;


# direct methods
.method public constructor <init>(Lplh;Li5h;Lahh;Lenh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lwbh;->a:Lplh;

    .line 17
    .line 18
    iput-object p2, p0, Lwbh;->b:Li5h;

    .line 19
    .line 20
    iput-object p3, p0, Lwbh;->c:Lahh;

    .line 21
    .line 22
    iput-object p4, p0, Lwbh;->d:Lenh;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lvah;J)Lwtb;
    .locals 8

    .line 1
    sget-object v2, Lgnh;->c:Lgnh;

    .line 2
    .line 3
    iget-object v0, p0, Lwbh;->d:Lenh;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lsmh;->e:Lsmh;

    .line 12
    .line 13
    instance-of v1, p2, Loah;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object p0, Lsmh;->b:Lsmh;

    .line 18
    .line 19
    :cond_0
    :goto_0
    move-object v3, p0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    instance-of v1, p2, Lnah;

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    instance-of v1, p2, Lpah;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    :cond_2
    sget-object p0, Lsmh;->d:Lsmh;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    const/4 v6, 0x0

    .line 33
    const/16 v7, 0x10

    .line 34
    .line 35
    move-object v1, p1

    .line 36
    move-wide v4, p3

    .line 37
    invoke-static/range {v0 .. v7}, Lenh;->l(Lenh;Ljava/lang/String;Lgnh;Lsmh;JLjava/lang/Integer;I)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lwtb;

    .line 41
    .line 42
    invoke-direct {p0, p2}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v2, p2, Lubh;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    move-object v2, p2

    .line 6
    check-cast v2, Lubh;

    .line 7
    .line 8
    iget v3, v2, Lubh;->z:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v2, Lubh;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Lubh;

    .line 21
    .line 22
    invoke-direct {v2, p0, p2}, Lubh;-><init>(Lwbh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v1, v2, Lubh;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget v4, v2, Lubh;->z:I

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    if-eq v4, v6, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    iget-wide v3, v2, Lubh;->w:J

    .line 43
    .line 44
    iget-object v5, v2, Lubh;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, v2, Lubh;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Lbmh;

    .line 51
    .line 52
    iget-object v2, v2, Lubh;->t:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-wide v8, v3

    .line 58
    move-object v3, v2

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v7

    .line 67
    :cond_2
    iget-wide v8, v2, Lubh;->w:J

    .line 68
    .line 69
    iget-object v4, v2, Lubh;->t:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v12, v4

    .line 75
    move-object v4, v1

    .line 76
    move-object v1, v12

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 82
    .line 83
    invoke-virtual {v1}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    iput-object p1, v2, Lubh;->t:Ljava/lang/String;

    .line 88
    .line 89
    iput-wide v8, v2, Lubh;->w:J

    .line 90
    .line 91
    iput v6, v2, Lubh;->z:I

    .line 92
    .line 93
    iget-object v4, p0, Lwbh;->a:Lplh;

    .line 94
    .line 95
    check-cast v4, Lylh;

    .line 96
    .line 97
    invoke-virtual {v4, v2}, Lylh;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-ne v4, v3, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move-object v1, p1

    .line 105
    :goto_1
    check-cast v4, Lytb;

    .line 106
    .line 107
    instance-of v6, v4, Lwtb;

    .line 108
    .line 109
    if-eqz v6, :cond_5

    .line 110
    .line 111
    check-cast v4, Lwtb;

    .line 112
    .line 113
    iget-object v2, v4, Lwtb;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lvah;

    .line 116
    .line 117
    invoke-static {v8, v9}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    invoke-static {v3, v4}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    invoke-virtual {p0, v1, v2, v3, v4}, Lwbh;->a(Ljava/lang/String;Lvah;J)Lwtb;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :cond_5
    instance-of v6, v4, Lxtb;

    .line 131
    .line 132
    if-eqz v6, :cond_d

    .line 133
    .line 134
    check-cast v4, Lxtb;

    .line 135
    .line 136
    iget-object v4, v4, Lxtb;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v4, Lbmh;

    .line 139
    .line 140
    iget-object v6, v4, Lbmh;->b:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v6, :cond_6

    .line 143
    .line 144
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    if-eqz v6, :cond_6

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-lez v10, :cond_6

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    move-object v6, v7

    .line 162
    :goto_2
    iget-boolean v10, v4, Lbmh;->a:Z

    .line 163
    .line 164
    if-eqz v10, :cond_c

    .line 165
    .line 166
    if-nez v6, :cond_7

    .line 167
    .line 168
    goto/16 :goto_6

    .line 169
    .line 170
    :cond_7
    new-instance v10, Lkd0;

    .line 171
    .line 172
    const/16 v11, 0x12

    .line 173
    .line 174
    invoke-direct {v10, v11, p0, v6, v7}, Lkd0;-><init>(BLjava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 175
    .line 176
    .line 177
    iput-object v1, v2, Lubh;->t:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iput-object v4, v2, Lubh;->u:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    iput-object v4, v2, Lubh;->v:Ljava/lang/Object;

    .line 190
    .line 191
    iput-wide v8, v2, Lubh;->w:J

    .line 192
    .line 193
    iput v5, v2, Lubh;->z:I

    .line 194
    .line 195
    invoke-static {v10, v2}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-ne v2, v3, :cond_8

    .line 200
    .line 201
    :goto_3
    return-object v3

    .line 202
    :cond_8
    move-object v3, v1

    .line 203
    move-object v1, v2

    .line 204
    :goto_4
    check-cast v1, Lkotlin/Pair;

    .line 205
    .line 206
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lytb;

    .line 211
    .line 212
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lytb;

    .line 217
    .line 218
    invoke-virtual {v2}, Lytb;->b()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lvah;

    .line 223
    .line 224
    if-nez v2, :cond_9

    .line 225
    .line 226
    invoke-virtual {v1}, Lytb;->b()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lvah;

    .line 231
    .line 232
    :cond_9
    if-eqz v2, :cond_a

    .line 233
    .line 234
    invoke-static {v8, v9}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 235
    .line 236
    .line 237
    move-result-wide v4

    .line 238
    invoke-static {v4, v5}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 239
    .line 240
    .line 241
    move-result-wide v4

    .line 242
    invoke-virtual {p0, v3, v2, v4, v5}, Lwbh;->a(Ljava/lang/String;Lvah;J)Lwtb;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :cond_a
    invoke-virtual {v1}, Lytb;->a()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Lzgh;

    .line 252
    .line 253
    if-eqz v1, :cond_b

    .line 254
    .line 255
    iget v1, v1, Lzgh;->a:I

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_b
    const/4 v1, 0x0

    .line 259
    :goto_5
    sget-object v4, Lgnh;->b:Lgnh;

    .line 260
    .line 261
    invoke-static {v8, v9}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 262
    .line 263
    .line 264
    move-result-wide v5

    .line 265
    invoke-static {v5, v6}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 266
    .line 267
    .line 268
    move-result-wide v6

    .line 269
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    const/4 v9, 0x4

    .line 274
    iget-object v2, p0, Lwbh;->d:Lenh;

    .line 275
    .line 276
    const/4 v5, 0x0

    .line 277
    invoke-static/range {v2 .. v9}, Lenh;->l(Lenh;Ljava/lang/String;Lgnh;Lsmh;JLjava/lang/Integer;I)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Lxbh;

    .line 281
    .line 282
    invoke-direct {v0, v1}, Lxbh;-><init>(I)V

    .line 283
    .line 284
    .line 285
    new-instance v1, Lxtb;

    .line 286
    .line 287
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    return-object v1

    .line 291
    :cond_c
    :goto_6
    new-instance v2, Lpah;

    .line 292
    .line 293
    const-string v3, "GOG account is not authenticated"

    .line 294
    .line 295
    invoke-direct {v2, v3}, Lpah;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v8, v9}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    invoke-static {v3, v4}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 303
    .line 304
    .line 305
    move-result-wide v3

    .line 306
    invoke-virtual {p0, v1, v2, v3, v4}, Lwbh;->a(Ljava/lang/String;Lvah;J)Lwtb;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 312
    .line 313
    .line 314
    return-object v7
.end method
