.class public final Ln46;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lxoz;

.field public final b:Lkotlinx/coroutines/sync/Mutex;

.field public final c:Lkotlinx/serialization/json/Json;


# direct methods
.method public constructor <init>(Lxoz;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln46;->a:Lxoz;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ln46;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 17
    .line 18
    new-instance p1, Lns5;

    .line 19
    .line 20
    const/16 v2, 0xc

    .line 21
    .line 22
    invoke-direct {p1, v2}, Lns5;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1, v0, v1}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Ln46;->c:Lkotlinx/serialization/json/Json;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lyd6;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string v1, "cloud_time.single_payment.analytics.completed.v1"

    .line 4
    .line 5
    iget-object v2, p0, Ln46;->a:Lxoz;

    .line 6
    .line 7
    instance-of v3, v0, Lm46;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lm46;

    .line 13
    .line 14
    iget v4, v3, Lm46;->y:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lm46;->y:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lm46;

    .line 27
    .line 28
    invoke-direct {v3, p0, v0}, Lm46;-><init>(Ln46;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lm46;->w:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lm46;->y:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget-object v4, v3, Lm46;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 46
    .line 47
    iget-object v5, v3, Lm46;->u:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, v3, Lm46;->t:Lyd6;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v3

    .line 55
    :goto_1
    move-object v13, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v7

    .line 63
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v3, Lm46;->t:Lyd6;

    .line 67
    .line 68
    move-object/from16 v5, p2

    .line 69
    .line 70
    iput-object v5, v3, Lm46;->u:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v8, p0, Ln46;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 73
    .line 74
    iput-object v8, v3, Lm46;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 75
    .line 76
    iput v6, v3, Lm46;->y:I

    .line 77
    .line 78
    invoke-interface {v8, v7, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-ne v3, v4, :cond_3

    .line 83
    .line 84
    return-object v4

    .line 85
    :cond_3
    move-object v0, p1

    .line 86
    move-object v4, v8

    .line 87
    goto :goto_1

    .line 88
    :goto_2
    :try_start_0
    new-instance v8, Li46;

    .line 89
    .line 90
    iget-object v9, v0, Lyd6;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v10, v0, Lyd6;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, v0, Lyd6;->c:Ldiz;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    iget-object v0, v0, Lyd6;->d:Ly76;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-direct/range {v8 .. v13}, Li46;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1, v7}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    iget-object p0, p0, Ln46;->c:Lkotlinx/serialization/json/Json;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    :try_start_1
    invoke-virtual {p0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 118
    .line 119
    .line 120
    sget-object v3, Ll46;->Companion:Lk46;

    .line 121
    .line 122
    invoke-virtual {v3}, Lk46;->serializer()Lkotlinx/serialization/KSerializer;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 127
    .line 128
    invoke-virtual {p0, v3, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ll46;

    .line 133
    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    move-object p0, v0

    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :cond_4
    :goto_3
    new-instance v0, Ll46;

    .line 142
    .line 143
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-direct {v0, v6, v3}, Ll46;-><init>(ILjava/util/List;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    iget-object v3, v0, Ll46;->b:Ljava/util/List;

    .line 151
    .line 152
    iget v0, v0, Ll46;->a:I

    .line 153
    .line 154
    if-ne v0, v6, :cond_9

    .line 155
    .line 156
    invoke-interface {v3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_6

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    check-cast v3, Ljava/util/Collection;

    .line 165
    .line 166
    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance v5, Ll46;

    .line 174
    .line 175
    invoke-direct {v5, v0, v3}, Ll46;-><init>(ILjava/util/List;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 179
    .line 180
    .line 181
    sget-object v0, Ll46;->Companion:Lk46;

    .line 182
    .line 183
    invoke-virtual {v0}, Lk46;->serializer()Lkotlinx/serialization/KSerializer;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 188
    .line 189
    invoke-virtual {p0, v3, v5}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v2, v1, v3}, Lxoz;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v1, v7}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_8

    .line 201
    .line 202
    invoke-virtual {p0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lk46;->serializer()Lkotlinx/serialization/KSerializer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 210
    .line 211
    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_7

    .line 220
    .line 221
    :goto_4
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    :try_start_2
    new-instance v0, Lxtb;

    .line 226
    .line 227
    invoke-direct {v0, p0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :catchall_1
    move-exception v0

    .line 232
    move-object p0, v0

    .line 233
    goto :goto_8

    .line 234
    :cond_7
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 235
    .line 236
    const-string v0, "Check failed."

    .line 237
    .line 238
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p0

    .line 242
    :cond_8
    const-string p0, "Required value was null."

    .line 243
    .line 244
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 245
    .line 246
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v0

    .line 250
    :cond_9
    const-string p0, "Failed requirement."

    .line 251
    .line 252
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 253
    .line 254
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 258
    :goto_5
    :try_start_4
    invoke-static {p0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Lwtb;

    .line 262
    .line 263
    invoke-direct {v0, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :goto_6
    instance-of p0, v0, Lwtb;

    .line 267
    .line 268
    if-eqz p0, :cond_a

    .line 269
    .line 270
    check-cast v0, Lwtb;

    .line 271
    .line 272
    iget-object p0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Ljava/lang/Throwable;

    .line 275
    .line 276
    new-instance p0, Lrv0;

    .line 277
    .line 278
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 279
    .line 280
    const-string v1, "Payment analytics storage unavailable"

    .line 281
    .line 282
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-direct {p0, v7, v7, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    new-instance v0, Lwtb;

    .line 289
    .line 290
    invoke-direct {v0, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_a
    instance-of p0, v0, Lxtb;

    .line 295
    .line 296
    if-eqz p0, :cond_b

    .line 297
    .line 298
    new-instance p0, Lxtb;

    .line 299
    .line 300
    check-cast v0, Lxtb;

    .line 301
    .line 302
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-direct {p0, v0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 305
    .line 306
    .line 307
    move-object v0, p0

    .line 308
    :goto_7
    invoke-interface {v4, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    return-object v0

    .line 312
    :cond_b
    :try_start_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 313
    .line 314
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 315
    .line 316
    .line 317
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 318
    :goto_8
    invoke-interface {v4, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    throw p0
.end method
