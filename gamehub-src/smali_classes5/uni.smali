.class public final Luni;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Luni;

.field public static final b:Lkotlinx/coroutines/CoroutineScope;

.field public static final c:Lkotlinx/coroutines/CompletableDeferred;

.field public static volatile d:Lqni;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Luni;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luni;->a:Luni;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Le9b;->u(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sput-object v2, Luni;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Luni;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    sget-object v0, Llf60;->x:Lzf2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string v0, "app"

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    :cond_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    monitor-enter p0

    .line 33
    :try_start_0
    sget-object v0, Luni;->d:Lqni;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :cond_3
    :try_start_1
    new-instance v0, Lqni;

    .line 40
    .line 41
    sget-object v2, Llf60;->x:Lzf2;

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    const-string v2, "app"

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v2, v1

    .line 52
    :goto_1
    invoke-direct {v0, v2}, Lqni;-><init>(Landroid/app/Application;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Luni;->d:Lqni;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    monitor-exit p0

    .line 58
    sget-object v3, Luni;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 59
    .line 60
    new-instance v6, Ld3;

    .line 61
    .line 62
    const/16 p0, 0x16

    .line 63
    .line 64
    invoke-direct {v6, v0, v1, p0}, Ld3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x3

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    monitor-exit p0

    .line 77
    throw v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Ltni;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltni;

    .line 7
    .line 8
    iget v1, v0, Ltni;->y:I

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
    iput v1, v0, Ltni;->y:I

    .line 18
    .line 19
    :goto_0
    move-object v11, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ltni;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Ltni;-><init>(Luni;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v11, Ltni;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iget v0, v11, Ltni;->y:I

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    if-eq v0, v2, :cond_2

    .line 41
    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    iget-object p1, v11, Ltni;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lqni;

    .line 47
    .line 48
    iget-object p1, v11, Ltni;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, v11, Ltni;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_2
    iget-object p1, v11, Ltni;->v:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lqni;

    .line 69
    .line 70
    iget-object p2, v11, Ltni;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, v11, Ltni;->t:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v4, v0

    .line 82
    :goto_2
    move-object v6, p2

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Luni;->d:Lqni;

    .line 88
    .line 89
    if-nez p0, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    sget-object v0, Luni;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 93
    .line 94
    iput-object p1, v11, Ltni;->t:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object p2, v11, Ltni;->u:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p0, v11, Ltni;->v:Ljava/lang/Object;

    .line 99
    .line 100
    iput v2, v11, Ltni;->y:I

    .line 101
    .line 102
    invoke-interface {v0, v11}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, p3, :cond_5

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_5
    move-object v4, p1

    .line 110
    move-object p1, p0

    .line 111
    goto :goto_2

    .line 112
    :goto_3
    sget-object p0, Luni;->d:Lqni;

    .line 113
    .line 114
    if-eq p0, p1, :cond_6

    .line 115
    .line 116
    :goto_4
    return-object v3

    .line 117
    :cond_6
    sget-object v5, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;->Read:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 118
    .line 119
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iput-object p0, v11, Ltni;->t:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iput-object p0, v11, Ltni;->u:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iput-object p0, v11, Ltni;->v:Ljava/lang/Object;

    .line 136
    .line 137
    iput v1, v11, Ltni;->y:I

    .line 138
    .line 139
    iget-object p0, p1, Lqni;->f:Lkni;

    .line 140
    .line 141
    if-eqz p0, :cond_8

    .line 142
    .line 143
    iget-object v2, p0, Lkni;->c:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v2, :cond_7

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    iget-object v1, p1, Lqni;->c:Lczs;

    .line 149
    .line 150
    sget-object p0, Lczs;->R:Lkotlin/text/Regex;

    .line 151
    .line 152
    const-string v3, "host.mod.archive"

    .line 153
    .line 154
    const-wide/32 v7, 0xea60

    .line 155
    .line 156
    .line 157
    const/4 v9, 0x1

    .line 158
    const/4 v10, 0x0

    .line 159
    invoke-virtual/range {v1 .. v11}, Lczs;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;Ljava/lang/String;JZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :cond_8
    :goto_5
    if-ne v3, p3, :cond_9

    .line 164
    .line 165
    :goto_6
    return-object p3

    .line 166
    :cond_9
    return-object v3
.end method
