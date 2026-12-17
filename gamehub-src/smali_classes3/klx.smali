.class public final Lklx;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Lklx;->t:B

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lowz;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lklx;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lklx;->x:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lklx;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt230;

    .line 7
    .line 8
    check-cast p2, Lx3j;

    .line 9
    .line 10
    check-cast p4, Lr930;

    .line 11
    .line 12
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    new-instance p1, Lklx;

    .line 15
    .line 16
    iget-object p0, p0, Lklx;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lowz;

    .line 19
    .line 20
    invoke-direct {p1, p0, p5}, Lklx;-><init>(Lowz;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p1, Lklx;->u:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p3, p1, Lklx;->v:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p4, p1, Lklx;->w:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lklx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Lkmx;

    .line 37
    .line 38
    check-cast p2, Lutf;

    .line 39
    .line 40
    check-cast p3, Ljava/util/Map;

    .line 41
    .line 42
    check-cast p4, Lqlx;

    .line 43
    .line 44
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    new-instance p0, Lklx;

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-direct {p0, v0, p5}, Lklx;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lklx;->u:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object p2, p0, Lklx;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p3, Ljava/util/Map;

    .line 57
    .line 58
    iput-object p3, p0, Lklx;->w:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p4, p0, Lklx;->x:Ljava/lang/Object;

    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lklx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lklx;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lklx;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx3j;

    .line 9
    .line 10
    iget-object v1, p0, Lklx;->v:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, Lklx;->w:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lr930;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lklx;->x:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lowz;

    .line 25
    .line 26
    iget-boolean p1, p0, Lowz;->e:Z

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez p1, :cond_1f

    .line 30
    .line 31
    invoke-static {v0}, Lrwz;->c(Lx3j;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v4, v0, Lx3j;->f:Ldw8;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto/16 :goto_d

    .line 40
    .line 41
    :cond_0
    sget-object p1, Lrwz;->b:Lvt1;

    .line 42
    .line 43
    invoke-virtual {v4, p1}, Ldw8;->b(Lvt1;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    goto/16 :goto_d

    .line 50
    .line 51
    :cond_1
    iget-object p1, v0, Lx3j;->b:Lr2j;

    .line 52
    .line 53
    sget-object v5, Lr2j;->c:Lr2j;

    .line 54
    .line 55
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    sget-object v5, Lr2j;->d:Lr2j;

    .line 62
    .line 63
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    sget-object v5, Lr2j;->e:Lr2j;

    .line 70
    .line 71
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    sget-object v5, Lr2j;->f:Lr2j;

    .line 78
    .line 79
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    goto/16 :goto_d

    .line 86
    .line 87
    :cond_2
    iget-object p1, v0, Lx3j;->a:Lfc30;

    .line 88
    .line 89
    invoke-virtual {p1}, Lfc30;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p0, p1}, Lrwz;->f(Lowz;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    goto/16 :goto_d

    .line 100
    .line 101
    :cond_3
    iget-object p1, p0, Lowz;->a:Lkotlinx/serialization/json/Json;

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    const-string p1, "json"

    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object p1, v3

    .line 112
    :goto_0
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    sget-object v6, Lfwz;->a:Lvt1;

    .line 118
    .line 119
    invoke-virtual {v4, v6}, Ldw8;->e(Lvt1;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/util/Map;

    .line 124
    .line 125
    if-eqz v4, :cond_7

    .line 126
    .line 127
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_17

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/util/Map$Entry;

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-nez v1, :cond_6

    .line 166
    .line 167
    :cond_5
    sget-object v1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 168
    .line 169
    :cond_6
    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_7
    instance-of v4, v1, Luxb;

    .line 174
    .line 175
    if-nez v4, :cond_17

    .line 176
    .line 177
    instance-of v4, v1, Lql20;

    .line 178
    .line 179
    if-eqz v4, :cond_9

    .line 180
    .line 181
    check-cast v1, Lql20;

    .line 182
    .line 183
    iget-object v2, v1, Lql20;->b:Li49;

    .line 184
    .line 185
    sget-object v4, Ld49;->a:Li49;

    .line 186
    .line 187
    invoke-virtual {v2, v4}, Li49;->S(Li49;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_17

    .line 192
    .line 193
    iget-object v1, v1, Lql20;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_17

    .line 200
    .line 201
    invoke-virtual {p1, v1}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    instance-of v1, p1, Lkotlinx/serialization/json/JsonObject;

    .line 206
    .line 207
    if-eqz v1, :cond_8

    .line 208
    .line 209
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_8
    move-object p1, v3

    .line 213
    :goto_2
    if-eqz p1, :cond_17

    .line 214
    .line 215
    invoke-static {p1}, Lrwz;->i(Lkotlinx/serialization/json/JsonObject;)Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-interface {v5, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_8

    .line 223
    .line 224
    :cond_9
    instance-of v4, v1, Ljava/util/Map;

    .line 225
    .line 226
    if-eqz v4, :cond_12

    .line 227
    .line 228
    check-cast v1, Ljava/util/Map;

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ljava/lang/Iterable;

    .line 235
    .line 236
    new-instance v2, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_b

    .line 250
    .line 251
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    move-object v6, v4

    .line 256
    check-cast v6, Ljava/util/Map$Entry;

    .line 257
    .line 258
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    instance-of v6, v6, Ljava/lang/String;

    .line 263
    .line 264
    if-eqz v6, :cond_a

    .line 265
    .line 266
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_b
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_11

    .line 284
    .line 285
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Ljava/util/Map$Entry;

    .line 290
    .line 291
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    check-cast v6, Ljava/lang/String;

    .line 303
    .line 304
    if-nez v4, :cond_c

    .line 305
    .line 306
    sget-object v4, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_c
    instance-of v7, v4, Lkotlinx/serialization/json/JsonElement;

    .line 310
    .line 311
    if-eqz v7, :cond_d

    .line 312
    .line 313
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_d
    instance-of v7, v4, Ljava/lang/Number;

    .line 317
    .line 318
    if-eqz v7, :cond_e

    .line 319
    .line 320
    check-cast v4, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    goto :goto_5

    .line 327
    :cond_e
    instance-of v7, v4, Ljava/lang/Boolean;

    .line 328
    .line 329
    if-eqz v7, :cond_f

    .line 330
    .line 331
    check-cast v4, Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    goto :goto_5

    .line 338
    :cond_f
    instance-of v7, v4, Ljava/lang/String;

    .line 339
    .line 340
    if-eqz v7, :cond_10

    .line 341
    .line 342
    check-cast v4, Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    goto :goto_5

    .line 349
    :cond_10
    invoke-virtual {p1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    const-class v8, Ljava/lang/Object;

    .line 354
    .line 355
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-static {v7, v8}, Lkotlinx/serialization/SerializersKt;->noCompiledSerializer(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    check-cast v7, Lkotlinx/serialization/SerializationStrategy;

    .line 364
    .line 365
    invoke-virtual {p1, v7, v4}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    :goto_5
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_11
    invoke-interface {v5, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 386
    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_12
    if-eqz v2, :cond_17

    .line 390
    .line 391
    :try_start_0
    iget-object v4, v2, Lr930;->b:Lkotlin/reflect/KType;

    .line 392
    .line 393
    if-eqz v4, :cond_13

    .line 394
    .line 395
    invoke-static {v4}, Lkotlinx/serialization/SerializersKt;->serializer(Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    if-nez v4, :cond_14

    .line 400
    .line 401
    :cond_13
    iget-object v2, v2, Lr930;->a:Lkotlin/reflect/KClass;

    .line 402
    .line 403
    invoke-static {v2}, Lkotlinx/serialization/SerializersKt;->serializer(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    :cond_14
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 411
    goto :goto_6

    .line 412
    :catchall_0
    move-exception v2

    .line 413
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    :goto_6
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_15

    .line 426
    .line 427
    move-object v2, v3

    .line 428
    :cond_15
    check-cast v2, Lkotlinx/serialization/KSerializer;

    .line 429
    .line 430
    instance-of v4, v2, Lkotlinx/serialization/SerializationStrategy;

    .line 431
    .line 432
    if-eqz v4, :cond_17

    .line 433
    .line 434
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 435
    .line 436
    invoke-virtual {p1, v2, v1}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    instance-of v1, p1, Lkotlinx/serialization/json/JsonObject;

    .line 441
    .line 442
    if-eqz v1, :cond_16

    .line 443
    .line 444
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_16
    move-object p1, v3

    .line 448
    :goto_7
    if-eqz p1, :cond_17

    .line 449
    .line 450
    invoke-static {p1}, Lrwz;->i(Lkotlinx/serialization/json/JsonObject;)Ljava/util/LinkedHashMap;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-interface {v5, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 455
    .line 456
    .line 457
    :cond_17
    :goto_8
    invoke-virtual {p0}, Lowz;->a()Lqf5;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    invoke-virtual {p1}, Lqf5;->c()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    sget-object v1, Lbs9;->a:Ljava/util/TimeZone;

    .line 470
    .line 471
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 472
    .line 473
    .line 474
    move-result-wide v1

    .line 475
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    iget-object v2, p0, Lowz;->d:Lkotlin/jvm/functions/Function0;

    .line 484
    .line 485
    if-eqz v2, :cond_18

    .line 486
    .line 487
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    check-cast v2, Ljava/lang/String;

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_18
    move-object v2, v3

    .line 495
    :goto_9
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    check-cast v4, Ljava/lang/Iterable;

    .line 504
    .line 505
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 506
    .line 507
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 508
    .line 509
    .line 510
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    if-eqz v6, :cond_1c

    .line 519
    .line 520
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    check-cast v6, Ljava/util/Map$Entry;

    .line 525
    .line 526
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    check-cast v7, Ljava/lang/String;

    .line 531
    .line 532
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    .line 537
    .line 538
    instance-of v8, v6, Lkotlinx/serialization/json/JsonPrimitive;

    .line 539
    .line 540
    if-eqz v8, :cond_19

    .line 541
    .line 542
    check-cast v6, Lkotlinx/serialization/json/JsonPrimitive;

    .line 543
    .line 544
    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    goto :goto_b

    .line 549
    :cond_19
    instance-of v8, v6, Lkotlinx/serialization/json/JsonObject;

    .line 550
    .line 551
    if-eqz v8, :cond_1a

    .line 552
    .line 553
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    .line 554
    .line 555
    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    goto :goto_b

    .line 560
    :cond_1a
    instance-of v8, v6, Lkotlinx/serialization/json/JsonArray;

    .line 561
    .line 562
    if-eqz v8, :cond_1b

    .line 563
    .line 564
    check-cast v6, Lkotlinx/serialization/json/JsonArray;

    .line 565
    .line 566
    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonArray;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    goto :goto_b

    .line 571
    :cond_1b
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    :goto_b
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    goto :goto_a

    .line 591
    :cond_1c
    invoke-static {v5}, Lrh9;->m(Ljava/util/Map;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    iget-object v5, v0, Lx3j;->c:Ltxh;

    .line 596
    .line 597
    iget-object v6, v5, Lv0;->b:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v6, Ljava/util/Map;

    .line 600
    .line 601
    const-string v7, "clientparams"

    .line 602
    .line 603
    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    const-string v8, "time"

    .line 607
    .line 608
    invoke-interface {v6, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    const-string v9, "sign"

    .line 612
    .line 613
    invoke-interface {v6, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    const-string v10, "token"

    .line 617
    .line 618
    invoke-interface {v6, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object p1

    .line 625
    invoke-virtual {v5, v7, p1}, Lv0;->z1(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    invoke-virtual {v5, v8, p1}, Lv0;->z1(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v5, v9, v4}, Lv0;->z1(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {p0}, Lowz;->a()Lqf5;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    invoke-virtual {p0}, Lqf5;->b()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    const-string p1, "Accept-Language"

    .line 647
    .line 648
    invoke-virtual {v5, p1, p0}, Lv0;->z1(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    invoke-static {v0, p0}, Lrwz;->h(Lx3j;Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    if-eqz p0, :cond_1e

    .line 660
    .line 661
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 662
    .line 663
    .line 664
    move-result p1

    .line 665
    if-eqz p1, :cond_1d

    .line 666
    .line 667
    goto :goto_c

    .line 668
    :cond_1d
    invoke-virtual {v5, v10, p0}, Lv0;->z1(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    :cond_1e
    :goto_c
    invoke-static {v5, v0, p0}, Lrwz;->a(Ltxh;Lx3j;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    :cond_1f
    :goto_d
    return-object v3

    .line 675
    :pswitch_0
    iget-object v0, p0, Lklx;->u:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Lkmx;

    .line 678
    .line 679
    iget-object v1, p0, Lklx;->v:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v1, Lutf;

    .line 682
    .line 683
    iget-object v2, p0, Lklx;->w:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v2, Ljava/util/Map;

    .line 686
    .line 687
    check-cast v2, Ljava/util/Map;

    .line 688
    .line 689
    iget-object p0, p0, Lklx;->x:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast p0, Lqlx;

    .line 692
    .line 693
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    new-instance p1, Lnx1;

    .line 700
    .line 701
    invoke-direct {p1, v0, v1, v2, p0}, Lnx1;-><init>(Lkmx;Lutf;Ljava/util/Map;Lqlx;)V

    .line 702
    .line 703
    .line 704
    return-object p1

    .line 705
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
