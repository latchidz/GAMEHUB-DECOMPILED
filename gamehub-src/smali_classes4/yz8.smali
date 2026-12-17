.class public final Lyz8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:B

.field public v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/lu2;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lyz8;->t:B

    .line 3
    .line 4
    iput-object p3, p0, Lyz8;->v:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lyz8;->w:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lyz8;->t:B

    iput-object p1, p0, Lyz8;->v:Ljava/lang/Object;

    iput-object p2, p0, Lyz8;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lyz8;->t:B

    iput-object p1, p0, Lyz8;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Lyz8;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lyz8;->w:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lyz8;

    .line 9
    .line 10
    iget-object p0, p0, Lyz8;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    check-cast v1, Lads_mobile_sdk/lu2;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1, p0}, Lyz8;-><init>(Lads_mobile_sdk/lu2;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance p0, Lyz8;

    .line 21
    .line 22
    check-cast v1, Lxj30;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-direct {p0, v1, p1, v0}, Lyz8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    new-instance v0, Lyz8;

    .line 30
    .line 31
    iget-object p0, p0, Lyz8;->v:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lo3u;

    .line 34
    .line 35
    check-cast v1, Lczt;

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-direct {v0, p0, v1, p1, v2}, Lyz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_2
    new-instance v0, Lyz8;

    .line 43
    .line 44
    iget-object p0, p0, Lyz8;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lnut;

    .line 47
    .line 48
    check-cast v1, Lczt;

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-direct {v0, p0, v1, p1, v2}, Lyz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_3
    new-instance v0, Lyz8;

    .line 56
    .line 57
    iget-object p0, p0, Lyz8;->v:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lakc;

    .line 60
    .line 61
    check-cast v1, Lq7c;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-direct {v0, p0, v1, p1, v2}, Lyz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_4
    new-instance p0, Lyz8;

    .line 69
    .line 70
    check-cast v1, Lo60;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, v1, p1, v0}, Lyz8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyz8;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 7
    .line 8
    new-instance v0, Lyz8;

    .line 9
    .line 10
    iget-object v1, p0, Lyz8;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-object p0, p0, Lyz8;->w:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lads_mobile_sdk/lu2;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, v1}, Lyz8;-><init>(Lads_mobile_sdk/lu2;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lyz8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lyz8;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lyz8;

    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lyz8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lyz8;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lyz8;

    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lyz8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_2
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lyz8;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lyz8;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lyz8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lyz8;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lyz8;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lyz8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_4
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lyz8;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lyz8;

    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lyz8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lyz8;->t:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, v1, Lyz8;->w:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v4, Lads_mobile_sdk/lu2;

    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-byte v7, v1, Lyz8;->u:B

    .line 22
    .line 23
    if-eqz v7, :cond_2

    .line 24
    .line 25
    if-eq v7, v5, :cond_1

    .line 26
    .line 27
    if-ne v7, v3, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lyz8;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iput-byte v5, v1, Lyz8;->u:B

    .line 51
    .line 52
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-ne v2, v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    check-cast v2, Lkotlin/time/Duration;

    .line 60
    .line 61
    invoke-virtual {v2}, Lkotlin/time/Duration;->unbox-impl()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    invoke-virtual {v4}, Lads_mobile_sdk/lu2;->b()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    invoke-static {v5, v6, v7, v8}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    iput-byte v3, v1, Lyz8;->u:B

    .line 74
    .line 75
    invoke-static {v5, v6, v4, v1}, Lads_mobile_sdk/lu2;->a(JLads_mobile_sdk/lu2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-ne v1, v0, :cond_4

    .line 80
    .line 81
    :goto_1
    move-object v6, v0

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    :goto_3
    return-object v6

    .line 86
    :pswitch_0
    check-cast v4, Lxj30;

    .line 87
    .line 88
    iget-object v4, v4, Lxj30;->c:Lkk30;

    .line 89
    .line 90
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iget-byte v0, v1, Lyz8;->u:B

    .line 95
    .line 96
    const-string v8, "Cannot acquire the CameraGraph.Session"

    .line 97
    .line 98
    const/4 v9, 0x4

    .line 99
    const/4 v10, 0x3

    .line 100
    const-string v11, "CXCP"

    .line 101
    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    if-eq v0, v5, :cond_8

    .line 105
    .line 106
    if-eq v0, v3, :cond_7

    .line 107
    .line 108
    if-eq v0, v10, :cond_6

    .line 109
    .line 110
    if-ne v0, v9, :cond_5

    .line 111
    .line 112
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    move-object/from16 v0, p1

    .line 116
    .line 117
    goto/16 :goto_b

    .line 118
    .line 119
    :catch_0
    move-exception v0

    .line 120
    goto/16 :goto_d

    .line 121
    .line 122
    :cond_5
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_e

    .line 126
    .line 127
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_9

    .line 131
    .line 132
    :cond_7
    iget-object v0, v1, Lyz8;->v:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Ljava/lang/AutoCloseable;

    .line 135
    .line 136
    move-object v2, v0

    .line 137
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 138
    .line 139
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    .line 142
    move-object/from16 v0, p1

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object v3, v2

    .line 147
    move-object v2, v0

    .line 148
    goto :goto_6

    .line 149
    :cond_8
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 150
    .line 151
    .line 152
    move-object/from16 v0, p1

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :catch_1
    move-exception v0

    .line 156
    goto :goto_7

    .line 157
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v10, v11}, Llg60;->s(ILjava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    const-string v0, "UseCaseCameraRequestControlImpl#cancelFocusAndMeteringAsync"

    .line 167
    .line 168
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    :cond_a
    :try_start_3
    invoke-virtual {v4}, Lkk30;->a()Lqm4;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-byte v5, v1, Lyz8;->u:B

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lqm4;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v7, :cond_b

    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_b
    :goto_4
    move-object v2, v0

    .line 185
    check-cast v2, Ljava/lang/AutoCloseable;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 186
    .line 187
    :try_start_4
    move-object v12, v2

    .line 188
    check-cast v12, Ltm4;

    .line 189
    .line 190
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    move-object v0, v2

    .line 203
    check-cast v0, Ljava/lang/AutoCloseable;

    .line 204
    .line 205
    iput-object v0, v1, Lyz8;->v:Ljava/lang/Object;

    .line 206
    .line 207
    iput-byte v3, v1, Lyz8;->u:B

    .line 208
    .line 209
    const-wide/16 v16, 0x0

    .line 210
    .line 211
    const/16 v18, 0x38

    .line 212
    .line 213
    invoke-static/range {v12 .. v18}, Ltm4;->d(Ltm4;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JI)Lkotlinx/coroutines/CompletableDeferred;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-ne v0, v7, :cond_c

    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_c
    :goto_5
    check-cast v0, Lkotlinx/coroutines/Deferred;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 221
    .line 222
    :try_start_5
    invoke-static {v2, v6}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1

    .line 223
    .line 224
    .line 225
    goto :goto_8

    .line 226
    :goto_6
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 227
    :catchall_1
    move-exception v0

    .line 228
    :try_start_7
    invoke-static {v3, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1

    .line 232
    :goto_7
    invoke-static {v10, v11}, Llg60;->s(ILjava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_d

    .line 237
    .line 238
    invoke-static {v11, v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 239
    .line 240
    .line 241
    :cond_d
    sget-object v0, Lxj30;->l:Lkotlinx/coroutines/CompletableDeferred;

    .line 242
    .line 243
    :goto_8
    iput-object v6, v1, Lyz8;->v:Ljava/lang/Object;

    .line 244
    .line 245
    iput-byte v10, v1, Lyz8;->u:B

    .line 246
    .line 247
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-ne v0, v7, :cond_e

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_e
    :goto_9
    :try_start_8
    invoke-virtual {v4}, Lkk30;->a()Lqm4;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-byte v9, v1, Lyz8;->u:B

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lqm4;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-ne v0, v7, :cond_f

    .line 265
    .line 266
    :goto_a
    move-object v6, v7

    .line 267
    goto :goto_e

    .line 268
    :cond_f
    :goto_b
    move-object v1, v0

    .line 269
    check-cast v1, Ljava/lang/AutoCloseable;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0

    .line 270
    .line 271
    :try_start_9
    move-object v12, v1

    .line 272
    check-cast v12, Ltm4;

    .line 273
    .line 274
    sget-object v0, Ljm4;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 275
    .line 276
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v16

    .line 280
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v17

    .line 284
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v18

    .line 288
    const/16 v19, 0x7

    .line 289
    .line 290
    const/4 v13, 0x0

    .line 291
    const/4 v14, 0x0

    .line 292
    const/4 v15, 0x0

    .line 293
    invoke-static/range {v12 .. v19}, Lrl4;->a(Ltm4;Lsh;Lsk;Lla2;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lkotlinx/coroutines/Deferred;

    .line 294
    .line 295
    .line 296
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 297
    :try_start_a
    invoke-static {v1, v6}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0

    .line 298
    .line 299
    .line 300
    :goto_c
    move-object v6, v0

    .line 301
    goto :goto_e

    .line 302
    :catchall_2
    move-exception v0

    .line 303
    move-object v2, v0

    .line 304
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 305
    :catchall_3
    move-exception v0

    .line 306
    :try_start_c
    invoke-static {v1, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    throw v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0

    .line 310
    :goto_d
    invoke-static {v10, v11}, Llg60;->s(ILjava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_10

    .line 315
    .line 316
    invoke-static {v11, v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 317
    .line 318
    .line 319
    :cond_10
    sget-object v0, Lxj30;->l:Lkotlinx/coroutines/CompletableDeferred;

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :goto_e
    return-object v6

    .line 323
    :pswitch_1
    check-cast v4, Lczt;

    .line 324
    .line 325
    iget-object v0, v1, Lyz8;->v:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lo3u;

    .line 328
    .line 329
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    iget-byte v8, v1, Lyz8;->u:B

    .line 334
    .line 335
    if-eqz v8, :cond_13

    .line 336
    .line 337
    if-eq v8, v5, :cond_12

    .line 338
    .line 339
    if-ne v8, v3, :cond_11

    .line 340
    .line 341
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto :goto_11

    .line 345
    :cond_11
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_12

    .line 349
    :cond_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto :goto_f

    .line 353
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    sget-object v2, Lbwt;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 357
    .line 358
    invoke-static {}, Lbwt;->a()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_14

    .line 363
    .line 364
    new-instance v2, Lxtt;

    .line 365
    .line 366
    const/16 v8, 0x8

    .line 367
    .line 368
    invoke-direct {v2, v0, v4, v6, v8}, Lxtt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 369
    .line 370
    .line 371
    iput-byte v5, v1, Lyz8;->u:B

    .line 372
    .line 373
    const-wide/16 v5, 0x7530

    .line 374
    .line 375
    invoke-static {v5, v6, v2, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    if-ne v2, v7, :cond_14

    .line 380
    .line 381
    goto :goto_10

    .line 382
    :cond_14
    :goto_f
    iget-object v2, v0, Lnzt;->j:Lvvt;

    .line 383
    .line 384
    iget-wide v5, v4, Lczt;->b:J

    .line 385
    .line 386
    invoke-virtual {v2, v5, v6}, Lvvt;->b(J)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_15

    .line 391
    .line 392
    iput-byte v3, v1, Lyz8;->u:B

    .line 393
    .line 394
    invoke-virtual {v0, v4, v1}, Lo3u;->z(Lczt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-ne v0, v7, :cond_15

    .line 399
    .line 400
    :goto_10
    move-object v6, v7

    .line 401
    goto :goto_12

    .line 402
    :cond_15
    :goto_11
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 403
    .line 404
    :goto_12
    return-object v6

    .line 405
    :pswitch_2
    check-cast v4, Lczt;

    .line 406
    .line 407
    iget-object v0, v1, Lyz8;->v:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lnut;

    .line 410
    .line 411
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    iget-byte v8, v1, Lyz8;->u:B

    .line 416
    .line 417
    if-eqz v8, :cond_18

    .line 418
    .line 419
    if-eq v8, v5, :cond_17

    .line 420
    .line 421
    if-ne v8, v3, :cond_16

    .line 422
    .line 423
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_18

    .line 427
    .line 428
    :cond_16
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_19

    .line 432
    .line 433
    :cond_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v2, p1

    .line 437
    .line 438
    goto :goto_13

    .line 439
    :cond_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    iput-byte v5, v1, Lyz8;->u:B

    .line 443
    .line 444
    invoke-virtual {v0, v4, v1}, Lnut;->x(Lczt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    if-ne v2, v7, :cond_19

    .line 449
    .line 450
    goto/16 :goto_17

    .line 451
    .line 452
    :cond_19
    :goto_13
    check-cast v2, Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_1e

    .line 459
    .line 460
    iget-boolean v2, v0, Lnut;->E:Z

    .line 461
    .line 462
    move v8, v3

    .line 463
    move-object v3, v4

    .line 464
    const/4 v4, 0x0

    .line 465
    if-eqz v2, :cond_1c

    .line 466
    .line 467
    iget-boolean v2, v0, Lnut;->L:Z

    .line 468
    .line 469
    if-eqz v2, :cond_1c

    .line 470
    .line 471
    const/4 v2, 0x0

    .line 472
    iput-boolean v2, v0, Lnut;->E:Z

    .line 473
    .line 474
    iget-object v2, v0, Lnut;->B:Lw120;

    .line 475
    .line 476
    if-eqz v2, :cond_1a

    .line 477
    .line 478
    invoke-static {v2}, Lnut;->s(Lw120;)Lt3u;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    goto :goto_14

    .line 483
    :cond_1a
    move-object v2, v4

    .line 484
    :goto_14
    if-eqz v2, :cond_1b

    .line 485
    .line 486
    iget-object v6, v2, Lt3u;->f:Lc6u;

    .line 487
    .line 488
    goto :goto_15

    .line 489
    :cond_1b
    move-object v6, v4

    .line 490
    :goto_15
    sget-object v9, Lc6u;->c:Lc6u;

    .line 491
    .line 492
    if-ne v6, v9, :cond_1c

    .line 493
    .line 494
    iget-object v6, v0, Lnut;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 495
    .line 496
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    check-cast v6, Lrtt;

    .line 501
    .line 502
    iget-object v6, v6, Lrtt;->j:Lvut;

    .line 503
    .line 504
    if-eqz v6, :cond_1c

    .line 505
    .line 506
    iget-boolean v6, v6, Lvut;->b:Z

    .line 507
    .line 508
    if-nez v6, :cond_1c

    .line 509
    .line 510
    move-object v1, v0

    .line 511
    new-instance v0, Lhut;

    .line 512
    .line 513
    const/4 v5, 0x1

    .line 514
    invoke-direct/range {v0 .. v5}, Lhut;-><init>(Lnut;Lt3u;Lczt;Lkotlin/coroutines/Continuation;B)V

    .line 515
    .line 516
    .line 517
    const/4 v2, 0x6

    .line 518
    invoke-static {v1, v3, v4, v0, v2}, Lnzt;->n(Lnzt;Lczt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Lkotlinx/coroutines/Job;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    iput-object v0, v1, Lnut;->H:Lkotlinx/coroutines/Job;

    .line 523
    .line 524
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 525
    .line 526
    goto :goto_19

    .line 527
    :cond_1c
    move-object v9, v1

    .line 528
    move-object v1, v0

    .line 529
    iget-object v0, v1, Lnut;->N:Lkotlinx/coroutines/Job;

    .line 530
    .line 531
    if-eqz v0, :cond_1d

    .line 532
    .line 533
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-ne v0, v5, :cond_1d

    .line 538
    .line 539
    goto :goto_16

    .line 540
    :cond_1d
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    new-instance v13, Lxtt;

    .line 545
    .line 546
    invoke-direct {v13, v1, v3, v4, v5}, Lxtt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 547
    .line 548
    .line 549
    const/4 v14, 0x3

    .line 550
    const/4 v15, 0x0

    .line 551
    const/4 v11, 0x0

    .line 552
    const/4 v12, 0x0

    .line 553
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iput-object v0, v1, Lnut;->N:Lkotlinx/coroutines/Job;

    .line 558
    .line 559
    :goto_16
    iput-byte v8, v9, Lyz8;->u:B

    .line 560
    .line 561
    invoke-virtual {v1, v3, v9}, Lnut;->v(Lczt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    if-ne v0, v7, :cond_1f

    .line 566
    .line 567
    :goto_17
    move-object v6, v7

    .line 568
    goto :goto_19

    .line 569
    :cond_1e
    :goto_18
    move-object v1, v0

    .line 570
    move-object v3, v4

    .line 571
    :cond_1f
    invoke-virtual {v1, v3}, Lnut;->z(Lczt;)V

    .line 572
    .line 573
    .line 574
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 575
    .line 576
    :goto_19
    return-object v6

    .line 577
    :pswitch_3
    move-object v9, v1

    .line 578
    move v8, v3

    .line 579
    iget-object v0, v9, Lyz8;->v:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Lakc;

    .line 582
    .line 583
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    iget-byte v3, v9, Lyz8;->u:B

    .line 588
    .line 589
    if-eqz v3, :cond_22

    .line 590
    .line 591
    if-eq v3, v5, :cond_21

    .line 592
    .line 593
    if-ne v3, v8, :cond_20

    .line 594
    .line 595
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v0, p1

    .line 599
    .line 600
    goto :goto_1c

    .line 601
    :cond_20
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    move-object v0, v6

    .line 605
    goto :goto_1c

    .line 606
    :cond_21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    goto :goto_1a

    .line 610
    :cond_22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    iput-byte v5, v9, Lyz8;->u:B

    .line 614
    .line 615
    invoke-virtual {v0, v9}, Lakc;->v(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    if-ne v2, v1, :cond_23

    .line 620
    .line 621
    goto :goto_1b

    .line 622
    :cond_23
    :goto_1a
    check-cast v4, Lq7c;

    .line 623
    .line 624
    iput-byte v8, v9, Lyz8;->u:B

    .line 625
    .line 626
    invoke-virtual {v0, v4, v9}, Lakc;->J(Lq7c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    if-ne v0, v1, :cond_24

    .line 631
    .line 632
    :goto_1b
    move-object v0, v1

    .line 633
    :cond_24
    :goto_1c
    return-object v0

    .line 634
    :pswitch_4
    move-object v9, v1

    .line 635
    move v8, v3

    .line 636
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    iget-byte v1, v9, Lyz8;->u:B

    .line 641
    .line 642
    if-eqz v1, :cond_27

    .line 643
    .line 644
    if-eq v1, v5, :cond_26

    .line 645
    .line 646
    if-ne v1, v8, :cond_25

    .line 647
    .line 648
    iget-object v6, v9, Lyz8;->v:Ljava/lang/Object;

    .line 649
    .line 650
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    goto :goto_1f

    .line 654
    :cond_25
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    goto :goto_1f

    .line 658
    :cond_26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v1, p1

    .line 662
    .line 663
    goto :goto_1d

    .line 664
    :cond_27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    check-cast v4, Lo60;

    .line 668
    .line 669
    iput-byte v5, v9, Lyz8;->u:B

    .line 670
    .line 671
    invoke-virtual {v4, v9}, Lo60;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    if-ne v1, v0, :cond_28

    .line 676
    .line 677
    goto :goto_1e

    .line 678
    :cond_28
    :goto_1d
    move-object v2, v1

    .line 679
    check-cast v2, Landroidx/sqlite/SQLiteConnection;

    .line 680
    .line 681
    iput-object v1, v9, Lyz8;->v:Ljava/lang/Object;

    .line 682
    .line 683
    iput-byte v8, v9, Lyz8;->u:B

    .line 684
    .line 685
    const-string v3, "PRAGMA query_only = 1"

    .line 686
    .line 687
    invoke-static {v2, v3}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    if-ne v2, v0, :cond_29

    .line 692
    .line 693
    :goto_1e
    move-object v6, v0

    .line 694
    goto :goto_1f

    .line 695
    :cond_29
    move-object v6, v1

    .line 696
    :goto_1f
    return-object v6

    .line 697
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
