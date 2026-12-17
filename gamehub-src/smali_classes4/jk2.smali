.class public final Ljk2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanEndpoint;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;Lvf3;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljk2;->t:B

    .line 28
    iput-object p1, p0, Ljk2;->v:Ljava/lang/Object;

    iput-object p2, p0, Ljk2;->w:Ljava/lang/Object;

    iput-object p3, p0, Ljk2;->x:Ljava/lang/Object;

    iput-object p4, p0, Ljk2;->y:Ljava/lang/Object;

    iput-object p5, p0, Ljk2;->z:Ljava/lang/Object;

    iput-object p6, p0, Ljk2;->A:Ljava/lang/Object;

    iput-object p7, p0, Ljk2;->B:Ljava/lang/Object;

    iput-object p8, p0, Ljk2;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ls6d;Ltim;Lbes;Landroidx/compose/runtime/State;Lgop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ljk2;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Ljk2;->u:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ljk2;->v:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ljk2;->y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ljk2;->x:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ljk2;->z:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Ljk2;->A:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Ljk2;->B:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Ljk2;->C:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p9, p0, Ljk2;->w:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lwky;Lxks;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljk2;->t:B

    .line 27
    iput-object p1, p0, Ljk2;->u:Ljava/lang/Object;

    iput-object p2, p0, Ljk2;->v:Ljava/lang/Object;

    iput-object p3, p0, Ljk2;->w:Ljava/lang/Object;

    iput-object p4, p0, Ljk2;->x:Ljava/lang/Object;

    iput-object p5, p0, Ljk2;->y:Ljava/lang/Object;

    iput-object p6, p0, Ljk2;->z:Ljava/lang/Object;

    iput-object p7, p0, Ljk2;->A:Ljava/lang/Object;

    iput-object p8, p0, Ljk2;->B:Ljava/lang/Object;

    iput-object p9, p0, Ljk2;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljk2;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Ljk2;->v:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ljk2;->w:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ljk2;->C:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ljk2;->B:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ljk2;->A:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ljk2;->z:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Ljk2;->x:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Ljk2;->y:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance v10, Ljk2;

    .line 25
    .line 26
    iget-object v0, v0, Ljk2;->u:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v11, v0

    .line 29
    check-cast v11, Ls6d;

    .line 30
    .line 31
    move-object v12, v2

    .line 32
    check-cast v12, Ltim;

    .line 33
    .line 34
    move-object v13, v9

    .line 35
    check-cast v13, Lbes;

    .line 36
    .line 37
    move-object v14, v8

    .line 38
    check-cast v14, Landroidx/compose/runtime/State;

    .line 39
    .line 40
    move-object v15, v7

    .line 41
    check-cast v15, Lgop;

    .line 42
    .line 43
    move-object/from16 v16, v6

    .line 44
    .line 45
    check-cast v16, Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 v17, v5

    .line 48
    .line 49
    check-cast v17, Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v18, v4

    .line 52
    .line 53
    check-cast v18, Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v19, v3

    .line 56
    .line 57
    check-cast v19, Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    move-object/from16 v20, p2

    .line 60
    .line 61
    invoke-direct/range {v10 .. v20}, Ljk2;-><init>(Ls6d;Ltim;Lbes;Landroidx/compose/runtime/State;Lgop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    return-object v10

    .line 65
    :pswitch_0
    new-instance v1, Ljk2;

    .line 66
    .line 67
    move-object v2, v3

    .line 68
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 69
    .line 70
    move-object v3, v8

    .line 71
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanEndpoint;

    .line 72
    .line 73
    check-cast v9, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 74
    .line 75
    check-cast v7, Ljava/lang/String;

    .line 76
    .line 77
    check-cast v6, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 78
    .line 79
    check-cast v5, Lvf3;

    .line 80
    .line 81
    move-object v8, v4

    .line 82
    check-cast v8, Lkotlinx/coroutines/CompletableDeferred;

    .line 83
    .line 84
    move-object v4, v1

    .line 85
    iget-object v1, v0, Ljk2;->v:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v0, v7

    .line 88
    move-object v7, v5

    .line 89
    move-object v5, v0

    .line 90
    move-object v0, v4

    .line 91
    move-object v4, v9

    .line 92
    move-object/from16 v9, p2

    .line 93
    .line 94
    invoke-direct/range {v0 .. v9}, Ljk2;-><init>(Ljava/lang/Object;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanEndpoint;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;Lvf3;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    move-object v4, v0

    .line 98
    move-object/from16 v0, p1

    .line 99
    .line 100
    iput-object v0, v4, Ljk2;->u:Ljava/lang/Object;

    .line 101
    .line 102
    return-object v4

    .line 103
    :pswitch_1
    new-instance v11, Ljk2;

    .line 104
    .line 105
    iget-object v0, v0, Ljk2;->u:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v12, v0

    .line 108
    check-cast v12, Lwky;

    .line 109
    .line 110
    move-object v13, v2

    .line 111
    check-cast v13, Lxks;

    .line 112
    .line 113
    move-object v14, v3

    .line 114
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 115
    .line 116
    move-object v15, v8

    .line 117
    check-cast v15, Landroidx/compose/runtime/State;

    .line 118
    .line 119
    move-object/from16 v16, v9

    .line 120
    .line 121
    check-cast v16, Landroidx/compose/runtime/State;

    .line 122
    .line 123
    move-object/from16 v17, v7

    .line 124
    .line 125
    check-cast v17, Landroidx/compose/runtime/State;

    .line 126
    .line 127
    move-object/from16 v18, v6

    .line 128
    .line 129
    check-cast v18, Landroidx/compose/runtime/State;

    .line 130
    .line 131
    move-object/from16 v19, v5

    .line 132
    .line 133
    check-cast v19, Landroidx/compose/runtime/State;

    .line 134
    .line 135
    move-object/from16 v20, v4

    .line 136
    .line 137
    check-cast v20, Landroidx/compose/runtime/State;

    .line 138
    .line 139
    move-object/from16 v21, p2

    .line 140
    .line 141
    invoke-direct/range {v11 .. v21}, Ljk2;-><init>(Lwky;Lxks;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 142
    .line 143
    .line 144
    return-object v11

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljk2;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ljk2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljk2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljk2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljk2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljk2;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljk2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljk2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljk2;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljk2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ljk2;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ljk2;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Landroidx/compose/runtime/State;

    .line 16
    .line 17
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object p1, p0, Ljk2;->u:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ls6d;

    .line 35
    .line 36
    instance-of v0, p1, Lr6d;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Ljk2;->z:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v0, p1

    .line 43
    check-cast v0, Lgop;

    .line 44
    .line 45
    iget-object p1, p0, Ljk2;->A:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v1, p1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p0, Ljk2;->B:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v2, p1

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p0, Ljk2;->C:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v3, p1

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p0, Ljk2;->x:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v4, p1

    .line 63
    check-cast v4, Landroidx/compose/runtime/State;

    .line 64
    .line 65
    iget-object p0, p0, Ljk2;->v:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v5, p0

    .line 68
    check-cast v5, Ltim;

    .line 69
    .line 70
    invoke-static/range {v0 .. v5}, Ls9k;->h(Lgop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/State;Ltim;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    instance-of v0, p1, Lq6d;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object p1, p0, Ljk2;->w:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    iget-object v0, p0, Ljk2;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ltim;

    .line 85
    .line 86
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Ljk2;->y:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lbes;

    .line 92
    .line 93
    sget-object p1, Lfds;->b:Lv80;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lbes;->c(Lv80;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    instance-of p0, p1, Lp6d;

    .line 100
    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-object v1

    .line 110
    :pswitch_0
    const-string v0, "borrow-"

    .line 111
    .line 112
    iget-object v2, p0, Ljk2;->u:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 115
    .line 116
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Ljk2;->v:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v2, p0, Ljk2;->w:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 127
    .line 128
    monitor-enter p1

    .line 129
    :try_start_0
    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 130
    .line 131
    monitor-exit p1

    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_4
    iget-object p1, p0, Ljk2;->x:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v2, p1

    .line 140
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanEndpoint;

    .line 141
    .line 142
    iget-object p1, p0, Ljk2;->y:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 145
    .line 146
    iget-object v3, p0, Ljk2;->z:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v4, v3

    .line 149
    check-cast v4, Ljava/lang/String;

    .line 150
    .line 151
    iget-object v3, p0, Ljk2;->A:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 154
    .line 155
    iget-object v5, p0, Ljk2;->B:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v7, v5

    .line 158
    check-cast v7, Lvf3;

    .line 159
    .line 160
    :try_start_1
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->getSession()Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->e:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v3, :cond_5

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;->a()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    :goto_2
    move v5, v3

    .line 173
    goto :goto_3

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    move-object p1, v0

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    const/4 v3, 0x0

    .line 178
    goto :goto_2

    .line 179
    :goto_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    new-instance v6, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    move-object v3, p1

    .line 196
    invoke-interface/range {v2 .. v7}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanEndpoint;->redeem(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanReplySink;)V

    .line 197
    .line 198
    .line 199
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    goto :goto_5

    .line 206
    :goto_4
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :goto_5
    iget-object p0, p0, Ljk2;->C:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;

    .line 217
    .line 218
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-eqz p1, :cond_6

    .line 223
    .line 224
    invoke-interface {p0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    :goto_6
    return-object p0

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    move-object p0, v0

    .line 232
    monitor-exit p1

    .line 233
    throw p0

    .line 234
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Ljk2;->v:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v0, p1

    .line 243
    check-cast v0, Lxks;

    .line 244
    .line 245
    iget-object p1, p0, Ljk2;->w:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v1, p1

    .line 248
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 249
    .line 250
    iget-object p1, p0, Ljk2;->x:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v2, p1

    .line 253
    check-cast v2, Landroidx/compose/runtime/State;

    .line 254
    .line 255
    iget-object p1, p0, Ljk2;->y:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v3, p1

    .line 258
    check-cast v3, Landroidx/compose/runtime/State;

    .line 259
    .line 260
    iget-object p1, p0, Ljk2;->z:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v4, p1

    .line 263
    check-cast v4, Landroidx/compose/runtime/State;

    .line 264
    .line 265
    iget-object p1, p0, Ljk2;->A:Ljava/lang/Object;

    .line 266
    .line 267
    move-object v5, p1

    .line 268
    check-cast v5, Landroidx/compose/runtime/State;

    .line 269
    .line 270
    iget-object p1, p0, Ljk2;->B:Ljava/lang/Object;

    .line 271
    .line 272
    move-object v6, p1

    .line 273
    check-cast v6, Landroidx/compose/runtime/State;

    .line 274
    .line 275
    iget-object p1, p0, Ljk2;->C:Ljava/lang/Object;

    .line 276
    .line 277
    move-object v7, p1

    .line 278
    check-cast v7, Landroidx/compose/runtime/State;

    .line 279
    .line 280
    iget-object p0, p0, Ljk2;->u:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Lwky;

    .line 283
    .line 284
    iget-object v8, p0, Lwky;->a:Lcly;

    .line 285
    .line 286
    const-string v9, "lockChangedOrEnter"

    .line 287
    .line 288
    const/4 v10, 0x0

    .line 289
    invoke-static/range {v0 .. v10}, Llk2;->f(Lxks;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lcly;Ljava/lang/String;Z)V

    .line 290
    .line 291
    .line 292
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    return-object p0

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
