.class public final Lusf;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:I

.field public v:Z

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwsf;IILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lusf;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lusf;->x:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lusf;->u:I

    .line 7
    .line 8
    iput p3, p0, Lusf;->w:I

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

.method public constructor <init>(Lxj30;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lusf;->t:B

    .line 15
    iput-object p1, p0, Lusf;->x:Ljava/lang/Object;

    iput p2, p0, Lusf;->w:I

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Lusf;->t:B

    .line 2
    .line 3
    iget v1, p0, Lusf;->w:I

    .line 4
    .line 5
    iget-object v2, p0, Lusf;->x:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lusf;

    .line 11
    .line 12
    check-cast v2, Lxj30;

    .line 13
    .line 14
    invoke-direct {p0, v2, v1, p1}, Lusf;-><init>(Lxj30;ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v0, Lusf;

    .line 19
    .line 20
    check-cast v2, Lwsf;

    .line 21
    .line 22
    iget p0, p0, Lusf;->u:I

    .line 23
    .line 24
    invoke-direct {v0, v2, p0, v1, p1}, Lusf;-><init>(Lwsf;IILkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lusf;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lusf;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lusf;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lusf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lusf;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lusf;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lusf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lusf;->t:B

    .line 4
    .line 5
    iget v2, v0, Lusf;->w:I

    .line 6
    .line 7
    iget-object v3, v0, Lusf;->x:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-boolean v7, v0, Lusf;->v:Z

    .line 21
    .line 22
    const/4 v8, 0x3

    .line 23
    const-string v9, "CXCP"

    .line 24
    .line 25
    if-eqz v7, :cond_1

    .line 26
    .line 27
    if-ne v7, v5, :cond_0

    .line 28
    .line 29
    iget v2, v0, Lusf;->u:I

    .line 30
    .line 31
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v8, v9}, Llg60;->s(ILjava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const-string v4, "UseCaseCameraRequestControlImpl#setTorchOffAsync"

    .line 55
    .line 56
    invoke-static {v9, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    :cond_2
    check-cast v3, Lxj30;

    .line 60
    .line 61
    :try_start_1
    iget-object v3, v3, Lxj30;->c:Lkk30;

    .line 62
    .line 63
    invoke-virtual {v3}, Lkk30;->a()Lqm4;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput v2, v0, Lusf;->u:I

    .line 68
    .line 69
    iput-boolean v5, v0, Lusf;->v:Z

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Lqm4;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    move-object v6, v1

    .line 78
    goto :goto_5

    .line 79
    :cond_3
    :goto_0
    move-object v1, v0

    .line 80
    check-cast v1, Ljava/lang/AutoCloseable;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    :try_start_2
    move-object v0, v1

    .line 83
    check-cast v0, Ltm4;

    .line 84
    .line 85
    new-instance v11, Lsh;

    .line 86
    .line 87
    invoke-direct {v11, v2}, Lsh;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Ltm4;->a:Lehp;

    .line 91
    .line 92
    invoke-virtual {v2}, Lehp;->a()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    iget-object v10, v0, Ltm4;->c:Lv59;

    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v14, Lxdd;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-direct {v14, v0}, Lxdd;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x76

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    invoke-static/range {v10 .. v18}, Lv59;->b(Lv59;Lsh;Lsk;Lla2;Lxdd;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lkotlinx/coroutines/CompletableDeferred;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    const-string v2, "Cannot call setTorchOff on "

    .line 124
    .line 125
    const-string v3, " after close."

    .line 126
    .line 127
    invoke-static {v0, v2, v3}, Lvp4;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    .line 130
    move-object v0, v6

    .line 131
    :goto_1
    :try_start_3
    invoke-static {v1, v6}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 132
    .line 133
    .line 134
    move-object v6, v0

    .line 135
    goto :goto_5

    .line 136
    :goto_2
    move-object v2, v0

    .line 137
    goto :goto_3

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    goto :goto_2

    .line 140
    :goto_3
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    :try_start_5
    invoke-static {v1, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    .line 146
    :goto_4
    invoke-static {v8, v9}, Llg60;->s(ILjava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    const-string v1, "Cannot acquire the CameraGraph.Session"

    .line 153
    .line 154
    invoke-static {v9, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 155
    .line 156
    .line 157
    :cond_5
    sget-object v6, Lxj30;->l:Lkotlinx/coroutines/CompletableDeferred;

    .line 158
    .line 159
    :goto_5
    return-object v6

    .line 160
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-boolean v7, v0, Lusf;->v:Z

    .line 165
    .line 166
    if-eqz v7, :cond_7

    .line 167
    .line 168
    if-ne v7, v5, :cond_6

    .line 169
    .line 170
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v0, p1

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_6
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object v0, v6

    .line 180
    goto :goto_6

    .line 181
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    check-cast v3, Lwsf;

    .line 185
    .line 186
    iget v4, v0, Lusf;->u:I

    .line 187
    .line 188
    iput-boolean v5, v0, Lusf;->v:Z

    .line 189
    .line 190
    invoke-virtual {v3, v4, v2, v0}, Lwsf;->e(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-ne v0, v1, :cond_8

    .line 195
    .line 196
    move-object v0, v1

    .line 197
    :cond_8
    :goto_6
    return-object v0

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
