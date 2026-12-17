.class public final Ltg4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzop;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltg4;->a:Lokhttp3/OkHttpClient;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lokhttp3/OkHttpClient;Lmrp;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lsg4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsg4;

    .line 7
    .line 8
    iget v1, v0, Lsg4;->z:I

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
    iput v1, v0, Lsg4;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsg4;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsg4;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lsg4;->z:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lsg4;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lokhttp3/Response;

    .line 48
    .line 49
    iget-object p0, v0, Lsg4;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/io/Closeable;

    .line 52
    .line 53
    iget-object p1, v0, Lsg4;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 56
    .line 57
    iget-object p1, v0, Lsg4;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lmrp;

    .line 60
    .line 61
    iget-object p1, v0, Lsg4;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lokhttp3/Call$Factory;

    .line 64
    .line 65
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v6

    .line 79
    :cond_2
    iget-object p0, v0, Lsg4;->v:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 82
    .line 83
    iget-object p1, v0, Lsg4;->u:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lmrp;

    .line 86
    .line 87
    iget-object p2, v0, Lsg4;->t:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p2, Lokhttp3/Call$Factory;

    .line 90
    .line 91
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_3
    iget-object p0, v0, Lsg4;->w:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lokhttp3/Call$Factory;

    .line 99
    .line 100
    iget-object p1, v0, Lsg4;->v:Ljava/lang/Object;

    .line 101
    .line 102
    move-object p2, p1

    .line 103
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    iget-object p1, v0, Lsg4;->u:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lmrp;

    .line 108
    .line 109
    iget-object v2, v0, Lsg4;->t:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lokhttp3/Call$Factory;

    .line 112
    .line 113
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    iput-object p3, v0, Lsg4;->t:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    iput-object p3, v0, Lsg4;->u:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object p2, v0, Lsg4;->v:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p0, v0, Lsg4;->w:Ljava/lang/Object;

    .line 135
    .line 136
    iput v5, v0, Lsg4;->z:I

    .line 137
    .line 138
    invoke-static {p1, v0}, Lvg4;->b(Lmrp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lokhttp3/Request;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    if-ne p3, v1, :cond_5

    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :cond_5
    move-object v2, p0

    .line 147
    :goto_1
    check-cast p3, Lokhttp3/Request;

    .line 148
    .line 149
    invoke-interface {p0, p3}, Lokhttp3/Call$Factory;->a(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    iput-object p3, v0, Lsg4;->t:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    iput-object p3, v0, Lsg4;->u:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object p2, v0, Lsg4;->v:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v6, v0, Lsg4;->w:Ljava/lang/Object;

    .line 168
    .line 169
    iput v4, v0, Lsg4;->z:I

    .line 170
    .line 171
    new-instance p3, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 172
    .line 173
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-direct {p3, v4, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 181
    .line 182
    .line 183
    new-instance v4, Ll3;

    .line 184
    .line 185
    const/16 v5, 0x8

    .line 186
    .line 187
    invoke-direct {v4, p0, v5}, Ll3;-><init>(Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p3, v4}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    new-instance v4, Lr80;

    .line 194
    .line 195
    invoke-direct {v4, p3}, Lr80;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v4}, Lokhttp3/internal/connection/RealCall;->c(Lokhttp3/Callback;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    if-ne p3, p0, :cond_6

    .line 210
    .line 211
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    if-ne p3, v1, :cond_7

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    move-object p0, p2

    .line 218
    move-object p2, v2

    .line 219
    :goto_2
    check-cast p3, Ljava/io/Closeable;

    .line 220
    .line 221
    :try_start_1
    move-object v2, p3

    .line 222
    check-cast v2, Lokhttp3/Response;

    .line 223
    .line 224
    invoke-static {v2}, Lvg4;->a(Lokhttp3/Response;)Lnrp;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    iput-object p2, v0, Lsg4;->t:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, v0, Lsg4;->u:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iput-object p1, v0, Lsg4;->v:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object p3, v0, Lsg4;->w:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput-object p1, v0, Lsg4;->x:Ljava/lang/Object;

    .line 253
    .line 254
    iput v3, v0, Lsg4;->z:I

    .line 255
    .line 256
    invoke-interface {p0, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 260
    if-ne p0, v1, :cond_8

    .line 261
    .line 262
    :goto_3
    return-object v1

    .line 263
    :cond_8
    move-object v7, p3

    .line 264
    move-object p3, p0

    .line 265
    move-object p0, v7

    .line 266
    :goto_4
    invoke-static {p0, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    return-object p3

    .line 270
    :catchall_1
    move-exception p1

    .line 271
    move-object p0, p3

    .line 272
    :goto_5
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 273
    :catchall_2
    move-exception p2

    .line 274
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    throw p2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ltg4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Ltg4;

    .line 7
    .line 8
    iget-object p1, p1, Ltg4;->a:Lokhttp3/OkHttpClient;

    .line 9
    .line 10
    iget-object p0, p0, Ltg4;->a:Lokhttp3/OkHttpClient;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltg4;->a:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CallFactoryNetworkClient(callFactory="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltg4;->a:Lokhttp3/OkHttpClient;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
