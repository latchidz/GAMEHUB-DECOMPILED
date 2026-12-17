.class public final Lxzy;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic t:Ldpy;

.field public final synthetic u:Lf0z;

.field public final synthetic v:B

.field public final synthetic w:B

.field public final synthetic x:B

.field public final synthetic y:B

.field public final synthetic z:B


# direct methods
.method public constructor <init>(Ldpy;Lf0z;IIIIIILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxzy;->t:Ldpy;

    .line 2
    .line 3
    iput-object p2, p0, Lxzy;->u:Lf0z;

    .line 4
    .line 5
    iput-byte p3, p0, Lxzy;->v:B

    .line 6
    .line 7
    iput-byte p4, p0, Lxzy;->w:B

    .line 8
    .line 9
    iput-byte p5, p0, Lxzy;->x:B

    .line 10
    .line 11
    iput-byte p6, p0, Lxzy;->y:B

    .line 12
    .line 13
    iput-byte p7, p0, Lxzy;->z:B

    .line 14
    .line 15
    iput-byte p8, p0, Lxzy;->A:B

    .line 16
    .line 17
    iput-object p9, p0, Lxzy;->B:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    new-instance v0, Lxzy;

    .line 2
    .line 3
    iget-byte v8, p0, Lxzy;->A:B

    .line 4
    .line 5
    iget-object v9, p0, Lxzy;->B:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lxzy;->t:Ldpy;

    .line 8
    .line 9
    iget-object v2, p0, Lxzy;->u:Lf0z;

    .line 10
    .line 11
    iget-byte v3, p0, Lxzy;->v:B

    .line 12
    .line 13
    iget-byte v4, p0, Lxzy;->w:B

    .line 14
    .line 15
    iget-byte v5, p0, Lxzy;->x:B

    .line 16
    .line 17
    iget-byte v6, p0, Lxzy;->y:B

    .line 18
    .line 19
    iget-byte v7, p0, Lxzy;->z:B

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lxzy;-><init>(Ldpy;Lf0z;IIIIIILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxzy;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxzy;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxzy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lxzy;->u:Lf0z;

    .line 8
    .line 9
    iget-object p1, p1, Lf0z;->a:Lp7l;

    .line 10
    .line 11
    iget-object p1, p1, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 12
    .line 13
    iget-object v0, p0, Lxzy;->t:Ldpy;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Ldpy;->a:Ljava/util/Map;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    move-object v1, v0

    .line 27
    const-string v0, "game"

    .line 28
    .line 29
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    :try_start_0
    sget-object v3, Lkyy;->Companion:Ljyy;

    .line 39
    .line 40
    sget-object v4, Lmuy;->Companion:Lluy;

    .line 41
    .line 42
    invoke-virtual {v4}, Lluy;->serializer()Lkotlinx/serialization/KSerializer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Ljyy;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 51
    .line 52
    invoke-virtual {p1, v3, v0}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lkyy;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    move-object v0, v2

    .line 79
    :cond_1
    check-cast v0, Lkyy;

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    :cond_2
    new-instance v0, Lkyy;

    .line 84
    .line 85
    invoke-direct {v0}, Lkyy;-><init>()V

    .line 86
    .line 87
    .line 88
    :cond_3
    const/4 v3, 0x1

    .line 89
    iget-byte v4, p0, Lxzy;->v:B

    .line 90
    .line 91
    invoke-static {v0, v3, v4, v2}, Lcuy;->S(Lkyy;IILnuy;)Lwpy;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-string v0, "cloud_team_game"

    .line 96
    .line 97
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    :try_start_1
    sget-object v4, Lkyy;->Companion:Ljyy;

    .line 106
    .line 107
    sget-object v5, Lv3z;->Companion:Lu3z;

    .line 108
    .line 109
    invoke-virtual {v5}, Lu3z;->serializer()Lkotlinx/serialization/KSerializer;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v4, v5}, Ljyy;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 118
    .line 119
    invoke-virtual {p1, v4, v0}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lkyy;

    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    goto :goto_1

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_4

    .line 144
    .line 145
    move-object v0, v2

    .line 146
    :cond_4
    check-cast v0, Lkyy;

    .line 147
    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    :cond_5
    new-instance v0, Lkyy;

    .line 151
    .line 152
    invoke-direct {v0}, Lkyy;-><init>()V

    .line 153
    .line 154
    .line 155
    :cond_6
    sget-object v4, Lzty;->a:Lzty;

    .line 156
    .line 157
    iget-byte v5, p0, Lxzy;->w:B

    .line 158
    .line 159
    invoke-static {v0, v3, v5, v4}, Lcuy;->O(Lkyy;IILkotlin/jvm/functions/Function1;)Lhyy;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    const-string v0, "room"

    .line 164
    .line 165
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 170
    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    :try_start_2
    sget-object v4, Lkyy;->Companion:Ljyy;

    .line 174
    .line 175
    sget-object v5, Ly3z;->Companion:Lx3z;

    .line 176
    .line 177
    invoke-virtual {v5}, Lx3z;->serializer()Lkotlinx/serialization/KSerializer;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v4, v5}, Ljyy;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 186
    .line 187
    invoke-virtual {p1, v4, v0}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lkyy;

    .line 192
    .line 193
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 197
    goto :goto_2

    .line 198
    :catchall_2
    move-exception v0

    .line 199
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_7

    .line 212
    .line 213
    move-object v0, v2

    .line 214
    :cond_7
    check-cast v0, Lkyy;

    .line 215
    .line 216
    if-nez v0, :cond_9

    .line 217
    .line 218
    :cond_8
    new-instance v0, Lkyy;

    .line 219
    .line 220
    invoke-direct {v0}, Lkyy;-><init>()V

    .line 221
    .line 222
    .line 223
    :cond_9
    sget-object v4, Lauy;->a:Lauy;

    .line 224
    .line 225
    iget-byte v5, p0, Lxzy;->x:B

    .line 226
    .line 227
    invoke-static {v0, v3, v5, v4}, Lcuy;->O(Lkyy;IILkotlin/jvm/functions/Function1;)Lhyy;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    const-string v0, "partition"

    .line 232
    .line 233
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 238
    .line 239
    if-eqz v0, :cond_b

    .line 240
    .line 241
    :try_start_3
    sget-object v4, Lkyy;->Companion:Ljyy;

    .line 242
    .line 243
    sget-object v5, Lpry;->Companion:Lory;

    .line 244
    .line 245
    invoke-virtual {v5}, Lory;->serializer()Lkotlinx/serialization/KSerializer;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v4, v5}, Ljyy;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 254
    .line 255
    invoke-virtual {p1, v4, v0}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lkyy;

    .line 260
    .line 261
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 265
    goto :goto_3

    .line 266
    :catchall_3
    move-exception v0

    .line 267
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_a

    .line 280
    .line 281
    move-object v0, v2

    .line 282
    :cond_a
    check-cast v0, Lkyy;

    .line 283
    .line 284
    if-nez v0, :cond_c

    .line 285
    .line 286
    :cond_b
    new-instance v0, Lkyy;

    .line 287
    .line 288
    invoke-direct {v0}, Lkyy;-><init>()V

    .line 289
    .line 290
    .line 291
    :cond_c
    sget-object v4, Lyty;->a:Lyty;

    .line 292
    .line 293
    iget-byte v5, p0, Lxzy;->y:B

    .line 294
    .line 295
    invoke-static {v0, v3, v5, v4}, Lcuy;->O(Lkyy;IILkotlin/jvm/functions/Function1;)Lhyy;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    const-string v0, "user"

    .line 300
    .line 301
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 306
    .line 307
    if-eqz v0, :cond_e

    .line 308
    .line 309
    :try_start_4
    sget-object v4, Lkyy;->Companion:Ljyy;

    .line 310
    .line 311
    sget-object v5, Lk4z;->Companion:Lj4z;

    .line 312
    .line 313
    invoke-virtual {v5}, Lj4z;->serializer()Lkotlinx/serialization/KSerializer;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v4, v5}, Ljyy;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 322
    .line 323
    invoke-virtual {p1, v4, v0}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lkyy;

    .line 328
    .line 329
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 333
    goto :goto_4

    .line 334
    :catchall_4
    move-exception v0

    .line 335
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_d

    .line 348
    .line 349
    move-object v0, v2

    .line 350
    :cond_d
    check-cast v0, Lkyy;

    .line 351
    .line 352
    if-nez v0, :cond_f

    .line 353
    .line 354
    :cond_e
    new-instance v0, Lkyy;

    .line 355
    .line 356
    invoke-direct {v0}, Lkyy;-><init>()V

    .line 357
    .line 358
    .line 359
    :cond_f
    sget-object v4, Lbuy;->a:Lbuy;

    .line 360
    .line 361
    iget-byte v5, p0, Lxzy;->z:B

    .line 362
    .line 363
    invoke-static {v0, v3, v5, v4}, Lcuy;->O(Lkyy;IILkotlin/jvm/functions/Function1;)Lhyy;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    const-string v0, "post"

    .line 368
    .line 369
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 374
    .line 375
    if-eqz v0, :cond_11

    .line 376
    .line 377
    :try_start_5
    sget-object v1, Lkyy;->Companion:Ljyy;

    .line 378
    .line 379
    sget-object v4, Ltry;->Companion:Lsry;

    .line 380
    .line 381
    invoke-virtual {v4}, Lsry;->serializer()Lkotlinx/serialization/KSerializer;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v1, v4}, Ljyy;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 390
    .line 391
    invoke-virtual {p1, v1, v0}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    check-cast p1, Lkyy;

    .line 396
    .line 397
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 401
    goto :goto_5

    .line 402
    :catchall_5
    move-exception v0

    .line 403
    move-object p1, v0

    .line 404
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_10

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_10
    move-object v2, p1

    .line 420
    :goto_6
    check-cast v2, Lkyy;

    .line 421
    .line 422
    if-nez v2, :cond_12

    .line 423
    .line 424
    :cond_11
    new-instance v2, Lkyy;

    .line 425
    .line 426
    invoke-direct {v2}, Lkyy;-><init>()V

    .line 427
    .line 428
    .line 429
    :cond_12
    new-instance p1, Lyau;

    .line 430
    .line 431
    const/16 v0, 0xb

    .line 432
    .line 433
    iget-object v1, p0, Lxzy;->B:Ljava/lang/String;

    .line 434
    .line 435
    invoke-direct {p1, v1, v0}, Lyau;-><init>(Ljava/lang/String;B)V

    .line 436
    .line 437
    .line 438
    iget-byte p0, p0, Lxzy;->A:B

    .line 439
    .line 440
    invoke-static {v2, v3, p0, p1}, Lcuy;->O(Lkyy;IILkotlin/jvm/functions/Function1;)Lhyy;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    new-instance v5, Lepy;

    .line 445
    .line 446
    invoke-direct/range {v5 .. v11}, Lepy;-><init>(Lwpy;Lhyy;Lhyy;Lhyy;Lhyy;Lhyy;)V

    .line 447
    .line 448
    .line 449
    return-object v5
.end method
