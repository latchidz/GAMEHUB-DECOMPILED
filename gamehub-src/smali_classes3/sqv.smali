.class public final Lsqv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lwrv;

.field public final synthetic b:Lsks;


# direct methods
.method public constructor <init>(Lwrv;Lsks;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsqv;->a:Lwrv;

    .line 5
    .line 6
    iput-object p2, p0, Lsqv;->b:Lsks;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ltqv;

    .line 6
    .line 7
    instance-of v2, v1, Ltqv;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_11

    .line 11
    .line 12
    iget-object v6, v1, Ltqv;->a:Ly86;

    .line 13
    .line 14
    iget-object v1, v0, Lsqv;->a:Lwrv;

    .line 15
    .line 16
    iget-object v7, v1, Lwrv;->w:Ln000;

    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, v6, Ly86;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v4, v7, Ln000;->l:Ln76;

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-boolean v5, v7, Ln000;->u:Z

    .line 32
    .line 33
    if-eqz v5, :cond_7

    .line 34
    .line 35
    iget-object v5, v6, Ly86;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v8, v7, Ln000;->y:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v4, v4, Ln76;->b:Lk76;

    .line 47
    .line 48
    invoke-virtual {v4, v6}, Lk76;->e(Ly86;)Lt36;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v5, v7, Ln000;->c:Lth6;

    .line 56
    .line 57
    check-cast v5, Lqi6;

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Lqi6;->b(Ly86;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_3

    .line 64
    .line 65
    invoke-virtual {v7}, Ln000;->l()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object v5, v7, Ln000;->r:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    instance-of v5, v4, Lp36;

    .line 75
    .line 76
    if-nez v5, :cond_4

    .line 77
    .line 78
    instance-of v5, v4, Ls36;

    .line 79
    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    :cond_4
    iget-object v5, v7, Ln000;->n:Lkotlinx/coroutines/Job;

    .line 83
    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    const/4 v8, 0x1

    .line 87
    invoke-static {v5, v3, v8, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    iget-object v5, v7, Ln000;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 91
    .line 92
    :cond_6
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    move-object v8, v3

    .line 97
    check-cast v8, Lw000;

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const/16 v19, 0x3fb

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x1

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    invoke-static/range {v8 .. v19}, Lw000;->a(Lw000;Lm76;ZZZZZZZZLb000;I)Lw000;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-interface {v5, v3, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    move-object v3, v4

    .line 125
    :cond_7
    :goto_0
    if-nez v3, :cond_8

    .line 126
    .line 127
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_8
    iget-object v4, v6, Ly86;->b:Lyd6;

    .line 131
    .line 132
    iget-object v4, v4, Lyd6;->d:Ly76;

    .line 133
    .line 134
    sget-object v5, Ly76;->b:Ly76;

    .line 135
    .line 136
    if-ne v4, v5, :cond_b

    .line 137
    .line 138
    iget-object v8, v7, Ln000;->l:Ln76;

    .line 139
    .line 140
    if-nez v8, :cond_9

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_9
    iget-object v5, v8, Ln76;->d:Ldf6;

    .line 144
    .line 145
    if-nez v5, :cond_a

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_a
    iget-object v0, v7, Ln000;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 149
    .line 150
    new-instance v4, Lpmw;

    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v10, 0x6

    .line 154
    invoke-direct/range {v4 .. v10}, Lpmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 155
    .line 156
    .line 157
    const/4 v13, 0x3

    .line 158
    const/4 v14, 0x0

    .line 159
    const/4 v10, 0x0

    .line 160
    const/4 v11, 0x0

    .line 161
    move-object v9, v0

    .line 162
    move-object v12, v4

    .line 163
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 164
    .line 165
    .line 166
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_b
    iget-object v0, v0, Lsqv;->b:Lsks;

    .line 170
    .line 171
    if-nez v0, :cond_c

    .line 172
    .line 173
    invoke-virtual {v1}, Lwrv;->p()V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v0

    .line 179
    :cond_c
    instance-of v4, v3, Lp36;

    .line 180
    .line 181
    if-eqz v4, :cond_d

    .line 182
    .line 183
    check-cast v3, Lp36;

    .line 184
    .line 185
    iget-object v1, v3, Lp36;->a:Loa6;

    .line 186
    .line 187
    iget-object v1, v1, Loa6;->a:Ljava/lang/String;

    .line 188
    .line 189
    check-cast v0, Lwc0;

    .line 190
    .line 191
    invoke-virtual {v0, v2, v1}, Lwc0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_d
    instance-of v4, v3, Ls36;

    .line 196
    .line 197
    if-eqz v4, :cond_f

    .line 198
    .line 199
    check-cast v3, Ls36;

    .line 200
    .line 201
    iget-object v3, v3, Ls36;->a:Lra6;

    .line 202
    .line 203
    iget-object v4, v3, Lra6;->f:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-nez v4, :cond_e

    .line 210
    .line 211
    invoke-virtual {v1}, Lwrv;->p()V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_e
    sget-object v1, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 218
    .line 219
    new-instance v5, Lxo50;

    .line 220
    .line 221
    iget-object v8, v3, Lra6;->a:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v6

    .line 227
    iget-object v9, v3, Lra6;->e:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v10, v3, Lra6;->c:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v11, v3, Lra6;->b:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v12, v3, Lra6;->d:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v13, v3, Lra6;->g:Ljava/lang/String;

    .line 236
    .line 237
    invoke-direct/range {v5 .. v13}, Lxo50;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 241
    .line 242
    .line 243
    sget-object v3, Lxo50;->Companion:Lwo50;

    .line 244
    .line 245
    invoke-virtual {v3}, Lwo50;->serializer()Lkotlinx/serialization/KSerializer;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 250
    .line 251
    invoke-virtual {v1, v3, v5}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v0, Lwc0;

    .line 256
    .line 257
    invoke-virtual {v0, v2, v1}, Lwc0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_f
    instance-of v0, v3, Lq36;

    .line 262
    .line 263
    if-eqz v0, :cond_10

    .line 264
    .line 265
    check-cast v3, Lq36;

    .line 266
    .line 267
    iget-object v0, v3, Lq36;->a:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v1, v3, Lq36;->b:Ljava/lang/String;

    .line 270
    .line 271
    sget-object v3, Lob10;->a:[Lob10;

    .line 272
    .line 273
    invoke-static {v2, v0, v1}, Lov60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Lhb10;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 277
    .line 278
    new-instance v0, Lmb10;

    .line 279
    .line 280
    const-string v1, "StoreKit 2 is unavailable"

    .line 281
    .line 282
    invoke-direct {v0, v2, v1}, Lmb10;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    sget-object v1, Lhb10;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 286
    .line 287
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    :cond_10
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 291
    .line 292
    return-object v0

    .line 293
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 294
    .line 295
    .line 296
    return-object v3
.end method
