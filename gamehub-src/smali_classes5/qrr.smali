.class public final Lqrr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lqrr;

.field public static final b:Ljava/lang/Object;

.field public static final c:Lkotlinx/coroutines/sync/Mutex;

.field public static d:Lirr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqrr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqrr;->a:Lqrr;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lqrr;->b:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lqrr;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 23
    .line 24
    return-void
.end method

.method public static f(Lgrr;)Lud3;
    .locals 2

    .line 1
    new-instance v0, Lud3;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lud3;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static h(Lgrr;)V
    .locals 5

    .line 1
    sget-object v0, Lqrr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lgrr;->f:Z

    .line 6
    .line 7
    sget-object v1, Lqrr;->d:Lirr;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v3, v1, Lirr;->b:Landroid/content/ServiceConnection;

    .line 13
    .line 14
    iget-object v4, p0, Lgrr;->e:Lud3;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v4, "connection"

    .line 20
    .line 21
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v4, v2

    .line 25
    :goto_0
    if-ne v3, v4, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v1, v2

    .line 29
    :goto_1
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sput-object v2, Lqrr;->d:Lirr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    move-object v1, v2

    .line 37
    :goto_2
    monitor-exit v0

    .line 38
    iget-object p0, p0, Lgrr;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 39
    .line 40
    invoke-interface {p0, v2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-static {}, Lqrr;->k()V

    .line 46
    .line 47
    .line 48
    iget-object p0, v1, Lirr;->a:Loey;

    .line 49
    .line 50
    invoke-virtual {p0}, Loey;->d()V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void

    .line 54
    :goto_3
    monitor-exit v0

    .line 55
    throw p0
.end method

.method public static i(Lgrr;)Z
    .locals 1

    .line 1
    sget-object v0, Lqrr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean p0, p0, Lgrr;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    xor-int/lit8 p0, p0, 0x1

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0

    .line 12
    throw p0
.end method

.method public static j(Landroid/content/Context;Ludt;JLjava/lang/String;Lnrr;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lxxh;->h:Lxxh;

    .line 2
    .line 3
    sget-object v6, Lcmr;->c:Lk630;

    .line 4
    .line 5
    const-wide/32 v7, 0xea60

    .line 6
    .line 7
    .line 8
    sget-object v9, Lxzs;->a:Lxzs;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-wide v3, p2

    .line 13
    move-object v5, p4

    .line 14
    move-object/from16 v10, p5

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v10}, Lxxh;->n(Landroid/content/Context;Ludt;JLjava/lang/String;Lk630;JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static k()V
    .locals 4

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 2
    .line 3
    sget-object v1, Lqur;->a:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Llqr;->a:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;

    .line 21
    .line 22
    invoke-direct {v3, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    filled-new-array {v2, v3}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->b:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->u(Ljava/util/Set;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e0()V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lgrr;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Ljrr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ljrr;

    .line 7
    .line 8
    iget v1, v0, Ljrr;->B:I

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
    iput v1, v0, Ljrr;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljrr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ljrr;-><init>(Lqrr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ljrr;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    iget v1, v0, Ljrr;->B:I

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
    iget p1, v0, Ljrr;->y:I

    .line 40
    .line 41
    iget p2, v0, Ljrr;->x:I

    .line 42
    .line 43
    iget-object p3, v0, Ljrr;->w:Lkotlin/jvm/internal/Ref$LongRef;

    .line 44
    .line 45
    iget-object v1, v0, Ljrr;->v:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, v0, Ljrr;->u:Lgrr;

    .line 48
    .line 49
    iget-object v5, v0, Ljrr;->t:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object p0, v1

    .line 55
    move-object v1, p3

    .line 56
    move-object p3, v4

    .line 57
    move-object v4, v0

    .line 58
    move-object v0, p0

    .line 59
    move-object p0, v5

    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 72
    .line 73
    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 74
    .line 75
    .line 76
    const-wide/16 v4, 0x64

    .line 77
    .line 78
    iput-wide v4, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 79
    .line 80
    const/4 v1, 0x5

    .line 81
    const/4 v4, 0x0

    .line 82
    move v9, v1

    .line 83
    move-object v1, p0

    .line 84
    move-object p0, p1

    .line 85
    move p1, v4

    .line 86
    move-object v4, v0

    .line 87
    move-object v0, p3

    .line 88
    move-object p3, p2

    .line 89
    move p2, v9

    .line 90
    :goto_1
    if-ge p1, p2, :cond_9

    .line 91
    .line 92
    invoke-static {p3}, Lqrr;->i(Lgrr;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_3

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    new-instance v5, Lzdt;

    .line 100
    .line 101
    invoke-direct {v5, p0}, Lzdt;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    sget-object v6, Ldzr;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v5, v6}, Lzdt;->b(Ljava/lang/String;)Lydt;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    instance-of v6, v5, Lwdt;

    .line 111
    .line 112
    if-eqz v6, :cond_4

    .line 113
    .line 114
    check-cast v5, Lwdt;

    .line 115
    .line 116
    iget-object p0, v5, Lwdt;->a:Ludt;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_4
    sget-object v6, Lvdt;->a:Lvdt;

    .line 120
    .line 121
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    const-string v7, "PcEngineDomainConnection"

    .line 126
    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    sget-object p0, Ld8t;->a:Ld8t;

    .line 130
    .line 131
    add-int/2addr p1, v2

    .line 132
    const-string p0, "ordinary handshake active identity absent attempt="

    .line 133
    .line 134
    const-string p2, " readAttempt="

    .line 135
    .line 136
    invoke-static {p0, v0, p2, p1}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 141
    .line 142
    invoke-virtual {p1, v7, p0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    :cond_5
    instance-of v6, v5, Lxdt;

    .line 147
    .line 148
    if-eqz v6, :cond_8

    .line 149
    .line 150
    const/4 v6, 0x4

    .line 151
    if-ne p1, v6, :cond_6

    .line 152
    .line 153
    sget-object p0, Ld8t;->a:Ld8t;

    .line 154
    .line 155
    check-cast v5, Lxdt;

    .line 156
    .line 157
    iget-object p0, v5, Lxdt;->a:Ljava/lang/String;

    .line 158
    .line 159
    const-string p1, "ordinary handshake active identity rejected attempt="

    .line 160
    .line 161
    const-string p2, " reason="

    .line 162
    .line 163
    invoke-static {p1, v0, p2, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 168
    .line 169
    invoke-virtual {p1, v7, p0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    return-object v3

    .line 173
    :cond_6
    iget-wide v5, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 174
    .line 175
    iput-object p0, v4, Ljrr;->t:Landroid/content/Context;

    .line 176
    .line 177
    iput-object p3, v4, Ljrr;->u:Lgrr;

    .line 178
    .line 179
    iput-object v0, v4, Ljrr;->v:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v1, v4, Ljrr;->w:Lkotlin/jvm/internal/Ref$LongRef;

    .line 182
    .line 183
    iput p2, v4, Ljrr;->x:I

    .line 184
    .line 185
    iput p1, v4, Ljrr;->y:I

    .line 186
    .line 187
    iput v2, v4, Ljrr;->B:I

    .line 188
    .line 189
    invoke-static {v5, v6, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-ne v5, p4, :cond_7

    .line 194
    .line 195
    return-object p4

    .line 196
    :cond_7
    :goto_2
    iget-wide v5, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 197
    .line 198
    const-wide/16 v7, 0x2

    .line 199
    .line 200
    mul-long/2addr v5, v7

    .line 201
    const-wide/16 v7, 0x320

    .line 202
    .line 203
    invoke-static {v5, v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    iput-wide v5, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 208
    .line 209
    add-int/2addr p1, v2

    .line 210
    goto :goto_1

    .line 211
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 212
    .line 213
    .line 214
    :cond_9
    :goto_3
    return-object v3
.end method

.method public final b(Lirr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lkrr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkrr;

    .line 7
    .line 8
    iget v1, v0, Lkrr;->x:I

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
    iput v1, v0, Lkrr;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkrr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkrr;-><init>(Lqrr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkrr;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkrr;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    if-eq v2, v8, :cond_4

    .line 42
    .line 43
    if-eq v2, v7, :cond_3

    .line 44
    .line 45
    if-eq v2, v6, :cond_2

    .line 46
    .line 47
    if-ne v2, v5, :cond_1

    .line 48
    .line 49
    iget-object p0, v0, Lkrr;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lirr;

    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_2
    iget-wide v9, v0, Lkrr;->u:J

    .line 64
    .line 65
    iget-object p1, v0, Lkrr;->t:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lirr;

    .line 68
    .line 69
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-wide v9, v0, Lkrr;->u:J

    .line 74
    .line 75
    iget-object p1, v0, Lkrr;->t:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lirr;

    .line 78
    .line 79
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    iget-wide v9, v0, Lkrr;->u:J

    .line 84
    .line 85
    iget-object p1, v0, Lkrr;->t:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lirr;

    .line 88
    .line 89
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    const-wide/16 v11, 0x4e20

    .line 101
    .line 102
    add-long/2addr v9, v11

    .line 103
    :cond_6
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    cmp-long p2, v11, v9

    .line 108
    .line 109
    if-gez p2, :cond_c

    .line 110
    .line 111
    iget-object p2, p1, Lirr;->d:Lv450;

    .line 112
    .line 113
    iget-object v2, p1, Lirr;->c:Landroid/os/IBinder;

    .line 114
    .line 115
    iget-object p2, p2, Lv450;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 116
    .line 117
    invoke-interface {p2}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_9

    .line 122
    .line 123
    invoke-interface {v2}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-nez p2, :cond_7

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    iget-object p2, p1, Lirr;->d:Lv450;

    .line 131
    .line 132
    iput-object p1, v0, Lkrr;->t:Ljava/lang/Object;

    .line 133
    .line 134
    iput-wide v9, v0, Lkrr;->u:J

    .line 135
    .line 136
    iput v7, v0, Lkrr;->x:I

    .line 137
    .line 138
    invoke-virtual {p0, v2, p2, v8, v0}, Lqrr;->l(Landroid/os/IBinder;Lv450;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-ne p2, v1, :cond_8

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_8
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_b

    .line 152
    .line 153
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_9
    :goto_3
    iput-object p1, v0, Lkrr;->t:Ljava/lang/Object;

    .line 159
    .line 160
    iput-wide v9, v0, Lkrr;->u:J

    .line 161
    .line 162
    iput v8, v0, Lkrr;->x:I

    .line 163
    .line 164
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    new-instance v2, Lgnr;

    .line 169
    .line 170
    invoke-direct {v2, p1, v3, v8}, Lgnr;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 171
    .line 172
    .line 173
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    if-ne p2, v1, :cond_a

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_a
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_b

    .line 187
    .line 188
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :cond_b
    iput-object p1, v0, Lkrr;->t:Ljava/lang/Object;

    .line 194
    .line 195
    iput-wide v9, v0, Lkrr;->u:J

    .line 196
    .line 197
    iput v6, v0, Lkrr;->x:I

    .line 198
    .line 199
    const-wide/16 v11, 0xfa

    .line 200
    .line 201
    invoke-static {v11, v12, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    if-ne p2, v1, :cond_6

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_c
    iget-object p2, p1, Lirr;->d:Lv450;

    .line 209
    .line 210
    iget-object v2, p1, Lirr;->c:Landroid/os/IBinder;

    .line 211
    .line 212
    iget-object p2, p2, Lv450;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 213
    .line 214
    invoke-interface {p2}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-nez p2, :cond_e

    .line 219
    .line 220
    invoke-interface {v2}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-eqz p2, :cond_e

    .line 225
    .line 226
    iget-object p2, p1, Lirr;->d:Lv450;

    .line 227
    .line 228
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object p1, v0, Lkrr;->t:Ljava/lang/Object;

    .line 233
    .line 234
    iput-wide v9, v0, Lkrr;->u:J

    .line 235
    .line 236
    iput v5, v0, Lkrr;->x:I

    .line 237
    .line 238
    invoke-virtual {p0, v2, p2, v8, v0}, Lqrr;->l(Landroid/os/IBinder;Lv450;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    if-ne p0, v1, :cond_d

    .line 243
    .line 244
    :goto_5
    return-object v1

    .line 245
    :cond_d
    return-object p0

    .line 246
    :cond_e
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0
.end method

.method public final c(Landroid/os/IBinder;Lv450;Lgrr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Llrr;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Llrr;

    .line 11
    .line 12
    iget v3, v2, Llrr;->z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Llrr;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Llrr;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Llrr;-><init>(Lqrr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Llrr;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Llrr;->z:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x2

    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    if-eq v4, v6, :cond_4

    .line 43
    .line 44
    if-eq v4, v7, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    iget-object v0, v2, Llrr;->v:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lgrr;

    .line 51
    .line 52
    iget-object v0, v2, Llrr;->u:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lv450;

    .line 55
    .line 56
    iget-object v0, v2, Llrr;->t:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Landroid/os/IBinder;

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    return-object v0

    .line 71
    :cond_2
    iget-wide v8, v2, Llrr;->w:J

    .line 72
    .line 73
    iget-object v4, v2, Llrr;->v:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Lgrr;

    .line 76
    .line 77
    iget-object v10, v2, Llrr;->u:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v10, Lv450;

    .line 80
    .line 81
    iget-object v11, v2, Llrr;->t:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v11, Landroid/os/IBinder;

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    move-wide v14, v8

    .line 89
    move-object v8, v2

    .line 90
    move-object v2, v10

    .line 91
    move-wide v9, v14

    .line 92
    move-object v1, v11

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-wide v8, v2, Llrr;->w:J

    .line 95
    .line 96
    iget-object v4, v2, Llrr;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Lgrr;

    .line 99
    .line 100
    iget-object v10, v2, Llrr;->u:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v10, Lv450;

    .line 103
    .line 104
    iget-object v11, v2, Llrr;->t:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v11, Landroid/os/IBinder;

    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    const-wide/16 v10, 0xbb8

    .line 120
    .line 121
    add-long/2addr v8, v10

    .line 122
    move-object/from16 v1, p1

    .line 123
    .line 124
    move-object/from16 v4, p3

    .line 125
    .line 126
    move-wide v9, v8

    .line 127
    move-object v8, v2

    .line 128
    move-object/from16 v2, p2

    .line 129
    .line 130
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131
    .line 132
    .line 133
    move-result-wide v11

    .line 134
    cmp-long v11, v11, v9

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    if-gez v11, :cond_9

    .line 138
    .line 139
    invoke-static {v4}, Lqrr;->i(Lgrr;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-nez v11, :cond_6

    .line 144
    .line 145
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :cond_6
    iput-object v1, v8, Llrr;->t:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v2, v8, Llrr;->u:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v4, v8, Llrr;->v:Ljava/lang/Object;

    .line 155
    .line 156
    iput-wide v9, v8, Llrr;->w:J

    .line 157
    .line 158
    iput v6, v8, Llrr;->z:I

    .line 159
    .line 160
    invoke-virtual {v0, v1, v2, v7, v8}, Lqrr;->l(Landroid/os/IBinder;Lv450;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    if-ne v11, v3, :cond_7

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    move-object v14, v11

    .line 168
    move-object v11, v1

    .line 169
    move-object v1, v14

    .line 170
    move-wide v14, v9

    .line 171
    move-object v10, v2

    .line 172
    move-object v2, v8

    .line 173
    move-wide v8, v14

    .line 174
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :cond_8
    iput-object v11, v2, Llrr;->t:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v10, v2, Llrr;->u:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v4, v2, Llrr;->v:Ljava/lang/Object;

    .line 192
    .line 193
    iput-wide v8, v2, Llrr;->w:J

    .line 194
    .line 195
    iput v7, v2, Llrr;->z:I

    .line 196
    .line 197
    const-wide/16 v12, 0xfa

    .line 198
    .line 199
    invoke-static {v12, v13, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-ne v1, v3, :cond_3

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_9
    invoke-static {v4}, Lqrr;->i(Lgrr;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_b

    .line 211
    .line 212
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iput-object v6, v8, Llrr;->t:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    iput-object v6, v8, Llrr;->u:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iput-object v4, v8, Llrr;->v:Ljava/lang/Object;

    .line 229
    .line 230
    iput-wide v9, v8, Llrr;->w:J

    .line 231
    .line 232
    iput v5, v8, Llrr;->z:I

    .line 233
    .line 234
    invoke-virtual {v0, v1, v2, v7, v8}, Lqrr;->l(Landroid/os/IBinder;Lv450;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v3, :cond_a

    .line 239
    .line 240
    :goto_3
    return-object v3

    .line 241
    :cond_a
    return-object v0

    .line 242
    :cond_b
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0
.end method

.method public final d(Landroid/os/IBinder;Lv450;Lgrr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lmrr;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lmrr;

    .line 11
    .line 12
    iget v3, v2, Lmrr;->z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lmrr;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lmrr;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lmrr;-><init>(Lqrr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lmrr;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lmrr;->z:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    if-eq v4, v7, :cond_4

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    iget-object v0, v2, Lmrr;->v:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lgrr;

    .line 51
    .line 52
    iget-object v0, v2, Lmrr;->u:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lv450;

    .line 55
    .line 56
    iget-object v0, v2, Lmrr;->t:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Landroid/os/IBinder;

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    return-object v0

    .line 71
    :cond_2
    iget-wide v8, v2, Lmrr;->w:J

    .line 72
    .line 73
    iget-object v4, v2, Lmrr;->v:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Lgrr;

    .line 76
    .line 77
    iget-object v10, v2, Lmrr;->u:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v10, Lv450;

    .line 80
    .line 81
    iget-object v11, v2, Lmrr;->t:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v11, Landroid/os/IBinder;

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    move-wide v14, v8

    .line 89
    move-object v8, v2

    .line 90
    move-object v2, v10

    .line 91
    move-wide v9, v14

    .line 92
    move-object v1, v11

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-wide v8, v2, Lmrr;->w:J

    .line 95
    .line 96
    iget-object v4, v2, Lmrr;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Lgrr;

    .line 99
    .line 100
    iget-object v10, v2, Lmrr;->u:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v10, Lv450;

    .line 103
    .line 104
    iget-object v11, v2, Lmrr;->t:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v11, Landroid/os/IBinder;

    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    const-wide/16 v10, 0x7530

    .line 120
    .line 121
    add-long/2addr v8, v10

    .line 122
    move-object/from16 v1, p1

    .line 123
    .line 124
    move-object/from16 v4, p3

    .line 125
    .line 126
    move-wide v9, v8

    .line 127
    move-object v8, v2

    .line 128
    move-object/from16 v2, p2

    .line 129
    .line 130
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131
    .line 132
    .line 133
    move-result-wide v11

    .line 134
    cmp-long v11, v11, v9

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    if-gez v11, :cond_9

    .line 138
    .line 139
    invoke-static {v4}, Lqrr;->i(Lgrr;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-nez v11, :cond_6

    .line 144
    .line 145
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :cond_6
    iput-object v1, v8, Lmrr;->t:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v2, v8, Lmrr;->u:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v4, v8, Lmrr;->v:Ljava/lang/Object;

    .line 155
    .line 156
    iput-wide v9, v8, Lmrr;->w:J

    .line 157
    .line 158
    iput v7, v8, Lmrr;->z:I

    .line 159
    .line 160
    invoke-virtual {v0, v1, v2, v7, v8}, Lqrr;->l(Landroid/os/IBinder;Lv450;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    if-ne v11, v3, :cond_7

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    move-object v14, v11

    .line 168
    move-object v11, v1

    .line 169
    move-object v1, v14

    .line 170
    move-wide v14, v9

    .line 171
    move-object v10, v2

    .line 172
    move-object v2, v8

    .line 173
    move-wide v8, v14

    .line 174
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :cond_8
    iput-object v11, v2, Lmrr;->t:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v10, v2, Lmrr;->u:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v4, v2, Lmrr;->v:Ljava/lang/Object;

    .line 192
    .line 193
    iput-wide v8, v2, Lmrr;->w:J

    .line 194
    .line 195
    iput v6, v2, Lmrr;->z:I

    .line 196
    .line 197
    const-wide/16 v12, 0xfa

    .line 198
    .line 199
    invoke-static {v12, v13, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-ne v1, v3, :cond_3

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_9
    invoke-static {v4}, Lqrr;->i(Lgrr;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_b

    .line 211
    .line 212
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iput-object v6, v8, Lmrr;->t:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    iput-object v6, v8, Lmrr;->u:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iput-object v4, v8, Lmrr;->v:Ljava/lang/Object;

    .line 229
    .line 230
    iput-wide v9, v8, Lmrr;->w:J

    .line 231
    .line 232
    iput v5, v8, Lmrr;->z:I

    .line 233
    .line 234
    invoke-virtual {v0, v1, v2, v7, v8}, Lqrr;->l(Landroid/os/IBinder;Lv450;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v3, :cond_a

    .line 239
    .line 240
    :goto_3
    return-object v3

    .line 241
    :cond_a
    return-object v0

    .line 242
    :cond_b
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0
.end method

.method public final e(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v0, p2

    const-string v1, "PC ordinary runtime preparation failed closed attempt="

    const-string v2, "ordinary handshake failed stage=authority-prepare attempt="

    const-string v3, "ordinary handshake failed stage=retained-publish-or-ack attempt="

    const-string v4, "ordinary handshake complete attempt="

    const-string v5, "ordinary handshake stage=runtime-ready attempt="

    const-string v6, "ordinary handshake failed stage=runtime-ready-timeout-or-death attempt="

    const-string v7, "ordinary handshake stage=bridge-session-installed attempt="

    const-string v8, "ordinary handshake failed stage=bridge-session-install attempt="

    const-string v9, "ordinary handshake stage=authority-prepared attempt="

    const-string v10, "ordinary handshake stage=active-identity-found attempt="

    const-string v11, "ordinary handshake failed stage=active-identity attempt="

    const-string v12, "ordinary handshake failed stage=attempt-invalidated-after-identity attempt="

    const-string v13, "ordinary handshake stage=process-identity-verified attempt="

    const-string v14, "ordinary handshake stage=binder-connected attempt="

    const-string v15, "ordinary handshake failed stage=attempt-invalidated-after-bind attempt="

    move-object/from16 v16, v1

    const-string v1, "ordinary handshake failed stage=bind-callback-timeout attempt="

    move-object/from16 v17, v2

    const-string v2, "ordinary handshake stage=bind-registered attempt="

    move-object/from16 v18, v3

    const-string v3, "ordinary handshake failed stage=bind-registration attempt="

    move-object/from16 v19, v4

    const-string v4, "ordinary handshake rejected before bind stage=active-identity attempt="

    move-object/from16 v20, v5

    const-string v5, "ordinary handshake retiring stale retained runtime attempt="

    move-object/from16 v21, v6

    const-string v6, "ordinary handshake reused retained runtime attempt="

    move-object/from16 v22, v7

    instance-of v7, v0, Lnrr;

    if-eqz v7, :cond_0

    move-object v7, v0

    check-cast v7, Lnrr;

    move-object/from16 v23, v8

    iget v8, v7, Lnrr;->Y:I

    const/high16 v24, -0x80000000

    and-int v25, v8, v24

    if-eqz v25, :cond_1

    sub-int v8, v8, v24

    iput v8, v7, Lnrr;->Y:I

    goto :goto_0

    :cond_0
    move-object/from16 v23, v8

    :cond_1
    new-instance v7, Lnrr;

    move-object/from16 v8, p0

    invoke-direct {v7, v8, v0}, Lnrr;-><init>(Lqrr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v7, Lnrr;->W:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v35, v9

    .line 1
    iget v9, v7, Lnrr;->Y:I

    move/from16 v24, v9

    const/4 v9, 0x0

    packed-switch v24, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    iget-object v1, v7, Lnrr;->K:Ljava/lang/Object;

    check-cast v1, Lqrr;

    iget-object v1, v7, Lnrr;->J:Ljava/lang/Object;

    check-cast v1, Lqp3;

    iget-object v1, v7, Lnrr;->I:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, v7, Lnrr;->H:Ljava/lang/Object;

    check-cast v2, Lqp3;

    iget-object v2, v7, Lnrr;->G:Ljava/lang/Object;

    check-cast v2, Lv450;

    iget-object v2, v7, Lnrr;->F:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v2, v7, Lnrr;->E:Landroid/content/ServiceConnection;

    iget-object v3, v7, Lnrr;->D:Lgrr;

    iget-object v4, v7, Lnrr;->C:Loey;

    iget-object v5, v7, Lnrr;->B:Ljava/lang/Object;

    check-cast v5, Lirr;

    iget-object v5, v7, Lnrr;->A:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v5, v7, Lnrr;->z:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v5, v7, Lnrr;->y:Ljava/lang/Object;

    check-cast v5, Landroid/content/ComponentName;

    iget-object v5, v7, Lnrr;->x:Ljava/lang/Object;

    check-cast v5, Lg630;

    iget-object v5, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v7, Lnrr;->v:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v7, Lnrr;->u:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v6, v7, Lnrr;->t:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_e3

    :catchall_0
    move-exception v0

    goto/16 :goto_e5

    :pswitch_1
    iget v1, v7, Lnrr;->T:I

    iget-object v2, v7, Lnrr;->J:Ljava/lang/Object;

    check-cast v2, Lqrr;

    iget-object v2, v7, Lnrr;->I:Ljava/lang/Object;

    check-cast v2, Lqp3;

    iget-object v2, v7, Lnrr;->H:Ljava/lang/Object;

    check-cast v2, Lqp3;

    iget-object v2, v7, Lnrr;->G:Ljava/lang/Object;

    check-cast v2, Lv450;

    iget-object v2, v7, Lnrr;->F:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v2, v7, Lnrr;->E:Landroid/content/ServiceConnection;

    iget-object v3, v7, Lnrr;->D:Lgrr;

    iget-object v4, v7, Lnrr;->C:Loey;

    iget-object v5, v7, Lnrr;->B:Ljava/lang/Object;

    check-cast v5, Lirr;

    iget-object v5, v7, Lnrr;->A:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v5, v7, Lnrr;->z:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v5, v7, Lnrr;->y:Ljava/lang/Object;

    check-cast v5, Landroid/content/ComponentName;

    iget-object v5, v7, Lnrr;->x:Ljava/lang/Object;

    check-cast v5, Lg630;

    iget-object v5, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v7, Lnrr;->v:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v7, Lnrr;->u:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v6, v7, Lnrr;->t:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v15, v3

    move-object v3, v2

    move v2, v1

    const/4 v1, 0x0

    goto/16 :goto_d4

    :catchall_1
    move-exception v0

    move-object v15, v3

    move-object v3, v2

    move v2, v1

    const/4 v1, 0x0

    goto/16 :goto_d7

    .line 2
    :pswitch_2
    iget v1, v7, Lnrr;->T:I

    iget-object v2, v7, Lnrr;->J:Ljava/lang/Object;

    check-cast v2, Lqrr;

    iget-object v2, v7, Lnrr;->I:Ljava/lang/Object;

    check-cast v2, Lqp3;

    iget-object v2, v7, Lnrr;->H:Ljava/lang/Object;

    check-cast v2, Lqp3;

    iget-object v2, v7, Lnrr;->G:Ljava/lang/Object;

    check-cast v2, Lv450;

    iget-object v2, v7, Lnrr;->F:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v2, v7, Lnrr;->E:Landroid/content/ServiceConnection;

    iget-object v3, v7, Lnrr;->D:Lgrr;

    iget-object v4, v7, Lnrr;->C:Loey;

    iget-object v5, v7, Lnrr;->B:Ljava/lang/Object;

    check-cast v5, Lirr;

    iget-object v5, v7, Lnrr;->A:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v5, v7, Lnrr;->z:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v5, v7, Lnrr;->y:Ljava/lang/Object;

    check-cast v5, Landroid/content/ComponentName;

    iget-object v5, v7, Lnrr;->x:Ljava/lang/Object;

    check-cast v5, Lg630;

    iget-object v5, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v7, Lnrr;->v:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v7, Lnrr;->u:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v6, v7, Lnrr;->t:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :goto_1
    sget-object v6, Lqrr;->b:Ljava/lang/Object;

    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    const/4 v7, 0x1

    .line 6
    :try_start_4
    iput-boolean v7, v3, Lgrr;->f:Z

    .line 7
    sget-object v0, Lqrr;->d:Lirr;

    if-eqz v0, :cond_3

    .line 8
    iget-object v3, v0, Lirr;->b:Landroid/content/ServiceConnection;

    if-ne v3, v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v9

    :goto_2
    if-eqz v0, :cond_3

    .line 9
    sput-object v9, Lqrr;->d:Lirr;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    goto :goto_4

    .line 10
    :cond_3
    :goto_3
    :try_start_5
    monitor-exit v6

    .line 11
    invoke-virtual {v4}, Loey;->d()V

    goto/16 :goto_6f

    :catchall_4
    move-exception v0

    move-object v6, v9

    goto/16 :goto_eb

    .line 12
    :goto_4
    monitor-exit v6

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 13
    :pswitch_3
    iget-object v1, v7, Lnrr;->R:Ljava/lang/Object;

    check-cast v1, Lqrr;

    iget-object v1, v7, Lnrr;->Q:Ljava/lang/Object;

    check-cast v1, Lqp3;

    iget-object v1, v7, Lnrr;->P:Ljava/lang/Object;

    check-cast v1, Lirr;

    iget-object v1, v7, Lnrr;->O:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v1, v7, Lnrr;->N:Ljava/lang/Object;

    check-cast v1, Lwwq;

    iget-object v1, v7, Lnrr;->M:Ljava/lang/Object;

    check-cast v1, Lvwq;

    iget-object v1, v7, Lnrr;->L:Ljava/lang/Object;

    check-cast v1, Ludt;

    iget-object v1, v7, Lnrr;->K:Ljava/lang/Object;

    check-cast v1, Lv450;

    iget-object v1, v7, Lnrr;->J:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lnrr;->I:Ljava/lang/Object;

    check-cast v1, Lhrr;

    iget-object v1, v7, Lnrr;->H:Ljava/lang/Object;

    check-cast v1, Lqp3;

    iget-object v1, v7, Lnrr;->G:Ljava/lang/Object;

    check-cast v1, Lv450;

    iget-object v1, v7, Lnrr;->F:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v1, v7, Lnrr;->E:Landroid/content/ServiceConnection;

    iget-object v2, v7, Lnrr;->D:Lgrr;

    iget-object v3, v7, Lnrr;->C:Loey;

    iget-object v4, v7, Lnrr;->B:Ljava/lang/Object;

    check-cast v4, Lirr;

    iget-object v4, v7, Lnrr;->A:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lnrr;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lnrr;->y:Ljava/lang/Object;

    check-cast v4, Landroid/content/ComponentName;

    iget-object v4, v7, Lnrr;->x:Ljava/lang/Object;

    check-cast v4, Lg630;

    iget-object v4, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v7, Lnrr;->v:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v7, Lnrr;->u:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v5, v7, Lnrr;->t:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto/16 :goto_7f

    :catchall_5
    move-exception v0

    move-object v5, v4

    goto/16 :goto_81

    :pswitch_4
    iget-boolean v1, v7, Lnrr;->V:Z

    iget v2, v7, Lnrr;->T:I

    iget-boolean v3, v7, Lnrr;->U:Z

    iget v4, v7, Lnrr;->S:I

    iget-object v5, v7, Lnrr;->P:Ljava/lang/Object;

    check-cast v5, Lirr;

    iget-object v6, v7, Lnrr;->O:Ljava/lang/Object;

    check-cast v6, [B

    iget-object v10, v7, Lnrr;->N:Ljava/lang/Object;

    check-cast v10, Lwwq;

    iget-object v11, v7, Lnrr;->M:Ljava/lang/Object;

    check-cast v11, Lvwq;

    iget-object v12, v7, Lnrr;->L:Ljava/lang/Object;

    check-cast v12, Ludt;

    iget-object v13, v7, Lnrr;->K:Ljava/lang/Object;

    check-cast v13, Lv450;

    iget-object v14, v7, Lnrr;->J:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v7, Lnrr;->I:Ljava/lang/Object;

    check-cast v15, Lhrr;

    iget-object v9, v7, Lnrr;->H:Ljava/lang/Object;

    check-cast v9, Lqp3;

    move/from16 v17, v1

    iget-object v1, v7, Lnrr;->G:Ljava/lang/Object;

    check-cast v1, Lv450;

    move-object/from16 p0, v1

    iget-object v1, v7, Lnrr;->F:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    move-object/from16 p1, v1

    iget-object v1, v7, Lnrr;->E:Landroid/content/ServiceConnection;

    move-object/from16 v20, v1

    iget-object v1, v7, Lnrr;->D:Lgrr;

    move-object/from16 v21, v1

    iget-object v1, v7, Lnrr;->C:Loey;

    move-object/from16 v22, v1

    iget-object v1, v7, Lnrr;->B:Ljava/lang/Object;

    check-cast v1, Lirr;

    move-object/from16 p2, v1

    iget-object v1, v7, Lnrr;->A:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 v23, v1

    iget-object v1, v7, Lnrr;->z:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 v24, v1

    iget-object v1, v7, Lnrr;->y:Ljava/lang/Object;

    check-cast v1, Landroid/content/ComponentName;

    move-object/from16 v25, v1

    iget-object v1, v7, Lnrr;->x:Ljava/lang/Object;

    check-cast v1, Lg630;

    move-object/from16 v26, v1

    iget-object v1, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    move-object/from16 v27, v1

    iget-object v1, v7, Lnrr;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v7, Lnrr;->u:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    move-object/from16 v29, v1

    iget-object v1, v7, Lnrr;->t:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    :try_start_7
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    move-object/from16 v45, p2

    move-object/from16 v30, v14

    move-object/from16 v14, v20

    move-object/from16 v44, v23

    move-object/from16 v31, v24

    move-object/from16 v23, p0

    move-object/from16 v20, v9

    move-object/from16 v24, v12

    move v9, v4

    move-object v12, v8

    move-object v8, v6

    move-object v6, v5

    move-object/from16 v5, v27

    move-object/from16 v27, v10

    move v10, v3

    move-object v3, v7

    move v7, v2

    move-object v2, v1

    move-object/from16 v1, v28

    :goto_5
    move-object/from16 v4, p1

    goto/16 :goto_6e

    :catchall_6
    move-exception v0

    move-object/from16 v11, p0

    move-object/from16 v42, p1

    move-object/from16 v45, p2

    move-object/from16 v31, v1

    move-object v3, v7

    move-object v12, v9

    move-object/from16 v2, v20

    move-object/from16 v15, v21

    move-object/from16 v44, v23

    move-object/from16 v10, v24

    move-object/from16 v46, v26

    move-object/from16 v5, v27

    move-object/from16 v1, v28

    move v7, v4

    move-object v9, v8

    move-object/from16 v8, v22

    :goto_6
    move-object/from16 v4, v29

    goto/16 :goto_d1

    :catch_0
    move-exception v0

    move-object/from16 v5, p0

    move-object/from16 v42, p1

    move-object/from16 v45, p2

    move-object/from16 v31, v1

    move v13, v4

    move-object v3, v7

    move-object/from16 v1, v20

    move-object/from16 v15, v21

    move-object/from16 v44, v23

    move-object/from16 v10, v24

    move-object/from16 v46, v26

    move-object/from16 v11, v27

    move-object/from16 v6, v28

    move-object/from16 v4, v29

    move-object/from16 v21, v9

    move-object v9, v8

    move-object/from16 v8, v22

    goto/16 :goto_df

    :pswitch_5
    iget-boolean v1, v7, Lnrr;->V:Z

    iget v2, v7, Lnrr;->T:I

    iget-boolean v3, v7, Lnrr;->U:Z

    iget v4, v7, Lnrr;->S:I

    iget-object v5, v7, Lnrr;->P:Ljava/lang/Object;

    check-cast v5, Lirr;

    iget-object v6, v7, Lnrr;->O:Ljava/lang/Object;

    check-cast v6, [B

    iget-object v9, v7, Lnrr;->N:Ljava/lang/Object;

    check-cast v9, Lwwq;

    iget-object v10, v7, Lnrr;->M:Ljava/lang/Object;

    check-cast v10, Lvwq;

    iget-object v11, v7, Lnrr;->L:Ljava/lang/Object;

    check-cast v11, Ludt;

    iget-object v12, v7, Lnrr;->K:Ljava/lang/Object;

    check-cast v12, Lv450;

    iget-object v13, v7, Lnrr;->J:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v7, Lnrr;->I:Ljava/lang/Object;

    check-cast v14, Lhrr;

    iget-object v15, v7, Lnrr;->H:Ljava/lang/Object;

    check-cast v15, Lqp3;

    move/from16 v17, v1

    iget-object v1, v7, Lnrr;->G:Ljava/lang/Object;

    check-cast v1, Lv450;

    move-object/from16 p0, v1

    iget-object v1, v7, Lnrr;->F:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    move-object/from16 p1, v1

    iget-object v1, v7, Lnrr;->E:Landroid/content/ServiceConnection;

    move-object/from16 v20, v1

    iget-object v1, v7, Lnrr;->D:Lgrr;

    move-object/from16 v21, v1

    iget-object v1, v7, Lnrr;->C:Loey;

    move-object/from16 v22, v1

    iget-object v1, v7, Lnrr;->B:Ljava/lang/Object;

    check-cast v1, Lirr;

    move-object/from16 p2, v1

    iget-object v1, v7, Lnrr;->A:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 v23, v1

    iget-object v1, v7, Lnrr;->z:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 v24, v1

    iget-object v1, v7, Lnrr;->y:Ljava/lang/Object;

    check-cast v1, Landroid/content/ComponentName;

    move-object/from16 v25, v1

    iget-object v1, v7, Lnrr;->x:Ljava/lang/Object;

    check-cast v1, Lg630;

    move-object/from16 v26, v1

    iget-object v1, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    move-object/from16 v27, v1

    iget-object v1, v7, Lnrr;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v7, Lnrr;->u:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    move-object/from16 v29, v1

    iget-object v1, v7, Lnrr;->t:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    :try_start_8
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    move-object/from16 v45, p2

    move-object/from16 p2, v5

    move-object/from16 v33, v8

    move-object/from16 v32, v10

    move-object/from16 v30, v13

    move-object/from16 v8, v22

    move-object/from16 v44, v23

    move-object/from16 v31, v24

    move-object/from16 v5, v28

    move-object/from16 v13, p0

    move-object/from16 p0, v1

    move v10, v3

    move-object v3, v7

    move-object/from16 v24, v11

    move-object/from16 v1, v21

    move-object/from16 v11, v27

    move v7, v2

    move-object/from16 v27, v9

    move-object v2, v14

    move-object v9, v15

    move-object/from16 v14, v20

    move-object v15, v12

    move/from16 v12, v17

    move-object/from16 v17, v6

    move v6, v4

    move-object/from16 v4, v29

    move-object/from16 v29, v26

    goto/16 :goto_6d

    :catchall_7
    move-exception v0

    move-object/from16 v11, p0

    move-object/from16 v42, p1

    move-object/from16 v45, p2

    move-object/from16 v31, v1

    move-object v3, v7

    move-object v9, v8

    move-object v12, v15

    move-object/from16 v2, v20

    move-object/from16 v15, v21

    move-object/from16 v8, v22

    move-object/from16 v44, v23

    move-object/from16 v10, v24

    move-object/from16 v46, v26

    move-object/from16 v5, v27

    move-object/from16 v1, v28

    move v7, v4

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move-object/from16 v3, v21

    move-object/from16 v21, v15

    move-object v15, v3

    move-object/from16 v5, p0

    move-object/from16 v42, p1

    move-object/from16 v45, p2

    move-object/from16 v31, v1

    move v13, v4

    move-object v3, v7

    move-object v9, v8

    move-object/from16 v1, v20

    move-object/from16 v8, v22

    move-object/from16 v44, v23

    move-object/from16 v10, v24

    move-object/from16 v46, v26

    move-object/from16 v11, v27

    move-object/from16 v6, v28

    move-object/from16 v4, v29

    goto/16 :goto_df

    :pswitch_6
    iget-object v1, v7, Lnrr;->Q:Ljava/lang/Object;

    check-cast v1, Lqrr;

    iget-object v1, v7, Lnrr;->P:Ljava/lang/Object;

    check-cast v1, Lqp3;

    iget-object v1, v7, Lnrr;->O:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v1, v7, Lnrr;->N:Ljava/lang/Object;

    check-cast v1, Lwwq;

    iget-object v1, v7, Lnrr;->M:Ljava/lang/Object;

    check-cast v1, Lvwq;

    iget-object v1, v7, Lnrr;->L:Ljava/lang/Object;

    check-cast v1, Ludt;

    iget-object v1, v7, Lnrr;->K:Ljava/lang/Object;

    check-cast v1, Lv450;

    iget-object v1, v7, Lnrr;->J:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lnrr;->I:Ljava/lang/Object;

    check-cast v1, Lhrr;

    iget-object v1, v7, Lnrr;->H:Ljava/lang/Object;

    check-cast v1, Lqp3;

    iget-object v1, v7, Lnrr;->G:Ljava/lang/Object;

    check-cast v1, Lv450;

    iget-object v1, v7, Lnrr;->F:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v1, v7, Lnrr;->E:Landroid/content/ServiceConnection;

    iget-object v2, v7, Lnrr;->D:Lgrr;

    iget-object v3, v7, Lnrr;->C:Loey;

    iget-object v4, v7, Lnrr;->B:Ljava/lang/Object;

    check-cast v4, Lirr;

    iget-object v4, v7, Lnrr;->A:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lnrr;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lnrr;->y:Ljava/lang/Object;

    check-cast v4, Landroid/content/ComponentName;

    iget-object v4, v7, Lnrr;->x:Ljava/lang/Object;

    check-cast v4, Lg630;

    iget-object v4, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v7, Lnrr;->v:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v7, Lnrr;->u:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v5, v7, Lnrr;->t:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    :try_start_9
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    goto/16 :goto_60

    :catchall_8
    move-exception v0

    move-object v5, v4

    goto/16 :goto_62

    :pswitch_7
    iget v1, v7, Lnrr;->T:I

    iget-boolean v2, v7, Lnrr;->U:Z

    iget v3, v7, Lnrr;->S:I

    iget-object v4, v7, Lnrr;->O:Ljava/lang/Object;

    check-cast v4, [B

    iget-object v5, v7, Lnrr;->N:Ljava/lang/Object;

    check-cast v5, Lwwq;

    iget-object v6, v7, Lnrr;->M:Ljava/lang/Object;

    check-cast v6, Lvwq;

    iget-object v9, v7, Lnrr;->L:Ljava/lang/Object;

    check-cast v9, Ludt;

    iget-object v10, v7, Lnrr;->K:Ljava/lang/Object;

    check-cast v10, Lv450;

    iget-object v11, v7, Lnrr;->J:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v7, Lnrr;->I:Ljava/lang/Object;

    check-cast v12, Lhrr;

    iget-object v13, v7, Lnrr;->H:Ljava/lang/Object;

    check-cast v13, Lqp3;

    iget-object v14, v7, Lnrr;->G:Ljava/lang/Object;

    check-cast v14, Lv450;

    iget-object v15, v7, Lnrr;->F:Ljava/lang/Object;

    check-cast v15, Landroid/content/Intent;

    move/from16 v17, v1

    iget-object v1, v7, Lnrr;->E:Landroid/content/ServiceConnection;

    move-object/from16 v22, v1

    iget-object v1, v7, Lnrr;->D:Lgrr;

    move-object/from16 v23, v1

    iget-object v1, v7, Lnrr;->C:Loey;

    move-object/from16 v24, v1

    iget-object v1, v7, Lnrr;->B:Ljava/lang/Object;

    check-cast v1, Lirr;

    move-object/from16 p0, v1

    iget-object v1, v7, Lnrr;->A:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 p1, v1

    iget-object v1, v7, Lnrr;->z:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 p2, v1

    iget-object v1, v7, Lnrr;->y:Ljava/lang/Object;

    check-cast v1, Landroid/content/ComponentName;

    move-object/from16 v25, v1

    iget-object v1, v7, Lnrr;->x:Ljava/lang/Object;

    check-cast v1, Lg630;

    move-object/from16 v26, v1

    iget-object v1, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    move-object/from16 v27, v1

    iget-object v1, v7, Lnrr;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v7, Lnrr;->u:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    move-object/from16 v29, v1

    iget-object v1, v7, Lnrr;->t:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    :try_start_a
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    move-object/from16 v30, v9

    move-object v9, v8

    move-object/from16 v8, v24

    move-object/from16 v24, v30

    move-object/from16 v45, p0

    move-object/from16 v44, p1

    move-object/from16 v31, p2

    move-object/from16 p0, v1

    move-object/from16 v32, v6

    move-object/from16 v30, v11

    move-object/from16 p2, v14

    move-object/from16 p1, v15

    move/from16 v6, v17

    move-object/from16 v14, v22

    move-object/from16 v15, v23

    move-object/from16 v11, v27

    move-object/from16 v1, v28

    move-object/from16 v27, v5

    move-object v5, v13

    move-object v13, v12

    move-object v12, v10

    move-object v10, v4

    move v4, v3

    move-object v3, v7

    move v7, v2

    move-object/from16 v2, v29

    move-object/from16 v29, v26

    goto/16 :goto_5f

    :catchall_9
    move-exception v0

    move-object v2, v7

    move v7, v3

    move-object v3, v2

    move-object/from16 v45, p0

    move-object/from16 v44, p1

    move-object/from16 v10, p2

    move-object/from16 v31, v1

    move-object v9, v8

    move-object v12, v13

    move-object v11, v14

    move-object/from16 v42, v15

    move-object/from16 v2, v22

    move-object/from16 v15, v23

    move-object/from16 v8, v24

    move-object/from16 v46, v26

    move-object/from16 v5, v27

    move-object/from16 v1, v28

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move-object/from16 v45, p0

    move-object/from16 v44, p1

    move-object/from16 v10, p2

    move-object/from16 v31, v1

    move-object v9, v8

    move-object/from16 v21, v13

    move-object v5, v14

    move-object/from16 v42, v15

    move-object/from16 v1, v22

    move-object/from16 v15, v23

    move-object/from16 v8, v24

    move-object/from16 v46, v26

    move-object/from16 v11, v27

    move-object/from16 v6, v28

    move-object/from16 v4, v29

    :goto_7
    move v13, v3

    move-object v3, v7

    goto/16 :goto_df

    :pswitch_8
    iget-object v1, v7, Lnrr;->Q:Ljava/lang/Object;

    check-cast v1, Lqrr;

    iget-object v1, v7, Lnrr;->P:Ljava/lang/Object;

    check-cast v1, Lqp3;

    iget-object v1, v7, Lnrr;->O:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v1, v7, Lnrr;->N:Ljava/lang/Object;

    check-cast v1, Lwwq;

    iget-object v1, v7, Lnrr;->M:Ljava/lang/Object;

    check-cast v1, Lvwq;

    iget-object v1, v7, Lnrr;->L:Ljava/lang/Object;

    check-cast v1, Ludt;

    iget-object v1, v7, Lnrr;->K:Ljava/lang/Object;

    check-cast v1, Lv450;

    iget-object v1, v7, Lnrr;->J:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lnrr;->I:Ljava/lang/Object;

    check-cast v1, Lhrr;

    iget-object v1, v7, Lnrr;->H:Ljava/lang/Object;

    check-cast v1, Lqp3;

    iget-object v1, v7, Lnrr;->G:Ljava/lang/Object;

    check-cast v1, Lv450;

    iget-object v1, v7, Lnrr;->F:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v1, v7, Lnrr;->E:Landroid/content/ServiceConnection;

    iget-object v2, v7, Lnrr;->D:Lgrr;

    iget-object v3, v7, Lnrr;->C:Loey;

    iget-object v4, v7, Lnrr;->B:Ljava/lang/Object;

    check-cast v4, Lirr;

    iget-object v4, v7, Lnrr;->A:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lnrr;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lnrr;->y:Ljava/lang/Object;

    check-cast v4, Landroid/content/ComponentName;

    iget-object v4, v7, Lnrr;->x:Ljava/lang/Object;

    check-cast v4, Lg630;

    iget-object v4, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v7, Lnrr;->v:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v7, Lnrr;->u:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v5, v7, Lnrr;->t:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    :try_start_b
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    goto/16 :goto_51

    :catchall_a
    move-exception v0

    move-object v5, v4

    goto/16 :goto_53

    :pswitch_9
    iget v1, v7, Lnrr;->T:I

    iget-boolean v2, v7, Lnrr;->U:Z

    iget v3, v7, Lnrr;->S:I

    iget-object v4, v7, Lnrr;->O:Ljava/lang/Object;

    check-cast v4, [B

    iget-object v5, v7, Lnrr;->N:Ljava/lang/Object;

    check-cast v5, Lwwq;

    iget-object v6, v7, Lnrr;->M:Ljava/lang/Object;

    check-cast v6, Lvwq;

    iget-object v9, v7, Lnrr;->L:Ljava/lang/Object;

    check-cast v9, Ludt;

    iget-object v10, v7, Lnrr;->K:Ljava/lang/Object;

    check-cast v10, Lv450;

    iget-object v11, v7, Lnrr;->J:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v7, Lnrr;->I:Ljava/lang/Object;

    check-cast v12, Lhrr;

    iget-object v13, v7, Lnrr;->H:Ljava/lang/Object;

    check-cast v13, Lqp3;

    iget-object v14, v7, Lnrr;->G:Ljava/lang/Object;

    check-cast v14, Lv450;

    iget-object v15, v7, Lnrr;->F:Ljava/lang/Object;

    check-cast v15, Landroid/content/Intent;

    move/from16 v17, v1

    iget-object v1, v7, Lnrr;->E:Landroid/content/ServiceConnection;

    move-object/from16 v24, v1

    iget-object v1, v7, Lnrr;->D:Lgrr;

    move-object/from16 v25, v1

    iget-object v1, v7, Lnrr;->C:Loey;

    move-object/from16 v26, v1

    iget-object v1, v7, Lnrr;->B:Ljava/lang/Object;

    check-cast v1, Lirr;

    move-object/from16 p1, v1

    iget-object v1, v7, Lnrr;->A:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 p2, v1

    iget-object v1, v7, Lnrr;->z:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 v27, v1

    iget-object v1, v7, Lnrr;->y:Ljava/lang/Object;

    check-cast v1, Landroid/content/ComponentName;

    move-object/from16 v28, v1

    iget-object v1, v7, Lnrr;->x:Ljava/lang/Object;

    check-cast v1, Lg630;

    move-object/from16 v29, v1

    iget-object v1, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    move-object/from16 v30, v1

    iget-object v1, v7, Lnrr;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v7, Lnrr;->u:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    move-object/from16 v32, v1

    iget-object v1, v7, Lnrr;->t:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    :try_start_c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    move-object/from16 v44, v7

    move v7, v2

    move v2, v3

    move-object/from16 v3, v44

    move-object/from16 v44, v30

    move-object/from16 v30, v11

    move-object/from16 v11, v44

    move-object/from16 v45, p1

    move-object/from16 v44, p2

    move-object/from16 p1, v1

    move-object/from16 p2, v15

    move-object/from16 v15, v25

    move-object/from16 v1, v31

    move-object/from16 v31, v27

    move-object/from16 v27, v5

    move-object v5, v13

    move-object v13, v12

    move-object v12, v10

    move-object v10, v4

    move-object/from16 v4, v32

    move-object/from16 v32, v6

    move/from16 v6, v17

    move-object/from16 v17, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v9

    move-object v9, v8

    move-object/from16 v8, v26

    move-object/from16 v26, v28

    goto/16 :goto_50

    :catchall_b
    move-exception v0

    move-object/from16 v2, v31

    move-object/from16 v31, v1

    move-object v1, v2

    move-object v2, v7

    move v7, v3

    move-object v3, v2

    move-object/from16 v45, p1

    move-object/from16 v44, p2

    move-object v9, v8

    move-object v12, v13

    move-object v11, v14

    move-object/from16 v42, v15

    move-object/from16 v2, v24

    move-object/from16 v15, v25

    move-object/from16 v8, v26

    move-object/from16 v10, v27

    move-object/from16 v25, v28

    move-object/from16 v46, v29

    move-object/from16 v5, v30

    move-object/from16 v4, v32

    goto/16 :goto_d1

    :catch_3
    move-exception v0

    move-object/from16 v45, p1

    move-object/from16 v44, p2

    move-object v9, v8

    move-object/from16 v21, v13

    move-object v5, v14

    move-object/from16 v42, v15

    move-object/from16 v15, v25

    move-object/from16 v8, v26

    move-object/from16 v10, v27

    move-object/from16 v25, v28

    move-object/from16 v46, v29

    move-object/from16 v11, v30

    move-object/from16 v6, v31

    move-object/from16 v4, v32

    move-object/from16 v31, v1

    move v13, v3

    move-object v3, v7

    move-object/from16 v1, v24

    goto/16 :goto_df

    :pswitch_a
    iget v1, v7, Lnrr;->T:I

    iget-boolean v2, v7, Lnrr;->U:Z

    iget v3, v7, Lnrr;->S:I

    iget-object v4, v7, Lnrr;->M:Ljava/lang/Object;

    check-cast v4, Lwwq;

    iget-object v5, v7, Lnrr;->L:Ljava/lang/Object;

    check-cast v5, Lvwq;

    iget-object v6, v7, Lnrr;->K:Ljava/lang/Object;

    check-cast v6, Ludt;

    iget-object v9, v7, Lnrr;->J:Ljava/lang/Object;

    check-cast v9, Lv450;

    iget-object v10, v7, Lnrr;->I:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v7, Lnrr;->H:Ljava/lang/Object;

    check-cast v11, Lhrr;

    iget-object v12, v7, Lnrr;->G:Ljava/lang/Object;

    check-cast v12, Lv450;

    iget-object v13, v7, Lnrr;->F:Ljava/lang/Object;

    check-cast v13, Landroid/content/Intent;

    iget-object v14, v7, Lnrr;->E:Landroid/content/ServiceConnection;

    iget-object v15, v7, Lnrr;->D:Lgrr;

    move/from16 v17, v1

    iget-object v1, v7, Lnrr;->C:Loey;

    move-object/from16 v24, v1

    iget-object v1, v7, Lnrr;->B:Ljava/lang/Object;

    check-cast v1, Lirr;

    move-object/from16 p1, v1

    iget-object v1, v7, Lnrr;->A:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 p2, v1

    iget-object v1, v7, Lnrr;->z:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 v25, v1

    iget-object v1, v7, Lnrr;->y:Ljava/lang/Object;

    check-cast v1, Landroid/content/ComponentName;

    move-object/from16 v26, v1

    iget-object v1, v7, Lnrr;->x:Ljava/lang/Object;

    check-cast v1, Lg630;

    move-object/from16 v27, v1

    iget-object v1, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    move-object/from16 v28, v1

    iget-object v1, v7, Lnrr;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v7, Lnrr;->u:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    move-object/from16 v30, v1

    iget-object v1, v7, Lnrr;->t:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    :try_start_d
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    move-object/from16 v45, p1

    move-object/from16 v44, p2

    move-object/from16 p1, v1

    move-object/from16 v32, v5

    move-object/from16 v33, v8

    move-object v1, v11

    move-object v11, v12

    move-object/from16 p2, v13

    move-object/from16 v8, v24

    move-object/from16 v31, v25

    move-object/from16 v46, v27

    move v13, v3

    move-object v3, v7

    move-object v12, v9

    move v7, v2

    move-object v9, v4

    move-object/from16 v4, v29

    move-object/from16 v2, v30

    move-object/from16 v30, v10

    move-object v10, v6

    move-object/from16 v6, v28

    goto/16 :goto_4f

    :catchall_c
    move-exception v0

    move-object v2, v7

    move v7, v3

    move-object v3, v2

    move-object/from16 v45, p1

    move-object/from16 v44, p2

    move-object/from16 v31, v1

    move-object v9, v8

    move-object v11, v12

    move-object/from16 v42, v13

    move-object v2, v14

    move-object/from16 v8, v24

    move-object/from16 v10, v25

    move-object/from16 v25, v26

    move-object/from16 v46, v27

    move-object/from16 v5, v28

    move-object/from16 v1, v29

    move-object/from16 v4, v30

    :goto_8
    const/4 v12, 0x0

    goto/16 :goto_d1

    :catch_4
    move-exception v0

    move-object/from16 v45, p1

    move-object/from16 v44, p2

    move-object/from16 v31, v1

    move-object v9, v8

    move-object v5, v12

    move-object/from16 v42, v13

    move-object v1, v14

    move-object/from16 v8, v24

    move-object/from16 v10, v25

    move-object/from16 v25, v26

    move-object/from16 v46, v27

    move-object/from16 v11, v28

    move-object/from16 v6, v29

    move-object/from16 v4, v30

    const/16 v21, 0x0

    goto/16 :goto_7

    .line 14
    :pswitch_b
    iget-object v1, v7, Lnrr;->N:Ljava/lang/Object;

    check-cast v1, Lqrr;

    iget-object v1, v7, Lnrr;->M:Ljava/lang/Object;

    check-cast v1, Lwwq;

    iget-object v1, v7, Lnrr;->L:Ljava/lang/Object;

    check-cast v1, Lvwq;

    iget-object v1, v7, Lnrr;->K:Ljava/lang/Object;

    check-cast v1, Ludt;

    iget-object v1, v7, Lnrr;->J:Ljava/lang/Object;

    check-cast v1, Lv450;

    iget-object v1, v7, Lnrr;->I:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lnrr;->H:Ljava/lang/Object;

    check-cast v1, Lhrr;

    iget-object v1, v7, Lnrr;->G:Ljava/lang/Object;

    check-cast v1, Lv450;

    iget-object v1, v7, Lnrr;->F:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v1, v7, Lnrr;->E:Landroid/content/ServiceConnection;

    iget-object v2, v7, Lnrr;->D:Lgrr;

    iget-object v3, v7, Lnrr;->C:Loey;

    iget-object v4, v7, Lnrr;->B:Ljava/lang/Object;

    check-cast v4, Lirr;

    iget-object v4, v7, Lnrr;->A:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lnrr;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lnrr;->y:Ljava/lang/Object;

    check-cast v4, Landroid/content/ComponentName;

    iget-object v4, v7, Lnrr;->x:Ljava/lang/Object;

    check-cast v4, Lg630;

    iget-object v5, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, v7, Lnrr;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v7, Lnrr;->u:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v4, v7, Lnrr;->t:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    :try_start_e
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    goto :goto_9

    :catchall_d
    move-exception v0

    :try_start_f
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 17
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    goto/16 :goto_a5

    :catchall_e
    move-exception v0

    :goto_a
    const/4 v6, 0x0

    goto/16 :goto_eb

    .line 18
    :pswitch_c
    iget-boolean v1, v7, Lnrr;->U:Z

    iget v2, v7, Lnrr;->S:I

    iget-object v3, v7, Lnrr;->L:Ljava/lang/Object;

    check-cast v3, Lvwq;

    iget-object v4, v7, Lnrr;->K:Ljava/lang/Object;

    check-cast v4, Ludt;

    iget-object v5, v7, Lnrr;->J:Ljava/lang/Object;

    check-cast v5, Lv450;

    iget-object v6, v7, Lnrr;->I:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v9, v7, Lnrr;->H:Ljava/lang/Object;

    check-cast v9, Lhrr;

    iget-object v10, v7, Lnrr;->G:Ljava/lang/Object;

    check-cast v10, Lv450;

    iget-object v11, v7, Lnrr;->F:Ljava/lang/Object;

    check-cast v11, Landroid/content/Intent;

    iget-object v12, v7, Lnrr;->E:Landroid/content/ServiceConnection;

    iget-object v13, v7, Lnrr;->D:Lgrr;

    iget-object v14, v7, Lnrr;->C:Loey;

    iget-object v15, v7, Lnrr;->B:Ljava/lang/Object;

    check-cast v15, Lirr;

    move/from16 v24, v1

    iget-object v1, v7, Lnrr;->A:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 p1, v1

    iget-object v1, v7, Lnrr;->z:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 p2, v1

    iget-object v1, v7, Lnrr;->y:Ljava/lang/Object;

    check-cast v1, Landroid/content/ComponentName;

    move-object/from16 v25, v1

    iget-object v1, v7, Lnrr;->x:Ljava/lang/Object;

    check-cast v1, Lg630;

    move-object/from16 v26, v1

    iget-object v1, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    move-object/from16 v27, v1

    iget-object v1, v7, Lnrr;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v7, Lnrr;->u:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    move-object/from16 v29, v1

    iget-object v1, v7, Lnrr;->t:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    :try_start_10
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    move-object/from16 v44, p1

    move-object/from16 p1, v1

    move-object/from16 v30, v6

    move-object/from16 v42, v11

    move-object v1, v13

    move-object/from16 v45, v15

    move-object/from16 v46, v26

    move-object/from16 v6, v27

    move-object v13, v3

    move-object v15, v5

    move-object v11, v8

    move-object v3, v9

    move-object v8, v14

    move v5, v2

    move-object v9, v7

    move-object v7, v10

    move-object v14, v12

    move/from16 v10, v24

    move-object/from16 v2, v28

    move-object v12, v4

    move-object/from16 v4, v29

    :goto_b
    move-object/from16 v31, p2

    move-object/from16 p2, v25

    goto/16 :goto_4c

    :catchall_f
    move-exception v0

    move-object/from16 v44, p1

    move-object/from16 v31, v1

    move-object v3, v7

    move-object v9, v8

    move-object/from16 v42, v11

    move-object v8, v14

    move-object/from16 v45, v15

    move-object/from16 v46, v26

    move-object/from16 v5, v27

    move-object/from16 v1, v28

    move-object/from16 v4, v29

    move v7, v2

    move-object v11, v10

    move-object v2, v12

    move-object v15, v13

    const/4 v12, 0x0

    move-object/from16 v10, p2

    goto/16 :goto_d1

    :catch_5
    move-exception v0

    move-object/from16 v44, p1

    move-object/from16 v31, v1

    move-object v3, v7

    move-object v9, v8

    move-object v5, v10

    move-object/from16 v42, v11

    move-object v1, v12

    move-object v8, v14

    move-object/from16 v45, v15

    move-object/from16 v46, v26

    move-object/from16 v11, v27

    move-object/from16 v6, v28

    move-object/from16 v4, v29

    const/16 v21, 0x0

    move-object/from16 v10, p2

    move-object v15, v13

    :goto_c
    move v13, v2

    goto/16 :goto_df

    .line 19
    :pswitch_d
    iget v1, v7, Lnrr;->T:I

    iget-object v2, v7, Lnrr;->K:Ljava/lang/Object;

    check-cast v2, Lqrr;

    iget-object v2, v7, Lnrr;->J:Ljava/lang/Object;

    check-cast v2, Lv450;

    iget-object v2, v7, Lnrr;->I:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v7, Lnrr;->H:Ljava/lang/Object;

    check-cast v2, Lhrr;

    iget-object v2, v7, Lnrr;->G:Ljava/lang/Object;

    check-cast v2, Lv450;

    iget-object v2, v7, Lnrr;->F:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v2, v7, Lnrr;->E:Landroid/content/ServiceConnection;

    iget-object v3, v7, Lnrr;->D:Lgrr;

    iget-object v4, v7, Lnrr;->C:Loey;

    iget-object v5, v7, Lnrr;->B:Ljava/lang/Object;

    check-cast v5, Lirr;

    iget-object v5, v7, Lnrr;->A:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v5, v7, Lnrr;->z:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v5, v7, Lnrr;->y:Ljava/lang/Object;

    check-cast v5, Landroid/content/ComponentName;

    iget-object v5, v7, Lnrr;->x:Ljava/lang/Object;

    check-cast v5, Lg630;

    iget-object v5, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v7, Lnrr;->v:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v7, Lnrr;->u:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v6, v7, Lnrr;->t:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    :try_start_11
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    goto/16 :goto_45

    .line 23
    :pswitch_e
    iget-boolean v1, v7, Lnrr;->U:Z

    iget v2, v7, Lnrr;->S:I

    iget-object v3, v7, Lnrr;->J:Ljava/lang/Object;

    check-cast v3, Lv450;

    iget-object v4, v7, Lnrr;->I:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v7, Lnrr;->H:Ljava/lang/Object;

    check-cast v5, Lhrr;

    iget-object v6, v7, Lnrr;->G:Ljava/lang/Object;

    check-cast v6, Lv450;

    iget-object v9, v7, Lnrr;->F:Ljava/lang/Object;

    check-cast v9, Landroid/content/Intent;

    iget-object v12, v7, Lnrr;->E:Landroid/content/ServiceConnection;

    iget-object v13, v7, Lnrr;->D:Lgrr;

    iget-object v14, v7, Lnrr;->C:Loey;

    iget-object v15, v7, Lnrr;->B:Ljava/lang/Object;

    check-cast v15, Lirr;

    move/from16 v24, v1

    iget-object v1, v7, Lnrr;->A:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 p1, v1

    iget-object v1, v7, Lnrr;->z:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 p2, v1

    iget-object v1, v7, Lnrr;->y:Ljava/lang/Object;

    check-cast v1, Landroid/content/ComponentName;

    move-object/from16 v25, v1

    iget-object v1, v7, Lnrr;->x:Ljava/lang/Object;

    check-cast v1, Lg630;

    move-object/from16 v26, v1

    iget-object v1, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    move-object/from16 v27, v1

    iget-object v1, v7, Lnrr;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v7, Lnrr;->u:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    move-object/from16 v29, v1

    iget-object v1, v7, Lnrr;->t:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    :try_start_12
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    move-object/from16 v44, p1

    move-object/from16 v42, v9

    move-object/from16 v38, v10

    move-object/from16 v39, v11

    move-object/from16 v45, v15

    move/from16 v10, v24

    move-object/from16 v46, v26

    move-object v15, v3

    move-object/from16 v24, v4

    move-object v11, v6

    move-object v9, v7

    move-object v3, v8

    move-object v8, v14

    move-object/from16 v6, v27

    move-object/from16 v4, v29

    move v7, v2

    move-object v14, v12

    move-object v2, v1

    move-object v12, v5

    move-object/from16 v1, v28

    :goto_d
    move-object/from16 v5, p2

    goto/16 :goto_44

    :catchall_10
    move-exception v0

    move-object/from16 v44, p1

    move-object/from16 v10, p2

    move-object/from16 v31, v1

    move-object v11, v6

    move-object v3, v7

    move-object/from16 v42, v9

    move-object/from16 v45, v15

    move-object/from16 v46, v26

    move-object/from16 v5, v27

    move-object/from16 v1, v28

    move-object/from16 v4, v29

    move v7, v2

    move-object v9, v8

    move-object v2, v12

    move-object v15, v13

    move-object v8, v14

    goto/16 :goto_8

    :catch_6
    move-exception v0

    move-object/from16 v44, p1

    move-object/from16 v10, p2

    move-object/from16 v31, v1

    move-object v5, v6

    move-object v3, v7

    move-object/from16 v42, v9

    move-object v1, v12

    move-object/from16 v45, v15

    move-object/from16 v46, v26

    move-object/from16 v11, v27

    move-object/from16 v6, v28

    move-object/from16 v4, v29

    const/16 v21, 0x0

    move-object v9, v8

    move-object v15, v13

    move-object v8, v14

    goto/16 :goto_c

    .line 24
    :pswitch_f
    iget v1, v7, Lnrr;->T:I

    iget-object v2, v7, Lnrr;->K:Ljava/lang/Object;

    check-cast v2, Lqrr;

    iget-object v2, v7, Lnrr;->J:Ljava/lang/Object;

    check-cast v2, Lv450;

    iget-object v2, v7, Lnrr;->I:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v7, Lnrr;->H:Ljava/lang/Object;

    check-cast v2, Lhrr;

    iget-object v2, v7, Lnrr;->G:Ljava/lang/Object;

    check-cast v2, Lv450;

    iget-object v2, v7, Lnrr;->F:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v2, v7, Lnrr;->E:Landroid/content/ServiceConnection;

    iget-object v3, v7, Lnrr;->D:Lgrr;

    iget-object v4, v7, Lnrr;->C:Loey;

    iget-object v5, v7, Lnrr;->B:Ljava/lang/Object;

    check-cast v5, Lirr;

    iget-object v5, v7, Lnrr;->A:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v5, v7, Lnrr;->z:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v5, v7, Lnrr;->y:Ljava/lang/Object;

    check-cast v5, Landroid/content/ComponentName;

    iget-object v5, v7, Lnrr;->x:Ljava/lang/Object;

    check-cast v5, Lg630;

    iget-object v5, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v7, Lnrr;->v:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v7, Lnrr;->u:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v6, v7, Lnrr;->t:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    :try_start_13
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    goto :goto_e

    :catchall_11
    move-exception v0

    :try_start_14
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 27
    :goto_e
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    goto/16 :goto_3b

    .line 28
    :pswitch_10
    iget-boolean v1, v7, Lnrr;->U:Z

    iget v2, v7, Lnrr;->S:I

    iget-object v3, v7, Lnrr;->H:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v7, Lnrr;->G:Ljava/lang/Object;

    check-cast v4, Lhrr;

    iget-object v5, v7, Lnrr;->F:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    iget-object v6, v7, Lnrr;->E:Landroid/content/ServiceConnection;

    iget-object v9, v7, Lnrr;->D:Lgrr;

    iget-object v14, v7, Lnrr;->C:Loey;

    iget-object v15, v7, Lnrr;->B:Ljava/lang/Object;

    check-cast v15, Lirr;

    move/from16 v24, v1

    iget-object v1, v7, Lnrr;->A:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 p1, v1

    iget-object v1, v7, Lnrr;->z:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 p2, v1

    iget-object v1, v7, Lnrr;->y:Ljava/lang/Object;

    check-cast v1, Landroid/content/ComponentName;

    move-object/from16 v25, v1

    iget-object v1, v7, Lnrr;->x:Ljava/lang/Object;

    check-cast v1, Lg630;

    move-object/from16 v26, v1

    iget-object v1, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    move-object/from16 v27, v1

    iget-object v1, v7, Lnrr;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v7, Lnrr;->u:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    move-object/from16 v29, v1

    iget-object v1, v7, Lnrr;->t:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    :try_start_15
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_12

    move-object/from16 v44, p1

    move-object/from16 v42, v5

    move-object/from16 v38, v10

    move-object/from16 v39, v11

    move-object/from16 v40, v12

    move-object/from16 v41, v13

    move-object/from16 v45, v15

    move/from16 v10, v24

    move-object/from16 v46, v26

    move-object v5, v1

    move v13, v2

    move-object v11, v3

    move-object v12, v4

    move-object v3, v8

    move-object v2, v9

    move-object v8, v14

    move-object/from16 v1, v28

    move-object/from16 v4, v29

    move-object v14, v6

    move-object v9, v7

    move-object/from16 v6, v27

    move-object/from16 v7, p2

    goto/16 :goto_3a

    :catchall_12
    move-exception v0

    move-object/from16 v44, p1

    move-object/from16 v10, p2

    move-object/from16 v31, v1

    move-object/from16 v42, v5

    move-object v3, v7

    move-object/from16 v45, v15

    move-object/from16 v46, v26

    move-object/from16 v5, v27

    move-object/from16 v1, v28

    move-object/from16 v4, v29

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v7, v2

    move-object v2, v6

    move-object v15, v9

    move-object v9, v8

    move-object v8, v14

    goto/16 :goto_d1

    :catch_7
    move-exception v0

    move-object/from16 v44, p1

    move-object/from16 v10, p2

    move-object/from16 v31, v1

    move v13, v2

    move-object/from16 v42, v5

    move-object v1, v6

    move-object v3, v7

    move-object/from16 v45, v15

    move-object/from16 v46, v26

    move-object/from16 v11, v27

    move-object/from16 v6, v28

    move-object/from16 v4, v29

    const/4 v5, 0x0

    const/16 v21, 0x0

    move-object v15, v9

    move-object v9, v8

    move-object v8, v14

    goto/16 :goto_df

    .line 29
    :pswitch_11
    iget v1, v7, Lnrr;->T:I

    iget-object v2, v7, Lnrr;->H:Ljava/lang/Object;

    check-cast v2, Lqrr;

    iget-object v2, v7, Lnrr;->G:Ljava/lang/Object;

    check-cast v2, Lhrr;

    iget-object v2, v7, Lnrr;->F:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v2, v7, Lnrr;->E:Landroid/content/ServiceConnection;

    iget-object v3, v7, Lnrr;->D:Lgrr;

    iget-object v4, v7, Lnrr;->C:Loey;

    iget-object v5, v7, Lnrr;->B:Ljava/lang/Object;

    check-cast v5, Lirr;

    iget-object v5, v7, Lnrr;->A:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v5, v7, Lnrr;->z:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v5, v7, Lnrr;->y:Ljava/lang/Object;

    check-cast v5, Landroid/content/ComponentName;

    iget-object v5, v7, Lnrr;->x:Ljava/lang/Object;

    check-cast v5, Lg630;

    iget-object v5, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v7, Lnrr;->v:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v7, Lnrr;->u:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v6, v7, Lnrr;->t:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    :try_start_16
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    goto :goto_f

    :catchall_13
    move-exception v0

    :try_start_17
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 32
    :goto_f
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    goto/16 :goto_34

    .line 33
    :pswitch_12
    iget v1, v7, Lnrr;->T:I

    iget-object v2, v7, Lnrr;->H:Ljava/lang/Object;

    check-cast v2, Lqrr;

    iget-object v2, v7, Lnrr;->G:Ljava/lang/Object;

    check-cast v2, Lhrr;

    iget-object v2, v7, Lnrr;->F:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v2, v7, Lnrr;->E:Landroid/content/ServiceConnection;

    iget-object v3, v7, Lnrr;->D:Lgrr;

    iget-object v4, v7, Lnrr;->C:Loey;

    iget-object v5, v7, Lnrr;->B:Ljava/lang/Object;

    check-cast v5, Lirr;

    iget-object v5, v7, Lnrr;->A:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v5, v7, Lnrr;->z:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v5, v7, Lnrr;->y:Ljava/lang/Object;

    check-cast v5, Landroid/content/ComponentName;

    iget-object v5, v7, Lnrr;->x:Ljava/lang/Object;

    check-cast v5, Lg630;

    iget-object v5, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v7, Lnrr;->v:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v7, Lnrr;->u:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v6, v7, Lnrr;->t:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    :try_start_18
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_14

    goto :goto_10

    :catchall_14
    move-exception v0

    :try_start_19
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 36
    :goto_10
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    goto/16 :goto_2d

    .line 37
    :pswitch_13
    iget-boolean v2, v7, Lnrr;->U:Z

    iget v3, v7, Lnrr;->S:I

    iget-object v4, v7, Lnrr;->F:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    iget-object v5, v7, Lnrr;->E:Landroid/content/ServiceConnection;

    iget-object v6, v7, Lnrr;->D:Lgrr;

    iget-object v9, v7, Lnrr;->C:Loey;

    move/from16 v24, v2

    iget-object v2, v7, Lnrr;->B:Ljava/lang/Object;

    check-cast v2, Lirr;

    move-object/from16 p1, v2

    iget-object v2, v7, Lnrr;->A:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 p2, v2

    iget-object v2, v7, Lnrr;->z:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 v25, v2

    iget-object v2, v7, Lnrr;->y:Ljava/lang/Object;

    check-cast v2, Landroid/content/ComponentName;

    move-object/from16 v26, v2

    iget-object v2, v7, Lnrr;->x:Ljava/lang/Object;

    check-cast v2, Lg630;

    move-object/from16 v27, v2

    iget-object v2, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    move-object/from16 v28, v2

    iget-object v2, v7, Lnrr;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v7, Lnrr;->u:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    move-object/from16 v30, v2

    iget-object v2, v7, Lnrr;->t:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_1a
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_8
    .catchall {:try_start_1a .. :try_end_1a} :catchall_15

    move-object/from16 v33, v1

    move-object/from16 v42, v4

    move-object v1, v6

    move-object/from16 v38, v10

    move-object/from16 v39, v11

    move-object/from16 v40, v12

    move-object/from16 v41, v13

    move-object/from16 v32, v15

    move-object/from16 v11, v25

    move-object/from16 v43, v26

    move-object/from16 v6, v29

    move-object/from16 v12, v30

    move-object/from16 v15, p1

    move-object/from16 v13, p2

    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move v4, v3

    move-object v3, v8

    move-object v8, v9

    move-object v0, v14

    move/from16 v2, v24

    move-object/from16 v9, v27

    move-object v14, v5

    move-object/from16 v5, v28

    goto/16 :goto_2c

    :catchall_15
    move-exception v0

    move-object v1, v7

    move v7, v3

    move-object v3, v1

    move-object v1, v9

    move-object v9, v8

    move-object v8, v1

    move-object/from16 v45, p1

    move-object/from16 v44, p2

    move-object/from16 v31, v2

    move-object/from16 v42, v4

    move-object v2, v5

    move-object v15, v6

    move-object/from16 v10, v25

    move-object/from16 v25, v26

    move-object/from16 v46, v27

    move-object/from16 v5, v28

    move-object/from16 v1, v29

    move-object/from16 v4, v30

    :goto_11
    const/4 v11, 0x0

    goto/16 :goto_8

    :catch_8
    move-exception v0

    move-object v1, v9

    move-object v9, v8

    move-object v8, v1

    move-object/from16 v45, p1

    move-object/from16 v44, p2

    move-object/from16 v31, v2

    move v13, v3

    move-object/from16 v42, v4

    move-object v1, v5

    move-object v15, v6

    move-object v3, v7

    move-object/from16 v10, v25

    move-object/from16 v25, v26

    move-object/from16 v46, v27

    move-object/from16 v11, v28

    move-object/from16 v6, v29

    move-object/from16 v4, v30

    :goto_12
    const/4 v5, 0x0

    const/16 v21, 0x0

    goto/16 :goto_df

    .line 38
    :pswitch_14
    iget v1, v7, Lnrr;->T:I

    iget-object v2, v7, Lnrr;->G:Ljava/lang/Object;

    check-cast v2, Lqrr;

    iget-object v2, v7, Lnrr;->F:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v2, v7, Lnrr;->E:Landroid/content/ServiceConnection;

    iget-object v3, v7, Lnrr;->D:Lgrr;

    iget-object v4, v7, Lnrr;->C:Loey;

    iget-object v5, v7, Lnrr;->B:Ljava/lang/Object;

    check-cast v5, Lirr;

    iget-object v5, v7, Lnrr;->A:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v5, v7, Lnrr;->z:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v5, v7, Lnrr;->y:Ljava/lang/Object;

    check-cast v5, Landroid/content/ComponentName;

    iget-object v5, v7, Lnrr;->x:Ljava/lang/Object;

    check-cast v5, Lg630;

    iget-object v5, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v7, Lnrr;->v:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v7, Lnrr;->u:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v6, v7, Lnrr;->t:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    :try_start_1b
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 40
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_16

    goto :goto_13

    :catchall_16
    move-exception v0

    :try_start_1c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 41
    :goto_13
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    goto/16 :goto_23

    .line 42
    :pswitch_15
    iget v4, v7, Lnrr;->S:I

    iget-object v5, v7, Lnrr;->F:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    iget-object v6, v7, Lnrr;->E:Landroid/content/ServiceConnection;

    iget-object v9, v7, Lnrr;->D:Lgrr;

    move/from16 v24, v4

    iget-object v4, v7, Lnrr;->C:Loey;

    move-object/from16 v25, v4

    iget-object v4, v7, Lnrr;->B:Ljava/lang/Object;

    check-cast v4, Lirr;

    move-object/from16 p1, v4

    iget-object v4, v7, Lnrr;->A:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 p2, v4

    iget-object v4, v7, Lnrr;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 v26, v4

    iget-object v4, v7, Lnrr;->y:Ljava/lang/Object;

    check-cast v4, Landroid/content/ComponentName;

    move-object/from16 v27, v4

    iget-object v4, v7, Lnrr;->x:Ljava/lang/Object;

    check-cast v4, Lg630;

    move-object/from16 v28, v4

    iget-object v4, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    move-object/from16 v29, v4

    iget-object v4, v7, Lnrr;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v30, v4

    iget-object v4, v7, Lnrr;->u:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    move-object/from16 v31, v4

    iget-object v4, v7, Lnrr;->t:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    :try_start_1d
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_9
    .catchall {:try_start_1d .. :try_end_1d} :catchall_17

    move-object/from16 v33, v1

    move-object/from16 v38, v10

    move-object/from16 v39, v11

    move-object/from16 v40, v12

    move-object/from16 v41, v13

    move-object/from16 v32, v15

    move/from16 v1, v24

    move-object/from16 v10, v26

    move-object/from16 v12, v31

    move-object/from16 v15, p1

    move-object/from16 p1, v0

    move-object/from16 v31, v4

    move-object v13, v9

    move-object v0, v14

    move-object/from16 v4, v25

    move-object/from16 v9, v28

    move-object/from16 v25, v5

    move-object v14, v6

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    :goto_14
    move-object/from16 v11, p2

    goto/16 :goto_22

    :catchall_17
    move-exception v0

    move-object/from16 v1, v31

    move-object/from16 v31, v4

    move-object v4, v1

    move-object/from16 v45, p1

    move-object/from16 v44, p2

    move-object/from16 v42, v5

    move-object v2, v6

    move-object v3, v7

    move-object v15, v9

    move/from16 v7, v24

    move-object/from16 v10, v26

    move-object/from16 v46, v28

    move-object/from16 v5, v29

    move-object/from16 v1, v30

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v27

    goto/16 :goto_d1

    :catch_9
    move-exception v0

    move-object/from16 v1, v31

    move-object/from16 v31, v4

    move-object v4, v1

    move-object/from16 v45, p1

    move-object/from16 v44, p2

    move-object/from16 v42, v5

    move-object v1, v6

    move-object v3, v7

    move-object v15, v9

    move/from16 v13, v24

    move-object/from16 v10, v26

    move-object/from16 v46, v28

    move-object/from16 v11, v29

    move-object/from16 v6, v30

    const/4 v5, 0x0

    const/16 v21, 0x0

    move-object v9, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v27

    goto/16 :goto_df

    :pswitch_16
    iget-object v6, v7, Lnrr;->x:Ljava/lang/Object;

    check-cast v6, Lirr;

    iget-object v9, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    move-object/from16 p1, v6

    iget-object v6, v7, Lnrr;->v:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    move-object/from16 v24, v6

    iget-object v6, v7, Lnrr;->u:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    move-object/from16 v25, v6

    iget-object v6, v7, Lnrr;->t:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    :try_start_1e
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_18

    move-object/from16 v38, v10

    move-object/from16 v39, v11

    move-object/from16 v40, v12

    move-object/from16 v41, v13

    move-object v10, v6

    move-object/from16 v6, v24

    move-object/from16 v24, v9

    move-object/from16 v9, p1

    goto/16 :goto_1b

    :catchall_18
    move-exception v0

    move-object v5, v9

    goto/16 :goto_a

    :pswitch_17
    iget-object v9, v7, Lnrr;->y:Ljava/lang/Object;

    check-cast v9, Lirr;

    move-object/from16 p1, v9

    iget-object v9, v7, Lnrr;->x:Ljava/lang/Object;

    check-cast v9, Lirr;

    iget-object v9, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    move-object/from16 v24, v9

    iget-object v9, v7, Lnrr;->v:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v25, v9

    iget-object v9, v7, Lnrr;->u:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    move-object/from16 v26, v9

    iget-object v9, v7, Lnrr;->t:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    :try_start_1f
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_19

    move-object/from16 v38, v10

    move-object/from16 v39, v11

    move-object/from16 v40, v12

    move-object/from16 v41, v13

    move-object v10, v9

    move-object/from16 v9, p1

    goto/16 :goto_18

    :catchall_19
    move-exception v0

    :goto_15
    move-object/from16 v5, v24

    goto/16 :goto_a

    :pswitch_18
    iget-object v9, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    move-object/from16 v24, v9

    iget-object v9, v7, Lnrr;->v:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    move-object/from16 p1, v9

    iget-object v9, v7, Lnrr;->u:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    move-object/from16 v25, v9

    iget-object v9, v7, Lnrr;->t:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v38, v10

    move-object/from16 v39, v11

    move-object/from16 v40, v12

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    goto :goto_17

    :pswitch_19
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 44
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v38, v10

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5d

    .line 45
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0x8

    invoke-static {v9, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    .line 46
    sget-object v10, Ld8t;->a:Ld8t;

    const-string v10, "PcEngineDomainConnection"

    move-object/from16 v39, v11

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v40, v12

    const-string v12, "ordinary handshake begin attempt="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Ld8t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    sget-object v10, Lqrr;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 48
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v7, Lnrr;->t:Ljava/lang/Object;

    iput-object v0, v7, Lnrr;->u:Ljava/lang/Object;

    iput-object v9, v7, Lnrr;->v:Ljava/lang/Object;

    iput-object v10, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    const/4 v11, 0x1

    iput v11, v7, Lnrr;->Y:I

    const/4 v11, 0x0

    invoke-interface {v10, v11, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_4

    :goto_16
    move-object v9, v8

    goto/16 :goto_e2

    :cond_4
    move-object v11, v0

    move-object v0, v9

    move-object/from16 v9, p1

    .line 49
    :goto_17
    :try_start_20
    sget-object v12, Lqrr;->b:Ljava/lang/Object;

    monitor-enter v12
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1a

    move-object/from16 p1, v9

    :try_start_21
    sget-object v9, Lqrr;->d:Lirr;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_77

    :try_start_22
    monitor-exit v12

    if-eqz v9, :cond_7

    .line 50
    sget-object v12, Lqrr;->a:Lqrr;

    move-object/from16 v41, v13

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v7, Lnrr;->t:Ljava/lang/Object;

    iput-object v11, v7, Lnrr;->u:Ljava/lang/Object;

    iput-object v0, v7, Lnrr;->v:Ljava/lang/Object;

    iput-object v10, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v7, Lnrr;->x:Ljava/lang/Object;

    iput-object v9, v7, Lnrr;->y:Ljava/lang/Object;

    const/4 v13, 0x2

    iput v13, v7, Lnrr;->Y:I

    invoke-virtual {v12, v9, v7}, Lqrr;->b(Lirr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1a

    if-ne v12, v8, :cond_5

    goto :goto_16

    :cond_5
    move-object/from16 v25, v0

    move-object/from16 v24, v10

    move-object/from16 v26, v11

    move-object v0, v12

    move-object/from16 v10, p1

    :goto_18
    :try_start_23
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_19

    const/4 v11, 0x1

    if-ne v0, v11, :cond_6

    move-object v0, v10

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    move-object/from16 v12, v26

    const/4 v13, 0x1

    goto :goto_19

    :cond_6
    move-object v0, v10

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    move-object/from16 v12, v26

    const/4 v13, 0x0

    goto :goto_19

    :catchall_1a
    move-exception v0

    move-object v5, v10

    goto/16 :goto_a

    :cond_7
    move-object/from16 v41, v13

    move-object v12, v11

    const/4 v13, 0x0

    move-object v11, v0

    move-object/from16 v0, p1

    :goto_19
    if-eqz v13, :cond_8

    .line 51
    :try_start_24
    sget-object v0, Ld8t;->a:Ld8t;

    const-string v1, "PcEngineDomainConnection"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ld8t;->b(Ld8t;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1a

    move-object v5, v10

    :goto_1a
    const/4 v9, 0x1

    goto/16 :goto_de

    :cond_8
    if-eqz v9, :cond_d

    .line 52
    :try_start_25
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v7, Lnrr;->t:Ljava/lang/Object;

    iput-object v12, v7, Lnrr;->u:Ljava/lang/Object;

    iput-object v11, v7, Lnrr;->v:Ljava/lang/Object;

    iput-object v10, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    iput-object v9, v7, Lnrr;->x:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v7, Lnrr;->y:Ljava/lang/Object;

    const/4 v13, 0x3

    iput v13, v7, Lnrr;->Y:I

    .line 53
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1c

    move-object/from16 v24, v10

    :try_start_26
    new-instance v10, Lgnr;

    move-object/from16 v25, v11

    const/4 v11, 0x1

    invoke-direct {v10, v9, v6, v11}, Lgnr;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v13, v10, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_9

    goto/16 :goto_16

    :cond_9
    move-object v10, v0

    move-object v0, v6

    move-object/from16 v6, v25

    move-object/from16 v25, v12

    .line 54
    :goto_1b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v5, v24

    :cond_a
    :goto_1c
    const/4 v9, 0x0

    goto/16 :goto_de

    .line 55
    :cond_b
    sget-object v0, Ld8t;->a:Ld8t;

    const-string v0, "PcEngineDomainConnection"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Ld8t;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-static {}, Lqrr;->k()V

    .line 57
    sget-object v5, Lqrr;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_19

    .line 58
    :try_start_27
    sget-object v0, Lqrr;->d:Lirr;

    if-ne v0, v9, :cond_c

    const/16 v37, 0x0

    sput-object v37, Lqrr;->d:Lirr;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1b

    goto :goto_1d

    :catchall_1b
    move-exception v0

    goto :goto_1f

    .line 59
    :cond_c
    :goto_1d
    :try_start_28
    monitor-exit v5

    .line 60
    iget-object v0, v9, Lirr;->a:Loey;

    .line 61
    invoke-virtual {v0}, Loey;->d()V

    move-object/from16 v12, v25

    :goto_1e
    move-object/from16 v5, v24

    goto :goto_20

    .line 62
    :goto_1f
    monitor-exit v5

    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_19

    :catchall_1c
    move-exception v0

    move-object/from16 v24, v10

    goto/16 :goto_15

    :cond_d
    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object v10, v0

    move-object/from16 v6, v25

    goto :goto_1e

    .line 63
    :goto_20
    :try_start_29
    new-instance v0, Lzdt;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v12}, Lzdt;-><init>(Landroid/content/Context;)V

    .line 64
    sget-object v11, Ldzr;->b:Ljava/lang/String;

    .line 65
    invoke-virtual {v0, v11}, Lzdt;->b(Ljava/lang/String;)Lydt;

    move-result-object v0

    .line 66
    instance-of v11, v0, Lxdt;

    if-eqz v11, :cond_e

    .line 67
    sget-object v1, Ld8t;->a:Ld8t;

    .line 68
    const-string v1, "PcEngineDomainConnection"

    .line 69
    check-cast v0, Lxdt;

    .line 70
    iget-object v0, v0, Lxdt;->a:Ljava/lang/String;

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " reason="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 72
    invoke-static {v1, v0}, Ld8t;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    .line 73
    :cond_e
    sget-object v4, Lvdt;->a:Lvdt;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    .line 74
    instance-of v0, v0, Lwdt;

    if-eqz v0, :cond_f

    goto :goto_21

    .line 75
    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 76
    :cond_10
    :goto_21
    sget-object v0, Lz4r;->a:Lkotlin/Lazy;

    invoke-static {}, Lz4r;->a()Lm630;

    move-result-object v0

    .line 77
    iget-object v0, v0, Lm630;->c:Ljava/util/Map;

    .line 78
    sget-object v4, Lloc;->g:Ljava/lang/String;

    .line 79
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5c

    .line 80
    move-object v4, v0

    check-cast v4, Lg630;

    .line 81
    new-instance v11, Landroid/content/ComponentName;

    .line 82
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 83
    iget-object v13, v4, Lg630;->d:Ljava/lang/String;

    .line 84
    invoke-direct {v11, v0, v13}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 p1, v9

    move-object/from16 v31, v10

    const/4 v9, 0x0

    const/4 v13, 0x1

    .line 85
    invoke-static {v9, v13, v9}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v10

    move-object v0, v14

    .line 86
    invoke-static {v9, v13, v9}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v14

    .line 87
    new-instance v9, Loey;

    const/16 v13, 0x8

    invoke-direct {v9, v12, v13}, Loey;-><init>(Landroid/content/Context;B)V

    .line 88
    new-instance v13, Lgrr;

    invoke-direct {v13, v9, v11, v10, v14}, Lgrr;-><init>(Loey;Landroid/content/ComponentName;Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/CompletableDeferred;)V

    move-object/from16 p2, v14

    .line 89
    invoke-static {v13}, Lqrr;->f(Lgrr;)Lud3;

    move-result-object v14

    .line 90
    invoke-virtual {v13, v14}, Lgrr;->a(Lud3;)V

    .line 91
    invoke-virtual {v9, v14}, Loey;->s(Landroid/content/ServiceConnection;)V

    move-object/from16 v32, v15

    .line 92
    new-instance v15, Landroid/content/Intent;

    move-object/from16 v33, v1

    const-string v1, "com.xiaoji.egggame.plugin.pcengine.host.action.BIND_RUNTIME"

    invoke-direct {v15, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 93
    invoke-virtual {v15, v11}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    .line 94
    :try_start_2a
    const-string v29, "PC ordinary runtime bind registration"
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_4f
    .catchall {:try_start_2a .. :try_end_2a} :catchall_6e

    .line 95
    :try_start_2b
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lnrr;->t:Ljava/lang/Object;

    iput-object v12, v7, Lnrr;->u:Ljava/lang/Object;

    iput-object v6, v7, Lnrr;->v:Ljava/lang/Object;

    iput-object v5, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    iput-object v4, v7, Lnrr;->x:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lnrr;->y:Ljava/lang/Object;

    iput-object v10, v7, Lnrr;->z:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lnrr;->A:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lnrr;->B:Ljava/lang/Object;

    iput-object v9, v7, Lnrr;->C:Loey;

    iput-object v13, v7, Lnrr;->D:Lgrr;

    iput-object v14, v7, Lnrr;->E:Landroid/content/ServiceConnection;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lnrr;->F:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v7, Lnrr;->S:I

    const/4 v1, 0x4

    iput v1, v7, Lnrr;->Y:I
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_4e
    .catchall {:try_start_2b .. :try_end_2b} :catchall_6e

    const/16 v26, 0x41

    const-wide/16 v27, 0x7d0

    move-object/from16 v30, v7

    move-object/from16 v24, v9

    :try_start_2c
    invoke-static/range {v24 .. v30}, Lh0x;->a(Loey;Landroid/content/Intent;IJLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_4d
    .catchall {:try_start_2c .. :try_end_2c} :catchall_6d

    if-ne v1, v8, :cond_11

    goto/16 :goto_16

    :cond_11
    move-object/from16 v15, p1

    move-object/from16 p1, v1

    move-object v9, v4

    move-object/from16 v27, v11

    move-object/from16 v4, v24

    const/4 v1, 0x0

    goto/16 :goto_14

    :goto_22
    :try_start_2d
    move-object/from16 v24, p1

    check-cast v24, Ljava/lang/Boolean;
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_4c
    .catchall {:try_start_2d .. :try_end_2d} :catchall_6c

    move-object/from16 p1, v11

    :try_start_2e
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_4b
    .catchall {:try_start_2e .. :try_end_2e} :catchall_6b

    if-nez v11, :cond_15

    .line 96
    :try_start_2f
    sget-object v0, Ld8t;->a:Ld8t;

    const-string v0, "PcEngineDomainConnection"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ld8t;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_a
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1e

    if-nez v1, :cond_14

    move-object v3, v13

    move-object v2, v14

    const/4 v1, 0x0

    .line 97
    :goto_23
    :try_start_30
    sget-object v6, Lqrr;->b:Ljava/lang/Object;

    monitor-enter v6
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_e

    const/4 v11, 0x1

    .line 98
    :try_start_31
    iput-boolean v11, v3, Lgrr;->f:Z

    .line 99
    sget-object v0, Lqrr;->d:Lirr;

    if-eqz v0, :cond_13

    .line 100
    iget-object v3, v0, Lirr;->b:Landroid/content/ServiceConnection;

    if-ne v3, v2, :cond_12

    goto :goto_24

    :cond_12
    const/4 v0, 0x0

    :goto_24
    if-eqz v0, :cond_13

    const/16 v37, 0x0

    .line 101
    sput-object v37, Lqrr;->d:Lirr;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1d

    goto :goto_25

    :catchall_1d
    move-exception v0

    goto :goto_26

    .line 102
    :cond_13
    :goto_25
    :try_start_32
    monitor-exit v6

    .line 103
    invoke-virtual {v4}, Loey;->d()V

    goto :goto_27

    .line 104
    :goto_26
    monitor-exit v6

    throw v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_e

    :cond_14
    const/4 v1, 0x0

    :goto_27
    if-eqz v1, :cond_a

    :goto_28
    goto/16 :goto_1a

    :catchall_1e
    move-exception v0

    move-object/from16 v44, p1

    move-object v3, v7

    move-object/from16 v46, v9

    move-object v2, v14

    move-object/from16 v45, v15

    move-object/from16 v42, v25

    move-object/from16 v25, v27

    const/4 v11, 0x0

    move v7, v1

    move-object v1, v6

    move-object v9, v8

    move-object v15, v13

    move-object v8, v4

    :goto_29
    move-object v4, v12

    goto/16 :goto_8

    :catch_a
    move-exception v0

    move-object/from16 v44, p1

    move-object v11, v5

    move-object v3, v7

    move-object/from16 v46, v9

    move-object/from16 v45, v15

    move-object/from16 v42, v25

    move-object/from16 v25, v27

    const/4 v5, 0x0

    const/16 v21, 0x0

    move-object v9, v8

    move-object v15, v13

    move v13, v1

    move-object v8, v4

    move-object v4, v12

    :goto_2a
    move-object v1, v14

    goto/16 :goto_df

    .line 105
    :cond_15
    :try_start_33
    sget-object v3, Ld8t;->a:Ld8t;
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_4b
    .catchall {:try_start_33 .. :try_end_33} :catchall_6b

    move-object/from16 p2, v15

    :try_start_34
    const-string v15, "PcEngineDomainConnection"
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_4a
    .catchall {:try_start_34 .. :try_end_34} :catchall_6a

    move-object/from16 v42, v8

    :try_start_35
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v15, v2}, Ld8t;->b(Ld8t;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    new-instance v2, Lhb0;

    const/16 v3, 0x11

    const/4 v8, 0x0

    invoke-direct {v2, v10, v8, v3}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lnrr;->t:Ljava/lang/Object;

    iput-object v12, v7, Lnrr;->u:Ljava/lang/Object;

    iput-object v6, v7, Lnrr;->v:Ljava/lang/Object;

    iput-object v5, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    iput-object v9, v7, Lnrr;->x:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lnrr;->y:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lnrr;->z:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lnrr;->A:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lnrr;->B:Ljava/lang/Object;

    iput-object v4, v7, Lnrr;->C:Loey;

    iput-object v13, v7, Lnrr;->D:Lgrr;

    iput-object v14, v7, Lnrr;->E:Landroid/content/ServiceConnection;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lnrr;->F:Ljava/lang/Object;

    iput v1, v7, Lnrr;->S:I

    iput-boolean v11, v7, Lnrr;->U:Z

    const/4 v3, 0x6

    iput v3, v7, Lnrr;->Y:I
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_49
    .catchall {:try_start_35 .. :try_end_35} :catchall_69

    move-object v8, v4

    const-wide/16 v3, 0x2710

    :try_start_36
    invoke-static {v3, v4, v2, v7}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_48
    .catchall {:try_start_36 .. :try_end_36} :catchall_68

    move-object/from16 v3, v42

    if-ne v2, v3, :cond_16

    :goto_2b
    move-object v9, v3

    goto/16 :goto_e2

    :cond_16
    move-object/from16 v15, p2

    move v4, v1

    move-object v1, v13

    move-object/from16 v42, v25

    move-object/from16 v43, v27

    move-object/from16 p2, v31

    move-object/from16 v13, p1

    move-object/from16 p1, v2

    move v2, v11

    move-object v11, v10

    .line 107
    :goto_2c
    :try_start_37
    move-object/from16 v10, p1

    check-cast v10, Lhrr;
    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_47
    .catchall {:try_start_37 .. :try_end_37} :catchall_67

    if-nez v10, :cond_1a

    .line 108
    :try_start_38
    sget-object v0, Ld8t;->a:Ld8t;

    const-string v0, "PcEngineDomainConnection"

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v10, v33

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ld8t;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_38
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_38} :catch_b
    .catchall {:try_start_38 .. :try_end_38} :catchall_20

    if-nez v4, :cond_19

    move-object v3, v1

    move-object v4, v8

    move-object v2, v14

    const/4 v1, 0x0

    .line 109
    :goto_2d
    :try_start_39
    sget-object v6, Lqrr;->b:Ljava/lang/Object;

    monitor-enter v6
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_e

    const/4 v11, 0x1

    .line 110
    :try_start_3a
    iput-boolean v11, v3, Lgrr;->f:Z

    .line 111
    sget-object v0, Lqrr;->d:Lirr;

    if-eqz v0, :cond_18

    .line 112
    iget-object v3, v0, Lirr;->b:Landroid/content/ServiceConnection;

    if-ne v3, v2, :cond_17

    goto :goto_2e

    :cond_17
    const/4 v0, 0x0

    :goto_2e
    if-eqz v0, :cond_18

    const/16 v37, 0x0

    .line 113
    sput-object v37, Lqrr;->d:Lirr;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1f

    goto :goto_2f

    :catchall_1f
    move-exception v0

    goto :goto_30

    .line 114
    :cond_18
    :goto_2f
    :try_start_3b
    monitor-exit v6

    .line 115
    invoke-virtual {v4}, Loey;->d()V

    goto :goto_31

    .line 116
    :goto_30
    monitor-exit v6

    throw v0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_e

    :cond_19
    const/4 v1, 0x0

    :goto_31
    if-eqz v1, :cond_a

    :goto_32
    goto/16 :goto_28

    :catchall_20
    move-exception v0

    move-object/from16 v31, p2

    move-object/from16 v46, v9

    move-object v10, v11

    move-object/from16 v44, v13

    move-object v2, v14

    move-object/from16 v45, v15

    move-object/from16 v25, v43

    const/4 v11, 0x0

    move-object v15, v1

    move-object v9, v3

    move-object v1, v6

    move-object v3, v7

    move v7, v4

    goto/16 :goto_29

    :catch_b
    move-exception v0

    move-object/from16 v31, p2

    move-object/from16 v46, v9

    move-object v10, v11

    move-object/from16 v44, v13

    move-object/from16 v45, v15

    move-object/from16 v25, v43

    const/16 v21, 0x0

    move-object v15, v1

    move-object v9, v3

    move v13, v4

    move-object v11, v5

    move-object v3, v7

    move-object v4, v12

    move-object v1, v14

    :goto_33
    const/4 v5, 0x0

    goto/16 :goto_df

    .line 117
    :cond_1a
    :try_start_3c
    invoke-static {v1}, Lqrr;->i(Lgrr;)Z

    move-result v24
    :try_end_3c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3c .. :try_end_3c} :catch_47
    .catchall {:try_start_3c .. :try_end_3c} :catchall_67

    if-nez v24, :cond_1e

    .line 118
    :try_start_3d
    sget-object v0, Ld8t;->a:Ld8t;

    const-string v0, "PcEngineDomainConnection"

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v10, v32

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ld8t;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d .. :try_end_3d} :catch_b
    .catchall {:try_start_3d .. :try_end_3d} :catchall_20

    if-nez v4, :cond_1d

    move-object v3, v1

    move-object v4, v8

    move-object v2, v14

    const/4 v1, 0x0

    .line 119
    :goto_34
    :try_start_3e
    sget-object v6, Lqrr;->b:Ljava/lang/Object;

    monitor-enter v6
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_e

    const/4 v11, 0x1

    .line 120
    :try_start_3f
    iput-boolean v11, v3, Lgrr;->f:Z

    .line 121
    sget-object v0, Lqrr;->d:Lirr;

    if-eqz v0, :cond_1c

    .line 122
    iget-object v3, v0, Lirr;->b:Landroid/content/ServiceConnection;

    if-ne v3, v2, :cond_1b

    goto :goto_35

    :cond_1b
    const/4 v0, 0x0

    :goto_35
    if-eqz v0, :cond_1c

    const/16 v37, 0x0

    .line 123
    sput-object v37, Lqrr;->d:Lirr;
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_21

    goto :goto_36

    :catchall_21
    move-exception v0

    goto :goto_37

    .line 124
    :cond_1c
    :goto_36
    :try_start_40
    monitor-exit v6

    .line 125
    invoke-virtual {v4}, Loey;->d()V

    goto :goto_38

    .line 126
    :goto_37
    monitor-exit v6

    throw v0
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_e

    :cond_1d
    const/4 v1, 0x0

    :goto_38
    if-eqz v1, :cond_a

    goto :goto_32

    :cond_1e
    move-object/from16 p1, v11

    .line 127
    :try_start_41
    sget-object v11, Ld8t;->a:Ld8t;
    :try_end_41
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_41} :catch_46
    .catchall {:try_start_41 .. :try_end_41} :catchall_66

    move-object/from16 v44, v13

    :try_start_42
    const-string v13, "PcEngineDomainConnection"
    :try_end_42
    .catch Ljava/util/concurrent/CancellationException; {:try_start_42 .. :try_end_42} :catch_45
    .catchall {:try_start_42 .. :try_end_42} :catchall_65

    move-object/from16 v45, v15

    :try_start_43
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v13, v0}, Ld8t;->b(Ld8t;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    iget-object v0, v9, Lg630;->b:Ljava/lang/String;

    if-eqz v0, :cond_4d

    .line 129
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    iget-object v11, v10, Lhrr;->a:Landroid/os/IBinder;

    .line 131
    iget-object v13, v10, Lhrr;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 132
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v15

    iget v15, v15, Landroid/content/pm/ApplicationInfo;->uid:I
    :try_end_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_43 .. :try_end_43} :catch_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_63

    move-object/from16 v46, v9

    .line 133
    :try_start_44
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-static {v9, v0}, Lg0x;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    .line 135
    const-string v29, "com.xiaoji.egggame.plugin.pcengine.host.OrdinaryRuntime.v1"

    .line 136
    const-string v33, "PC ordinary runtime process identity handshake"

    .line 137
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lnrr;->t:Ljava/lang/Object;

    iput-object v12, v7, Lnrr;->u:Ljava/lang/Object;

    iput-object v6, v7, Lnrr;->v:Ljava/lang/Object;

    iput-object v5, v7, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {v46 .. v46}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lnrr;->x:Ljava/lang/Object;

    invoke-static/range {v43 .. v43}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lnrr;->y:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lnrr;->z:Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lnrr;->A:Ljava/lang/Object;

    invoke-static/range {v45 .. v45}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lnrr;->B:Ljava/lang/Object;

    iput-object v8, v7, Lnrr;->C:Loey;

    iput-object v1, v7, Lnrr;->D:Lgrr;

    iput-object v14, v7, Lnrr;->E:Landroid/content/ServiceConnection;

    invoke-static/range {v42 .. v42}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lnrr;->F:Ljava/lang/Object;

    iput-object v10, v7, Lnrr;->G:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lnrr;->H:Ljava/lang/Object;

    iput v4, v7, Lnrr;->S:I

    iput-boolean v2, v7, Lnrr;->U:Z

    const/16 v9, 0x9

    iput v9, v7, Lnrr;->Y:I
    :try_end_44
    .catch Ljava/util/concurrent/CancellationException; {:try_start_44 .. :try_end_44} :catch_42
    .catchall {:try_start_44 .. :try_end_44} :catchall_62

    const/16 v30, 0x3

    const-wide/16 v31, 0x7d0

    move-object/from16 v34, v7

    move-object/from16 v25, v11

    move-object/from16 v24, v12

    move-object/from16 v26, v13

    move/from16 v27, v15

    :try_start_45
    invoke-static/range {v24 .. v34}, Lg0x;->f(Landroid/content/Context;Landroid/os/IBinder;Lkotlinx/coroutines/CompletableDeferred;ILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7
    :try_end_45
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45 .. :try_end_45} :catch_41
    .catchall {:try_start_45 .. :try_end_45} :catchall_61

    move-object/from16 v9, v34

    if-ne v7, v3, :cond_1f

    :goto_39
    goto/16 :goto_2b

    :cond_1f
    move-object v11, v0

    move v13, v4

    move-object v0, v7

    move-object v12, v10

    move-object/from16 v4, v24

    move-object/from16 v25, v43

    move-object/from16 v7, p1

    move v10, v2

    move-object v2, v1

    move-object v1, v6

    move-object v6, v5

    move-object/from16 v5, p2

    .line 138
    :goto_3a
    :try_start_46
    move-object v15, v0

    check-cast v15, Lv450;
    :try_end_46
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46 .. :try_end_46} :catch_40
    .catchall {:try_start_46 .. :try_end_46} :catchall_60

    .line 139
    :try_start_47
    sget-object v0, Ld8t;->a:Ld8t;
    :try_end_47
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47 .. :try_end_47} :catch_3f
    .catchall {:try_start_47 .. :try_end_47} :catchall_5f

    move-object/from16 p1, v5

    .line 140
    :try_start_48
    const-string v5, "PcEngineDomainConnection"
    :try_end_48
    .catch Ljava/util/concurrent/CancellationException; {:try_start_48 .. :try_end_48} :catch_3e
    .catchall {:try_start_48 .. :try_end_48} :catchall_5e

    move-object/from16 p2, v7

    .line 141
    :try_start_49
    iget-object v7, v15, Lv450;->c:Lvh3;

    .line 142
    iget v7, v7, Lvh3;->a:I

    move-object/from16 v24, v11

    .line 143
    new-instance v11, Ljava/lang/StringBuilder;
    :try_end_49
    .catch Ljava/util/concurrent/CancellationException; {:try_start_49 .. :try_end_49} :catch_3d
    .catchall {:try_start_49 .. :try_end_49} :catchall_5d

    move-object/from16 v30, v3

    move-object/from16 v3, v41

    :try_start_4a
    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " pid="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 144
    invoke-static {v0, v5, v3}, Ld8t;->b(Ld8t;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    sget-object v0, Lqrr;->a:Lqrr;

    invoke-static {v2}, Lqrr;->i(Lgrr;)Z

    move-result v3
    :try_end_4a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4a .. :try_end_4a} :catch_3c
    .catchall {:try_start_4a .. :try_end_4a} :catchall_5c

    if-nez v3, :cond_24

    .line 146
    :try_start_4b
    const-string v0, "PcEngineDomainConnection"

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v5, v40

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ld8t;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4b .. :try_end_4b} :catch_c
    .catchall {:try_start_4b .. :try_end_4b} :catchall_23

    if-nez v13, :cond_22

    move-object v3, v2

    move-object v5, v6

    move-object v4, v8

    move-object v2, v14

    const/4 v1, 0x0

    .line 147
    :goto_3b
    :try_start_4c
    sget-object v6, Lqrr;->b:Ljava/lang/Object;

    monitor-enter v6
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_e

    const/4 v11, 0x1

    .line 148
    :try_start_4d
    iput-boolean v11, v3, Lgrr;->f:Z

    .line 149
    sget-object v0, Lqrr;->d:Lirr;

    if-eqz v0, :cond_21

    .line 150
    iget-object v3, v0, Lirr;->b:Landroid/content/ServiceConnection;

    if-ne v3, v2, :cond_20

    goto :goto_3c

    :cond_20
    const/4 v0, 0x0

    :goto_3c
    if-eqz v0, :cond_21

    const/16 v37, 0x0

    .line 151
    sput-object v37, Lqrr;->d:Lirr;
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_22

    goto :goto_3d

    :catchall_22
    move-exception v0

    goto :goto_3e

    .line 152
    :cond_21
    :goto_3d
    :try_start_4e
    monitor-exit v6

    .line 153
    invoke-virtual {v4}, Loey;->d()V

    move-object v6, v5

    goto :goto_3f

    .line 154
    :goto_3e
    monitor-exit v6

    throw v0
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_e

    :cond_22
    const/4 v1, 0x0

    :goto_3f
    if-eqz v1, :cond_23

    const/4 v9, 0x1

    goto :goto_40

    :cond_23
    const/4 v9, 0x0

    :goto_40
    move-object v5, v6

    goto/16 :goto_de

    :catchall_23
    move-exception v0

    move-object/from16 v31, p1

    move-object/from16 v10, p2

    move-object v5, v6

    move-object v3, v9

    move v7, v13

    move-object v11, v15

    move-object/from16 v9, v30

    :goto_41
    const/4 v12, 0x0

    move-object v15, v2

    :goto_42
    move-object v2, v14

    goto/16 :goto_d1

    :catch_c
    move-exception v0

    move-object/from16 v31, p1

    move-object/from16 v10, p2

    move-object v11, v6

    move-object v3, v9

    move-object v5, v15

    move-object/from16 v9, v30

    :goto_43
    const/16 v21, 0x0

    move-object v6, v1

    move-object v15, v2

    goto/16 :goto_2a

    .line 155
    :cond_24
    :try_start_4f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v9, Lnrr;->t:Ljava/lang/Object;

    iput-object v4, v9, Lnrr;->u:Ljava/lang/Object;

    iput-object v1, v9, Lnrr;->v:Ljava/lang/Object;

    iput-object v6, v9, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {v46 .. v46}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v9, Lnrr;->x:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v9, Lnrr;->y:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v9, Lnrr;->z:Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v9, Lnrr;->A:Ljava/lang/Object;

    invoke-static/range {v45 .. v45}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v9, Lnrr;->B:Ljava/lang/Object;

    iput-object v8, v9, Lnrr;->C:Loey;

    iput-object v2, v9, Lnrr;->D:Lgrr;

    iput-object v14, v9, Lnrr;->E:Landroid/content/ServiceConnection;

    invoke-static/range {v42 .. v42}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v9, Lnrr;->F:Ljava/lang/Object;

    iput-object v15, v9, Lnrr;->G:Ljava/lang/Object;

    iput-object v12, v9, Lnrr;->H:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v9, Lnrr;->I:Ljava/lang/Object;

    iput-object v15, v9, Lnrr;->J:Ljava/lang/Object;

    iput v13, v9, Lnrr;->S:I

    iput-boolean v10, v9, Lnrr;->U:Z

    const/16 v3, 0xb

    iput v3, v9, Lnrr;->Y:I

    invoke-virtual {v0, v4, v2, v1, v9}, Lqrr;->a(Landroid/content/Context;Lgrr;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4f .. :try_end_4f} :catch_3c
    .catchall {:try_start_4f .. :try_end_4f} :catchall_5c

    move-object/from16 v3, v30

    if-ne v0, v3, :cond_25

    goto/16 :goto_39

    :cond_25
    move v7, v13

    move-object v11, v15

    move-object v13, v2

    move-object/from16 v2, p1

    goto/16 :goto_d

    :goto_44
    :try_start_50
    check-cast v0, Ludt;
    :try_end_50
    .catch Ljava/util/concurrent/CancellationException; {:try_start_50 .. :try_end_50} :catch_3b
    .catchall {:try_start_50 .. :try_end_50} :catchall_5b

    if-nez v0, :cond_2a

    .line 156
    :try_start_51
    sget-object v0, Ld8t;->a:Ld8t;

    const-string v0, "PcEngineDomainConnection"

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v12, v39

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Ld8t;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_51
    .catch Ljava/util/concurrent/CancellationException; {:try_start_51 .. :try_end_51} :catch_d
    .catchall {:try_start_51 .. :try_end_51} :catchall_24

    if-nez v7, :cond_28

    move-object v5, v6

    move-object v4, v8

    move-object v3, v13

    move-object v2, v14

    const/4 v1, 0x0

    .line 157
    :goto_45
    :try_start_52
    sget-object v0, Lqrr;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v11, 0x1

    .line 158
    iput-boolean v11, v3, Lgrr;->f:Z

    .line 159
    sget-object v3, Lqrr;->d:Lirr;

    if-eqz v3, :cond_27

    .line 160
    iget-object v6, v3, Lirr;->b:Landroid/content/ServiceConnection;

    if-ne v6, v2, :cond_26

    goto :goto_46

    :cond_26
    const/4 v3, 0x0

    :goto_46
    if-eqz v3, :cond_27

    const/16 v37, 0x0

    .line 161
    sput-object v37, Lqrr;->d:Lirr;

    .line 162
    :cond_27
    monitor-exit v0

    .line 163
    invoke-virtual {v4}, Loey;->d()V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_e

    move-object v6, v5

    goto :goto_47

    :cond_28
    const/4 v1, 0x0

    :goto_47
    if-eqz v1, :cond_29

    move-object v5, v6

    goto/16 :goto_1a

    :cond_29
    :goto_48
    move-object v5, v6

    goto/16 :goto_1c

    :catchall_24
    move-exception v0

    move-object v10, v9

    move-object v9, v3

    move-object v3, v10

    move-object/from16 v31, v2

    move-object v10, v5

    :goto_49
    move-object v5, v6

    move-object v15, v13

    move-object v2, v14

    goto/16 :goto_8

    :catch_d
    move-exception v0

    move-object v10, v9

    move-object v9, v3

    move-object v3, v10

    move-object/from16 v31, v2

    move-object v10, v5

    move-object v5, v11

    move-object v15, v13

    const/16 v21, 0x0

    move-object v11, v6

    move v13, v7

    :goto_4a
    move-object v6, v1

    goto/16 :goto_2a

    :cond_2a
    move-object/from16 p1, v2

    .line 164
    :try_start_53
    sget-object v2, Ld8t;->a:Ld8t;
    :try_end_53
    .catch Ljava/util/concurrent/CancellationException; {:try_start_53 .. :try_end_53} :catch_3a
    .catchall {:try_start_53 .. :try_end_53} :catchall_5a

    move-object/from16 p2, v5

    .line 165
    :try_start_54
    const-string v5, "PcEngineDomainConnection"
    :try_end_54
    .catch Ljava/util/concurrent/CancellationException; {:try_start_54 .. :try_end_54} :catch_39
    .catchall {:try_start_54 .. :try_end_54} :catchall_59

    move/from16 v27, v10

    move-object/from16 v26, v11

    .line 166
    :try_start_55
    iget-wide v10, v0, Ludt;->a:J
    :try_end_55
    .catch Ljava/util/concurrent/CancellationException; {:try_start_55 .. :try_end_55} :catch_38
    .catchall {:try_start_55 .. :try_end_55} :catchall_58

    move-object/from16 v30, v3

    .line 167
    :try_start_56
    new-instance v3, Ljava/lang/StringBuilder;
    :try_end_56
    .catch Ljava/util/concurrent/CancellationException; {:try_start_56 .. :try_end_56} :catch_37
    .catchall {:try_start_56 .. :try_end_56} :catchall_57

    move/from16 v28, v7

    move-object/from16 v7, v38

    :try_start_57
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " generation="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 168
    invoke-static {v2, v5, v3}, Ld8t;->b(Ld8t;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    new-instance v47, Lvwq;

    .line 170
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v51

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    sget-object v52, Lloc;->g:Ljava/lang/String;

    .line 172
    sget-object v53, Ldzr;->b:Ljava/lang/String;

    .line 173
    iget-wide v2, v0, Ludt;->a:J

    .line 174
    iget-object v5, v0, Ludt;->b:Ljava/lang/String;

    .line 175
    iget-object v7, v15, Lv450;->c:Lvh3;

    .line 176
    iget v10, v7, Lvh3;->a:I

    .line 177
    iget-object v7, v7, Lvh3;->d:Ljava/lang/String;

    move-wide/from16 v49, v2

    move-object/from16 v54, v5

    move-object/from16 v55, v7

    move/from16 v48, v10

    .line 178
    invoke-direct/range {v47 .. v55}, Lvwq;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v47

    .line 179
    new-instance v3, Losj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4}, Losj;-><init>(Landroid/content/Context;)V

    .line 180
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v9, Lnrr;->t:Ljava/lang/Object;

    iput-object v4, v9, Lnrr;->u:Ljava/lang/Object;

    iput-object v1, v9, Lnrr;->v:Ljava/lang/Object;

    iput-object v6, v9, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {v46 .. v46}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v9, Lnrr;->x:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v9, Lnrr;->y:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v9, Lnrr;->z:Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v9, Lnrr;->A:Ljava/lang/Object;

    invoke-static/range {v45 .. v45}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v9, Lnrr;->B:Ljava/lang/Object;

    iput-object v8, v9, Lnrr;->C:Loey;

    iput-object v13, v9, Lnrr;->D:Lgrr;

    iput-object v14, v9, Lnrr;->E:Landroid/content/ServiceConnection;

    invoke-static/range {v42 .. v42}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v9, Lnrr;->F:Ljava/lang/Object;
    :try_end_57
    .catch Ljava/util/concurrent/CancellationException; {:try_start_57 .. :try_end_57} :catch_36
    .catchall {:try_start_57 .. :try_end_57} :catchall_56

    move-object/from16 v5, v26

    :try_start_58
    iput-object v5, v9, Lnrr;->G:Ljava/lang/Object;

    iput-object v12, v9, Lnrr;->H:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v9, Lnrr;->I:Ljava/lang/Object;

    iput-object v15, v9, Lnrr;->J:Ljava/lang/Object;

    iput-object v0, v9, Lnrr;->K:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v9, Lnrr;->L:Ljava/lang/Object;
    :try_end_58
    .catch Ljava/util/concurrent/CancellationException; {:try_start_58 .. :try_end_58} :catch_35
    .catchall {:try_start_58 .. :try_end_58} :catchall_55

    move/from16 v7, v28

    :try_start_59
    iput v7, v9, Lnrr;->S:I

    move/from16 v10, v27

    iput-boolean v10, v9, Lnrr;->U:Z

    const/16 v11, 0xd

    iput v11, v9, Lnrr;->Y:I

    invoke-virtual {v3, v2, v9}, Losj;->w(Lvwq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3
    :try_end_59
    .catch Ljava/util/concurrent/CancellationException; {:try_start_59 .. :try_end_59} :catch_34
    .catchall {:try_start_59 .. :try_end_59} :catchall_54

    move-object/from16 v11, v30

    if-ne v3, v11, :cond_2b

    :goto_4b
    move-object v9, v11

    goto/16 :goto_e2

    :cond_2b
    move-object/from16 v30, v12

    move-object v12, v0

    move-object v0, v3

    move-object/from16 v3, v30

    move-object/from16 v30, v2

    move-object v2, v1

    move-object v1, v13

    move-object/from16 v13, v30

    move/from16 v30, v7

    move-object v7, v5

    move/from16 v5, v30

    move-object/from16 v30, v24

    goto/16 :goto_b

    .line 181
    :goto_4c
    :try_start_5a
    check-cast v0, Lwwq;

    move-object/from16 v32, v13

    .line 182
    iget-object v13, v0, Lwwq;->a:Lxwq;
    :try_end_5a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5a .. :try_end_5a} :catch_33
    .catchall {:try_start_5a .. :try_end_5a} :catchall_53

    move-object/from16 v33, v11

    .line 183
    :try_start_5b
    sget-object v11, Lxwq;->d:Lxwq;
    :try_end_5b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5b .. :try_end_5b} :catch_32
    .catchall {:try_start_5b .. :try_end_5b} :catchall_52

    if-ne v13, v11, :cond_2c

    .line 184
    :try_start_5c
    iget v11, v0, Lwwq;->g:I

    .line 185
    iget-object v13, v15, Lv450;->c:Lvh3;

    move/from16 v34, v10

    .line 186
    iget v10, v13, Lvh3;->a:I

    if-ne v11, v10, :cond_2d

    .line 187
    iget-object v10, v0, Lwwq;->h:Ljava/lang/String;

    .line 188
    iget-object v11, v13, Lvh3;->d:Ljava/lang/String;

    .line 189
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10
    :try_end_5c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5c .. :try_end_5c} :catch_e
    .catchall {:try_start_5c .. :try_end_5c} :catchall_25

    if-eqz v10, :cond_2d

    const/4 v10, 0x1

    goto :goto_4e

    :catchall_25
    move-exception v0

    move-object/from16 v25, p2

    move-object v15, v1

    move-object v1, v2

    move-object v11, v7

    move-object v3, v9

    move-object v2, v14

    move-object/from16 v10, v31

    move-object/from16 v9, v33

    const/4 v12, 0x0

    move-object/from16 v31, p1

    move v7, v5

    move-object v5, v6

    goto/16 :goto_d1

    :catch_e
    move-exception v0

    move-object/from16 v25, p2

    move-object v15, v1

    move v13, v5

    move-object v11, v6

    move-object v5, v7

    move-object v3, v9

    move-object v1, v14

    move-object/from16 v10, v31

    move-object/from16 v9, v33

    :goto_4d
    const/16 v21, 0x0

    move-object/from16 v31, p1

    move-object v6, v2

    goto/16 :goto_df

    :cond_2c
    move/from16 v34, v10

    :cond_2d
    const/4 v10, 0x0

    :goto_4e
    if-eqz v10, :cond_2e

    move v13, v10

    .line 190
    :try_start_5d
    iget-wide v10, v0, Lwwq;->f:J

    const-wide/16 v24, 0x0

    cmp-long v10, v10, v24

    if-lez v10, :cond_2e

    .line 191
    iget-object v10, v15, Lv450;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 192
    invoke-interface {v10}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v10

    if-nez v10, :cond_2e

    .line 193
    iget-object v10, v15, Lv450;->a:Landroid/os/IBinder;

    .line 194
    invoke-interface {v10}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-static {v1}, Lqrr;->i(Lgrr;)Z

    move-result v10

    if-nez v10, :cond_2f

    :cond_2e
    move-object/from16 v35, v1

    move-object/from16 v24, v4

    move v13, v5

    move-object v3, v9

    move-object/from16 v9, v33

    goto/16 :goto_a3

    .line 195
    :cond_2f
    sget-object v10, Ld8t;->a:Ld8t;

    .line 196
    const-string v11, "PcEngineDomainConnection"

    move-object/from16 v25, v12

    move/from16 v24, v13

    .line 197
    iget-wide v12, v0, Lwwq;->f:J
    :try_end_5d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5d .. :try_end_5d} :catch_2d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_4c

    move/from16 v38, v5

    .line 198
    :try_start_5e
    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v39, v3

    move-object/from16 v3, v35

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " domainGeneration="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 199
    invoke-static {v10, v11, v3}, Ld8t;->b(Ld8t;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    iget-wide v10, v0, Lwwq;->f:J

    .line 202
    iget-object v3, v15, Lv450;->c:Lvh3;

    .line 203
    iget-object v3, v3, Lvh3;->d:Ljava/lang/String;

    .line 204
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v9, Lnrr;->t:Ljava/lang/Object;

    iput-object v4, v9, Lnrr;->u:Ljava/lang/Object;

    iput-object v2, v9, Lnrr;->v:Ljava/lang/Object;

    iput-object v6, v9, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {v46 .. v46}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v9, Lnrr;->x:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v9, Lnrr;->y:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v9, Lnrr;->z:Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v9, Lnrr;->A:Ljava/lang/Object;

    invoke-static/range {v45 .. v45}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v9, Lnrr;->B:Ljava/lang/Object;

    iput-object v8, v9, Lnrr;->C:Loey;

    iput-object v1, v9, Lnrr;->D:Lgrr;

    iput-object v14, v9, Lnrr;->E:Landroid/content/ServiceConnection;

    invoke-static/range {v42 .. v42}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v9, Lnrr;->F:Ljava/lang/Object;

    iput-object v7, v9, Lnrr;->G:Ljava/lang/Object;

    move-object/from16 v12, v39

    iput-object v12, v9, Lnrr;->H:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v9, Lnrr;->I:Ljava/lang/Object;

    iput-object v15, v9, Lnrr;->J:Ljava/lang/Object;

    move-object/from16 v5, v25

    iput-object v5, v9, Lnrr;->K:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v9, Lnrr;->L:Ljava/lang/Object;

    iput-object v0, v9, Lnrr;->M:Ljava/lang/Object;
    :try_end_5e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5e .. :try_end_5e} :catch_2c
    .catchall {:try_start_5e .. :try_end_5e} :catchall_4b

    move/from16 v13, v38

    :try_start_5f
    iput v13, v9, Lnrr;->S:I
    :try_end_5f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5f .. :try_end_5f} :catch_2b
    .catchall {:try_start_5f .. :try_end_5f} :catchall_4a

    move-object/from16 v35, v1

    move/from16 v1, v34

    :try_start_60
    iput-boolean v1, v9, Lnrr;->U:Z

    move/from16 v34, v1

    move/from16 v1, v24

    iput v1, v9, Lnrr;->T:I

    move/from16 v17, v1

    const/16 v1, 0xf

    iput v1, v9, Lnrr;->Y:I
    :try_end_60
    .catch Ljava/util/concurrent/CancellationException; {:try_start_60 .. :try_end_60} :catch_2a
    .catchall {:try_start_60 .. :try_end_60} :catchall_49

    move-object/from16 v28, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v29, v9

    move-wide/from16 v26, v10

    :try_start_61
    invoke-static/range {v24 .. v29}, Lqrr;->j(Landroid/content/Context;Ludt;JLjava/lang/String;Lnrr;)Ljava/lang/Object;

    move-result-object v1
    :try_end_61
    .catch Ljava/util/concurrent/CancellationException; {:try_start_61 .. :try_end_61} :catch_29
    .catchall {:try_start_61 .. :try_end_61} :catchall_48

    move-object/from16 v3, v29

    move-object/from16 v11, v33

    if-ne v1, v11, :cond_30

    goto/16 :goto_4b

    :cond_30
    move-object/from16 v26, p2

    move-object v9, v0

    move-object v0, v1

    move-object v4, v2

    move-object/from16 v33, v11

    move-object v1, v12

    move-object v12, v15

    move-object/from16 v2, v24

    move-object/from16 v10, v25

    move-object/from16 v15, v35

    move-object/from16 p2, v42

    move-object v11, v7

    move/from16 v7, v34

    .line 205
    :goto_4f
    :try_start_62
    move-object v5, v0

    check-cast v5, Lqp3;
    :try_end_62
    .catch Ljava/util/concurrent/CancellationException; {:try_start_62 .. :try_end_62} :catch_28
    .catchall {:try_start_62 .. :try_end_62} :catchall_47

    .line 206
    :try_start_63
    new-instance v47, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 207
    iget-object v0, v10, Ludt;->c:Levs;

    move-object/from16 v24, v10

    .line 208
    iget-object v10, v0, Levs;->a:Ljava/lang/String;
    :try_end_63
    .catch Ljava/util/concurrent/CancellationException; {:try_start_63 .. :try_end_63} :catch_26
    .catchall {:try_start_63 .. :try_end_63} :catchall_45

    move-object/from16 v52, v10

    move-object/from16 v25, v11

    .line 209
    :try_start_64
    iget-wide v10, v0, Levs;->b:J

    .line 210
    iget-object v0, v0, Levs;->e:Ljava/lang/String;

    move-wide/from16 v48, v10

    .line 211
    iget-object v10, v5, Lqp3;->a:Ljava/lang/String;

    .line 212
    iget-object v11, v5, Lqp3;->b:Ljava/lang/String;

    move-object/from16 v54, v10

    move-object/from16 v55, v11

    .line 213
    iget-wide v10, v9, Lwwq;->f:J

    move-object/from16 v27, v9

    .line 214
    iget-object v9, v12, Lv450;->c:Lvh3;

    .line 215
    iget-object v9, v9, Lvh3;->d:Ljava/lang/String;

    move-object/from16 v56, v9

    .line 216
    iget-object v9, v5, Lqp3;->c:Lpp3;

    .line 217
    iget-object v9, v9, Lpp3;->f:Ljava/util/Set;

    .line 218
    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    const/16 v36, 0x1

    xor-int/lit8 v57, v9, 0x1

    move-object/from16 v53, v0

    move-wide/from16 v50, v10

    .line 219
    invoke-direct/range {v47 .. v57}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 220
    invoke-static/range {v47 .. v47}, Ld9r;->W(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;)[B

    move-result-object v0

    .line 221
    sget-object v9, Lqrr;->a:Lqrr;

    .line 222
    iget-object v10, v1, Lhrr;->a:Landroid/os/IBinder;

    .line 223
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v3, Lnrr;->t:Ljava/lang/Object;

    iput-object v2, v3, Lnrr;->u:Ljava/lang/Object;

    iput-object v4, v3, Lnrr;->v:Ljava/lang/Object;

    iput-object v6, v3, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {v46 .. v46}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v3, Lnrr;->x:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v3, Lnrr;->y:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v3, Lnrr;->z:Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v3, Lnrr;->A:Ljava/lang/Object;

    invoke-static/range {v45 .. v45}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v3, Lnrr;->B:Ljava/lang/Object;

    iput-object v8, v3, Lnrr;->C:Loey;

    iput-object v15, v3, Lnrr;->D:Lgrr;

    iput-object v14, v3, Lnrr;->E:Landroid/content/ServiceConnection;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v3, Lnrr;->F:Ljava/lang/Object;
    :try_end_64
    .catch Ljava/util/concurrent/CancellationException; {:try_start_64 .. :try_end_64} :catch_27
    .catchall {:try_start_64 .. :try_end_64} :catchall_46

    move-object/from16 v11, v25

    :try_start_65
    iput-object v11, v3, Lnrr;->G:Ljava/lang/Object;

    iput-object v5, v3, Lnrr;->H:Ljava/lang/Object;

    iput-object v1, v3, Lnrr;->I:Ljava/lang/Object;

    move-object/from16 v25, v1

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->J:Ljava/lang/Object;

    iput-object v12, v3, Lnrr;->K:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->L:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->M:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->N:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->O:Ljava/lang/Object;

    iput v13, v3, Lnrr;->S:I

    iput-boolean v7, v3, Lnrr;->U:Z

    move/from16 v1, v17

    iput v1, v3, Lnrr;->T:I

    move/from16 v17, v1

    const/16 v1, 0x10

    iput v1, v3, Lnrr;->Y:I

    invoke-virtual {v9, v10, v12, v0, v3}, Lqrr;->g(Landroid/os/IBinder;Lv450;[BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1
    :try_end_65
    .catch Ljava/util/concurrent/CancellationException; {:try_start_65 .. :try_end_65} :catch_26
    .catchall {:try_start_65 .. :try_end_65} :catchall_45

    move-object/from16 v9, v33

    if-ne v1, v9, :cond_31

    goto/16 :goto_e2

    :cond_31
    move-object v10, v11

    move-object v11, v6

    move/from16 v6, v17

    move-object/from16 v17, v10

    move-object v10, v0

    move-object v0, v1

    move-object v1, v4

    move-object/from16 v29, v46

    move-object v4, v2

    move v2, v13

    move-object/from16 v13, v25

    :goto_50
    :try_start_66
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_66
    .catch Ljava/util/concurrent/CancellationException; {:try_start_66 .. :try_end_66} :catch_25
    .catchall {:try_start_66 .. :try_end_66} :catchall_44

    if-nez v0, :cond_37

    .line 224
    :try_start_67
    sget-object v0, Ld8t;->a:Ld8t;

    const-string v0, "PcEngineDomainConnection"

    move-object/from16 v25, v10

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v28, v12

    move-object/from16 v12, v23

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Ld8t;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    invoke-static/range {v28 .. v28}, Lg0x;->k(Lv450;)Z
    :try_end_67
    .catch Ljava/util/concurrent/CancellationException; {:try_start_67 .. :try_end_67} :catch_f
    .catchall {:try_start_67 .. :try_end_67} :catchall_29

    if-nez v2, :cond_36

    if-eqz v5, :cond_33

    .line 226
    :try_start_68
    sget-object v0, Lqrr;->a:Lqrr;
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_27

    .line 227
    :try_start_69
    sget-object v10, Lojh;->j:Lojh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v4}, Lojh;->l(Landroid/content/Context;)Lczs;

    move-result-object v10

    .line 228
    iget-object v12, v5, Lqp3;->a:Ljava/lang/String;

    move-object/from16 v23, v5

    .line 229
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lnrr;->t:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lnrr;->u:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->v:Ljava/lang/Object;

    iput-object v11, v3, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->x:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->y:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->z:Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->A:Ljava/lang/Object;

    invoke-static/range {v45 .. v45}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->B:Ljava/lang/Object;

    iput-object v8, v3, Lnrr;->C:Loey;

    iput-object v15, v3, Lnrr;->D:Lgrr;

    iput-object v14, v3, Lnrr;->E:Landroid/content/ServiceConnection;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->F:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->G:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->H:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->I:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->J:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->K:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->L:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->M:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->N:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->O:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->P:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lnrr;->Q:Ljava/lang/Object;

    iput v2, v3, Lnrr;->S:I

    iput-boolean v7, v3, Lnrr;->U:Z

    iput v6, v3, Lnrr;->T:I

    const/16 v0, 0x11

    iput v0, v3, Lnrr;->Y:I

    invoke-virtual {v10, v12, v3}, Lczs;->y0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_26

    if-ne v0, v9, :cond_32

    goto/16 :goto_e2

    :cond_32
    move-object v3, v8

    move-object v4, v11

    move-object v1, v14

    move-object v2, v15

    :goto_51
    :try_start_6a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 230
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_a

    move-object v5, v4

    :goto_52
    move-object v14, v1

    move-object v15, v2

    move-object v8, v3

    goto :goto_54

    :catchall_26
    move-exception v0

    move-object v3, v8

    move-object v5, v11

    move-object v1, v14

    move-object v2, v15

    :goto_53
    :try_start_6b
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_52

    .line 231
    :goto_54
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_55

    :catchall_27
    move-exception v0

    move-object v5, v11

    goto/16 :goto_a

    :cond_33
    move-object v5, v11

    .line 232
    :goto_55
    sget-object v1, Lqrr;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_e

    const/4 v11, 0x1

    .line 233
    :try_start_6c
    iput-boolean v11, v15, Lgrr;->f:Z

    .line 234
    sget-object v0, Lqrr;->d:Lirr;

    if-eqz v0, :cond_35

    .line 235
    iget-object v2, v0, Lirr;->b:Landroid/content/ServiceConnection;

    if-ne v2, v14, :cond_34

    goto :goto_56

    :cond_34
    const/4 v0, 0x0

    :goto_56
    if-eqz v0, :cond_35

    const/16 v37, 0x0

    .line 236
    sput-object v37, Lqrr;->d:Lirr;
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_28

    goto :goto_57

    :catchall_28
    move-exception v0

    goto :goto_59

    .line 237
    :cond_35
    :goto_57
    :try_start_6d
    monitor-exit v1

    .line 238
    invoke-virtual {v8}, Loey;->d()V

    :goto_58
    move-object v11, v5

    goto :goto_5a

    .line 239
    :goto_59
    monitor-exit v1

    throw v0
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_e

    :cond_36
    :goto_5a
    move-object v5, v11

    goto/16 :goto_1c

    :catchall_29
    move-exception v0

    move-object/from16 v23, v5

    move-object/from16 v42, p2

    move v7, v2

    move-object v5, v11

    move-object v2, v14

    move-object/from16 v11, v17

    move-object/from16 v12, v23

    move-object/from16 v25, v26

    move-object/from16 v46, v29

    :goto_5b
    move-object/from16 v10, v31

    :goto_5c
    move-object/from16 v31, p1

    goto/16 :goto_d1

    :catch_f
    move-exception v0

    move-object/from16 v23, v5

    move-object/from16 v42, p2

    move-object v6, v1

    move v13, v2

    move-object v1, v14

    move-object/from16 v5, v17

    move-object/from16 v21, v23

    :goto_5d
    move-object/from16 v25, v26

    move-object/from16 v46, v29

    move-object/from16 v10, v31

    :goto_5e
    move-object/from16 v31, p1

    goto/16 :goto_df

    :cond_37
    move-object/from16 v23, v5

    move-object/from16 v25, v10

    move-object/from16 v28, v12

    .line 240
    :try_start_6e
    sget-object v0, Ld8t;->a:Ld8t;

    const-string v5, "PcEngineDomainConnection"

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v12, v22

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v5, v10}, Ld8t;->b(Ld8t;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    sget-object v0, Lqrr;->a:Lqrr;

    .line 242
    iget-object v5, v13, Lhrr;->a:Landroid/os/IBinder;

    .line 243
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lnrr;->t:Ljava/lang/Object;

    iput-object v4, v3, Lnrr;->u:Ljava/lang/Object;

    iput-object v1, v3, Lnrr;->v:Ljava/lang/Object;

    iput-object v11, v3, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lnrr;->x:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lnrr;->y:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lnrr;->z:Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lnrr;->A:Ljava/lang/Object;

    invoke-static/range {v45 .. v45}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lnrr;->B:Ljava/lang/Object;

    iput-object v8, v3, Lnrr;->C:Loey;

    iput-object v15, v3, Lnrr;->D:Lgrr;

    iput-object v14, v3, Lnrr;->E:Landroid/content/ServiceConnection;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lnrr;->F:Ljava/lang/Object;
    :try_end_6e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6e .. :try_end_6e} :catch_24
    .catchall {:try_start_6e .. :try_end_6e} :catchall_43

    move-object/from16 v10, v17

    :try_start_6f
    iput-object v10, v3, Lnrr;->G:Ljava/lang/Object;
    :try_end_6f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6f .. :try_end_6f} :catch_23
    .catchall {:try_start_6f .. :try_end_6f} :catchall_42

    move-object/from16 v12, v23

    :try_start_70
    iput-object v12, v3, Lnrr;->H:Ljava/lang/Object;

    iput-object v13, v3, Lnrr;->I:Ljava/lang/Object;
    :try_end_70
    .catch Ljava/util/concurrent/CancellationException; {:try_start_70 .. :try_end_70} :catch_22
    .catchall {:try_start_70 .. :try_end_70} :catchall_41

    move-object/from16 v17, v1

    :try_start_71
    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->J:Ljava/lang/Object;

    move-object/from16 v1, v28

    iput-object v1, v3, Lnrr;->K:Ljava/lang/Object;
    :try_end_71
    .catch Ljava/util/concurrent/CancellationException; {:try_start_71 .. :try_end_71} :catch_21
    .catchall {:try_start_71 .. :try_end_71} :catchall_40

    move-object/from16 p0, v4

    :try_start_72
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lnrr;->L:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lnrr;->M:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lnrr;->N:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lnrr;->O:Ljava/lang/Object;

    iput v2, v3, Lnrr;->S:I

    iput-boolean v7, v3, Lnrr;->U:Z

    iput v6, v3, Lnrr;->T:I

    const/16 v4, 0x12

    iput v4, v3, Lnrr;->Y:I

    invoke-virtual {v0, v5, v1, v15, v3}, Lqrr;->d(Landroid/os/IBinder;Lv450;Lgrr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_72
    .catch Ljava/util/concurrent/CancellationException; {:try_start_72 .. :try_end_72} :catch_20
    .catchall {:try_start_72 .. :try_end_72} :catchall_3f

    if-ne v0, v9, :cond_38

    goto/16 :goto_e2

    :cond_38
    move v4, v2

    move-object v5, v12

    move-object/from16 v2, p0

    move-object/from16 p0, p1

    move-object/from16 p1, p2

    move-object v12, v1

    move-object/from16 p2, v10

    move-object/from16 v1, v17

    move-object/from16 v10, v25

    move-object/from16 v25, v26

    :goto_5f
    :try_start_73
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_73
    .catch Ljava/util/concurrent/CancellationException; {:try_start_73 .. :try_end_73} :catch_1f
    .catchall {:try_start_73 .. :try_end_73} :catchall_3e

    if-nez v0, :cond_3d

    .line 244
    :try_start_74
    sget-object v0, Ld8t;->a:Ld8t;

    const-string v0, "PcEngineDomainConnection"

    move-object/from16 v17, v10

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Ld8t;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    invoke-static/range {v22 .. v22}, Lg0x;->k(Lv450;)Z
    :try_end_74
    .catch Ljava/util/concurrent/CancellationException; {:try_start_74 .. :try_end_74} :catch_10
    .catchall {:try_start_74 .. :try_end_74} :catchall_2c

    if-nez v4, :cond_36

    if-eqz v5, :cond_3a

    .line 246
    :try_start_75
    sget-object v0, Lqrr;->a:Lqrr;
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_27

    .line 247
    :try_start_76
    sget-object v10, Lojh;->j:Lojh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v2}, Lojh;->l(Landroid/content/Context;)Lczs;

    move-result-object v10

    .line 248
    iget-object v12, v5, Lqp3;->a:Ljava/lang/String;

    move-object/from16 v21, v5

    .line 249
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lnrr;->t:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lnrr;->u:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->v:Ljava/lang/Object;

    iput-object v11, v3, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->x:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->y:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->z:Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->A:Ljava/lang/Object;

    invoke-static/range {v45 .. v45}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->B:Ljava/lang/Object;

    iput-object v8, v3, Lnrr;->C:Loey;

    iput-object v15, v3, Lnrr;->D:Lgrr;

    iput-object v14, v3, Lnrr;->E:Landroid/content/ServiceConnection;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->F:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->G:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->H:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->I:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->J:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->K:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->L:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->M:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->N:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->O:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->P:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lnrr;->Q:Ljava/lang/Object;

    iput v4, v3, Lnrr;->S:I

    iput-boolean v7, v3, Lnrr;->U:Z

    iput v6, v3, Lnrr;->T:I

    const/16 v0, 0x13

    iput v0, v3, Lnrr;->Y:I

    invoke-virtual {v10, v12, v3}, Lczs;->y0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_2a

    if-ne v0, v9, :cond_39

    goto/16 :goto_e2

    :cond_39
    move-object v3, v8

    move-object v4, v11

    move-object v1, v14

    move-object v2, v15

    :goto_60
    :try_start_77
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 250
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_8

    move-object v5, v4

    :goto_61
    move-object v14, v1

    move-object v15, v2

    move-object v8, v3

    goto :goto_63

    :catchall_2a
    move-exception v0

    move-object v3, v8

    move-object v5, v11

    move-object v1, v14

    move-object v2, v15

    :goto_62
    :try_start_78
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_61

    .line 251
    :goto_63
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_64

    :cond_3a
    move-object v5, v11

    .line 252
    :goto_64
    sget-object v1, Lqrr;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_e

    const/4 v11, 0x1

    .line 253
    :try_start_79
    iput-boolean v11, v15, Lgrr;->f:Z

    .line 254
    sget-object v0, Lqrr;->d:Lirr;

    if-eqz v0, :cond_3c

    .line 255
    iget-object v2, v0, Lirr;->b:Landroid/content/ServiceConnection;

    if-ne v2, v14, :cond_3b

    goto :goto_65

    :cond_3b
    const/4 v0, 0x0

    :goto_65
    if-eqz v0, :cond_3c

    const/16 v37, 0x0

    .line 256
    sput-object v37, Lqrr;->d:Lirr;
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_2b

    goto :goto_66

    :catchall_2b
    move-exception v0

    goto :goto_67

    .line 257
    :cond_3c
    :goto_66
    :try_start_7a
    monitor-exit v1

    .line 258
    invoke-virtual {v8}, Loey;->d()V

    goto/16 :goto_58

    .line 259
    :goto_67
    monitor-exit v1

    throw v0
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_e

    :catchall_2c
    move-exception v0

    move-object/from16 v21, v5

    move-object/from16 v42, p1

    move v7, v4

    move-object v5, v11

    move-object/from16 v12, v21

    move-object/from16 v46, v29

    move-object/from16 v10, v31

    move-object/from16 v31, p0

    move-object/from16 v11, p2

    :goto_68
    move-object v4, v2

    goto/16 :goto_42

    :catch_10
    move-exception v0

    move-object/from16 v21, v5

    move-object/from16 v42, p1

    move-object/from16 v5, p2

    move-object v6, v1

    move v13, v4

    move-object v1, v14

    :goto_69
    move-object/from16 v46, v29

    move-object/from16 v10, v31

    :goto_6a
    move-object/from16 v31, p0

    :goto_6b
    move-object v4, v2

    goto/16 :goto_df

    :cond_3d
    move-object/from16 v21, v5

    move-object/from16 v17, v10

    move-object/from16 v22, v12

    .line 260
    :try_start_7b
    sget-object v0, Ld8t;->a:Ld8t;

    const-string v5, "PcEngineDomainConnection"

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v12, v20

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v5, v10}, Ld8t;->b(Ld8t;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    new-instance v0, Lirr;

    .line 262
    iget-object v5, v13, Lhrr;->a:Landroid/os/IBinder;

    move-object/from16 v10, v22

    .line 263
    invoke-direct {v0, v8, v14, v5, v10}, Lirr;-><init>(Loey;Landroid/content/ServiceConnection;Landroid/os/IBinder;Lv450;)V

    .line 264
    sget-object v5, Lqrr;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_7b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7b .. :try_end_7b} :catch_1e
    .catchall {:try_start_7b .. :try_end_7b} :catchall_3d

    .line 265
    :try_start_7c
    iget-boolean v12, v15, Lgrr;->f:Z

    if-nez v12, :cond_3e

    .line 266
    sget-object v12, Lqrr;->d:Lirr;

    if-nez v12, :cond_3e

    .line 267
    sput-object v0, Lqrr;->d:Lirr;
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_2d

    const/4 v12, 0x1

    goto :goto_6c

    :catchall_2d
    move-exception v0

    move-object/from16 v10, p2

    move-object/from16 v22, v1

    goto/16 :goto_89

    :cond_3e
    const/4 v12, 0x0

    .line 268
    :goto_6c
    :try_start_7d
    monitor-exit v5
    :try_end_7d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7d .. :try_end_7d} :catch_1c
    .catchall {:try_start_7d .. :try_end_7d} :catchall_3b

    if-eqz v12, :cond_43

    .line 269
    :try_start_7e
    sget-object v5, Lqrr;->a:Lqrr;
    :try_end_7e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7e .. :try_end_7e} :catch_18
    .catchall {:try_start_7e .. :try_end_7e} :catchall_35

    move-object/from16 v33, v9

    .line 270
    :try_start_7f
    iget-object v9, v13, Lhrr;->a:Landroid/os/IBinder;

    move-object/from16 v20, v5

    .line 271
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lnrr;->t:Ljava/lang/Object;

    iput-object v2, v3, Lnrr;->u:Ljava/lang/Object;

    iput-object v1, v3, Lnrr;->v:Ljava/lang/Object;

    iput-object v11, v3, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lnrr;->x:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lnrr;->y:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lnrr;->z:Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lnrr;->A:Ljava/lang/Object;

    invoke-static/range {v45 .. v45}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lnrr;->B:Ljava/lang/Object;

    iput-object v8, v3, Lnrr;->C:Loey;

    iput-object v15, v3, Lnrr;->D:Lgrr;

    iput-object v14, v3, Lnrr;->E:Landroid/content/ServiceConnection;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lnrr;->F:Ljava/lang/Object;
    :try_end_7f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7f .. :try_end_7f} :catch_17
    .catchall {:try_start_7f .. :try_end_7f} :catchall_34

    move-object/from16 v5, p2

    :try_start_80
    iput-object v5, v3, Lnrr;->G:Ljava/lang/Object;
    :try_end_80
    .catch Ljava/util/concurrent/CancellationException; {:try_start_80 .. :try_end_80} :catch_16
    .catchall {:try_start_80 .. :try_end_80} :catchall_33

    move-object/from16 v22, v1

    move-object/from16 v1, v21

    :try_start_81
    iput-object v1, v3, Lnrr;->H:Ljava/lang/Object;

    iput-object v13, v3, Lnrr;->I:Ljava/lang/Object;
    :try_end_81
    .catch Ljava/util/concurrent/CancellationException; {:try_start_81 .. :try_end_81} :catch_15
    .catchall {:try_start_81 .. :try_end_81} :catchall_32

    move-object/from16 v21, v1

    :try_start_82
    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->J:Ljava/lang/Object;

    iput-object v10, v3, Lnrr;->K:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->L:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->M:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->N:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->O:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->P:Ljava/lang/Object;

    iput v4, v3, Lnrr;->S:I

    iput-boolean v7, v3, Lnrr;->U:Z

    iput v6, v3, Lnrr;->T:I

    iput-boolean v12, v3, Lnrr;->V:Z

    const/16 v1, 0x14

    iput v1, v3, Lnrr;->Y:I

    move-object/from16 v1, v20

    invoke-virtual {v1, v9, v10, v15, v3}, Lqrr;->c(Landroid/os/IBinder;Lv450;Lgrr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1
    :try_end_82
    .catch Ljava/util/concurrent/CancellationException; {:try_start_82 .. :try_end_82} :catch_14
    .catchall {:try_start_82 .. :try_end_82} :catchall_31

    move-object/from16 v9, v33

    if-ne v1, v9, :cond_3f

    goto/16 :goto_e2

    :cond_3f
    move-object/from16 p2, v0

    move-object v0, v1

    move-object/from16 v33, v9

    move-object v1, v15

    move-object/from16 v9, v21

    move-object v15, v10

    move v10, v7

    move v7, v6

    move v6, v4

    move-object v4, v2

    move-object v2, v13

    move-object v13, v5

    move-object/from16 v5, v22

    :goto_6d
    :try_start_83
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_42

    .line 272
    sget-object v0, Lqrr;->a:Lqrr;

    move/from16 v20, v12

    .line 273
    iget-object v12, v2, Lhrr;->a:Landroid/os/IBinder;

    move-object/from16 v21, v2

    .line 274
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lnrr;->t:Ljava/lang/Object;

    iput-object v4, v3, Lnrr;->u:Ljava/lang/Object;

    iput-object v5, v3, Lnrr;->v:Ljava/lang/Object;

    iput-object v11, v3, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lnrr;->x:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lnrr;->y:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lnrr;->z:Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lnrr;->A:Ljava/lang/Object;

    invoke-static/range {v45 .. v45}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lnrr;->B:Ljava/lang/Object;

    iput-object v8, v3, Lnrr;->C:Loey;

    iput-object v1, v3, Lnrr;->D:Lgrr;

    iput-object v14, v3, Lnrr;->E:Landroid/content/ServiceConnection;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lnrr;->F:Ljava/lang/Object;

    iput-object v13, v3, Lnrr;->G:Ljava/lang/Object;

    iput-object v9, v3, Lnrr;->H:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lnrr;->I:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lnrr;->J:Ljava/lang/Object;

    iput-object v15, v3, Lnrr;->K:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lnrr;->L:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lnrr;->M:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lnrr;->N:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lnrr;->O:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lnrr;->P:Ljava/lang/Object;

    iput v6, v3, Lnrr;->S:I

    iput-boolean v10, v3, Lnrr;->U:Z

    iput v7, v3, Lnrr;->T:I

    move/from16 v2, v20

    iput-boolean v2, v3, Lnrr;->V:Z

    move/from16 v20, v2

    const/16 v2, 0x15

    iput v2, v3, Lnrr;->Y:I

    invoke-virtual {v0, v12, v15, v1, v3}, Lqrr;->d(Landroid/os/IBinder;Lv450;Lgrr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_83
    .catch Ljava/util/concurrent/CancellationException; {:try_start_83 .. :try_end_83} :catch_13
    .catchall {:try_start_83 .. :try_end_83} :catchall_30

    move-object/from16 v12, v33

    if-ne v0, v12, :cond_40

    move-object v9, v12

    goto/16 :goto_e2

    :cond_40
    move-object/from16 v2, p0

    move-object/from16 v22, v8

    move-object/from16 v23, v13

    move-object v13, v15

    move-object/from16 v8, v17

    move/from16 v17, v20

    move-object/from16 v15, v21

    move-object/from16 v26, v29

    move-object/from16 v21, v1

    move-object/from16 v29, v4

    move-object v1, v5

    move-object/from16 v20, v9

    move-object v5, v11

    move-object/from16 v11, v32

    move v9, v6

    move-object/from16 v6, p2

    goto/16 :goto_5

    :goto_6e
    :try_start_84
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_84
    .catch Ljava/util/concurrent/CancellationException; {:try_start_84 .. :try_end_84} :catch_12
    .catchall {:try_start_84 .. :try_end_84} :catchall_2f

    if-nez v0, :cond_41

    move-object/from16 p0, v21

    move-object/from16 v21, v15

    move-object/from16 v15, p0

    move-object/from16 p0, v2

    move-object/from16 p1, v4

    move-object v0, v6

    move v6, v7

    move v4, v9

    move v7, v10

    move-object/from16 v32, v11

    move-object v9, v12

    move/from16 v12, v17

    move-object/from16 v2, v29

    move-object v11, v5

    move-object v10, v8

    move-object/from16 v5, v20

    move-object/from16 v8, v22

    move-object/from16 v29, v26

    goto/16 :goto_7d

    .line 275
    :cond_41
    :try_start_85
    sget-object v0, Ld8t;->a:Ld8t;

    const-string v0, "PcEngineDomainConnection"

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v19

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Ld8t;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_85
    .catch Ljava/util/concurrent/CancellationException; {:try_start_85 .. :try_end_85} :catch_11
    .catchall {:try_start_85 .. :try_end_85} :catchall_2e

    const/4 v1, 0x1

    :goto_6f
    move v2, v1

    const/4 v1, 0x0

    goto/16 :goto_dd

    :catchall_2e
    move-exception v0

    move-object/from16 v42, v4

    move-object v9, v12

    move-object/from16 v12, v20

    move-object/from16 v15, v21

    move-object/from16 v8, v22

    move-object/from16 v11, v23

    move-object/from16 v46, v26

    move-object/from16 v4, v29

    move-object/from16 v10, v31

    const/4 v7, 0x1

    :goto_70
    move-object/from16 v31, v2

    goto/16 :goto_42

    :catch_11
    move-exception v0

    move-object v6, v1

    move-object/from16 v42, v4

    move-object v11, v5

    move-object v9, v12

    move-object v1, v14

    move-object/from16 v15, v21

    move-object/from16 v8, v22

    move-object/from16 v5, v23

    move-object/from16 v46, v26

    move-object/from16 v4, v29

    move-object/from16 v10, v31

    const/4 v13, 0x1

    :goto_71
    move-object/from16 v31, v2

    move-object/from16 v21, v20

    goto/16 :goto_df

    :catchall_2f
    move-exception v0

    move-object/from16 v42, v4

    move v7, v9

    move-object v9, v12

    move-object/from16 v12, v20

    move-object/from16 v15, v21

    move-object/from16 v8, v22

    move-object/from16 v11, v23

    move-object/from16 v46, v26

    move-object/from16 v4, v29

    move-object/from16 v10, v31

    goto :goto_70

    :catch_12
    move-exception v0

    move-object v6, v1

    move-object/from16 v42, v4

    move-object v11, v5

    move v13, v9

    move-object v9, v12

    move-object v1, v14

    move-object/from16 v15, v21

    move-object/from16 v8, v22

    move-object/from16 v5, v23

    move-object/from16 v46, v26

    move-object/from16 v4, v29

    move-object/from16 v10, v31

    goto :goto_71

    :catchall_30
    move-exception v0

    move-object/from16 v12, v33

    move-object v2, v12

    move-object v12, v9

    move-object v9, v2

    move-object/from16 v42, p1

    move-object v15, v1

    move-object v1, v5

    move v7, v6

    move-object v5, v11

    move-object v11, v13

    move-object v2, v14

    move-object/from16 v46, v29

    :goto_72
    move-object/from16 v10, v31

    move-object/from16 v31, p0

    goto/16 :goto_d1

    :catch_13
    move-exception v0

    move-object/from16 v12, v33

    move v10, v6

    move-object v6, v5

    move-object v5, v13

    move v13, v10

    move-object/from16 v42, p1

    move-object v15, v1

    move-object/from16 v21, v9

    move-object v9, v12

    move-object v1, v14

    move-object/from16 v46, v29

    move-object/from16 v10, v31

    move-object/from16 v31, p0

    goto/16 :goto_df

    :cond_42
    move-object/from16 v21, v2

    move/from16 v20, v12

    move-object/from16 v0, p2

    move-object v2, v4

    move v4, v6

    move v6, v7

    move v7, v10

    move-object/from16 v23, v13

    move-object v13, v15

    move-object/from16 v10, v17

    move-object v15, v1

    move-object v1, v5

    move-object v5, v9

    move-object/from16 v9, v33

    goto/16 :goto_7d

    :catchall_31
    move-exception v0

    :goto_73
    move-object/from16 v12, v33

    move-object v1, v11

    move-object v11, v5

    move-object v5, v1

    move-object/from16 v42, p1

    move v7, v4

    move-object v9, v12

    :goto_74
    move-object/from16 v12, v21

    move-object/from16 v1, v22

    :goto_75
    move-object/from16 v46, v29

    move-object/from16 v10, v31

    :goto_76
    move-object/from16 v31, p0

    goto/16 :goto_68

    :catch_14
    move-exception v0

    :goto_77
    move-object/from16 v12, v33

    move-object/from16 v42, p1

    move v13, v4

    move-object v9, v12

    :goto_78
    move-object v1, v14

    move-object/from16 v6, v22

    goto/16 :goto_69

    :catchall_32
    move-exception v0

    move-object/from16 v21, v1

    goto :goto_73

    :catch_15
    move-exception v0

    move-object/from16 v21, v1

    goto :goto_77

    :catchall_33
    move-exception v0

    :goto_79
    move-object/from16 v22, v1

    goto :goto_73

    :catch_16
    move-exception v0

    :goto_7a
    move-object/from16 v22, v1

    goto :goto_77

    :catchall_34
    move-exception v0

    move-object/from16 v5, p2

    goto :goto_79

    :catch_17
    move-exception v0

    move-object/from16 v5, p2

    goto :goto_7a

    :catchall_35
    move-exception v0

    move-object/from16 v5, p2

    move-object/from16 v22, v1

    move-object v12, v9

    :goto_7b
    move-object v1, v11

    move-object v11, v5

    move-object v5, v1

    move-object/from16 v42, p1

    move v7, v4

    goto :goto_74

    :catch_18
    move-exception v0

    move-object/from16 v5, p2

    move-object/from16 v22, v1

    move-object v12, v9

    :goto_7c
    move-object/from16 v42, p1

    move v13, v4

    goto :goto_78

    :cond_43
    move-object/from16 v5, p2

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v5, v21

    move-object/from16 v21, v13

    move-object v13, v10

    move-object/from16 v10, v17

    .line 276
    :goto_7d
    :try_start_86
    sget-object v17, Ld8t;->a:Ld8t;

    move-object/from16 p2, v10

    .line 277
    const-string v10, "PcEngineDomainConnection"
    :try_end_86
    .catch Ljava/util/concurrent/CancellationException; {:try_start_86 .. :try_end_86} :catch_1b
    .catchall {:try_start_86 .. :try_end_86} :catchall_3a

    move-object/from16 v33, v9

    .line 278
    :try_start_87
    iget-object v9, v13, Lv450;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 279
    invoke-interface {v9}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v9
    :try_end_87
    .catch Ljava/util/concurrent/CancellationException; {:try_start_87 .. :try_end_87} :catch_1a
    .catchall {:try_start_87 .. :try_end_87} :catchall_39

    if-nez v9, :cond_44

    .line 280
    :try_start_88
    iget-object v9, v13, Lv450;->a:Landroid/os/IBinder;

    .line 281
    invoke-interface {v9}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v9
    :try_end_88
    .catch Ljava/util/concurrent/CancellationException; {:try_start_88 .. :try_end_88} :catch_19
    .catchall {:try_start_88 .. :try_end_88} :catchall_36

    if-eqz v9, :cond_44

    const/4 v9, 0x1

    goto :goto_7e

    :catchall_36
    move-exception v0

    move-object/from16 v42, p1

    move v7, v4

    move-object v12, v5

    move-object v5, v11

    move-object/from16 v11, v23

    move-object/from16 v46, v29

    move-object/from16 v10, v31

    move-object/from16 v9, v33

    goto :goto_76

    :catch_19
    move-exception v0

    move-object/from16 v42, p1

    move-object v6, v1

    move v13, v4

    move-object/from16 v21, v5

    move-object v1, v14

    move-object/from16 v5, v23

    move-object/from16 v46, v29

    move-object/from16 v10, v31

    move-object/from16 v9, v33

    goto/16 :goto_6a

    :cond_44
    const/4 v9, 0x0

    .line 282
    :goto_7e
    :try_start_89
    sget-object v17, Lqrr;->a:Lqrr;

    move-object/from16 v19, v13

    invoke-static {v15}, Lqrr;->i(Lgrr;)Z

    move-result v13

    move/from16 v20, v6

    new-instance v6, Ljava/lang/StringBuilder;

    move/from16 v22, v7

    move-object/from16 v7, v18

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " published="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " processAlive="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " attemptValid="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 283
    invoke-static {v10, v6}, Ld8t;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    invoke-static/range {v19 .. v19}, Lg0x;->k(Lv450;)Z
    :try_end_89
    .catch Ljava/util/concurrent/CancellationException; {:try_start_89 .. :try_end_89} :catch_1a
    .catchall {:try_start_89 .. :try_end_89} :catchall_39

    if-nez v4, :cond_36

    if-eqz v5, :cond_46

    .line 285
    :try_start_8a
    sget-object v6, Lojh;->j:Lojh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v2}, Lojh;->l(Landroid/content/Context;)Lczs;

    move-result-object v6

    .line 286
    iget-object v7, v5, Lqp3;->a:Ljava/lang/String;

    .line 287
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lnrr;->t:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lnrr;->u:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->v:Ljava/lang/Object;

    iput-object v11, v3, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->x:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->y:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->z:Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->A:Ljava/lang/Object;

    invoke-static/range {v45 .. v45}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->B:Ljava/lang/Object;

    iput-object v8, v3, Lnrr;->C:Loey;

    iput-object v15, v3, Lnrr;->D:Lgrr;

    iput-object v14, v3, Lnrr;->E:Landroid/content/ServiceConnection;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->F:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->G:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->H:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->I:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->J:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->K:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->L:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->M:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->N:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->O:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lnrr;->P:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lnrr;->Q:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lnrr;->R:Ljava/lang/Object;

    iput v4, v3, Lnrr;->S:I

    move/from16 v10, v22

    iput-boolean v10, v3, Lnrr;->U:Z

    move/from16 v0, v20

    iput v0, v3, Lnrr;->T:I

    iput-boolean v12, v3, Lnrr;->V:Z

    const/16 v0, 0x16

    iput v0, v3, Lnrr;->Y:I

    invoke-virtual {v6, v7, v3}, Lczs;->y0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_37

    move-object/from16 v9, v33

    if-ne v0, v9, :cond_45

    goto/16 :goto_e2

    :cond_45
    move-object v3, v8

    move-object v4, v11

    move-object v1, v14

    move-object v2, v15

    :goto_7f
    :try_start_8b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 288
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_5

    move-object v5, v4

    :goto_80
    move-object v14, v1

    move-object v15, v2

    move-object v8, v3

    goto :goto_82

    :catchall_37
    move-exception v0

    move-object v3, v8

    move-object v5, v11

    move-object v1, v14

    move-object v2, v15

    :goto_81
    :try_start_8c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_80

    .line 289
    :goto_82
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_83

    :cond_46
    move-object v5, v11

    .line 290
    :goto_83
    sget-object v1, Lqrr;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_e

    const/4 v11, 0x1

    .line 291
    :try_start_8d
    iput-boolean v11, v15, Lgrr;->f:Z

    .line 292
    sget-object v0, Lqrr;->d:Lirr;

    if-eqz v0, :cond_48

    .line 293
    iget-object v2, v0, Lirr;->b:Landroid/content/ServiceConnection;

    if-ne v2, v14, :cond_47

    goto :goto_84

    :cond_47
    const/4 v0, 0x0

    :goto_84
    if-eqz v0, :cond_48

    const/16 v37, 0x0

    .line 294
    sput-object v37, Lqrr;->d:Lirr;
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_38

    goto :goto_85

    :catchall_38
    move-exception v0

    goto :goto_86

    .line 295
    :cond_48
    :goto_85
    :try_start_8e
    monitor-exit v1

    .line 296
    invoke-virtual {v8}, Loey;->d()V

    goto/16 :goto_58

    .line 297
    :goto_86
    monitor-exit v1

    throw v0
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_e

    :catchall_39
    move-exception v0

    move-object/from16 v9, v33

    :goto_87
    move-object/from16 v42, p1

    move v7, v4

    move-object v12, v5

    move-object v5, v11

    move-object/from16 v11, v23

    goto/16 :goto_75

    :catch_1a
    move-exception v0

    move-object/from16 v9, v33

    :goto_88
    move-object/from16 v42, p1

    move-object v6, v1

    move v13, v4

    move-object/from16 v21, v5

    move-object v1, v14

    move-object/from16 v5, v23

    goto/16 :goto_69

    :catchall_3a
    move-exception v0

    goto :goto_87

    :catch_1b
    move-exception v0

    goto :goto_88

    :catchall_3b
    move-exception v0

    move-object/from16 v5, p2

    move-object/from16 v22, v1

    goto/16 :goto_7b

    :catch_1c
    move-exception v0

    move-object/from16 v5, p2

    move-object/from16 v22, v1

    goto/16 :goto_7c

    .line 298
    :goto_89
    :try_start_8f
    monitor-exit v5

    throw v0
    :try_end_8f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8f .. :try_end_8f} :catch_1d
    .catchall {:try_start_8f .. :try_end_8f} :catchall_3c

    :catchall_3c
    move-exception v0

    move-object/from16 v42, p1

    move v7, v4

    move-object v5, v11

    move-object/from16 v12, v21

    move-object/from16 v1, v22

    :goto_8a
    move-object/from16 v46, v29

    move-object v4, v2

    move-object v11, v10

    move-object v2, v14

    goto/16 :goto_72

    :catch_1d
    move-exception v0

    :goto_8b
    move-object/from16 v42, p1

    move v13, v4

    move-object v5, v10

    goto/16 :goto_78

    :catchall_3d
    move-exception v0

    move-object/from16 v10, p2

    move-object/from16 v22, v1

    :goto_8c
    move-object/from16 v42, p1

    move v7, v4

    move-object v5, v11

    move-object/from16 v12, v21

    goto :goto_8a

    :catch_1e
    move-exception v0

    move-object/from16 v10, p2

    move-object/from16 v22, v1

    goto :goto_8b

    :catchall_3e
    move-exception v0

    move-object/from16 v10, p2

    move-object/from16 v22, v1

    move-object/from16 v21, v5

    goto :goto_8c

    :catch_1f
    move-exception v0

    move-object/from16 v10, p2

    move-object/from16 v22, v1

    move-object/from16 v21, v5

    goto :goto_8b

    :catchall_3f
    move-exception v0

    move-object/from16 v4, p0

    :goto_8d
    move-object/from16 v42, p2

    move v7, v2

    move-object v5, v11

    move-object v2, v14

    move-object/from16 v1, v17

    :goto_8e
    move-object/from16 v25, v26

    move-object/from16 v46, v29

    move-object v11, v10

    goto/16 :goto_5b

    :catch_20
    move-exception v0

    move-object/from16 v4, p0

    :goto_8f
    move-object/from16 v42, p2

    move v13, v2

    move-object v5, v10

    move-object/from16 v21, v12

    move-object v1, v14

    move-object/from16 v6, v17

    goto/16 :goto_5d

    :catchall_40
    move-exception v0

    move-object/from16 p0, v4

    goto :goto_8d

    :catch_21
    move-exception v0

    :goto_90
    move-object/from16 p0, v4

    goto :goto_8f

    :catchall_41
    move-exception v0

    move-object/from16 v17, v1

    move-object/from16 p0, v4

    :goto_91
    move-object/from16 v42, p2

    move v7, v2

    move-object v5, v11

    move-object v2, v14

    goto :goto_8e

    :catch_22
    move-exception v0

    move-object/from16 v17, v1

    goto :goto_90

    :catchall_42
    move-exception v0

    move-object/from16 v17, v1

    move-object/from16 p0, v4

    move-object/from16 v12, v23

    goto :goto_91

    :catch_23
    move-exception v0

    move-object/from16 v17, v1

    move-object/from16 p0, v4

    move-object/from16 v12, v23

    goto :goto_8f

    :catchall_43
    move-exception v0

    move-object/from16 p0, v4

    move-object/from16 v10, v17

    move-object/from16 v12, v23

    :goto_92
    move-object/from16 v17, v1

    goto :goto_91

    :catch_24
    move-exception v0

    move-object/from16 p0, v4

    move-object/from16 v10, v17

    move-object/from16 v12, v23

    :goto_93
    move-object/from16 v17, v1

    goto :goto_8f

    :catchall_44
    move-exception v0

    move-object/from16 p0, v4

    move-object v12, v5

    move-object/from16 v10, v17

    goto :goto_92

    :catch_25
    move-exception v0

    move-object/from16 p0, v4

    move-object v12, v5

    move-object/from16 v10, v17

    goto :goto_93

    :catchall_45
    move-exception v0

    :goto_94
    move-object/from16 v9, v33

    move-object/from16 v42, p2

    move-object v1, v4

    move-object v12, v5

    move-object v5, v6

    move v7, v13

    move-object/from16 v25, v26

    move-object/from16 v10, v31

    :goto_95
    move-object/from16 v31, p1

    goto/16 :goto_68

    :catch_26
    move-exception v0

    :goto_96
    move-object/from16 v9, v33

    move-object/from16 v42, p2

    move-object/from16 v21, v5

    move-object v5, v11

    move-object v1, v14

    move-object/from16 v25, v26

    move-object/from16 v10, v31

    :goto_97
    move-object/from16 v31, p1

    move-object v11, v6

    move-object v6, v4

    goto/16 :goto_6b

    :catchall_46
    move-exception v0

    move-object/from16 v11, v25

    goto :goto_94

    :catch_27
    move-exception v0

    move-object/from16 v11, v25

    goto :goto_96

    :catchall_47
    move-exception v0

    move-object/from16 v9, v33

    move-object/from16 v42, p2

    move-object v1, v4

    move-object v5, v6

    move v7, v13

    move-object/from16 v25, v26

    move-object/from16 v10, v31

    const/4 v12, 0x0

    goto :goto_95

    :catch_28
    move-exception v0

    move-object/from16 v9, v33

    move-object/from16 v42, p2

    move-object v5, v11

    move-object v1, v14

    move-object/from16 v25, v26

    move-object/from16 v10, v31

    const/16 v21, 0x0

    goto :goto_97

    :catchall_48
    move-exception v0

    move-object/from16 v3, v29

    move-object/from16 v9, v33

    :goto_98
    move-object/from16 v25, p2

    move-object v1, v2

    move-object v5, v6

    move-object v11, v7

    move v7, v13

    move-object v2, v14

    :goto_99
    move-object/from16 v4, v24

    :goto_9a
    move-object/from16 v10, v31

    move-object/from16 v15, v35

    const/4 v12, 0x0

    goto/16 :goto_5c

    :catch_29
    move-exception v0

    move-object/from16 v3, v29

    move-object/from16 v9, v33

    :goto_9b
    move-object/from16 v25, p2

    move-object v11, v6

    move-object v5, v7

    move-object v1, v14

    move-object/from16 v4, v24

    :goto_9c
    move-object/from16 v10, v31

    move-object/from16 v15, v35

    goto/16 :goto_4d

    :catchall_49
    move-exception v0

    :goto_9d
    move-object/from16 v24, v4

    :goto_9e
    move-object v3, v9

    move-object/from16 v9, v33

    :goto_9f
    move-object/from16 v25, p2

    move-object v1, v2

    move-object v5, v6

    move-object v11, v7

    move v7, v13

    move-object v2, v14

    goto :goto_9a

    :catch_2a
    move-exception v0

    :goto_a0
    move-object/from16 v24, v4

    :goto_a1
    move-object v3, v9

    move-object/from16 v9, v33

    :goto_a2
    move-object/from16 v25, p2

    move-object v11, v6

    move-object v5, v7

    move-object v1, v14

    goto :goto_9c

    :catchall_4a
    move-exception v0

    move-object/from16 v35, v1

    goto :goto_9d

    :catch_2b
    move-exception v0

    move-object/from16 v35, v1

    goto :goto_a0

    :catchall_4b
    move-exception v0

    move-object/from16 v35, v1

    move-object/from16 v24, v4

    move-object v3, v9

    move-object/from16 v9, v33

    move/from16 v13, v38

    goto :goto_9f

    :catch_2c
    move-exception v0

    move-object/from16 v35, v1

    move-object/from16 v24, v4

    move-object v3, v9

    move-object/from16 v9, v33

    move/from16 v13, v38

    goto :goto_a2

    :catchall_4c
    move-exception v0

    move-object/from16 v35, v1

    move-object/from16 v24, v4

    move v13, v5

    goto :goto_9e

    :catch_2d
    move-exception v0

    move-object/from16 v35, v1

    move-object/from16 v24, v4

    move v13, v5

    goto :goto_a1

    .line 299
    :goto_a3
    :try_start_90
    sget-object v1, Ld8t;->a:Ld8t;

    .line 300
    const-string v1, "PcEngineDomainConnection"

    .line 301
    iget-object v4, v0, Lwwq;->a:Lxwq;

    .line 302
    iget-wide v10, v0, Lwwq;->f:J

    .line 303
    iget-object v0, v0, Lwwq;->b:Ljava/lang/String;

    const/16 v5, 0xa0

    .line 304
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 305
    iget-object v5, v15, Lv450;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 306
    invoke-interface {v5}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v5
    :try_end_90
    .catch Ljava/util/concurrent/CancellationException; {:try_start_90 .. :try_end_90} :catch_31
    .catchall {:try_start_90 .. :try_end_90} :catchall_51

    if-nez v5, :cond_49

    .line 307
    :try_start_91
    iget-object v5, v15, Lv450;->a:Landroid/os/IBinder;

    .line 308
    invoke-interface {v5}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v5
    :try_end_91
    .catch Ljava/util/concurrent/CancellationException; {:try_start_91 .. :try_end_91} :catch_2e
    .catchall {:try_start_91 .. :try_end_91} :catchall_4d

    if-eqz v5, :cond_49

    const/4 v5, 0x1

    goto :goto_a4

    :catchall_4d
    move-exception v0

    goto/16 :goto_98

    :catch_2e
    move-exception v0

    goto :goto_9b

    :cond_49
    const/4 v5, 0x0

    .line 309
    :goto_a4
    :try_start_92
    invoke-static/range {v35 .. v35}, Lqrr;->i(Lgrr;)Z

    move-result v12
    :try_end_92
    .catch Ljava/util/concurrent/CancellationException; {:try_start_92 .. :try_end_92} :catch_31
    .catchall {:try_start_92 .. :try_end_92} :catchall_51

    move-object/from16 v18, v6

    :try_start_93
    new-instance v6, Ljava/lang/StringBuilder;
    :try_end_93
    .catch Ljava/util/concurrent/CancellationException; {:try_start_93 .. :try_end_93} :catch_30
    .catchall {:try_start_93 .. :try_end_93} :catchall_50

    move-object/from16 v19, v7

    move-object/from16 v7, v17

    :try_start_94
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " status="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " domainGeneration="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " message="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " processAlive="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " attemptValid="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 310
    invoke-static {v1, v0}, Ld8t;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    invoke-static {v15}, Lg0x;->k(Lv450;)Z
    :try_end_94
    .catch Ljava/util/concurrent/CancellationException; {:try_start_94 .. :try_end_94} :catch_2f
    .catchall {:try_start_94 .. :try_end_94} :catchall_4f

    if-nez v13, :cond_4c

    move-object v3, v8

    move-object v1, v14

    move-object/from16 v5, v18

    move-object/from16 v2, v35

    .line 312
    :goto_a5
    :try_start_95
    sget-object v4, Lqrr;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_e

    const/4 v11, 0x1

    .line 313
    :try_start_96
    iput-boolean v11, v2, Lgrr;->f:Z

    .line 314
    sget-object v0, Lqrr;->d:Lirr;

    if-eqz v0, :cond_4b

    .line 315
    iget-object v2, v0, Lirr;->b:Landroid/content/ServiceConnection;

    if-ne v2, v1, :cond_4a

    goto :goto_a6

    :cond_4a
    const/4 v0, 0x0

    :goto_a6
    if-eqz v0, :cond_4b

    const/16 v37, 0x0

    .line 316
    sput-object v37, Lqrr;->d:Lirr;
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_4e

    goto :goto_a7

    :catchall_4e
    move-exception v0

    goto :goto_a8

    .line 317
    :cond_4b
    :goto_a7
    :try_start_97
    monitor-exit v4

    .line 318
    invoke-virtual {v3}, Loey;->d()V

    move-object v6, v5

    goto/16 :goto_48

    .line 319
    :goto_a8
    monitor-exit v4

    throw v0
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_e

    :cond_4c
    move-object/from16 v6, v18

    goto/16 :goto_48

    :catchall_4f
    move-exception v0

    :goto_a9
    move-object/from16 v25, p2

    move-object v1, v2

    move v7, v13

    move-object v2, v14

    move-object/from16 v5, v18

    move-object/from16 v11, v19

    goto/16 :goto_99

    :catch_2f
    move-exception v0

    :goto_aa
    move-object/from16 v25, p2

    move-object v6, v2

    move-object v1, v14

    move-object/from16 v11, v18

    move-object/from16 v5, v19

    move-object/from16 v4, v24

    :goto_ab
    move-object/from16 v10, v31

    move-object/from16 v15, v35

    const/16 v21, 0x0

    goto/16 :goto_5e

    :catchall_50
    move-exception v0

    :goto_ac
    move-object/from16 v19, v7

    goto :goto_a9

    :catch_30
    move-exception v0

    :goto_ad
    move-object/from16 v19, v7

    goto :goto_aa

    :catchall_51
    move-exception v0

    move-object/from16 v18, v6

    goto :goto_ac

    :catch_31
    move-exception v0

    move-object/from16 v18, v6

    goto :goto_ad

    :catchall_52
    move-exception v0

    move-object/from16 v35, v1

    move-object/from16 v24, v4

    move v13, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object v3, v9

    move-object/from16 v9, v33

    :goto_ae
    move-object/from16 v25, p2

    move-object v1, v2

    move v7, v13

    move-object v2, v14

    move-object/from16 v5, v18

    move-object/from16 v11, v19

    goto/16 :goto_9a

    :catch_32
    move-exception v0

    move-object/from16 v35, v1

    move-object/from16 v24, v4

    move v13, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object v3, v9

    move-object/from16 v9, v33

    :goto_af
    move-object/from16 v25, p2

    move-object v6, v2

    move-object v1, v14

    move-object/from16 v11, v18

    move-object/from16 v5, v19

    goto :goto_ab

    :catchall_53
    move-exception v0

    move-object/from16 v35, v1

    move-object/from16 v24, v4

    move v13, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object v3, v9

    move-object v9, v11

    goto :goto_ae

    :catch_33
    move-exception v0

    move-object/from16 v35, v1

    move-object/from16 v24, v4

    move v13, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object v3, v9

    move-object v9, v11

    goto :goto_af

    :catchall_54
    move-exception v0

    move-object v3, v9

    :goto_b0
    move-object/from16 v9, v30

    :goto_b1
    move-object/from16 v31, p1

    move-object/from16 v10, p2

    move-object v11, v5

    goto/16 :goto_49

    :catch_34
    move-exception v0

    move-object v3, v9

    :goto_b2
    move-object/from16 v9, v30

    :goto_b3
    move-object/from16 v31, p1

    move-object/from16 v10, p2

    move-object v11, v6

    move-object v15, v13

    const/16 v21, 0x0

    move-object v6, v1

    move v13, v7

    goto/16 :goto_2a

    :catchall_55
    move-exception v0

    move-object v3, v9

    :goto_b4
    move/from16 v7, v28

    goto :goto_b0

    :catch_35
    move-exception v0

    move-object v3, v9

    :goto_b5
    move/from16 v7, v28

    goto :goto_b2

    :catchall_56
    move-exception v0

    move-object v3, v9

    move-object/from16 v5, v26

    goto :goto_b4

    :catch_36
    move-exception v0

    move-object v3, v9

    move-object/from16 v5, v26

    goto :goto_b5

    :catchall_57
    move-exception v0

    move-object v3, v9

    move-object/from16 v5, v26

    goto :goto_b0

    :catch_37
    move-exception v0

    move-object v3, v9

    move-object/from16 v5, v26

    goto :goto_b2

    :catchall_58
    move-exception v0

    move-object v5, v9

    move-object v9, v3

    move-object v3, v5

    move-object/from16 v5, v26

    goto :goto_b1

    :catch_38
    move-exception v0

    move-object v5, v9

    move-object v9, v3

    move-object v3, v5

    move-object/from16 v5, v26

    goto :goto_b3

    :catchall_59
    move-exception v0

    move-object v5, v9

    move-object v9, v3

    move-object v3, v5

    :goto_b6
    move-object v5, v11

    move-object/from16 v31, p1

    move-object/from16 v10, p2

    goto/16 :goto_49

    :catch_39
    move-exception v0

    move-object v5, v9

    move-object v9, v3

    move-object v3, v5

    :goto_b7
    move-object v5, v11

    goto :goto_b3

    :catchall_5a
    move-exception v0

    move-object/from16 p2, v9

    move-object v9, v3

    move-object/from16 v3, p2

    :goto_b8
    move-object/from16 p2, v5

    goto :goto_b6

    :catch_3a
    move-exception v0

    move-object/from16 p2, v9

    move-object v9, v3

    move-object/from16 v3, p2

    :goto_b9
    move-object/from16 p2, v5

    goto :goto_b7

    :catchall_5b
    move-exception v0

    move-object/from16 p1, v9

    move-object v9, v3

    move-object/from16 v3, p1

    move-object/from16 p1, v2

    goto :goto_b8

    :catch_3b
    move-exception v0

    move-object/from16 p1, v9

    move-object v9, v3

    move-object/from16 v3, p1

    move-object/from16 p1, v2

    goto :goto_b9

    :catchall_5c
    move-exception v0

    move-object v3, v9

    move-object/from16 v9, v30

    :goto_ba
    move-object/from16 v31, p1

    move-object/from16 v10, p2

    move-object v5, v6

    move v7, v13

    move-object v11, v15

    goto/16 :goto_41

    :catch_3c
    move-exception v0

    move-object v3, v9

    move-object/from16 v9, v30

    :goto_bb
    move-object/from16 v31, p1

    move-object/from16 v10, p2

    move-object v11, v6

    move-object v5, v15

    goto/16 :goto_43

    :catchall_5d
    move-exception v0

    move-object/from16 v58, v9

    move-object v9, v3

    move-object/from16 v3, v58

    goto :goto_ba

    :catch_3d
    move-exception v0

    move-object/from16 v58, v9

    move-object v9, v3

    move-object/from16 v3, v58

    goto :goto_bb

    :catchall_5e
    move-exception v0

    move-object/from16 p2, v9

    move-object v9, v3

    move-object/from16 v3, p2

    :goto_bc
    move-object/from16 p2, v7

    goto :goto_ba

    :catch_3e
    move-exception v0

    move-object/from16 p2, v9

    move-object v9, v3

    move-object/from16 v3, p2

    :goto_bd
    move-object/from16 p2, v7

    goto :goto_bb

    :catchall_5f
    move-exception v0

    move-object/from16 p1, v9

    move-object v9, v3

    move-object/from16 v3, p1

    move-object/from16 p1, v5

    goto :goto_bc

    :catch_3f
    move-exception v0

    move-object/from16 p1, v9

    move-object v9, v3

    move-object/from16 v3, p1

    move-object/from16 p1, v5

    goto :goto_bd

    :catchall_60
    move-exception v0

    move-object/from16 p1, v9

    move-object v9, v3

    move-object/from16 v3, p1

    move-object/from16 p1, v5

    move-object/from16 p2, v7

    move-object/from16 v31, p1

    move-object/from16 v10, p2

    move-object v15, v2

    move-object v5, v6

    move v7, v13

    move-object v2, v14

    goto/16 :goto_11

    :catch_40
    move-exception v0

    move-object/from16 p1, v9

    move-object v9, v3

    move-object/from16 v3, p1

    move-object/from16 p1, v5

    move-object/from16 p2, v7

    move-object/from16 v31, p1

    move-object/from16 v10, p2

    move-object v15, v2

    move-object v11, v6

    const/4 v5, 0x0

    const/16 v21, 0x0

    goto/16 :goto_4a

    :catchall_61
    move-exception v0

    move-object v9, v3

    move-object/from16 v3, v34

    :goto_be
    move-object/from16 v10, p1

    move-object/from16 v31, p2

    move-object v15, v1

    move v7, v4

    move-object v1, v6

    move-object v2, v14

    move-object/from16 v4, v24

    move-object/from16 v25, v43

    goto/16 :goto_11

    :catch_41
    move-exception v0

    move-object v9, v3

    move-object/from16 v3, v34

    :goto_bf
    move-object/from16 v10, p1

    move-object/from16 v31, p2

    move-object v15, v1

    move v13, v4

    move-object v11, v5

    move-object v1, v14

    move-object/from16 v4, v24

    move-object/from16 v25, v43

    goto/16 :goto_12

    :catchall_62
    move-exception v0

    move-object v9, v3

    move-object v3, v7

    move-object/from16 v24, v12

    goto :goto_be

    :catch_42
    move-exception v0

    move-object v9, v3

    move-object v3, v7

    move-object/from16 v24, v12

    goto :goto_bf

    :catchall_63
    move-exception v0

    move-object/from16 v46, v9

    move-object/from16 v24, v12

    :goto_c0
    move-object v9, v3

    move-object v3, v7

    goto :goto_be

    :catch_43
    move-exception v0

    move-object/from16 v46, v9

    move-object/from16 v24, v12

    :goto_c1
    move-object v9, v3

    move-object v3, v7

    goto :goto_bf

    :cond_4d
    move-object/from16 v46, v9

    move-object/from16 v24, v12

    move-object v9, v3

    move-object v3, v7

    .line 320
    :try_start_98
    const-string v0, "PC execution Domain process is absent"

    .line 321
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_98
    .catch Ljava/util/concurrent/CancellationException; {:try_start_98 .. :try_end_98} :catch_44
    .catchall {:try_start_98 .. :try_end_98} :catchall_64

    :catchall_64
    move-exception v0

    goto :goto_be

    :catch_44
    move-exception v0

    goto :goto_bf

    :catchall_65
    move-exception v0

    move-object/from16 v46, v9

    move-object/from16 v24, v12

    :goto_c2
    move-object/from16 v45, v15

    goto :goto_c0

    :catch_45
    move-exception v0

    move-object/from16 v46, v9

    move-object/from16 v24, v12

    :goto_c3
    move-object/from16 v45, v15

    goto :goto_c1

    :catchall_66
    move-exception v0

    move-object/from16 v46, v9

    :goto_c4
    move-object/from16 v24, v12

    move-object/from16 v44, v13

    goto :goto_c2

    :catch_46
    move-exception v0

    move-object/from16 v46, v9

    :goto_c5
    move-object/from16 v24, v12

    move-object/from16 v44, v13

    goto :goto_c3

    :catchall_67
    move-exception v0

    move-object/from16 v46, v9

    move-object/from16 p1, v11

    goto :goto_c4

    :catch_47
    move-exception v0

    move-object/from16 v46, v9

    move-object/from16 p1, v11

    goto :goto_c5

    :catchall_68
    move-exception v0

    :goto_c6
    move-object v3, v7

    move-object/from16 v33, v42

    :goto_c7
    move-object/from16 v44, p1

    move-object/from16 v45, p2

    move v7, v1

    move-object v1, v6

    move-object/from16 v46, v9

    move-object v4, v12

    move-object v15, v13

    move-object v2, v14

    move-object/from16 v42, v25

    move-object/from16 v25, v27

    move-object/from16 v9, v33

    goto/16 :goto_11

    :catch_48
    move-exception v0

    :goto_c8
    move-object v3, v7

    move-object/from16 v33, v42

    :goto_c9
    move-object/from16 v44, p1

    move-object/from16 v45, p2

    move-object v11, v5

    move-object/from16 v46, v9

    move-object v4, v12

    move-object v15, v13

    move-object/from16 v42, v25

    move-object/from16 v25, v27

    move-object/from16 v9, v33

    const/4 v5, 0x0

    const/16 v21, 0x0

    move v13, v1

    goto/16 :goto_2a

    :catchall_69
    move-exception v0

    move-object v8, v4

    goto :goto_c6

    :catch_49
    move-exception v0

    move-object v8, v4

    goto :goto_c8

    :catchall_6a
    move-exception v0

    move-object v3, v7

    move-object/from16 v33, v8

    :goto_ca
    move-object v8, v4

    goto :goto_c7

    :catch_4a
    move-exception v0

    move-object v3, v7

    move-object/from16 v33, v8

    :goto_cb
    move-object v8, v4

    goto :goto_c9

    :catchall_6b
    move-exception v0

    move-object v3, v7

    move-object/from16 v33, v8

    :goto_cc
    move-object/from16 p2, v15

    goto :goto_ca

    :catch_4b
    move-exception v0

    move-object v3, v7

    move-object/from16 v33, v8

    :goto_cd
    move-object/from16 p2, v15

    goto :goto_cb

    :catchall_6c
    move-exception v0

    move-object v3, v7

    move-object/from16 v33, v8

    move-object/from16 p1, v11

    goto :goto_cc

    :catch_4c
    move-exception v0

    move-object v3, v7

    move-object/from16 v33, v8

    move-object/from16 p1, v11

    goto :goto_cd

    :catchall_6d
    move-exception v0

    move-object v9, v8

    move-object/from16 v3, v30

    :goto_ce
    move-object/from16 v45, p1

    move-object/from16 v44, p2

    move-object/from16 v46, v4

    move-object v1, v6

    move-object v4, v12

    move-object v15, v13

    move-object v2, v14

    move-object/from16 v8, v24

    move-object/from16 v42, v25

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object/from16 v25, v11

    const/4 v11, 0x0

    goto :goto_d1

    :catch_4d
    move-exception v0

    move-object v9, v8

    move-object/from16 v3, v30

    :goto_cf
    move-object/from16 v45, p1

    move-object/from16 v44, p2

    move-object/from16 v46, v4

    move-object v4, v12

    move-object v15, v13

    move-object v1, v14

    move-object/from16 v8, v24

    move-object/from16 v42, v25

    const/4 v13, 0x0

    const/16 v21, 0x0

    move-object/from16 v25, v11

    :goto_d0
    move-object v11, v5

    goto/16 :goto_33

    :catchall_6e
    move-exception v0

    move-object v3, v7

    move-object/from16 v24, v9

    move-object v9, v8

    goto :goto_ce

    :catch_4e
    move-exception v0

    move-object v3, v7

    move-object/from16 v24, v9

    move-object v9, v8

    goto :goto_cf

    .line 322
    :goto_d1
    :try_start_99
    sget-object v6, Lqrr;->a:Lqrr;

    .line 323
    instance-of v13, v0, Ljava/lang/VirtualMachineError;

    if-nez v13, :cond_55

    .line 324
    instance-of v13, v0, Ljava/lang/ThreadDeath;

    if-nez v13, :cond_55

    .line 325
    instance-of v13, v0, Ljava/lang/LinkageError;

    if-nez v13, :cond_55

    if-eqz v11, :cond_4e

    .line 326
    invoke-static {v11}, Lg0x;->k(Lv450;)Z

    move-result v13

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_d3

    :catchall_6f
    move-exception v0

    move-object v6, v1

    :goto_d2
    move-object v1, v0

    goto/16 :goto_e1

    .line 327
    :cond_4e
    :goto_d3
    sget-object v13, Ld8t;->a:Ld8t;

    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v14, v16

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " error="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 329
    invoke-static {v0}, Ld8t;->c(Ljava/lang/String;)V
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_6f

    if-nez v7, :cond_53

    if-eqz v12, :cond_50

    .line 330
    :try_start_9a
    sget-object v0, Lojh;->j:Lojh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lojh;->l(Landroid/content/Context;)Lczs;

    move-result-object v0

    .line 331
    iget-object v13, v12, Lqp3;->a:Ljava/lang/String;

    .line 332
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Lnrr;->t:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lnrr;->u:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->v:Ljava/lang/Object;

    iput-object v5, v3, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {v46 .. v46}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->x:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->y:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->z:Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->A:Ljava/lang/Object;

    invoke-static/range {v45 .. v45}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->B:Ljava/lang/Object;

    iput-object v8, v3, Lnrr;->C:Loey;

    iput-object v15, v3, Lnrr;->D:Lgrr;

    iput-object v2, v3, Lnrr;->E:Landroid/content/ServiceConnection;

    invoke-static/range {v42 .. v42}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->F:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->G:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->H:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->I:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lnrr;->J:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v3, Lnrr;->K:Ljava/lang/Object;

    iput-object v6, v3, Lnrr;->L:Ljava/lang/Object;

    iput-object v6, v3, Lnrr;->M:Ljava/lang/Object;

    iput-object v6, v3, Lnrr;->N:Ljava/lang/Object;

    iput-object v6, v3, Lnrr;->O:Ljava/lang/Object;

    iput-object v6, v3, Lnrr;->P:Ljava/lang/Object;

    iput v7, v3, Lnrr;->S:I
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_72

    const/4 v1, 0x0

    :try_start_9b
    iput v1, v3, Lnrr;->T:I

    const/16 v4, 0x18

    iput v4, v3, Lnrr;->Y:I

    invoke-virtual {v0, v13, v3}, Lczs;->y0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_71

    if-ne v0, v9, :cond_4f

    goto/16 :goto_e2

    :cond_4f
    move-object v3, v2

    move-object v4, v8

    move v2, v1

    :goto_d4
    :try_start_9c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 333
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_70

    :goto_d5
    move-object v8, v4

    goto :goto_d8

    :catchall_70
    move-exception v0

    goto :goto_d7

    :catchall_71
    move-exception v0

    :goto_d6
    move-object v3, v2

    move-object v4, v8

    move v2, v1

    goto :goto_d7

    :catchall_72
    move-exception v0

    const/4 v1, 0x0

    goto :goto_d6

    :goto_d7
    :try_start_9d
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d5

    .line 334
    :goto_d8
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_d9

    :cond_50
    const/4 v1, 0x0

    move-object v3, v2

    move v2, v1

    .line 335
    :goto_d9
    sget-object v4, Lqrr;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_e

    const/4 v11, 0x1

    .line 336
    :try_start_9e
    iput-boolean v11, v15, Lgrr;->f:Z

    .line 337
    sget-object v0, Lqrr;->d:Lirr;

    if-eqz v0, :cond_52

    .line 338
    iget-object v6, v0, Lirr;->b:Landroid/content/ServiceConnection;

    if-ne v6, v3, :cond_51

    goto :goto_da

    :cond_51
    const/4 v0, 0x0

    :goto_da
    if-eqz v0, :cond_52

    const/16 v37, 0x0

    .line 339
    sput-object v37, Lqrr;->d:Lirr;
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_73

    goto :goto_db

    :catchall_73
    move-exception v0

    goto :goto_dc

    .line 340
    :cond_52
    :goto_db
    :try_start_9f
    monitor-exit v4

    .line 341
    invoke-virtual {v8}, Loey;->d()V

    goto :goto_dd

    .line 342
    :goto_dc
    monitor-exit v4

    throw v0

    :cond_53
    const/4 v1, 0x0

    move v2, v1

    :goto_dd
    if-eqz v2, :cond_54

    goto/16 :goto_28

    :cond_54
    move v9, v1

    .line 343
    :goto_de
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_e

    const/4 v6, 0x0

    .line 344
    invoke-interface {v5, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    .line 345
    :cond_55
    :try_start_a0
    throw v0
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_6f

    :catch_4f
    move-exception v0

    move-object v3, v7

    move-object/from16 v24, v9

    const/4 v1, 0x0

    move-object v9, v8

    move-object/from16 v45, p1

    move-object/from16 v44, p2

    move-object/from16 v46, v4

    move-object v4, v12

    move-object v15, v13

    move-object/from16 v8, v24

    move-object/from16 v42, v25

    const/16 v21, 0x0

    move v13, v1

    move-object/from16 v25, v11

    move-object v1, v14

    goto/16 :goto_d0

    :goto_df
    if-eqz v5, :cond_56

    .line 346
    :try_start_a1
    invoke-static {v5}, Lg0x;->k(Lv450;)Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_e0

    :catchall_74
    move-exception v0

    move-object v2, v11

    move-object v11, v5

    move-object v5, v2

    move-object v2, v1

    move v7, v13

    move-object/from16 v12, v21

    goto/16 :goto_d2

    .line 347
    :cond_56
    :goto_e0
    throw v0
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_74

    :goto_e1
    if-nez v7, :cond_5b

    if-eqz v12, :cond_58

    .line 348
    :try_start_a2
    sget-object v0, Lqrr;->a:Lqrr;
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_e

    .line 349
    :try_start_a3
    sget-object v13, Lojh;->j:Lojh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v4}, Lojh;->l(Landroid/content/Context;)Lczs;

    move-result-object v13

    .line 350
    iget-object v14, v12, Lqp3;->a:Ljava/lang/String;

    move-object/from16 p0, v4

    .line 351
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lnrr;->t:Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lnrr;->u:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lnrr;->v:Ljava/lang/Object;

    iput-object v5, v3, Lnrr;->w:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {v46 .. v46}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lnrr;->x:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lnrr;->y:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lnrr;->z:Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lnrr;->A:Ljava/lang/Object;

    invoke-static/range {v45 .. v45}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lnrr;->B:Ljava/lang/Object;

    iput-object v8, v3, Lnrr;->C:Loey;

    iput-object v15, v3, Lnrr;->D:Lgrr;

    iput-object v2, v3, Lnrr;->E:Landroid/content/ServiceConnection;

    invoke-static/range {v42 .. v42}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lnrr;->F:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lnrr;->G:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lnrr;->H:Ljava/lang/Object;

    iput-object v1, v3, Lnrr;->I:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lnrr;->J:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lnrr;->K:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v3, Lnrr;->L:Ljava/lang/Object;

    iput-object v6, v3, Lnrr;->M:Ljava/lang/Object;

    iput-object v6, v3, Lnrr;->N:Ljava/lang/Object;

    iput-object v6, v3, Lnrr;->O:Ljava/lang/Object;

    iput-object v6, v3, Lnrr;->P:Ljava/lang/Object;

    iput v7, v3, Lnrr;->S:I

    const/16 v0, 0x19

    iput v0, v3, Lnrr;->Y:I

    invoke-virtual {v13, v14, v3}, Lczs;->y0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_75

    if-ne v0, v9, :cond_57

    :goto_e2
    return-object v9

    :cond_57
    move-object v4, v8

    move-object v3, v15

    :goto_e3
    :try_start_a4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 352
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_0

    :goto_e4
    move-object v15, v3

    move-object v8, v4

    goto :goto_e6

    :catchall_75
    move-exception v0

    move-object v4, v8

    move-object v3, v15

    :goto_e5
    :try_start_a5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e4

    .line 353
    :goto_e6
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 354
    :cond_58
    sget-object v3, Lqrr;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_e

    const/4 v11, 0x1

    .line 355
    :try_start_a6
    iput-boolean v11, v15, Lgrr;->f:Z

    .line 356
    sget-object v0, Lqrr;->d:Lirr;

    if-eqz v0, :cond_5a

    .line 357
    iget-object v4, v0, Lirr;->b:Landroid/content/ServiceConnection;

    if-ne v4, v2, :cond_59

    goto :goto_e7

    :cond_59
    const/4 v0, 0x0

    :goto_e7
    if-eqz v0, :cond_5a

    const/16 v37, 0x0

    .line 358
    sput-object v37, Lqrr;->d:Lirr;
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_76

    goto :goto_e8

    :catchall_76
    move-exception v0

    goto :goto_e9

    .line 359
    :cond_5a
    :goto_e8
    :try_start_a7
    monitor-exit v3

    .line 360
    invoke-virtual {v8}, Loey;->d()V

    goto :goto_ea

    .line 361
    :goto_e9
    monitor-exit v3

    throw v0

    .line 362
    :cond_5b
    :goto_ea
    throw v1

    .line 363
    :cond_5c
    const-string v0, "PC execution Domain is absent from the trusted Registry"

    .line 364
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_e

    :catchall_77
    move-exception v0

    .line 365
    :try_start_a8
    monitor-exit v12

    throw v0
    :try_end_a8
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_1a

    .line 366
    :goto_eb
    invoke-interface {v5, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_5d
    const/4 v6, 0x0

    .line 367
    const-string v0, "PC ordinary runtime binding requires the main process"

    .line 368
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroid/os/IBinder;Lv450;[BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lorr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lorr;

    .line 7
    .line 8
    iget v1, v0, Lorr;->y:I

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
    iput v1, v0, Lorr;->y:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lorr;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lorr;-><init>(Lqrr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v6, Lorr;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    iget v0, v6, Lorr;->y:I

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    iget-object p1, v6, Lorr;->v:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, [B

    .line 43
    .line 44
    iget-object p1, v6, Lorr;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lv450;

    .line 47
    .line 48
    iget-object p1, v6, Lorr;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Landroid/os/IBinder;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_1
    const-string v3, "PC ordinary runtime Bridge session installation"

    .line 67
    .line 68
    new-instance v5, Liaf;

    .line 69
    .line 70
    invoke-direct {v5, p1, p2, p3, v1}, Liaf;-><init>(Landroid/os/IBinder;Lv450;[BB)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iput-object p0, v6, Lorr;->t:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iput-object p0, v6, Lorr;->u:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iput-object p0, v6, Lorr;->v:Ljava/lang/Object;

    .line 90
    .line 91
    iput v1, v6, Lorr;->y:I

    .line 92
    .line 93
    const-wide/16 v1, 0x7d0

    .line 94
    .line 95
    move-object v4, p2

    .line 96
    invoke-static/range {v1 .. v6}, Lg0x;->g(JLjava/lang/String;Lv450;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, p4, :cond_3

    .line 101
    .line 102
    return-object p4

    .line 103
    :cond_3
    :goto_2
    check-cast p0, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    goto :goto_3

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    instance-of p1, p0, Ljava/lang/VirtualMachineError;

    .line 113
    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    instance-of p1, p0, Ljava/lang/ThreadDeath;

    .line 117
    .line 118
    if-nez p1, :cond_4

    .line 119
    .line 120
    instance-of p1, p0, Ljava/lang/LinkageError;

    .line 121
    .line 122
    if-nez p1, :cond_4

    .line 123
    .line 124
    const/4 p0, 0x0

    .line 125
    :goto_3
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_4
    throw p0

    .line 131
    :catch_0
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    throw p0
.end method

.method public final l(Landroid/os/IBinder;Lv450;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lprr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lprr;

    .line 7
    .line 8
    iget v1, v0, Lprr;->x:I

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
    iput v1, v0, Lprr;->x:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lprr;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lprr;-><init>(Lqrr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v6, Lprr;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    iget v0, v6, Lprr;->x:I

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    iget-object p1, v6, Lprr;->u:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lv450;

    .line 43
    .line 44
    iget-object p1, v6, Lprr;->t:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Landroid/os/IBinder;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    const-string v3, "PC ordinary runtime readiness transaction"

    .line 63
    .line 64
    new-instance v5, Lhaf;

    .line 65
    .line 66
    invoke-direct {v5, p1, p2, p3, v1}, Lhaf;-><init>(Landroid/os/IBinder;Lv450;IB)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iput-object p0, v6, Lprr;->t:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iput-object p0, v6, Lprr;->u:Ljava/lang/Object;

    .line 80
    .line 81
    iput v1, v6, Lprr;->x:I

    .line 82
    .line 83
    const-wide/16 v1, 0x7d0

    .line 84
    .line 85
    move-object v4, p2

    .line 86
    invoke-static/range {v1 .. v6}, Lg0x;->g(JLjava/lang/String;Lv450;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, p4, :cond_3

    .line 91
    .line 92
    return-object p4

    .line 93
    :cond_3
    :goto_2
    check-cast p0, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    goto :goto_3

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    instance-of p1, p0, Ljava/lang/VirtualMachineError;

    .line 103
    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    instance-of p1, p0, Ljava/lang/ThreadDeath;

    .line 107
    .line 108
    if-nez p1, :cond_4

    .line 109
    .line 110
    instance-of p1, p0, Ljava/lang/LinkageError;

    .line 111
    .line 112
    if-nez p1, :cond_4

    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    :goto_3
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_4
    throw p0

    .line 121
    :catch_0
    move-exception v0

    .line 122
    move-object p0, v0

    .line 123
    throw p0
.end method
