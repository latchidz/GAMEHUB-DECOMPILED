.class public abstract La7k;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lwmy;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lz6k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz6k;

    .line 7
    .line 8
    iget v1, v0, Lz6k;->y:I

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
    iput v1, v0, Lz6k;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz6k;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz6k;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lz6k;->y:I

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
    iget-object p0, v0, Lz6k;->v:Lkotlinx/datetime/TimeZone;

    .line 40
    .line 41
    iget-object p1, v0, Lz6k;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/util/List;

    .line 44
    .line 45
    iget-object p1, v0, Lz6k;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lwmy;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p2, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 64
    .line 65
    invoke-virtual {p2}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    new-instance p0, Lb7k;

    .line 76
    .line 77
    sget-object p1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 78
    .line 79
    invoke-virtual {p1}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1, p2}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1, p2}, Lb7k;-><init>(Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/TimeZone;)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_3
    const/4 v2, 0x0

    .line 92
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljlk;

    .line 97
    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    invoke-interface {v5, p0}, Ljlk;->d(Lwmy;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move-object v5, v4

    .line 106
    :goto_1
    instance-of v6, v5, Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v6, :cond_8

    .line 109
    .line 110
    :try_start_0
    new-instance p0, Lb7k;

    .line 111
    .line 112
    sget-object p1, Lkotlinx/datetime/LocalDateTime;->Companion:Lwwm;

    .line 113
    .line 114
    move-object v0, v5

    .line 115
    check-cast v0, Ljava/lang/CharSequence;

    .line 116
    .line 117
    invoke-static {p1, v0}, Lwwm;->a(Lwwm;Ljava/lang/CharSequence;)Lkotlinx/datetime/LocalDateTime;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {p0, p1, p2}, Lb7k;-><init>(Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/TimeZone;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    goto :goto_2

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-nez p1, :cond_5

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    sget-object p0, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 146
    .line 147
    move-object p1, v5

    .line 148
    check-cast p1, Ljava/lang/CharSequence;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lkotlin/time/Instant$Companion;->b(Ljava/lang/CharSequence;)Lkotlin/time/Instant;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast v5, Ljava/lang/String;

    .line 158
    .line 159
    const-string v0, "Z"

    .line 160
    .line 161
    invoke-static {v5, v0}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    new-instance v0, Lkotlin/text/Regex;

    .line 168
    .line 169
    const-string v1, "[+-]\\d{2}"

    .line 170
    .line 171
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_7

    .line 179
    .line 180
    :cond_6
    sget-object p1, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 181
    .line 182
    invoke-virtual {p1}, Lkotlinx/datetime/TimeZone$Companion;->getUTC()Lkotlinx/datetime/FixedOffsetTimeZone;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    :cond_7
    new-instance p1, Lb7k;

    .line 187
    .line 188
    invoke-static {p0, p2}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-direct {p1, p0, p2}, Lb7k;-><init>(Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/TimeZone;)V

    .line 193
    .line 194
    .line 195
    move-object p0, p1

    .line 196
    :goto_3
    check-cast p0, Lb7k;

    .line 197
    .line 198
    return-object p0

    .line 199
    :cond_8
    instance-of v6, v5, Lkotlinx/datetime/LocalDateTime;

    .line 200
    .line 201
    if-eqz v6, :cond_9

    .line 202
    .line 203
    new-instance p0, Lb7k;

    .line 204
    .line 205
    check-cast v5, Lkotlinx/datetime/LocalDateTime;

    .line 206
    .line 207
    invoke-direct {p0, v5, p2}, Lb7k;-><init>(Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/TimeZone;)V

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :cond_9
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Ljlk;

    .line 216
    .line 217
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    iput-object v6, v0, Lz6k;->t:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, v0, Lz6k;->u:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object p2, v0, Lz6k;->v:Lkotlinx/datetime/TimeZone;

    .line 230
    .line 231
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iput-object p1, v0, Lz6k;->w:Ljava/lang/Object;

    .line 236
    .line 237
    iput v3, v0, Lz6k;->y:I

    .line 238
    .line 239
    invoke-interface {p0, v2, v0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    if-ne p0, v1, :cond_a

    .line 244
    .line 245
    return-object v1

    .line 246
    :cond_a
    move-object v7, p2

    .line 247
    move-object p2, p0

    .line 248
    move-object p0, v7

    .line 249
    :goto_4
    check-cast p2, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 252
    .line 253
    .line 254
    move-result-wide v0

    .line 255
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 256
    .line 257
    .line 258
    move-result-wide v0

    .line 259
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    cmpg-double p1, v0, v2

    .line 265
    .line 266
    if-gtz p1, :cond_b

    .line 267
    .line 268
    new-instance p1, Lb7k;

    .line 269
    .line 270
    sget-object v0, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 271
    .line 272
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v1

    .line 276
    invoke-virtual {v0, v1, v2}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    sget-object v0, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 281
    .line 282
    invoke-virtual {v0}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {p2, v0}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-direct {p1, p2, p0}, Lb7k;-><init>(Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/TimeZone;)V

    .line 291
    .line 292
    .line 293
    return-object p1

    .line 294
    :cond_b
    const-string p0, "Unexpected number"

    .line 295
    .line 296
    invoke-static {p0}, Lt2h;->l(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return-object v4
.end method

.method public static final b(Lwmy;)Lb7k;
    .locals 0

    .line 1
    invoke-interface {p0}, Lwmy;->N()Ljlk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lb7k;

    .line 9
    .line 10
    return-object p0
.end method
