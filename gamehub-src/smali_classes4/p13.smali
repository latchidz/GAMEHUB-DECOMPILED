.class public final Lp13;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:B

.field public final synthetic v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;Ljava/util/Map;Lkotlin/jvm/internal/Ref$BooleanRef;Lq0t;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lp13;->t:B

    .line 22
    iput-object p1, p0, Lp13;->z:Ljava/lang/Object;

    iput-object p2, p0, Lp13;->v:Ljava/lang/Object;

    iput-object p3, p0, Lp13;->A:Ljava/lang/Object;

    iput-object p4, p0, Lp13;->B:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ldoc;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;Landroidx/room3/a;Landroidx/sqlite/SQLiteDriver;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lp13;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lp13;->w:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lp13;->x:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lp13;->y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lp13;->z:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Lp13;->v:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p7, p0, Lp13;->A:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Lk76;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 21
    iput-byte p4, p0, Lp13;->t:B

    iput-object p1, p0, Lp13;->B:Ljava/lang/Object;

    iput-object p2, p0, Lp13;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget-byte v0, p0, Lp13;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lp13;->v:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lp13;

    .line 9
    .line 10
    iget-object v0, p0, Lp13;->z:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Ljava/util/Map;

    .line 17
    .line 18
    iget-object v0, p0, Lp13;->A:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, v0

    .line 21
    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 22
    .line 23
    iget-object p0, p0, Lp13;->B:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v6, p0

    .line 26
    check-cast v6, Lq0t;

    .line 27
    .line 28
    move-object v7, p1

    .line 29
    invoke-direct/range {v2 .. v7}, Lp13;-><init>(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;Ljava/util/Map;Lkotlin/jvm/internal/Ref$BooleanRef;Lq0t;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :pswitch_0
    move-object v6, p1

    .line 34
    new-instance p1, Lp13;

    .line 35
    .line 36
    iget-object p0, p0, Lp13;->B:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lk76;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-direct {p1, p0, v1, v6, v0}, Lp13;-><init>(Lk76;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_1
    move-object v6, p1

    .line 48
    new-instance p1, Lp13;

    .line 49
    .line 50
    iget-object p0, p0, Lp13;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lk76;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-direct {p1, p0, v1, v6, v0}, Lp13;-><init>(Lk76;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_2
    move-object v6, p1

    .line 62
    new-instance v3, Lp13;

    .line 63
    .line 64
    iget-object p1, p0, Lp13;->w:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v4, p1

    .line 67
    check-cast v4, Ldoc;

    .line 68
    .line 69
    iget-object p1, p0, Lp13;->x:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v5, p1

    .line 72
    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 73
    .line 74
    iget-object p1, p0, Lp13;->y:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v7, p1

    .line 77
    check-cast v7, Landroidx/room3/a;

    .line 78
    .line 79
    iget-object p1, p0, Lp13;->z:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v8, p1

    .line 82
    check-cast v8, Landroidx/sqlite/SQLiteDriver;

    .line 83
    .line 84
    move-object v9, v1

    .line 85
    check-cast v9, Ljava/lang/String;

    .line 86
    .line 87
    iget-object p0, p0, Lp13;->A:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v10, p0

    .line 90
    check-cast v10, Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct/range {v3 .. v10}, Lp13;-><init>(Ldoc;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;Landroidx/room3/a;Landroidx/sqlite/SQLiteDriver;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lp13;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lp13;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lp13;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lp13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lp13;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lp13;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lp13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lp13;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lp13;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lp13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lp13;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lp13;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lp13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lp13;->t:B

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    iget-object v1, p0, Lp13;->v:Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v10, 0x1

    .line 9
    const/4 v11, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    iget-byte v0, p0, Lp13;->u:B

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eq v0, v10, :cond_1

    .line 23
    .line 24
    if-ne v0, v11, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lp13;->x:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 29
    .line 30
    iget-object v1, p0, Lp13;->y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lnhl;

    .line 33
    .line 34
    iget-object v1, p0, Lp13;->w:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v2, p1

    .line 40
    move-object v3, v1

    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v0, p1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 57
    .line 58
    invoke-static {v0}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-class v2, Lr2f;

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lr2f;

    .line 73
    .line 74
    move-object v4, v1

    .line 75
    new-instance v1, Lp0f;

    .line 76
    .line 77
    iget-object v2, p0, Lp13;->z:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;->getLibraryId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, v2}, Lp0f;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Liil;->k:Liil;

    .line 92
    .line 93
    iget v2, v2, Liil;->a:I

    .line 94
    .line 95
    move-object v3, v4

    .line 96
    check-cast v3, Ljava/util/Map;

    .line 97
    .line 98
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iput-byte v10, p0, Lp13;->u:B

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/16 v8, 0x6a

    .line 108
    .line 109
    move-object v7, p0

    .line 110
    invoke-static/range {v0 .. v8}, Lr2f;->c(Lr2f;Lr0f;Lvl30;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v12, :cond_3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    :goto_0
    iget-object v1, p0, Lp13;->A:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 120
    .line 121
    iget-object v2, p0, Lp13;->B:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Lq0t;

    .line 124
    .line 125
    move-object v3, v0

    .line 126
    check-cast v3, Lnhl;

    .line 127
    .line 128
    iput-object v0, p0, Lp13;->w:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iput-object v3, p0, Lp13;->y:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v1, p0, Lp13;->x:Ljava/lang/Object;

    .line 137
    .line 138
    iput-byte v11, p0, Lp13;->u:B

    .line 139
    .line 140
    invoke-virtual {v2, p0}, Lq0t;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Luat;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-ne v2, v12, :cond_4

    .line 145
    .line 146
    :goto_1
    move-object v3, v12

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    move-object v3, v0

    .line 149
    move-object v0, v1

    .line 150
    :goto_2
    sget-object v1, Luat;->e:Luat;

    .line 151
    .line 152
    if-ne v2, v1, :cond_5

    .line 153
    .line 154
    move v9, v10

    .line 155
    :cond_5
    iput-boolean v9, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 156
    .line 157
    :goto_3
    return-object v3

    .line 158
    :pswitch_0
    move-object v4, v1

    .line 159
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-byte v1, p0, Lp13;->u:B

    .line 164
    .line 165
    const/4 v5, 0x4

    .line 166
    const/4 v6, 0x3

    .line 167
    if-eqz v1, :cond_a

    .line 168
    .line 169
    if-eq v1, v10, :cond_9

    .line 170
    .line 171
    if-eq v1, v11, :cond_8

    .line 172
    .line 173
    if-eq v1, v6, :cond_7

    .line 174
    .line 175
    if-ne v1, v5, :cond_6

    .line 176
    .line 177
    iget-object v0, p0, Lp13;->A:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lytb;

    .line 180
    .line 181
    iget-object v0, p0, Lp13;->z:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lbe6;

    .line 184
    .line 185
    iget-object v0, p0, Lp13;->y:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, La1a;

    .line 188
    .line 189
    iget-object v1, p0, Lp13;->x:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, La1a;

    .line 192
    .line 193
    iget-object v1, p0, Lp13;->w:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, La1a;

    .line 196
    .line 197
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lp0q; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    .line 199
    .line 200
    move-object v4, v1

    .line 201
    move-object v1, p1

    .line 202
    goto/16 :goto_7

    .line 203
    .line 204
    :catchall_0
    move-exception v0

    .line 205
    goto/16 :goto_a

    .line 206
    .line 207
    :catch_0
    move-exception v0

    .line 208
    goto/16 :goto_b

    .line 209
    .line 210
    :cond_6
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_c

    .line 214
    .line 215
    :cond_7
    iget-object v1, p0, Lp13;->z:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Lbe6;

    .line 218
    .line 219
    iget-object v2, p0, Lp13;->y:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, La1a;

    .line 222
    .line 223
    iget-object v4, p0, Lp13;->x:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v4, La1a;

    .line 226
    .line 227
    iget-object v6, p0, Lp13;->w:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v6, Lk76;

    .line 230
    .line 231
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Lp0q; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 232
    .line 233
    .line 234
    move-object v8, v2

    .line 235
    move-object v2, p1

    .line 236
    goto/16 :goto_5

    .line 237
    .line 238
    :catchall_1
    move-exception v0

    .line 239
    move-object v1, v4

    .line 240
    goto/16 :goto_a

    .line 241
    .line 242
    :catch_1
    move-exception v0

    .line 243
    move-object v1, v4

    .line 244
    goto/16 :goto_b

    .line 245
    .line 246
    :cond_8
    iget-object v0, p0, Lp13;->z:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lbe6;

    .line 249
    .line 250
    iget-object v0, p0, Lp13;->y:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, La1a;

    .line 253
    .line 254
    iget-object v1, p0, Lp13;->x:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, La1a;

    .line 257
    .line 258
    iget-object v1, p0, Lp13;->w:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, La1a;

    .line 261
    .line 262
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    move-object v2, p1

    .line 266
    check-cast v2, Lytb;

    .line 267
    .line 268
    invoke-virtual {v0, v2}, La1a;->a(Lytb;)Ljava/lang/Object;
    :try_end_2
    .catch Lp0q; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 269
    .line 270
    .line 271
    goto/16 :goto_9

    .line 272
    .line 273
    :cond_9
    iget-object v1, p0, Lp13;->z:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, La1a;

    .line 276
    .line 277
    iget-object v2, p0, Lp13;->y:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v2, La1a;

    .line 280
    .line 281
    iget-object v4, p0, Lp13;->x:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v4, La1a;

    .line 284
    .line 285
    iget-object v8, p0, Lp13;->w:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v8, Lk76;

    .line 288
    .line 289
    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Lp0q; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 290
    .line 291
    .line 292
    move-object v9, v8

    .line 293
    move-object v8, v2

    .line 294
    move-object v2, p1

    .line 295
    goto :goto_4

    .line 296
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iget-object v1, p0, Lp13;->B:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Lk76;

    .line 302
    .line 303
    move-object v2, v4

    .line 304
    check-cast v2, Ljava/lang/String;

    .line 305
    .line 306
    new-instance v4, La1a;

    .line 307
    .line 308
    invoke-direct {v4}, La1a;-><init>()V

    .line 309
    .line 310
    .line 311
    :try_start_4
    invoke-virtual {v1}, Lk76;->q()V

    .line 312
    .line 313
    .line 314
    iput-object v1, p0, Lp13;->w:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v4, p0, Lp13;->x:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v4, p0, Lp13;->y:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v4, p0, Lp13;->z:Ljava/lang/Object;

    .line 321
    .line 322
    iput-byte v10, p0, Lp13;->u:B

    .line 323
    .line 324
    invoke-virtual {v1, v2, p0}, Lk76;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-ne v2, v0, :cond_b

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_b
    move-object v9, v1

    .line 332
    move-object v1, v4

    .line 333
    move-object v8, v1

    .line 334
    :goto_4
    check-cast v2, Lytb;

    .line 335
    .line 336
    invoke-virtual {v1, v2}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Lbe6;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iput-object v9, p0, Lp13;->w:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v4, p0, Lp13;->x:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v8, p0, Lp13;->y:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v1, p0, Lp13;->z:Ljava/lang/Object;

    .line 352
    .line 353
    iput-byte v6, p0, Lp13;->u:B

    .line 354
    .line 355
    invoke-virtual {v9, v1, p0}, Lk76;->o(Lbe6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-ne v2, v0, :cond_c

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_c
    move-object v6, v9

    .line 363
    :goto_5
    check-cast v2, Lytb;

    .line 364
    .line 365
    invoke-virtual {v2}, Lytb;->b()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    check-cast v9, Luv0;

    .line 370
    .line 371
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v9}, Lk76;->k(Luv0;)Z

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    if-eqz v9, :cond_f

    .line 379
    .line 380
    iget-object v9, v1, Lbe6;->d:Lfb6;

    .line 381
    .line 382
    if-eqz v9, :cond_d

    .line 383
    .line 384
    iget-object v3, v9, Lfb6;->f:Lff6;

    .line 385
    .line 386
    :cond_d
    sget-object v9, Lff6;->a:Lff6;

    .line 387
    .line 388
    if-eq v3, v9, :cond_f

    .line 389
    .line 390
    iput-object v4, p0, Lp13;->w:Ljava/lang/Object;

    .line 391
    .line 392
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    iput-object v3, p0, Lp13;->x:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v8, p0, Lp13;->y:Ljava/lang/Object;

    .line 399
    .line 400
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    iput-object v3, p0, Lp13;->z:Ljava/lang/Object;

    .line 405
    .line 406
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    iput-object v2, p0, Lp13;->A:Ljava/lang/Object;

    .line 411
    .line 412
    iput-byte v5, p0, Lp13;->u:B

    .line 413
    .line 414
    invoke-virtual {v6, v1, p0}, Lk76;->m(Lbe6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    if-ne v1, v0, :cond_e

    .line 419
    .line 420
    :goto_6
    move-object v3, v0

    .line 421
    goto :goto_c

    .line 422
    :cond_e
    move-object v0, v8

    .line 423
    :goto_7
    check-cast v1, Lytb;

    .line 424
    .line 425
    invoke-virtual {v0, v1}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    :goto_8
    move-object v1, v4

    .line 429
    goto :goto_9

    .line 430
    :cond_f
    invoke-virtual {v8, v2}, La1a;->a(Lytb;)Ljava/lang/Object;
    :try_end_4
    .catch Lp0q; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 431
    .line 432
    .line 433
    goto :goto_8

    .line 434
    :goto_9
    :try_start_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 435
    .line 436
    invoke-virtual {v1}, La1a;->b()V

    .line 437
    .line 438
    .line 439
    new-instance v3, Lxtb;

    .line 440
    .line 441
    invoke-direct {v3, v0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catch Lp0q; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 442
    .line 443
    .line 444
    goto :goto_c

    .line 445
    :goto_a
    invoke-virtual {v1}, La1a;->b()V

    .line 446
    .line 447
    .line 448
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :goto_b
    invoke-virtual {v1}, La1a;->b()V

    .line 453
    .line 454
    .line 455
    invoke-static {v0, v1}, Lysk;->L(Lp0q;La1a;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    new-instance v3, Lwtb;

    .line 460
    .line 461
    invoke-direct {v3, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :goto_c
    return-object v3

    .line 465
    :pswitch_1
    move-object v4, v1

    .line 466
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    iget-byte v1, p0, Lp13;->u:B

    .line 471
    .line 472
    if-eqz v1, :cond_12

    .line 473
    .line 474
    if-eq v1, v10, :cond_11

    .line 475
    .line 476
    if-ne v1, v11, :cond_10

    .line 477
    .line 478
    iget-object v0, p0, Lp13;->A:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lbe6;

    .line 481
    .line 482
    iget-object v0, p0, Lp13;->z:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, La1a;

    .line 485
    .line 486
    iget-object v1, p0, Lp13;->y:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v1, La1a;

    .line 489
    .line 490
    iget-object v1, p0, Lp13;->x:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, La1a;

    .line 493
    .line 494
    iget-object v2, p0, Lp13;->w:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v2, Lk76;

    .line 497
    .line 498
    :try_start_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catch Lp0q; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 499
    .line 500
    .line 501
    move-object v4, v1

    .line 502
    move-object v1, p1

    .line 503
    goto/16 :goto_f

    .line 504
    .line 505
    :catchall_2
    move-exception v0

    .line 506
    goto/16 :goto_11

    .line 507
    .line 508
    :catch_2
    move-exception v0

    .line 509
    goto/16 :goto_12

    .line 510
    .line 511
    :cond_10
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_13

    .line 515
    .line 516
    :cond_11
    iget-object v1, p0, Lp13;->z:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v1, La1a;

    .line 519
    .line 520
    iget-object v2, p0, Lp13;->y:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v2, La1a;

    .line 523
    .line 524
    iget-object v3, p0, Lp13;->x:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v3, La1a;

    .line 527
    .line 528
    iget-object v4, p0, Lp13;->w:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v4, Lk76;

    .line 531
    .line 532
    :try_start_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catch Lp0q; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 533
    .line 534
    .line 535
    move-object v5, v4

    .line 536
    move-object v4, v3

    .line 537
    move-object v3, v2

    .line 538
    move-object v2, p1

    .line 539
    goto :goto_d

    .line 540
    :catchall_3
    move-exception v0

    .line 541
    move-object v1, v3

    .line 542
    goto/16 :goto_11

    .line 543
    .line 544
    :catch_3
    move-exception v0

    .line 545
    move-object v1, v3

    .line 546
    goto/16 :goto_12

    .line 547
    .line 548
    :cond_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    iget-object v1, p0, Lp13;->B:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v1, Lk76;

    .line 554
    .line 555
    move-object v2, v4

    .line 556
    check-cast v2, Ljava/lang/String;

    .line 557
    .line 558
    new-instance v3, La1a;

    .line 559
    .line 560
    invoke-direct {v3}, La1a;-><init>()V

    .line 561
    .line 562
    .line 563
    :try_start_8
    iput-object v1, p0, Lp13;->w:Ljava/lang/Object;

    .line 564
    .line 565
    iput-object v3, p0, Lp13;->x:Ljava/lang/Object;

    .line 566
    .line 567
    iput-object v3, p0, Lp13;->y:Ljava/lang/Object;

    .line 568
    .line 569
    iput-object v3, p0, Lp13;->z:Ljava/lang/Object;

    .line 570
    .line 571
    iput-byte v10, p0, Lp13;->u:B

    .line 572
    .line 573
    invoke-virtual {v1, v2, p0}, Lk76;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v2
    :try_end_8
    .catch Lp0q; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 577
    if-ne v2, v0, :cond_13

    .line 578
    .line 579
    goto :goto_e

    .line 580
    :cond_13
    move-object v5, v1

    .line 581
    move-object v1, v3

    .line 582
    move-object v4, v1

    .line 583
    :goto_d
    :try_start_9
    check-cast v2, Lytb;

    .line 584
    .line 585
    invoke-virtual {v1, v2}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    check-cast v1, Lbe6;

    .line 590
    .line 591
    iput-object v5, p0, Lp13;->w:Ljava/lang/Object;

    .line 592
    .line 593
    iput-object v4, p0, Lp13;->x:Ljava/lang/Object;

    .line 594
    .line 595
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    iput-object v2, p0, Lp13;->y:Ljava/lang/Object;

    .line 600
    .line 601
    iput-object v3, p0, Lp13;->z:Ljava/lang/Object;

    .line 602
    .line 603
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    iput-object v2, p0, Lp13;->A:Ljava/lang/Object;

    .line 608
    .line 609
    iput-byte v11, p0, Lp13;->u:B

    .line 610
    .line 611
    invoke-virtual {v5, v1, p0}, Lk76;->o(Lbe6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    if-ne v1, v0, :cond_14

    .line 616
    .line 617
    :goto_e
    move-object v3, v0

    .line 618
    goto :goto_13

    .line 619
    :cond_14
    move-object v0, v3

    .line 620
    move-object v2, v5

    .line 621
    :goto_f
    check-cast v1, Lytb;

    .line 622
    .line 623
    invoke-virtual {v0, v1}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    iget-object v0, v2, Lk76;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 627
    .line 628
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Ld76;

    .line 633
    .line 634
    if-eqz v0, :cond_15

    .line 635
    .line 636
    invoke-virtual {v2, v0}, Lk76;->l(Ld76;)V

    .line 637
    .line 638
    .line 639
    goto :goto_10

    .line 640
    :catchall_4
    move-exception v0

    .line 641
    move-object v1, v4

    .line 642
    goto :goto_11

    .line 643
    :catch_4
    move-exception v0

    .line 644
    move-object v1, v4

    .line 645
    goto :goto_12

    .line 646
    :cond_15
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 647
    .line 648
    invoke-virtual {v4}, La1a;->b()V

    .line 649
    .line 650
    .line 651
    new-instance v3, Lxtb;

    .line 652
    .line 653
    invoke-direct {v3, v0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_9
    .catch Lp0q; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 654
    .line 655
    .line 656
    goto :goto_13

    .line 657
    :goto_11
    invoke-virtual {v1}, La1a;->b()V

    .line 658
    .line 659
    .line 660
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 661
    .line 662
    .line 663
    throw v0

    .line 664
    :goto_12
    invoke-virtual {v1}, La1a;->b()V

    .line 665
    .line 666
    .line 667
    invoke-static {v0, v1}, Lysk;->L(Lp0q;La1a;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    new-instance v3, Lwtb;

    .line 672
    .line 673
    invoke-direct {v3, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    :goto_13
    return-object v3

    .line 677
    :pswitch_2
    move-object v4, v1

    .line 678
    iget-object v0, p0, Lp13;->x:Ljava/lang/Object;

    .line 679
    .line 680
    move-object v1, v0

    .line 681
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 682
    .line 683
    iget-object v0, p0, Lp13;->w:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Ldoc;

    .line 686
    .line 687
    iget-object v5, v0, Ldoc;->b:Losj;

    .line 688
    .line 689
    iget-object v0, p0, Lp13;->y:Ljava/lang/Object;

    .line 690
    .line 691
    move-object v6, v0

    .line 692
    check-cast v6, Landroidx/room3/a;

    .line 693
    .line 694
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    iget-byte v8, p0, Lp13;->u:B

    .line 699
    .line 700
    if-eqz v8, :cond_18

    .line 701
    .line 702
    if-eq v8, v10, :cond_17

    .line 703
    .line 704
    if-ne v8, v11, :cond_16

    .line 705
    .line 706
    iget-object v0, p0, Lp13;->B:Ljava/lang/Object;

    .line 707
    .line 708
    move-object v2, v0

    .line 709
    check-cast v2, Landroidx/sqlite/SQLiteConnection;

    .line 710
    .line 711
    :try_start_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 712
    .line 713
    .line 714
    goto :goto_18

    .line 715
    :catchall_5
    move-exception v0

    .line 716
    goto/16 :goto_1a

    .line 717
    .line 718
    :cond_16
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_1e

    .line 722
    .line 723
    :cond_17
    iget-object v0, p0, Lp13;->B:Ljava/lang/Object;

    .line 724
    .line 725
    move-object v2, v0

    .line 726
    check-cast v2, Landroidx/sqlite/SQLiteConnection;

    .line 727
    .line 728
    :try_start_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 729
    .line 730
    .line 731
    goto :goto_15

    .line 732
    :catchall_6
    move-exception v0

    .line 733
    goto :goto_16

    .line 734
    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    if-eqz v5, :cond_19

    .line 738
    .line 739
    :try_start_c
    invoke-virtual {v5}, Losj;->r()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 740
    .line 741
    .line 742
    goto :goto_14

    .line 743
    :catchall_7
    move-exception v0

    .line 744
    goto/16 :goto_1d

    .line 745
    .line 746
    :cond_19
    :goto_14
    :try_start_d
    iput-boolean v10, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 747
    .line 748
    iget-boolean v2, v6, Landroidx/room3/a;->b:Z

    .line 749
    .line 750
    if-nez v2, :cond_1f

    .line 751
    .line 752
    iget-object v2, p0, Lp13;->z:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v2, Landroidx/sqlite/SQLiteDriver;

    .line 755
    .line 756
    check-cast v4, Ljava/lang/String;

    .line 757
    .line 758
    invoke-interface {v2, v4}, Landroidx/sqlite/SQLiteDriver;->open(Ljava/lang/String;)Landroidx/sqlite/SQLiteConnection;

    .line 759
    .line 760
    .line 761
    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 762
    :try_start_e
    iget-boolean v4, v6, Landroidx/room3/a;->a:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 763
    .line 764
    if-nez v4, :cond_1b

    .line 765
    .line 766
    :try_start_f
    iput-boolean v10, v6, Landroidx/room3/a;->b:Z

    .line 767
    .line 768
    iput-object v2, p0, Lp13;->B:Ljava/lang/Object;

    .line 769
    .line 770
    iput-byte v10, p0, Lp13;->u:B

    .line 771
    .line 772
    invoke-virtual {v6, v2, p0}, Landroidx/room3/a;->d(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 776
    if-ne v4, v0, :cond_1a

    .line 777
    .line 778
    goto :goto_17

    .line 779
    :cond_1a
    :goto_15
    :try_start_10
    iput-boolean v9, v6, Landroidx/room3/a;->b:Z

    .line 780
    .line 781
    goto :goto_18

    .line 782
    :goto_16
    iput-boolean v9, v6, Landroidx/room3/a;->b:Z

    .line 783
    .line 784
    throw v0

    .line 785
    :cond_1b
    iput-object v2, p0, Lp13;->B:Ljava/lang/Object;

    .line 786
    .line 787
    iput-byte v11, p0, Lp13;->u:B

    .line 788
    .line 789
    invoke-virtual {v6, v2, p0}, Landroidx/room3/a;->b(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 793
    if-ne v4, v0, :cond_1c

    .line 794
    .line 795
    :goto_17
    move-object v3, v0

    .line 796
    goto :goto_1e

    .line 797
    :cond_1c
    :goto_18
    if-eqz v5, :cond_1e

    .line 798
    .line 799
    :try_start_11
    iget-object v0, v5, Losj;->c:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 802
    .line 803
    if-nez v0, :cond_1d

    .line 804
    .line 805
    goto :goto_19

    .line 806
    :cond_1d
    :try_start_12
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 807
    .line 808
    .line 809
    :try_start_13
    iput-object v3, v5, Losj;->c:Ljava/lang/Object;

    .line 810
    .line 811
    :cond_1e
    :goto_19
    move-object v3, v2

    .line 812
    goto :goto_1e

    .line 813
    :catchall_8
    move-exception v0

    .line 814
    iput-object v3, v5, Losj;->c:Ljava/lang/Object;

    .line 815
    .line 816
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 817
    :goto_1a
    :try_start_14
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 818
    .line 819
    .line 820
    throw v0

    .line 821
    :catchall_9
    move-exception v0

    .line 822
    goto :goto_1b

    .line 823
    :cond_1f
    const-string v0, "Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?"

    .line 824
    .line 825
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 826
    .line 827
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 831
    :goto_1b
    if-eqz v5, :cond_21

    .line 832
    .line 833
    :try_start_15
    iget-object v2, v5, Losj;->c:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v2, Ljava/nio/channels/FileChannel;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 836
    .line 837
    if-nez v2, :cond_20

    .line 838
    .line 839
    goto :goto_1c

    .line 840
    :cond_20
    :try_start_16
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 841
    .line 842
    .line 843
    :try_start_17
    iput-object v3, v5, Losj;->c:Ljava/lang/Object;

    .line 844
    .line 845
    goto :goto_1c

    .line 846
    :catchall_a
    move-exception v0

    .line 847
    iput-object v3, v5, Losj;->c:Ljava/lang/Object;

    .line 848
    .line 849
    throw v0

    .line 850
    :cond_21
    :goto_1c
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 851
    :goto_1d
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 852
    .line 853
    if-nez v1, :cond_22

    .line 854
    .line 855
    iget-object v1, p0, Lp13;->A:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v1, Ljava/lang/String;

    .line 858
    .line 859
    const-string v2, "Unable to open database \'"

    .line 860
    .line 861
    const-string v4, "\'. Was a proper path / name used in Room\'s database builder?"

    .line 862
    .line 863
    invoke-static {v2, v1, v4}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    invoke-static {v1, v0}, Lz760;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 868
    .line 869
    .line 870
    :goto_1e
    return-object v3

    .line 871
    :cond_22
    throw v0

    .line 872
    nop

    .line 873
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
