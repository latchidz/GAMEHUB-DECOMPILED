.class public final Lz04;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lv010;


# instance fields
.field public final a:Lvy00;

.field public final b:Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityConsumerModule;

.field public final c:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;


# direct methods
.method public constructor <init>(Lvy00;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz04;->a:Lvy00;

    .line 8
    .line 9
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityConsumerModule;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityConsumerModule;

    .line 10
    .line 11
    iput-object p1, p0, Lz04;->b:Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityConsumerModule;

    .line 12
    .line 13
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityHandle(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lz04;->c:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lw04;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lw04;

    .line 9
    .line 10
    iget v2, v1, Lw04;->x:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lw04;->x:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lw04;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lw04;-><init>(Lz04;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lw04;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lw04;->x:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    iget-object p0, v1, Lw04;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lvtb;

    .line 44
    .line 45
    iget-object p0, v1, Lw04;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/lang/Long;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v6, 0x0

    .line 68
    .line 69
    cmp-long v0, p1, v6

    .line 70
    .line 71
    if-gtz v0, :cond_3

    .line 72
    .line 73
    new-instance p0, Lu010;

    .line 74
    .line 75
    sget-object v0, Lt010;->a:Lt010;

    .line 76
    .line 77
    invoke-direct {p0, v0, v4}, Lu010;-><init>(Lt010;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lwtb;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    invoke-virtual {p0}, Lz04;->c()Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    cmp-long v3, v6, p1

    .line 98
    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    :goto_1
    new-instance v1, Lu010;

    .line 102
    .line 103
    iget-object p0, p0, Lz04;->a:Lvy00;

    .line 104
    .line 105
    check-cast p0, Lv04;

    .line 106
    .line 107
    iget-object p0, p0, Lv04;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 108
    .line 109
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lyy00;

    .line 114
    .line 115
    iget-object p0, p0, Lyy00;->a:Lsy00;

    .line 116
    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    sget-object v0, Lsy00;->e:Lsy00;

    .line 120
    .line 121
    if-ne p0, v0, :cond_5

    .line 122
    .line 123
    sget-object p0, Lt010;->a:Lt010;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    sget-object p0, Lt010;->g:Lt010;

    .line 127
    .line 128
    :goto_2
    invoke-direct {v1, p0, v4}, Lu010;-><init>(Lt010;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    new-instance p0, Lwtb;

    .line 132
    .line 133
    invoke-direct {p0, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_6
    sget-object v3, Lytb;->a:Lvtb;

    .line 138
    .line 139
    :try_start_1
    sget-object v6, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 140
    .line 141
    sget-object v6, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 142
    .line 143
    const-wide/32 v7, 0x88b8

    .line 144
    .line 145
    .line 146
    invoke-static {v7, v8, v6}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    new-instance v8, Lx04;

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    move-object v9, p0

    .line 154
    move-wide v10, p1

    .line 155
    move/from16 v12, p3

    .line 156
    .line 157
    invoke-direct/range {v8 .. v13}, Lx04;-><init>(Lz04;JZLkotlin/coroutines/Continuation;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    iput-object p0, v1, Lw04;->t:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    iput-object p0, v1, Lw04;->u:Ljava/lang/Object;

    .line 171
    .line 172
    iput v5, v1, Lw04;->x:I

    .line 173
    .line 174
    invoke-static {v6, v7, v8, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v2, :cond_7

    .line 179
    .line 180
    return-object v2

    .line 181
    :cond_7
    :goto_3
    check-cast v0, Lytb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    .line 183
    new-instance p0, Lxtb;

    .line 184
    .line 185
    invoke-direct {p0, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :goto_4
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    :goto_5
    instance-of v0, p0, Lxtb;

    .line 194
    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    check-cast p0, Lxtb;

    .line 198
    .line 199
    iget-object p0, p0, Lxtb;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lytb;

    .line 202
    .line 203
    if-nez p0, :cond_9

    .line 204
    .line 205
    new-instance p0, Lu010;

    .line 206
    .line 207
    sget-object v0, Lt010;->e:Lt010;

    .line 208
    .line 209
    invoke-direct {p0, v0, v4}, Lu010;-><init>(Lt010;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lwtb;

    .line 213
    .line 214
    invoke-direct {v0, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object p0, v0

    .line 218
    goto :goto_6

    .line 219
    :cond_8
    instance-of v0, p0, Lwtb;

    .line 220
    .line 221
    if-eqz v0, :cond_a

    .line 222
    .line 223
    check-cast p0, Lwtb;

    .line 224
    .line 225
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Ljava/lang/Throwable;

    .line 228
    .line 229
    new-instance v0, Lu010;

    .line 230
    .line 231
    sget-object v1, Lt010;->h:Lt010;

    .line 232
    .line 233
    invoke-direct {v0, v1, p0}, Lu010;-><init>(Lt010;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    new-instance p0, Lwtb;

    .line 237
    .line 238
    invoke-direct {p0, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    :goto_6
    return-object p0

    .line 242
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 243
    .line 244
    .line 245
    return-object v4
.end method

.method public final b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Ly04;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly04;

    .line 7
    .line 8
    iget v1, v0, Ly04;->v:I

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
    iput v1, v0, Ly04;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly04;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ly04;-><init>(Lz04;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ly04;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ly04;->v:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, v0, Ly04;->v:I

    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    invoke-virtual {p0, p1, p2, p3, v0}, Lz04;->a(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    if-ne p3, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p3, Lytb;

    .line 63
    .line 64
    instance-of p0, p3, Lxtb;

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    check-cast p3, Lxtb;

    .line 69
    .line 70
    iget-object p0, p3, Lxtb;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ljava/lang/Long;

    .line 73
    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    new-instance p1, Lxtb;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_4
    instance-of p0, p3, Lwtb;

    .line 83
    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    return-object p3

    .line 87
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 88
    .line 89
    .line 90
    return-object v3
.end method

.method public final c()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lz04;->a:Lvy00;

    .line 2
    .line 3
    check-cast p0, Lv04;

    .line 4
    .line 5
    iget-object p0, p0, Lv04;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 6
    .line 7
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lyy00;

    .line 12
    .line 13
    iget-object p0, p0, Lyy00;->b:Loy00;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Loy00;->a:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method
