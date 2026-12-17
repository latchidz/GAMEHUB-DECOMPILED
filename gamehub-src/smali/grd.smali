.class public final Lgrd;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Z

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lgrd;->t:B

    .line 27
    iput-object p1, p0, Lgrd;->z:Ljava/lang/Object;

    iput-object p2, p0, Lgrd;->A:Ljava/lang/Object;

    iput-object p3, p0, Lgrd;->B:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljrd;Lr0f;Lvl30;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgrd;->t:B

    .line 3
    .line 4
    sget-object v0, Lds5;->a:Lds5;

    .line 5
    .line 6
    iput-object p1, p0, Lgrd;->v:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lgrd;->w:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lgrd;->x:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lgrd;->y:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lgrd;->z:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p6, p0, Lgrd;->A:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Lgrd;->B:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lvnn;Leet;Lflt;Lzzs;Lzt00;Ljava/lang/String;Lhnn;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgrd;->t:B

    .line 25
    iput-object p1, p0, Lgrd;->v:Ljava/lang/Object;

    iput-object p2, p0, Lgrd;->w:Ljava/lang/Object;

    iput-object p3, p0, Lgrd;->x:Ljava/lang/Object;

    iput-object p4, p0, Lgrd;->y:Ljava/lang/Object;

    iput-object p5, p0, Lgrd;->z:Ljava/lang/Object;

    iput-object p6, p0, Lgrd;->A:Ljava/lang/Object;

    iput-object p7, p0, Lgrd;->B:Ljava/lang/Object;

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lxj30;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lgrd;->t:B

    .line 26
    iput-object p1, p0, Lgrd;->y:Ljava/lang/Object;

    iput-object p2, p0, Lgrd;->z:Ljava/lang/Object;

    iput-object p3, p0, Lgrd;->A:Ljava/lang/Object;

    iput-object p4, p0, Lgrd;->B:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14

    .line 1
    iget-byte v0, p0, Lgrd;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lgrd;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lgrd;->A:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lgrd;->z:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lgrd;

    .line 13
    .line 14
    iget-object p0, p0, Lgrd;->y:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Lxj30;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Ljava/util/List;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Ljava/util/List;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Ljava/util/List;

    .line 27
    .line 28
    move-object v9, p1

    .line 29
    invoke-direct/range {v4 .. v9}, Lgrd;-><init>(Lxj30;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :pswitch_0
    move-object v13, p1

    .line 34
    new-instance p0, Lgrd;

    .line 35
    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    check-cast v2, Landroid/content/Context;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p0, v3, v2, v1, v13}, Lgrd;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_1
    move-object v13, p1

    .line 47
    new-instance v5, Lgrd;

    .line 48
    .line 49
    iget-object p1, p0, Lgrd;->v:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v6, p1

    .line 52
    check-cast v6, Lvnn;

    .line 53
    .line 54
    iget-object p1, p0, Lgrd;->w:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v7, p1

    .line 57
    check-cast v7, Leet;

    .line 58
    .line 59
    iget-object p1, p0, Lgrd;->x:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v8, p1

    .line 62
    check-cast v8, Lflt;

    .line 63
    .line 64
    iget-object p0, p0, Lgrd;->y:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v9, p0

    .line 67
    check-cast v9, Lzzs;

    .line 68
    .line 69
    move-object v10, v3

    .line 70
    check-cast v10, Lzt00;

    .line 71
    .line 72
    move-object v11, v2

    .line 73
    check-cast v11, Ljava/lang/String;

    .line 74
    .line 75
    move-object v12, v1

    .line 76
    check-cast v12, Lhnn;

    .line 77
    .line 78
    invoke-direct/range {v5 .. v13}, Lgrd;-><init>(Lvnn;Leet;Lflt;Lzzs;Lzt00;Ljava/lang/String;Lhnn;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    return-object v5

    .line 82
    :pswitch_2
    move-object v13, p1

    .line 83
    new-instance v5, Lgrd;

    .line 84
    .line 85
    iget-object p1, p0, Lgrd;->v:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v6, p1

    .line 88
    check-cast v6, Ljrd;

    .line 89
    .line 90
    iget-object p1, p0, Lgrd;->w:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v7, p1

    .line 93
    check-cast v7, Lr0f;

    .line 94
    .line 95
    iget-object p1, p0, Lgrd;->x:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v8, p1

    .line 98
    check-cast v8, Lvl30;

    .line 99
    .line 100
    iget-object p0, p0, Lgrd;->y:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v9, p0

    .line 103
    check-cast v9, Ljava/util/Map;

    .line 104
    .line 105
    sget-object p0, Lds5;->a:Lds5;

    .line 106
    .line 107
    move-object v10, v3

    .line 108
    check-cast v10, Ljava/lang/Integer;

    .line 109
    .line 110
    move-object v11, v2

    .line 111
    check-cast v11, Ljava/lang/Long;

    .line 112
    .line 113
    move-object v12, v1

    .line 114
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 115
    .line 116
    invoke-direct/range {v5 .. v13}, Lgrd;-><init>(Ljrd;Lr0f;Lvl30;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 117
    .line 118
    .line 119
    return-object v5

    .line 120
    nop

    .line 121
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
    iget-byte v0, p0, Lgrd;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lgrd;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lgrd;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lgrd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lgrd;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lgrd;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lgrd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lgrd;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lgrd;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lgrd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lgrd;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lgrd;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lgrd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-byte v0, v8, Lgrd;->t:B

    .line 4
    .line 5
    iget-object v1, v8, Lgrd;->B:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, v8, Lgrd;->A:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, v8, Lgrd;->z:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v7, v8, Lgrd;->u:Z

    .line 23
    .line 24
    const/4 v9, 0x3

    .line 25
    const-string v10, "CXCP"

    .line 26
    .line 27
    if-eqz v7, :cond_1

    .line 28
    .line 29
    if-ne v7, v5, :cond_0

    .line 30
    .line 31
    iget-object v0, v8, Lgrd;->x:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/List;

    .line 34
    .line 35
    check-cast v0, Ljava/util/List;

    .line 36
    .line 37
    iget-object v1, v8, Lgrd;->w:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/List;

    .line 40
    .line 41
    check-cast v1, Ljava/util/List;

    .line 42
    .line 43
    iget-object v2, v8, Lgrd;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/util/List;

    .line 46
    .line 47
    check-cast v2, Ljava/util/List;

    .line 48
    .line 49
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v9, v10}, Llg60;->s(ILjava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    const-string v4, "UseCaseCameraRequestControlImpl#update3aRegions"

    .line 73
    .line 74
    invoke-static {v10, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v4, v8, Lgrd;->y:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Lxj30;

    .line 80
    .line 81
    check-cast v3, Ljava/util/List;

    .line 82
    .line 83
    check-cast v2, Ljava/util/List;

    .line 84
    .line 85
    check-cast v1, Ljava/util/List;

    .line 86
    .line 87
    :try_start_1
    iget-object v4, v4, Lxj30;->c:Lkk30;

    .line 88
    .line 89
    invoke-virtual {v4}, Lkk30;->a()Lqm4;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move-object v7, v3

    .line 94
    check-cast v7, Ljava/util/List;

    .line 95
    .line 96
    iput-object v7, v8, Lgrd;->v:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v7, v2

    .line 99
    check-cast v7, Ljava/util/List;

    .line 100
    .line 101
    iput-object v7, v8, Lgrd;->w:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v7, v1

    .line 104
    check-cast v7, Ljava/util/List;

    .line 105
    .line 106
    iput-object v7, v8, Lgrd;->x:Ljava/lang/Object;

    .line 107
    .line 108
    iput-boolean v5, v8, Lgrd;->u:Z

    .line 109
    .line 110
    invoke-virtual {v4, v8}, Lqm4;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-ne v4, v0, :cond_3

    .line 115
    .line 116
    :goto_0
    move-object v6, v0

    .line 117
    goto :goto_5

    .line 118
    :cond_3
    move-object v0, v1

    .line 119
    move-object v1, v2

    .line 120
    move-object v2, v3

    .line 121
    :goto_1
    check-cast v4, Ljava/lang/AutoCloseable;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    .line 123
    :try_start_2
    move-object v11, v4

    .line 124
    check-cast v11, Ltm4;

    .line 125
    .line 126
    if-nez v2, :cond_4

    .line 127
    .line 128
    sget-object v2, Ljm4;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 129
    .line 130
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :cond_4
    move-object v15, v2

    .line 135
    goto :goto_2

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    move-object v1, v0

    .line 138
    goto :goto_3

    .line 139
    :goto_2
    if-nez v1, :cond_5

    .line 140
    .line 141
    sget-object v1, Ljm4;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 142
    .line 143
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :cond_5
    move-object/from16 v16, v1

    .line 148
    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    sget-object v0, Ljm4;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 152
    .line 153
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :cond_6
    move-object/from16 v17, v0

    .line 158
    .line 159
    const/16 v18, 0x7

    .line 160
    .line 161
    const/4 v12, 0x0

    .line 162
    const/4 v13, 0x0

    .line 163
    const/4 v14, 0x0

    .line 164
    invoke-static/range {v11 .. v18}, Lrl4;->a(Ltm4;Lsh;Lsk;Lla2;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lkotlinx/coroutines/Deferred;

    .line 165
    .line 166
    .line 167
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    :try_start_3
    invoke-static {v4, v6}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :goto_3
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    :try_start_5
    invoke-static {v4, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    .line 178
    :goto_4
    invoke-static {v9, v10}, Llg60;->s(ILjava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    const-string v1, "Cannot acquire the CameraGraph.Session"

    .line 185
    .line 186
    invoke-static {v10, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 187
    .line 188
    .line 189
    :cond_7
    sget-object v6, Lxj30;->l:Lkotlinx/coroutines/CompletableDeferred;

    .line 190
    .line 191
    :goto_5
    return-object v6

    .line 192
    :pswitch_0
    check-cast v2, Landroid/content/Context;

    .line 193
    .line 194
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-boolean v7, v8, Lgrd;->u:Z

    .line 199
    .line 200
    if-eqz v7, :cond_9

    .line 201
    .line 202
    if-ne v7, v5, :cond_8

    .line 203
    .line 204
    iget-object v0, v8, Lgrd;->y:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lfat;

    .line 207
    .line 208
    iget-object v0, v8, Lgrd;->x:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lvgt;

    .line 211
    .line 212
    iget-object v0, v8, Lgrd;->w:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Ljft;

    .line 215
    .line 216
    iget-object v0, v8, Lgrd;->v:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lorg/json/JSONObject;

    .line 219
    .line 220
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v6, p1

    .line 224
    .line 225
    goto/16 :goto_9

    .line 226
    .line 227
    :cond_8
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_9

    .line 231
    .line 232
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    check-cast v3, Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v3}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const-string v4, "apiVersion"

    .line 242
    .line 243
    invoke-static {v3, v4}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    const-string v7, "Failed requirement."

    .line 248
    .line 249
    const/4 v9, 0x2

    .line 250
    if-ne v4, v9, :cond_10

    .line 251
    .line 252
    new-instance v4, Ljft;

    .line 253
    .line 254
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lio00;->r()Lu0a;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-direct {v4, v9, v10}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 266
    .line 267
    .line 268
    const-string v9, "command"

    .line 269
    .line 270
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v9, v4, v5}, Lng60;->j(Lorg/json/JSONObject;Ljft;Z)Lvgt;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    instance-of v10, v9, Lsgt;

    .line 282
    .line 283
    if-eqz v10, :cond_f

    .line 284
    .line 285
    move-object v10, v9

    .line 286
    check-cast v10, Lsgt;

    .line 287
    .line 288
    iget-boolean v11, v10, Lsgt;->f:Z

    .line 289
    .line 290
    if-nez v11, :cond_f

    .line 291
    .line 292
    new-instance v7, Lfat;

    .line 293
    .line 294
    invoke-virtual {v10}, Lsgt;->b()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    const-string v12, "operationId"

    .line 299
    .line 300
    const/16 v13, 0x1000

    .line 301
    .line 302
    invoke-static {v3, v12, v13}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    const/16 v14, 0x80

    .line 311
    .line 312
    if-gt v13, v14, :cond_a

    .line 313
    .line 314
    sget-object v13, Ly5t;->d:Lkotlin/text/Regex;

    .line 315
    .line 316
    invoke-virtual {v13, v12}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    if-eqz v13, :cond_a

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_a
    move-object v12, v6

    .line 324
    :goto_6
    if-eqz v12, :cond_b

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_b
    move-object v12, v6

    .line 328
    :goto_7
    if-eqz v12, :cond_c

    .line 329
    .line 330
    new-instance v13, Leat;

    .line 331
    .line 332
    invoke-direct {v13, v12}, Leat;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_c
    move-object v13, v6

    .line 337
    :goto_8
    if-eqz v13, :cond_e

    .line 338
    .line 339
    iget-object v6, v13, Leat;->a:Ljava/lang/String;

    .line 340
    .line 341
    invoke-direct {v7, v11, v6}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    sget-object v6, Lwkt;->D:Lds4;

    .line 345
    .line 346
    invoke-virtual {v6, v2}, Lds4;->s(Landroid/content/Context;)Lwkt;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    new-instance v6, Ljava/io/File;

    .line 351
    .line 352
    check-cast v1, Ljava/lang/String;

    .line 353
    .line 354
    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    iput-object v1, v8, Lgrd;->v:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iput-object v1, v8, Lgrd;->w:Ljava/lang/Object;

    .line 368
    .line 369
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    iput-object v1, v8, Lgrd;->x:Ljava/lang/Object;

    .line 374
    .line 375
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iput-object v1, v8, Lgrd;->y:Ljava/lang/Object;

    .line 380
    .line 381
    iput-boolean v5, v8, Lgrd;->u:Z

    .line 382
    .line 383
    invoke-virtual {v2, v7, v10, v6, v8}, Lwkt;->B(Lfat;Lsgt;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    if-ne v1, v0, :cond_d

    .line 388
    .line 389
    move-object v6, v0

    .line 390
    goto :goto_9

    .line 391
    :cond_d
    move-object v6, v1

    .line 392
    goto :goto_9

    .line 393
    :cond_e
    const-string v0, "Invalid plugin operation ID"

    .line 394
    .line 395
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_f
    invoke-static {v7}, Lpk;->m(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_10
    invoke-static {v7}, Lpk;->m(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :goto_9
    return-object v6

    .line 407
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iget-boolean v7, v8, Lgrd;->u:Z

    .line 412
    .line 413
    if-eqz v7, :cond_12

    .line 414
    .line 415
    if-ne v7, v5, :cond_11

    .line 416
    .line 417
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v0, p1

    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_11
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    move-object v0, v6

    .line 427
    goto :goto_a

    .line 428
    :cond_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    new-instance v9, Lw43;

    .line 436
    .line 437
    iget-object v6, v8, Lgrd;->v:Ljava/lang/Object;

    .line 438
    .line 439
    move-object v10, v6

    .line 440
    check-cast v10, Lvnn;

    .line 441
    .line 442
    iget-object v6, v8, Lgrd;->w:Ljava/lang/Object;

    .line 443
    .line 444
    move-object v11, v6

    .line 445
    check-cast v11, Leet;

    .line 446
    .line 447
    iget-object v6, v8, Lgrd;->x:Ljava/lang/Object;

    .line 448
    .line 449
    move-object v12, v6

    .line 450
    check-cast v12, Lflt;

    .line 451
    .line 452
    iget-object v6, v8, Lgrd;->y:Ljava/lang/Object;

    .line 453
    .line 454
    move-object v13, v6

    .line 455
    check-cast v13, Lzzs;

    .line 456
    .line 457
    move-object v14, v3

    .line 458
    check-cast v14, Lzt00;

    .line 459
    .line 460
    move-object v15, v2

    .line 461
    check-cast v15, Ljava/lang/String;

    .line 462
    .line 463
    move-object/from16 v16, v1

    .line 464
    .line 465
    check-cast v16, Lhnn;

    .line 466
    .line 467
    const/16 v17, 0x0

    .line 468
    .line 469
    invoke-direct/range {v9 .. v17}, Lw43;-><init>(Lvnn;Leet;Lflt;Lzzs;Lzt00;Ljava/lang/String;Lhnn;Lkotlin/coroutines/Continuation;)V

    .line 470
    .line 471
    .line 472
    iput-boolean v5, v8, Lgrd;->u:Z

    .line 473
    .line 474
    invoke-static {v4, v9, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    if-ne v1, v0, :cond_13

    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_13
    move-object v0, v1

    .line 482
    :goto_a
    return-object v0

    .line 483
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    iget-boolean v0, v8, Lgrd;->u:Z

    .line 488
    .line 489
    if-eqz v0, :cond_15

    .line 490
    .line 491
    if-ne v0, v5, :cond_14

    .line 492
    .line 493
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v0, p1

    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_14
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    move-object v0, v6

    .line 503
    goto :goto_b

    .line 504
    :cond_15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    iget-object v0, v8, Lgrd;->v:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Ljrd;

    .line 510
    .line 511
    iget-object v0, v0, Ljrd;->a:Lr2f;

    .line 512
    .line 513
    iget-object v4, v8, Lgrd;->w:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v4, Lr0f;

    .line 516
    .line 517
    iget-object v6, v8, Lgrd;->x:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v6, Lvl30;

    .line 520
    .line 521
    iget-object v7, v8, Lgrd;->y:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v7, Ljava/util/Map;

    .line 524
    .line 525
    move-object v10, v1

    .line 526
    move-object v1, v4

    .line 527
    sget-object v4, Lds5;->a:Lds5;

    .line 528
    .line 529
    check-cast v3, Ljava/lang/Integer;

    .line 530
    .line 531
    check-cast v2, Ljava/lang/Long;

    .line 532
    .line 533
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 534
    .line 535
    iput-boolean v5, v8, Lgrd;->u:Z

    .line 536
    .line 537
    move-object v5, v6

    .line 538
    move-object v6, v2

    .line 539
    move-object v2, v5

    .line 540
    move-object v5, v3

    .line 541
    move-object v3, v7

    .line 542
    move-object v7, v10

    .line 543
    invoke-interface/range {v0 .. v8}, Lr2f;->b(Lr0f;Lvl30;Ljava/util/Map;Lds5;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    if-ne v0, v9, :cond_16

    .line 548
    .line 549
    move-object v0, v9

    .line 550
    :cond_16
    :goto_b
    return-object v0

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
