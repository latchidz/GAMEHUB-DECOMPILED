.class public final Lwc0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lsks;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwc0;->a:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lwc0;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    return-void
.end method

.method public static b(Lgs30;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, Lnmp;->d(Lgs30;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget-object p1, Llhr;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lnmp;->a(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lrhr;->l:Lrhr;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lnmp;->d(Lgs30;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lvc0;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v1, p0

    .line 24
    move-object v3, p1

    .line 25
    move-object v2, p2

    .line 26
    invoke-direct/range {v0 .. v5}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    const/4 v5, 0x0

    .line 31
    iget-object p0, v1, Lwc0;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    move-object v3, v0

    .line 36
    move-object v0, p0

    .line 37
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lnmp;->a(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lrhr;->l:Lrhr;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lnmp;->d(Lgs30;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object p0, Lthr;->l:Lthr;

    .line 20
    .line 21
    sget-object v0, Lbz60;->g:Lbz60;

    .line 22
    .line 23
    const-string v1, "\\"

    .line 24
    .line 25
    const-string v2, ""

    .line 26
    .line 27
    invoke-static {p2, v1, v2}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :try_start_0
    sget-object v1, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 32
    .line 33
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 34
    .line 35
    .line 36
    sget-object v2, Lxo50;->Companion:Lwo50;

    .line 37
    .line 38
    invoke-virtual {v2}, Lwo50;->serializer()Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 43
    .line 44
    invoke-virtual {v1, v2, p2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lxo50;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p2

    .line 56
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    :goto_0
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x1

    .line 69
    const/4 v3, 0x6

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, -0x1

    .line 72
    if-nez v1, :cond_8

    .line 73
    .line 74
    check-cast p2, Lxo50;

    .line 75
    .line 76
    iget-object v1, p2, Lxo50;->a:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v6, p2, Lxo50;->d:Ljava/lang/String;

    .line 79
    .line 80
    const-string v7, "wx2075ef952b9b60c4"

    .line 81
    .line 82
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    new-instance p0, Lu40;

    .line 89
    .line 90
    const/16 p2, 0x1c

    .line 91
    .line 92
    invoke-direct {p0, p2}, Lu40;-><init>(B)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Lqhr;

    .line 99
    .line 100
    invoke-direct {p0, v5, v4, v3}, Lqhr;-><init>(ILkhr;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0, p1}, Lnmp;->d(Lgs30;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_1
    new-instance v1, Lcom/tencent/mm/opensdk/modelpay/PayReq;

    .line 109
    .line 110
    invoke-direct {v1}, Lcom/tencent/mm/opensdk/modelpay/PayReq;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object p1, v1, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v3, p2, Lxo50;->a:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v3, v1, Lcom/tencent/mm/opensdk/modelpay/PayReq;->appId:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v3, p2, Lxo50;->e:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v3, v1, Lcom/tencent/mm/opensdk/modelpay/PayReq;->partnerId:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v6, v1, Lcom/tencent/mm/opensdk/modelpay/PayReq;->prepayId:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p2, Lxo50;->c:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v3, v1, Lcom/tencent/mm/opensdk/modelpay/PayReq;->nonceStr:Ljava/lang/String;

    .line 128
    .line 129
    iget-wide v3, p2, Lxo50;->b:J

    .line 130
    .line 131
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iput-object v3, v1, Lcom/tencent/mm/opensdk/modelpay/PayReq;->timeStamp:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v3, p2, Lxo50;->f:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v3, v1, Lcom/tencent/mm/opensdk/modelpay/PayReq;->packageValue:Ljava/lang/String;

    .line 140
    .line 141
    iget-object p2, p2, Lxo50;->g:Ljava/lang/String;

    .line 142
    .line 143
    iput-object p2, v1, Lcom/tencent/mm/opensdk/modelpay/PayReq;->sign:Ljava/lang/String;

    .line 144
    .line 145
    new-instance p2, Lu40;

    .line 146
    .line 147
    const/16 v3, 0x1d

    .line 148
    .line 149
    invoke-direct {p2, v3}, Lu40;-><init>(B)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lto50;->a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-interface {p2}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    const/4 v4, 0x0

    .line 164
    if-nez v3, :cond_2

    .line 165
    .line 166
    new-instance p0, Lsc0;

    .line 167
    .line 168
    invoke-direct {p0, v4}, Lsc0;-><init>(B)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, p0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    sget-object p0, Luhr;->l:Luhr;

    .line 175
    .line 176
    invoke-static {p0, p1}, Lnmp;->d(Lgs30;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_2

    .line 180
    .line 181
    :cond_2
    sget-object v3, Lnmp;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v3, Lnmp;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 187
    .line 188
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lomp;

    .line 193
    .line 194
    if-nez v5, :cond_3

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    iget-object v7, v5, Lomp;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_6

    .line 204
    .line 205
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_4

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_4
    iget-object v8, v5, Lomp;->c:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v8, :cond_5

    .line 215
    .line 216
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-nez v8, :cond_5

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_5
    iget-object v4, v5, Lomp;->b:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance v8, Lomp;

    .line 232
    .line 233
    invoke-direct {v8, v7, v4, v6}, Lomp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v3, v5, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    :cond_6
    :goto_1
    if-nez v4, :cond_7

    .line 241
    .line 242
    new-instance p2, Lsc0;

    .line 243
    .line 244
    invoke-direct {p2, v2}, Lsc0;-><init>(B)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0, p2}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 248
    .line 249
    .line 250
    invoke-static {p0, p1}, Lnmp;->d(Lgs30;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_7
    invoke-interface {p2, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    if-nez p2, :cond_9

    .line 259
    .line 260
    new-instance p2, Lsc0;

    .line 261
    .line 262
    const/4 v1, 0x2

    .line 263
    invoke-direct {p2, v1}, Lsc0;-><init>(B)V

    .line 264
    .line 265
    .line 266
    invoke-static {v0, p2}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    invoke-static {p0, p1}, Lnmp;->d(Lgs30;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_8
    new-instance p0, Ly60;

    .line 274
    .line 275
    invoke-direct {p0, v1, v2}, Ly60;-><init>(Ljava/lang/Throwable;B)V

    .line 276
    .line 277
    .line 278
    invoke-static {v0, p0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 279
    .line 280
    .line 281
    new-instance p0, Lqhr;

    .line 282
    .line 283
    invoke-direct {p0, v5, v4, v3}, Lqhr;-><init>(ILkhr;I)V

    .line 284
    .line 285
    .line 286
    invoke-static {p0, p1}, Lnmp;->d(Lgs30;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    :goto_2
    return-void
.end method
