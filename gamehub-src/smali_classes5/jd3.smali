.class public final Ljd3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

.field public final synthetic w:Lcom/xiaoji/egggame/pluginbridge/android/caller/a;

.field public final synthetic x:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/a;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljd3;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Ljd3;->w:Lcom/xiaoji/egggame/pluginbridge/android/caller/a;

    .line 5
    .line 6
    iput-object p2, p0, Ljd3;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 7
    .line 8
    iput-object p3, p0, Ljd3;->x:Ljava/util/List;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;Lcom/xiaoji/egggame/pluginbridge/android/caller/a;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljd3;->t:B

    .line 15
    iput-object p1, p0, Ljd3;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    iput-object p2, p0, Ljd3;->w:Lcom/xiaoji/egggame/pluginbridge/android/caller/a;

    iput-object p3, p0, Ljd3;->x:Ljava/util/List;

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Ljd3;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Ljd3;->x:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Ljd3;->w:Lcom/xiaoji/egggame/pluginbridge/android/caller/a;

    .line 6
    .line 7
    iget-object p0, p0, Ljd3;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljd3;

    .line 13
    .line 14
    invoke-direct {v0, p0, v2, v1, p1}, Ljd3;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;Lcom/xiaoji/egggame/pluginbridge/android/caller/a;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Ljd3;

    .line 19
    .line 20
    invoke-direct {v0, v2, p0, v1, p1}, Ljd3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/a;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljd3;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljd3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljd3;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ljd3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljd3;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ljd3;->t:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ljd3;->w:Lcom/xiaoji/egggame/pluginbridge/android/caller/a;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v5, p0, Ljd3;->u:Z

    .line 17
    .line 18
    iget-object v6, p0, Ljd3;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    if-ne v5, v2, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Lkotlin/Result;

    .line 28
    .line 29
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v5, Ljd3;

    .line 48
    .line 49
    iget-object v7, p0, Ljd3;->x:Ljava/util/List;

    .line 50
    .line 51
    invoke-direct {v5, v3, v6, v7, v4}, Ljd3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/a;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    iput-boolean v2, p0, Ljd3;->u:Z

    .line 55
    .line 56
    invoke-virtual {p1, v1, v5, p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v0, :cond_2

    .line 61
    .line 62
    move-object v4, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    move-object v4, p0

    .line 71
    check-cast v4, Lw14;

    .line 72
    .line 73
    instance-of p0, v4, Lv14;

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    move-object p0, v4

    .line 78
    check-cast p0, Lv14;

    .line 79
    .line 80
    iget-object p0, p0, Lv14;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 81
    .line 82
    invoke-static {p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/a;->a(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    new-instance v4, Lv14;

    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object v5, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 93
    .line 94
    sget-object v6, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 95
    .line 96
    const-string p1, "Capability plugin preparation failed for "

    .line 97
    .line 98
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    const/16 v12, 0x32

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x1

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    invoke-static/range {v5 .. v13}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->create-MAYABIk$default(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-direct {v4, p0}, Lv14;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_1
    return-object v4

    .line 117
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-boolean v5, p0, Ljd3;->u:Z

    .line 122
    .line 123
    if-eqz v5, :cond_6

    .line 124
    .line 125
    if-ne v5, v2, :cond_5

    .line 126
    .line 127
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object p1, v4

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v6, v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/a;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 140
    .line 141
    iget-object v9, v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/a;->b:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 142
    .line 143
    iput-boolean v2, p0, Ljd3;->u:Z

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 149
    .line 150
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 151
    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    iget-object v7, p0, Ljd3;->v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 155
    .line 156
    iget-object v8, p0, Ljd3;->x:Ljava/util/List;

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    move-object v13, p0

    .line 160
    invoke-virtual/range {v6 .. v13}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->W(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;Ljava/util/List;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lgo3;Ljava/util/Set;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v0, :cond_7

    .line 165
    .line 166
    move-object p1, v0

    .line 167
    :cond_7
    :goto_2
    return-object p1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
