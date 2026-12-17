.class public final Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;",
        "",
        "T",
        "w14",
        "GameHubKMP.common:plugin_core"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Ljd3;

.field public final d:Lkotlinx/coroutines/sync/Mutex;

.field public e:Ldo3;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;Lkotlinx/coroutines/CoroutineScope;Ljd3;Lli0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;->a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;->c:Ljd3;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const/4 p2, 0x0

    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-static {p3, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lx14;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx14;

    .line 7
    .line 8
    iget v1, v0, Lx14;->A:I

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
    iput v1, v0, Lx14;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx14;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lx14;-><init>(Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lx14;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lx14;->A:I

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v6, :cond_4

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    iget-object p0, v0, Lx14;->x:Lf14;

    .line 49
    .line 50
    iget-object p1, v0, Lx14;->w:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ldo3;

    .line 53
    .line 54
    :goto_1
    iget-object p1, v0, Lx14;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ldo3;

    .line 57
    .line 58
    iget-object p1, v0, Lx14;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    iget-object v0, v0, Lx14;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v7

    .line 78
    :cond_2
    iget-object p1, v0, Lx14;->v:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Ldo3;

    .line 81
    .line 82
    iget-object v2, v0, Lx14;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 83
    .line 84
    iget-object v4, v0, Lx14;->t:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    .line 90
    .line 91
    move-object v8, v2

    .line 92
    move-object v2, p1

    .line 93
    move-object p1, v8

    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :catchall_1
    move-exception p0

    .line 97
    move-object p1, v2

    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_3
    iget-object p0, v0, Lx14;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lf14;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iget-object p1, v0, Lx14;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 106
    .line 107
    iget-object v2, v0, Lx14;->t:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object p2, p1

    .line 115
    move-object p1, v2

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 121
    .line 122
    iput-object p1, v0, Lx14;->t:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object p2, v0, Lx14;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 125
    .line 126
    iput v6, v0, Lx14;->A:I

    .line 127
    .line 128
    invoke-interface {p2, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-ne v2, v1, :cond_6

    .line 133
    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_6
    :goto_2
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;->e:Ldo3;

    .line 137
    .line 138
    if-eqz v2, :cond_8

    .line 139
    .line 140
    iget-boolean v6, v2, Ldo3;->p:Z

    .line 141
    .line 142
    if-nez v6, :cond_8

    .line 143
    .line 144
    iget-object v6, v2, Ldo3;->n:Lf24;

    .line 145
    .line 146
    if-nez v6, :cond_8

    .line 147
    .line 148
    new-instance p0, Lf14;

    .line 149
    .line 150
    invoke-direct {p0, v2, p1}, Lf14;-><init>(Ldo3;Lkotlin/jvm/functions/Function1;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, v0, Lx14;->t:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object p2, v0, Lx14;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 160
    .line 161
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, v0, Lx14;->v:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object p0, v0, Lx14;->w:Ljava/lang/Object;

    .line 168
    .line 169
    iput v5, v0, Lx14;->A:I

    .line 170
    .line 171
    invoke-virtual {v2, p0, v0}, Ldo3;->d(Lf14;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v1, :cond_7

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    move-object p1, p2

    .line 179
    goto :goto_5

    .line 180
    :catchall_2
    move-exception p0

    .line 181
    move-object p1, p2

    .line 182
    goto :goto_6

    .line 183
    :cond_8
    iget-object v5, p0, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;->c:Ljd3;

    .line 184
    .line 185
    iput-object p1, v0, Lx14;->t:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object p2, v0, Lx14;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 188
    .line 189
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iput-object v6, v0, Lx14;->v:Ljava/lang/Object;

    .line 194
    .line 195
    iput v4, v0, Lx14;->A:I

    .line 196
    .line 197
    invoke-virtual {v5, v0}, Ljd3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 201
    if-ne v4, v1, :cond_9

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    move-object v8, v4

    .line 205
    move-object v4, p1

    .line 206
    move-object p1, p2

    .line 207
    move-object p2, v8

    .line 208
    :goto_3
    :try_start_3
    check-cast p2, Lw14;

    .line 209
    .line 210
    instance-of v5, p2, Lu14;

    .line 211
    .line 212
    if-eqz v5, :cond_b

    .line 213
    .line 214
    check-cast p2, Lu14;

    .line 215
    .line 216
    iget-object p2, p2, Lu14;->a:Ldo3;

    .line 217
    .line 218
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;->e:Ldo3;

    .line 219
    .line 220
    new-instance p0, Lf14;

    .line 221
    .line 222
    invoke-direct {p0, p2, v4}, Lf14;-><init>(Ldo3;Lkotlin/jvm/functions/Function1;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    iput-object v4, v0, Lx14;->t:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object p1, v0, Lx14;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 232
    .line 233
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iput-object v2, v0, Lx14;->v:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iput-object v2, v0, Lx14;->w:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object p0, v0, Lx14;->x:Lf14;

    .line 246
    .line 247
    iput v3, v0, Lx14;->A:I

    .line 248
    .line 249
    invoke-virtual {p2, p0, v0}, Ldo3;->d(Lf14;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 253
    if-ne p2, v1, :cond_a

    .line 254
    .line 255
    :goto_4
    return-object v1

    .line 256
    :cond_a
    :goto_5
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    return-object p0

    .line 260
    :cond_b
    :try_start_4
    instance-of p0, p2, Lv14;

    .line 261
    .line 262
    if-eqz p0, :cond_c

    .line 263
    .line 264
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 265
    .line 266
    check-cast p2, Lv14;

    .line 267
    .line 268
    iget-object p2, p2, Lv14;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 269
    .line 270
    invoke-direct {p0, p2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 271
    .line 272
    .line 273
    throw p0

    .line 274
    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 275
    .line 276
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 277
    .line 278
    .line 279
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 280
    :goto_6
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    throw p0
.end method

.method public final b(Lf14;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ly14;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly14;

    .line 7
    .line 8
    iget v1, v0, Ly14;->w:I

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
    iput v1, v0, Ly14;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly14;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly14;-><init>(Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ly14;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget v1, v0, Ly14;->w:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Ly14;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lf14;

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p1, Lf14;->a:Ldo3;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Ly14;->t:Ljava/lang/Object;

    .line 63
    .line 64
    iput v2, v0, Ly14;->w:I

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Ldo3;->e(Lf14;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, p2, :cond_3

    .line 71
    .line 72
    return-object p2

    .line 73
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0
.end method

.method public final c(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v1, p3, Lc24;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    move-object v1, p3

    .line 6
    check-cast v1, Lc24;

    .line 7
    .line 8
    iget v3, v1, Lc24;->x:I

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
    iput v3, v1, Lc24;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Lc24;

    .line 21
    .line 22
    invoke-direct {v1, p0, p3}, Lc24;-><init>(Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, v1, Lc24;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget v4, v1, Lc24;->x:I

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    if-ne v4, v5, :cond_1

    .line 37
    .line 38
    iget-object v3, v1, Lc24;->u:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    iget-object v1, v1, Lc24;->t:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v4, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v1, Lc24;->t:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;

    .line 60
    .line 61
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iput-object v4, v1, Lc24;->u:Ljava/lang/Object;

    .line 66
    .line 67
    iput v5, v1, Lc24;->x:I

    .line 68
    .line 69
    invoke-virtual {p0, p2, v1}, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-ne v1, v3, :cond_3

    .line 74
    .line 75
    return-object v3

    .line 76
    :cond_3
    move-object v4, p1

    .line 77
    move-object v0, v1

    .line 78
    :goto_1
    move-object v1, v0

    .line 79
    check-cast v1, Lf14;

    .line 80
    .line 81
    new-instance v0, Ljf;

    .line 82
    .line 83
    const/16 v6, 0x8

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    move-object v2, p0

    .line 88
    invoke-direct/range {v0 .. v6}, Ljf;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 89
    .line 90
    .line 91
    const/4 v9, 0x3

    .line 92
    const/4 v10, 0x0

    .line 93
    iget-object v5, p0, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    move-object v8, v0

    .line 98
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v2, Litf;

    .line 103
    .line 104
    iget-object v1, v1, Lf14;->a:Ldo3;

    .line 105
    .line 106
    invoke-direct {v2, v1, v0}, Litf;-><init>(Ldo3;Lkotlinx/coroutines/Job;)V

    .line 107
    .line 108
    .line 109
    return-object v2
.end method
