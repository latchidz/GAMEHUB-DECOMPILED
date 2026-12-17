.class public final Lmtr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

.field public final synthetic b:Lxtr;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;Lxtr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmtr;->a:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 5
    .line 6
    iput-object p2, p0, Lmtr;->b:Lxtr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lm28;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lktr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lktr;

    .line 7
    .line 8
    iget v1, v0, Lktr;->y:I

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
    iput v1, v0, Lktr;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lktr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lktr;-><init>(Lmtr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lktr;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lktr;->y:I

    .line 32
    .line 33
    const-string v3, "PcEngineCapabilityRoute"

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lktr;->v:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, v0, Lktr;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lq0t;

    .line 48
    .line 49
    iget-object p1, v0, Lktr;->t:Lm28;

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ldpr;->a()Lcpr;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object v2, Lcpr;->b:Lcpr;

    .line 70
    .line 71
    if-eq p2, v2, :cond_3

    .line 72
    .line 73
    sget-object p0, Ld8t;->a:Ld8t;

    .line 74
    .line 75
    new-instance p0, Ljtr;

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-direct {p0, p1, p2}, Ljtr;-><init>(Lm28;B)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 82
    .line 83
    invoke-virtual {p1, v3, v5, p0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Ll28;->b:Ll28;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_3
    sget-object p2, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 90
    .line 91
    invoke-static {p2}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-class v2, Lq0t;

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p2, v2, v5, v5}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    move-object v7, p2

    .line 106
    check-cast v7, Lq0t;

    .line 107
    .line 108
    sget-object p2, Ly5t;->a:Lkotlin/text/Regex;

    .line 109
    .line 110
    const-string v2, "com.xiaoji.egggame.plugin.pcengine"

    .line 111
    .line 112
    invoke-virtual {p2, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move-object v2, v5

    .line 120
    :goto_1
    if-eqz v2, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move-object v2, v5

    .line 124
    :goto_2
    if-eqz v2, :cond_6

    .line 125
    .line 126
    new-instance p2, Lx5t;

    .line 127
    .line 128
    invoke-direct {p2, v2}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    move-object p2, v5

    .line 133
    :goto_3
    if-eqz p2, :cond_f

    .line 134
    .line 135
    iget-object v8, p2, Lx5t;->a:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v6, Lmu4;

    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v12, 0x7

    .line 141
    iget-object v9, p0, Lmtr;->b:Lxtr;

    .line 142
    .line 143
    move-object v10, p1

    .line 144
    invoke-direct/range {v6 .. v12}, Lmu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 145
    .line 146
    .line 147
    iput-object v10, v0, Lktr;->t:Lm28;

    .line 148
    .line 149
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iput-object p0, v0, Lktr;->u:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    iput-object p0, v0, Lktr;->v:Ljava/lang/Object;

    .line 160
    .line 161
    iput v4, v0, Lktr;->y:I

    .line 162
    .line 163
    invoke-virtual {v7, v0, v6}, Lq0t;->n(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-ne p2, v1, :cond_7

    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_7
    move-object p1, v10

    .line 171
    :goto_4
    check-cast p2, Lkotlin/Result;

    .line 172
    .line 173
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    if-nez p2, :cond_d

    .line 182
    .line 183
    check-cast p0, Lumr;

    .line 184
    .line 185
    iget-object p0, p0, Lumr;->a:Lqmr;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_c

    .line 192
    .line 193
    if-eq p0, v4, :cond_b

    .line 194
    .line 195
    const/4 p1, 0x2

    .line 196
    if-eq p0, p1, :cond_a

    .line 197
    .line 198
    const/4 p1, 0x3

    .line 199
    if-eq p0, p1, :cond_9

    .line 200
    .line 201
    const/4 p1, 0x4

    .line 202
    if-ne p0, p1, :cond_8

    .line 203
    .line 204
    sget-object p0, Ll28;->e:Ll28;

    .line 205
    .line 206
    return-object p0

    .line 207
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 208
    .line 209
    .line 210
    return-object v5

    .line 211
    :cond_9
    sget-object p0, Ll28;->d:Ll28;

    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_a
    sget-object p0, Ll28;->c:Ll28;

    .line 215
    .line 216
    return-object p0

    .line 217
    :cond_b
    sget-object p0, Ll28;->b:Ll28;

    .line 218
    .line 219
    return-object p0

    .line 220
    :cond_c
    sget-object p0, Ll28;->a:Ll28;

    .line 221
    .line 222
    return-object p0

    .line 223
    :cond_d
    instance-of p0, p2, Ljava/util/concurrent/CancellationException;

    .line 224
    .line 225
    if-nez p0, :cond_e

    .line 226
    .line 227
    sget-object p0, Ld8t;->a:Ld8t;

    .line 228
    .line 229
    new-instance p0, Ljtr;

    .line 230
    .line 231
    invoke-direct {p0, p1, v4}, Ljtr;-><init>(Lm28;B)V

    .line 232
    .line 233
    .line 234
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 235
    .line 236
    invoke-virtual {p1, v3, p2, p0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    sget-object p0, Ll28;->b:Ll28;

    .line 240
    .line 241
    return-object p0

    .line 242
    :cond_e
    throw p2

    .line 243
    :cond_f
    const-string p0, "Invalid plugin ID in the trusted Registry"

    .line 244
    .line 245
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-object v5
.end method

.method public final b(Lm28;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v2, p2, Lltr;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    move-object v2, p2

    .line 6
    check-cast v2, Lltr;

    .line 7
    .line 8
    iget v3, v2, Lltr;->w:I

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
    iput v3, v2, Lltr;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Lltr;

    .line 21
    .line 22
    invoke-direct {v2, p0, p2}, Lltr;-><init>(Lmtr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v1, v2, Lltr;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget v4, v2, Lltr;->w:I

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
    iget-object v0, v2, Lltr;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lm28;

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    return-object v0

    .line 53
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget v1, p1, Lm28;->a:I

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v6, Lo60;

    .line 63
    .line 64
    iget-object v8, p0, Lmtr;->b:Lxtr;

    .line 65
    .line 66
    const/16 v11, 0x1a

    .line 67
    .line 68
    iget-object v7, p0, Lmtr;->a:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    move-object v9, p1

    .line 72
    invoke-direct/range {v6 .. v11}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v2, Lltr;->t:Ljava/lang/Object;

    .line 80
    .line 81
    iput v5, v2, Lltr;->w:I

    .line 82
    .line 83
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v7, v6

    .line 88
    new-instance v6, Ltpo;

    .line 89
    .line 90
    const/16 v11, 0xa

    .line 91
    .line 92
    const-string v8, "checkCompatibilityConfig"

    .line 93
    .line 94
    move-object v9, v1

    .line 95
    invoke-direct/range {v6 .. v11}, Ltpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v6, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-ne v1, v3, :cond_3

    .line 103
    .line 104
    return-object v3

    .line 105
    :cond_3
    :goto_1
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method
