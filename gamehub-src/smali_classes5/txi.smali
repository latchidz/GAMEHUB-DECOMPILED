.class public final Ltxi;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Ljava/lang/Object;

.field public u:Lm5a;

.field public v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lhyi;

.field public final synthetic y:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;


# direct methods
.method public constructor <init>(Lhyi;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltxi;->x:Lhyi;

    .line 2
    .line 3
    iput-object p2, p0, Ltxi;->y:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Ltxi;

    .line 2
    .line 3
    iget-object v1, p0, Ltxi;->x:Lhyi;

    .line 4
    .line 5
    iget-object p0, p0, Ltxi;->y:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Ltxi;-><init>(Lhyi;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ltxi;->w:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltxi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltxi;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltxi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ltxi;->w:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-byte v1, p0, Ltxi;->v:B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "Failed requirement."

    .line 14
    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    move-object v7, v3

    .line 19
    iget-object v3, p0, Ltxi;->x:Lhyi;

    .line 20
    .line 21
    move v9, v4

    .line 22
    iget-object v4, p0, Ltxi;->y:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;

    .line 23
    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    if-eq v1, v5, :cond_3

    .line 27
    .line 28
    if-eq v1, v9, :cond_1

    .line 29
    .line 30
    if-ne v1, v8, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Ltxi;->u:Lm5a;

    .line 33
    .line 34
    iget-object p0, p0, Ltxi;->t:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :goto_0
    move-object p0, v0

    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_1
    iget-object v1, p0, Ltxi;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    move-object v5, v1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v6, p0, Ltxi;->w:Ljava/lang/Object;

    .line 70
    .line 71
    iput-byte v5, p0, Ltxi;->v:B

    .line 72
    .line 73
    invoke-virtual {v3, p0}, Lhyi;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_5

    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_5
    :goto_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;->Key:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;->currentSnapshot()Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_e

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;->getExpectedUserId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_d

    .line 98
    .line 99
    iget-object p1, v3, Lhyi;->d:Lcz1;

    .line 100
    .line 101
    invoke-interface {p1}, Lcz1;->d()Lim30;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    iget-object p1, p1, Lim30;->a:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object p1, v2

    .line 111
    :goto_2
    invoke-virtual {v4}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;->getExpectedUserId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_d

    .line 120
    .line 121
    iget-object p1, v3, Lhyi;->a:Lcgf;

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;->getLibraryId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iput-object v6, p0, Ltxi;->w:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v1, p0, Ltxi;->t:Ljava/lang/Object;

    .line 130
    .line 131
    iput-byte v9, p0, Ltxi;->v:B

    .line 132
    .line 133
    invoke-virtual {p1, v5, p0}, Lcgf;->B(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v0, :cond_2

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :goto_3
    if-eqz p1, :cond_c

    .line 141
    .line 142
    sget-object p1, Lo5a;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 143
    .line 144
    invoke-virtual {v4}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;->getLibraryId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance v2, Lm5a;

    .line 152
    .line 153
    invoke-direct {v2, p1}, Lm5a;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lo5a;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 157
    .line 158
    :cond_7
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    move-object v7, v1

    .line 163
    check-cast v7, Lm5a;

    .line 164
    .line 165
    invoke-interface {p1, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    if-eqz v7, :cond_9

    .line 172
    .line 173
    iget-object p1, v7, Lm5a;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 174
    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    :cond_8
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    move-object v7, v1

    .line 182
    check-cast v7, Ln5a;

    .line 183
    .line 184
    sget-object v9, Ll5a;->e:Ll5a;

    .line 185
    .line 186
    const/4 v10, 0x6

    .line 187
    invoke-static {v7, v9, v10}, Ln5a;->a(Ln5a;Ll5a;I)Ln5a;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-interface {p1, v1, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_8

    .line 196
    .line 197
    :cond_9
    :try_start_1
    sget-object p1, Lo5a;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 198
    .line 199
    iget-object p1, v2, Lm5a;->b:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v4}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;->getLibraryId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {p1, v1}, Lo5a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_b

    .line 210
    .line 211
    new-instance v1, Lsxi;

    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    invoke-direct/range {v1 .. v7}, Lsxi;-><init>(Lm5a;Lhyi;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 215
    .line 216
    .line 217
    move-object p1, v1

    .line 218
    move-object v1, v2

    .line 219
    :try_start_2
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iput-object v2, p0, Ltxi;->w:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iput-object v2, p0, Ltxi;->t:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v1, p0, Ltxi;->u:Lm5a;

    .line 232
    .line 233
    iput-byte v8, p0, Ltxi;->v:B

    .line 234
    .line 235
    invoke-static {p1, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v0, :cond_a

    .line 240
    .line 241
    :goto_4
    return-object v0

    .line 242
    :cond_a
    :goto_5
    check-cast p1, Ln5a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 243
    .line 244
    invoke-static {v1}, Lo5a;->c(Lm5a;)V

    .line 245
    .line 246
    .line 247
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    .line 249
    return-object p0

    .line 250
    :catchall_1
    move-exception v0

    .line 251
    move-object v1, v2

    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_b
    move-object v1, v2

    .line 255
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 256
    .line 257
    const-string p1, "Check failed."

    .line 258
    .line 259
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 263
    :goto_6
    invoke-static {v1}, Lo5a;->c(Lm5a;)V

    .line 264
    .line 265
    .line 266
    throw p0

    .line 267
    :cond_c
    invoke-static {v7}, Lpk;->m(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v2

    .line 271
    :cond_d
    invoke-static {v7}, Lpk;->m(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object v2

    .line 275
    :cond_e
    const-string p0, "Required value was null."

    .line 276
    .line 277
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-object v2
.end method
