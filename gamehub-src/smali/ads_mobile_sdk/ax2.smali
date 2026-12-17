.class public final Lads_mobile_sdk/ax2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements La270;


# instance fields
.field public final a:Ldhp;

.field public final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldhp;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ldhp;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lads_mobile_sdk/ax2;->a:Ldhp;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lads_mobile_sdk/ax2;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/tx0;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of p1, p3, Lads_mobile_sdk/xw2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p3

    .line 6
    check-cast p1, Lads_mobile_sdk/xw2;

    .line 7
    .line 8
    iget v0, p1, Lads_mobile_sdk/xw2;->i:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lads_mobile_sdk/xw2;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lads_mobile_sdk/xw2;

    .line 21
    .line 22
    invoke-direct {p1, p0, p3}, Lads_mobile_sdk/xw2;-><init>(Lads_mobile_sdk/ax2;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p1, Lads_mobile_sdk/xw2;->g:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p1, Lads_mobile_sdk/xw2;->i:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object p0, p1, Lads_mobile_sdk/xw2;->f:Ldhp;

    .line 40
    .line 41
    iget-object p2, p1, Lads_mobile_sdk/xw2;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p1, Lads_mobile_sdk/xw2;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p1, Lads_mobile_sdk/xw2;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p1, Lads_mobile_sdk/xw2;->b:Ljava/util/Map;

    .line 48
    .line 49
    iget-object p1, p1, Lads_mobile_sdk/xw2;->a:Lads_mobile_sdk/ax2;

    .line 50
    .line 51
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v5, p0

    .line 55
    move-object p0, p1

    .line 56
    move-object v4, p2

    .line 57
    move-object p2, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string p3, "id"

    .line 69
    .line 70
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    move-object v1, p3

    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_3
    const-string p3, "fail"

    .line 83
    .line 84
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Ljava/lang/String;

    .line 89
    .line 90
    const-string v4, "result"

    .line 91
    .line 92
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/String;

    .line 97
    .line 98
    iput-object p0, p1, Lads_mobile_sdk/xw2;->a:Lads_mobile_sdk/ax2;

    .line 99
    .line 100
    iput-object p2, p1, Lads_mobile_sdk/xw2;->b:Ljava/util/Map;

    .line 101
    .line 102
    iput-object v1, p1, Lads_mobile_sdk/xw2;->c:Ljava/lang/String;

    .line 103
    .line 104
    iput-object p3, p1, Lads_mobile_sdk/xw2;->d:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v4, p1, Lads_mobile_sdk/xw2;->e:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v5, p0, Lads_mobile_sdk/ax2;->a:Ldhp;

    .line 109
    .line 110
    iput-object v5, p1, Lads_mobile_sdk/xw2;->f:Ldhp;

    .line 111
    .line 112
    iput v2, p1, Lads_mobile_sdk/xw2;->i:I

    .line 113
    .line 114
    invoke-virtual {v5, v3, p1}, Ldhp;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_4

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_4
    move-object v0, p3

    .line 122
    :goto_1
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/ax2;->b:Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    invoke-virtual {v5, v3}, Ldhp;->unlock(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    if-nez p0, :cond_5

    .line 134
    .line 135
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_5
    const-string p1, "fail_stack"

    .line 139
    .line 140
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ljava/lang/String;

    .line 145
    .line 146
    const-string p3, "fail_reason"

    .line 147
    .line 148
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Ljava/lang/String;

    .line 153
    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    if-nez p3, :cond_7

    .line 161
    .line 162
    :cond_6
    const-string p2, "Unknown Fail Reason."

    .line 163
    .line 164
    :cond_7
    if-eqz p1, :cond_9

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    if-nez p3, :cond_8

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_8
    invoke-static {p1}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    goto :goto_3

    .line 178
    :cond_9
    :goto_2
    const-string p1, ""

    .line 179
    .line 180
    :goto_3
    if-eqz v0, :cond_b

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    if-nez p3, :cond_a

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_a
    new-instance p3, Ljava/util/concurrent/CancellationException;

    .line 190
    .line 191
    invoke-static {p2, p1}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-direct {p3, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {p0, p3}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 199
    .line 200
    .line 201
    new-instance p0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    const/4 p1, 0x6

    .line 217
    invoke-static {p1, p0, v3}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p0

    .line 223
    :cond_b
    :goto_4
    if-nez v4, :cond_c

    .line 224
    .line 225
    invoke-interface {p0, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p0

    .line 231
    :cond_c
    :try_start_1
    new-instance p1, Lwqh;

    .line 232
    .line 233
    invoke-direct {p1}, Lwqh;-><init>()V

    .line 234
    .line 235
    .line 236
    const-class p2, Lnok;

    .line 237
    .line 238
    invoke-virtual {p1, v4, p2}, Lwqh;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Lnok;

    .line 243
    .line 244
    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lcpk; {:try_start_1 .. :try_end_1} :catch_0

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :catch_0
    move-exception p1

    .line 249
    new-instance p2, Ljava/util/concurrent/CancellationException;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    invoke-direct {p2, p3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 259
    .line 260
    .line 261
    invoke-interface {p0, p2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 262
    .line 263
    .line 264
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    .line 266
    return-object p0

    .line 267
    :catchall_0
    move-exception p0

    .line 268
    invoke-virtual {v5, v3}, Ldhp;->unlock(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    throw p0
.end method

.method public final a(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 302
    instance-of v0, p3, Lads_mobile_sdk/zw2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/zw2;

    iget v1, v0, Lads_mobile_sdk/zw2;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/zw2;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/zw2;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/zw2;-><init>(Lads_mobile_sdk/ax2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lads_mobile_sdk/zw2;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 303
    iget v2, v0, Lads_mobile_sdk/zw2;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/zw2;->d:Ldhp;

    iget-object p2, v0, Lads_mobile_sdk/zw2;->c:Lkotlinx/coroutines/CompletableDeferred;

    iget-object p1, v0, Lads_mobile_sdk/zw2;->b:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/zw2;->a:Lads_mobile_sdk/ax2;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 304
    iput-object p0, v0, Lads_mobile_sdk/zw2;->a:Lads_mobile_sdk/ax2;

    iput-object p1, v0, Lads_mobile_sdk/zw2;->b:Ljava/lang/String;

    iput-object p2, v0, Lads_mobile_sdk/zw2;->c:Lkotlinx/coroutines/CompletableDeferred;

    iget-object p3, p0, Lads_mobile_sdk/ax2;->a:Ldhp;

    iput-object p3, v0, Lads_mobile_sdk/zw2;->d:Ldhp;

    iput v3, v0, Lads_mobile_sdk/zw2;->g:I

    invoke-virtual {p3, v4, v0}, Ldhp;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    .line 305
    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/ax2;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    invoke-virtual {p3, v4}, Ldhp;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    .line 308
    invoke-virtual {p3, v4}, Ldhp;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final a(Lnok;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 272
    instance-of v0, p2, Lads_mobile_sdk/yw2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/yw2;

    iget v1, v0, Lads_mobile_sdk/yw2;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/yw2;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/yw2;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/yw2;-><init>(Lads_mobile_sdk/ax2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/yw2;->g:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 273
    iget v2, v0, Lads_mobile_sdk/yw2;->i:I

    const/4 v3, 0x1

    const-string v4, ""

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/yw2;->f:Ldhp;

    iget-object p1, v0, Lads_mobile_sdk/yw2;->e:Lnok;

    iget-object v1, v0, Lads_mobile_sdk/yw2;->d:Ljava/lang/String;

    iget-object v2, v0, Lads_mobile_sdk/yw2;->c:Ljava/lang/String;

    iget-object v3, v0, Lads_mobile_sdk/yw2;->b:Lnok;

    iget-object v0, v0, Lads_mobile_sdk/yw2;->a:Lads_mobile_sdk/ax2;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, p0

    move-object v6, p1

    move-object p0, v0

    move-object p1, v3

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 274
    const-string p2, "id"

    .line 275
    invoke-static {p1, p2, v4}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 276
    const-string p2, "fail"

    .line 277
    invoke-static {p1, p2, v4}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 278
    const-string v6, "result"

    if-nez p1, :cond_3

    :catch_0
    move-object v6, v5

    goto :goto_1

    .line 279
    :cond_3
    :try_start_0
    invoke-virtual {p1, v6}, Lnok;->w(Ljava/lang/String;)Lnok;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 280
    :goto_1
    iput-object p0, v0, Lads_mobile_sdk/yw2;->a:Lads_mobile_sdk/ax2;

    iput-object p1, v0, Lads_mobile_sdk/yw2;->b:Lnok;

    iput-object v2, v0, Lads_mobile_sdk/yw2;->c:Ljava/lang/String;

    iput-object p2, v0, Lads_mobile_sdk/yw2;->d:Ljava/lang/String;

    iput-object v6, v0, Lads_mobile_sdk/yw2;->e:Lnok;

    iget-object v7, p0, Lads_mobile_sdk/ax2;->a:Ldhp;

    iput-object v7, v0, Lads_mobile_sdk/yw2;->f:Ldhp;

    iput v3, v0, Lads_mobile_sdk/yw2;->i:I

    invoke-virtual {v7, v5, v0}, Ldhp;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, p2

    .line 281
    :goto_2
    :try_start_1
    iget-object p0, p0, Lads_mobile_sdk/ax2;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 282
    invoke-virtual {v7, v5}, Ldhp;->unlock(Ljava/lang/Object;)V

    if-nez p0, :cond_5

    .line 283
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 284
    :cond_5
    const-string p2, "fail_stack"

    .line 285
    invoke-static {p1, p2, v4}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 286
    const-string v0, "fail_reason"

    .line 287
    invoke-static {p1, v0, v4}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 288
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    .line 289
    const-string p1, "Unknown Fail Reason."

    .line 290
    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {p2}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 291
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_8

    .line 292
    new-instance p2, Ljava/util/concurrent/CancellationException;

    .line 293
    invoke-static {p1, v4}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 294
    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 295
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {p1, p0, v5}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 296
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_8
    if-nez v6, :cond_9

    .line 297
    invoke-interface {p0, v5}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 298
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 299
    :cond_9
    invoke-interface {p0, v6}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 300
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    .line 301
    invoke-virtual {v7, v5}, Ldhp;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method
