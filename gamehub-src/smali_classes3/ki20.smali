.class public final Lki20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lgi20;


# instance fields
.field public final a:Lwdj;

.field public final b:Lraj;

.field public final c:Lcz1;


# direct methods
.method public constructor <init>(Lwdj;Lraj;Lcz1;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lki20;->a:Lwdj;

    .line 14
    .line 15
    iput-object p2, p0, Lki20;->b:Lraj;

    .line 16
    .line 17
    iput-object p3, p0, Lki20;->c:Lcz1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    instance-of v2, v1, Lji20;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lji20;

    .line 11
    .line 12
    iget v3, v2, Lji20;->y:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lji20;->y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lji20;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lji20;-><init>(Lki20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lji20;->w:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lji20;->y:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, Lji20;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, v2, Lji20;->u:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, v2, Lji20;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v6

    .line 64
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    sget-object v4, Ljc20;->a:Ljc20;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    move-object v1, v4

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v1, v6

    .line 78
    :goto_1
    if-eqz v1, :cond_4

    .line 79
    .line 80
    new-instance v0, Lwtb;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_4
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    new-instance v0, Lwtb;

    .line 93
    .line 94
    invoke-direct {v0, v4}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_5
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_d

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    invoke-static/range {p5 .. p5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    new-instance v0, Lkc20;

    .line 115
    .line 116
    const-string v1, "game_start cid must not be blank"

    .line 117
    .line 118
    invoke-direct {v0, v1}, Lkc20;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lwtb;

    .line 122
    .line 123
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_6
    new-instance v1, Lgdj;

    .line 128
    .line 129
    move-object/from16 v4, p1

    .line 130
    .line 131
    invoke-direct {v1, v4}, Lgdj;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iput-object v4, v2, Lji20;->t:Ljava/lang/Object;

    .line 139
    .line 140
    move-object/from16 v4, p2

    .line 141
    .line 142
    iput-object v4, v2, Lji20;->u:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iput-object v7, v2, Lji20;->v:Ljava/lang/Object;

    .line 149
    .line 150
    iput v5, v2, Lji20;->y:I

    .line 151
    .line 152
    new-instance v5, Lnfj;

    .line 153
    .line 154
    invoke-direct {v5}, Lnfj;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v7, v0, Lki20;->a:Lwdj;

    .line 158
    .line 159
    check-cast v7, Lsy9;

    .line 160
    .line 161
    iget-object v15, v7, Lsy9;->a:Ledj;

    .line 162
    .line 163
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance v7, Luaj;

    .line 167
    .line 168
    move-wide/from16 v10, p3

    .line 169
    .line 170
    move-object/from16 v14, p5

    .line 171
    .line 172
    move-wide/from16 v12, p6

    .line 173
    .line 174
    invoke-direct/range {v7 .. v14}, Luaj;-><init>(JJJLjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget-object v8, Lcdj;->a:Lfok;

    .line 178
    .line 179
    sget-object v9, Lkdj;->Companion:Ljdj;

    .line 180
    .line 181
    sget-object v10, Luaj;->Companion:Ltaj;

    .line 182
    .line 183
    invoke-virtual {v10}, Ltaj;->serializer()Lkotlinx/serialization/KSerializer;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v9, v10}, Ljdj;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    check-cast v9, Lkotlinx/serialization/SerializationStrategy;

    .line 192
    .line 193
    new-instance v10, Lkdj;

    .line 194
    .line 195
    invoke-direct {v10, v7}, Lkdj;-><init>(Luaj;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v9, v10}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    new-instance v8, Lrcj;

    .line 203
    .line 204
    invoke-static {v7}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    const-string v9, "Game started"

    .line 209
    .line 210
    const/16 v10, 0xc

    .line 211
    .line 212
    invoke-direct {v8, v10, v9, v6, v7}, Lrcj;-><init>(ILjava/lang/String;Ljava/lang/String;[B)V

    .line 213
    .line 214
    .line 215
    check-cast v15, Lry9;

    .line 216
    .line 217
    invoke-virtual {v15, v1, v8, v5, v2}, Lry9;->d(Lgdj;Ltcj;Lnfj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-ne v1, v3, :cond_7

    .line 222
    .line 223
    return-object v3

    .line 224
    :cond_7
    move-object v3, v4

    .line 225
    :goto_2
    check-cast v1, Lytb;

    .line 226
    .line 227
    instance-of v2, v1, Lxtb;

    .line 228
    .line 229
    if-eqz v2, :cond_b

    .line 230
    .line 231
    check-cast v1, Lxtb;

    .line 232
    .line 233
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Lrfj;

    .line 236
    .line 237
    new-instance v2, Lbi20;

    .line 238
    .line 239
    iget-object v0, v0, Lki20;->c:Lcz1;

    .line 240
    .line 241
    invoke-interface {v0}, Lcz1;->d()Lim30;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_8

    .line 246
    .line 247
    iget-object v6, v0, Lim30;->a:Ljava/lang/String;

    .line 248
    .line 249
    :cond_8
    if-nez v6, :cond_9

    .line 250
    .line 251
    const-string v6, ""

    .line 252
    .line 253
    :cond_9
    iget-object v0, v1, Lrfj;->d:Ljava/lang/Long;

    .line 254
    .line 255
    if-eqz v0, :cond_a

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 258
    .line 259
    .line 260
    move-result-wide v0

    .line 261
    goto :goto_3

    .line 262
    :cond_a
    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 263
    .line 264
    invoke-virtual {v0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 269
    .line 270
    .line 271
    move-result-wide v0

    .line 272
    :goto_3
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-direct {v2, v3, v6, v0}, Lbi20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Lxtb;

    .line 280
    .line 281
    invoke-direct {v0, v2}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    return-object v0

    .line 285
    :cond_b
    instance-of v0, v1, Lwtb;

    .line 286
    .line 287
    if-eqz v0, :cond_c

    .line 288
    .line 289
    check-cast v1, Lwtb;

    .line 290
    .line 291
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lzcj;

    .line 294
    .line 295
    invoke-static {v0}, Llg60;->P(Lzcj;)Llc20;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v1, Lwtb;

    .line 300
    .line 301
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    return-object v1

    .line 305
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 306
    .line 307
    .line 308
    return-object v6

    .line 309
    :cond_d
    new-instance v0, Lwtb;

    .line 310
    .line 311
    invoke-direct {v0, v4}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return-object v0
.end method
