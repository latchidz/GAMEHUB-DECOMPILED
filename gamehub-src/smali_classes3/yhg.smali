.class public final Lyhg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:J

.field public v:B

.field public final synthetic w:J

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg6z;Ljava/lang/String;JLjava/util/Set;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lyhg;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lyhg;->A:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lyhg;->B:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lyhg;->u:J

    .line 9
    .line 10
    iput-object p5, p0, Lyhg;->C:Ljava/lang/Object;

    .line 11
    .line 12
    iput-wide p6, p0, Lyhg;->w:J

    .line 13
    .line 14
    iput-object p8, p0, Lyhg;->D:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Loeh;Lf1f;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyhg;->t:B

    .line 21
    iput-object p1, p0, Lyhg;->B:Ljava/lang/Object;

    iput-object p2, p0, Lyhg;->C:Ljava/lang/Object;

    iput-object p3, p0, Lyhg;->D:Ljava/lang/Object;

    iput-wide p4, p0, Lyhg;->w:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Luqt;Lkotlin/jvm/internal/Ref$ObjectRef;Leet;Lw450;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lyhg;->t:B

    .line 22
    iput-object p1, p0, Lyhg;->A:Ljava/lang/Object;

    iput-object p2, p0, Lyhg;->B:Ljava/lang/Object;

    iput-object p3, p0, Lyhg;->C:Ljava/lang/Object;

    iput-object p4, p0, Lyhg;->D:Ljava/lang/Object;

    iput-wide p5, p0, Lyhg;->w:J

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lzhg;Lt1h;JLoeo;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyhg;->t:B

    .line 23
    iput-object p1, p0, Lyhg;->A:Ljava/lang/Object;

    iput-object p2, p0, Lyhg;->D:Ljava/lang/Object;

    iput-wide p3, p0, Lyhg;->w:J

    iput-object p5, p0, Lyhg;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    iget-byte v0, p0, Lyhg;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lyhg;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lyhg;->C:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lyhg;

    .line 11
    .line 12
    iget-object p1, p0, Lyhg;->A:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Lg6z;

    .line 16
    .line 17
    iget-object p1, p0, Lyhg;->B:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v6, p0, Lyhg;->u:J

    .line 23
    .line 24
    move-object v8, v2

    .line 25
    check-cast v8, Ljava/util/Set;

    .line 26
    .line 27
    iget-wide v9, p0, Lyhg;->w:J

    .line 28
    .line 29
    move-object v11, v1

    .line 30
    check-cast v11, Ljava/lang/String;

    .line 31
    .line 32
    move-object v12, p2

    .line 33
    invoke-direct/range {v3 .. v12}, Lyhg;-><init>(Lg6z;Ljava/lang/String;JLjava/util/Set;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :pswitch_0
    move-object v10, p2

    .line 38
    new-instance v4, Lyhg;

    .line 39
    .line 40
    iget-object p2, p0, Lyhg;->A:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v5, p2

    .line 43
    check-cast v5, Luqt;

    .line 44
    .line 45
    iget-object p2, p0, Lyhg;->B:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v6, p2

    .line 48
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 49
    .line 50
    move-object v7, v2

    .line 51
    check-cast v7, Leet;

    .line 52
    .line 53
    move-object v8, v1

    .line 54
    check-cast v8, Lw450;

    .line 55
    .line 56
    move-object v11, v10

    .line 57
    iget-wide v9, p0, Lyhg;->w:J

    .line 58
    .line 59
    invoke-direct/range {v4 .. v11}, Lyhg;-><init>(Luqt;Lkotlin/jvm/internal/Ref$ObjectRef;Leet;Lw450;JLkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v4, Lyhg;->z:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v4

    .line 65
    :pswitch_1
    move-object v10, p2

    .line 66
    new-instance v4, Lyhg;

    .line 67
    .line 68
    iget-object p1, p0, Lyhg;->B:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v5, p1

    .line 71
    check-cast v5, Loeh;

    .line 72
    .line 73
    move-object v6, v2

    .line 74
    check-cast v6, Lf1f;

    .line 75
    .line 76
    move-object v7, v1

    .line 77
    check-cast v7, Ljava/lang/String;

    .line 78
    .line 79
    iget-wide v8, p0, Lyhg;->w:J

    .line 80
    .line 81
    invoke-direct/range {v4 .. v10}, Lyhg;-><init>(Loeh;Lf1f;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :pswitch_2
    move-object v10, p2

    .line 86
    new-instance v4, Lyhg;

    .line 87
    .line 88
    iget-object p1, p0, Lyhg;->A:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v5, p1

    .line 91
    check-cast v5, Lzhg;

    .line 92
    .line 93
    move-object v6, v1

    .line 94
    check-cast v6, Lt1h;

    .line 95
    .line 96
    iget-wide v7, p0, Lyhg;->w:J

    .line 97
    .line 98
    move-object v9, v2

    .line 99
    check-cast v9, Loeo;

    .line 100
    .line 101
    invoke-direct/range {v4 .. v10}, Lyhg;-><init>(Lzhg;Lt1h;JLoeo;Lkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    return-object v4

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyhg;->t:B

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
    invoke-virtual {p0, p1, p2}, Lyhg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lyhg;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lyhg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyhg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyhg;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lyhg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lyhg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lyhg;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lyhg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lyhg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lyhg;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lyhg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lyhg;->t:B

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    iget-wide v2, v5, Lyhg;->w:J

    .line 7
    .line 8
    iget-object v4, v5, Lyhg;->C:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    iget-object v9, v5, Lyhg;->D:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-wide v11, v5, Lyhg;->u:J

    .line 20
    .line 21
    iget-object v0, v5, Lyhg;->B:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v13, v5, Lyhg;->A:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v13, Lg6z;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v14

    .line 33
    iget-byte v15, v5, Lyhg;->v:B

    .line 34
    .line 35
    packed-switch v15, :pswitch_data_1

    .line 36
    .line 37
    .line 38
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :pswitch_0
    iget-object v0, v5, Lyhg;->z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/util/Set;

    .line 47
    .line 48
    iget-object v0, v5, Lyhg;->y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/util/List;

    .line 51
    .line 52
    iget-object v0, v5, Lyhg;->x:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lpfc;

    .line 55
    .line 56
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_a

    .line 60
    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :pswitch_1
    iget-object v0, v5, Lyhg;->x:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lpfc;

    .line 67
    .line 68
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v6, v0

    .line 72
    move-object/from16 v0, p1

    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v6, p1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v6, p1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    .line 94
    .line 95
    move-object/from16 v7, p1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :try_start_2
    iput-byte v7, v5, Lyhg;->v:B

    .line 102
    .line 103
    invoke-virtual {v13, v11, v12, v0, v5}, Lg6z;->T(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-ne v7, v14, :cond_0

    .line 108
    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :cond_0
    :goto_0
    check-cast v7, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-nez v7, :cond_1

    .line 118
    .line 119
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    goto/16 :goto_b

    .line 122
    .line 123
    :cond_1
    iget-object v7, v13, Lg6z;->p:Lygc;

    .line 124
    .line 125
    iput-byte v6, v5, Lyhg;->v:B

    .line 126
    .line 127
    check-cast v7, Lghc;

    .line 128
    .line 129
    invoke-virtual {v7, v0, v5}, Lghc;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-ne v6, v14, :cond_2

    .line 134
    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :cond_2
    :goto_1
    const/4 v6, 0x3

    .line 138
    iput-byte v6, v5, Lyhg;->v:B

    .line 139
    .line 140
    invoke-virtual {v13, v11, v12, v0, v5}, Lg6z;->T(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-ne v6, v14, :cond_3

    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_3
    :goto_2
    check-cast v6, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-nez v6, :cond_4

    .line 155
    .line 156
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    goto/16 :goto_b

    .line 159
    .line 160
    :cond_4
    const/4 v6, 0x4

    .line 161
    iput-byte v6, v5, Lyhg;->v:B

    .line 162
    .line 163
    invoke-virtual {v13, v5}, Lg6z;->M(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-ne v6, v14, :cond_5

    .line 168
    .line 169
    goto/16 :goto_6

    .line 170
    .line 171
    :cond_5
    :goto_3
    check-cast v6, Lpfc;

    .line 172
    .line 173
    iget-object v7, v6, Lpfc;->a:Ljava/lang/String;

    .line 174
    .line 175
    move-wide/from16 v16, v11

    .line 176
    .line 177
    iget-wide v10, v6, Lpfc;->b:J

    .line 178
    .line 179
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_b

    .line 184
    .line 185
    cmp-long v0, v10, v16

    .line 186
    .line 187
    if-nez v0, :cond_b

    .line 188
    .line 189
    iput-object v6, v5, Lyhg;->x:Ljava/lang/Object;

    .line 190
    .line 191
    iput-byte v1, v5, Lyhg;->v:B

    .line 192
    .line 193
    iget-object v0, v6, Lpfc;->a:Ljava/lang/String;

    .line 194
    .line 195
    if-nez v0, :cond_6

    .line 196
    .line 197
    const/4 v0, 0x0

    .line 198
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    goto :goto_4

    .line 203
    :cond_6
    invoke-virtual {v13, v10, v11, v0, v5}, Lg6z;->T(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :goto_4
    if-ne v0, v14, :cond_7

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_7
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_8

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_8
    iget-object v7, v6, Lpfc;->c:Ljava/util/List;

    .line 220
    .line 221
    iget-object v8, v6, Lpfc;->d:Ljava/util/Set;

    .line 222
    .line 223
    check-cast v4, Ljava/util/Set;

    .line 224
    .line 225
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_a

    .line 230
    .line 231
    iget-wide v0, v13, Lg6z;->k0:J

    .line 232
    .line 233
    cmp-long v0, v2, v0

    .line 234
    .line 235
    if-nez v0, :cond_a

    .line 236
    .line 237
    move-object v0, v9

    .line 238
    check-cast v0, Ljava/lang/String;

    .line 239
    .line 240
    iget-object v1, v13, Lg6z;->G:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 241
    .line 242
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lg4z;

    .line 247
    .line 248
    iget-object v1, v1, Lg4z;->q:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_9

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_9
    move-object v1, v9

    .line 258
    check-cast v1, Ljava/lang/String;

    .line 259
    .line 260
    iget-wide v2, v5, Lyhg;->w:J

    .line 261
    .line 262
    iget-object v0, v5, Lyhg;->B:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v4, v0

    .line 265
    check-cast v4, Ljava/lang/String;

    .line 266
    .line 267
    iget-wide v9, v5, Lyhg;->u:J

    .line 268
    .line 269
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iput-object v0, v5, Lyhg;->x:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iput-object v0, v5, Lyhg;->y:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iput-object v0, v5, Lyhg;->z:Ljava/lang/Object;

    .line 286
    .line 287
    const/4 v0, 0x6

    .line 288
    iput-byte v0, v5, Lyhg;->v:B

    .line 289
    .line 290
    move-wide/from16 v21, v9

    .line 291
    .line 292
    move-object v9, v5

    .line 293
    move-wide/from16 v5, v21

    .line 294
    .line 295
    move-object v0, v13

    .line 296
    invoke-virtual/range {v0 .. v9}, Lg6z;->n(Ljava/lang/String;JLjava/lang/String;JLjava/util/List;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-ne v0, v14, :cond_c

    .line 301
    .line 302
    :goto_6
    move-object v10, v14

    .line 303
    goto :goto_b

    .line 304
    :cond_a
    :goto_7
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_b
    :goto_8
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :goto_9
    sget-object v1, Lfb00;->o:Lfb00;

    .line 311
    .line 312
    new-instance v2, Lhjs;

    .line 313
    .line 314
    const/16 v3, 0xa

    .line 315
    .line 316
    invoke-direct {v2, v0, v3}, Lhjs;-><init>(Ljava/lang/Exception;B)V

    .line 317
    .line 318
    .line 319
    const/4 v12, 0x0

    .line 320
    invoke-static {v1, v12, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 321
    .line 322
    .line 323
    :cond_c
    :goto_a
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 324
    .line 325
    :goto_b
    return-object v10

    .line 326
    :catch_1
    move-exception v0

    .line 327
    throw v0

    .line 328
    :pswitch_7
    iget-object v0, v5, Lyhg;->A:Ljava/lang/Object;

    .line 329
    .line 330
    move-object v14, v0

    .line 331
    check-cast v14, Luqt;

    .line 332
    .line 333
    iget-object v0, v5, Lyhg;->B:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 336
    .line 337
    iget-object v1, v5, Lyhg;->z:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 340
    .line 341
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    iget-byte v3, v5, Lyhg;->v:B

    .line 346
    .line 347
    if-eqz v3, :cond_f

    .line 348
    .line 349
    if-eq v3, v7, :cond_e

    .line 350
    .line 351
    if-ne v3, v6, :cond_d

    .line 352
    .line 353
    iget-object v1, v5, Lyhg;->y:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v1, Ljava/io/Serializable;

    .line 356
    .line 357
    check-cast v1, Ljava/lang/Long;

    .line 358
    .line 359
    iget-object v2, v5, Lyhg;->x:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 362
    .line 363
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v19, v1

    .line 367
    .line 368
    move-object/from16 v1, p1

    .line 369
    .line 370
    goto/16 :goto_f

    .line 371
    .line 372
    :cond_d
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const/4 v10, 0x0

    .line 376
    goto/16 :goto_10

    .line 377
    .line 378
    :cond_e
    iget-wide v3, v5, Lyhg;->u:J

    .line 379
    .line 380
    iget-object v7, v5, Lyhg;->y:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v7, Ljava/io/Serializable;

    .line 383
    .line 384
    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 385
    .line 386
    iget-object v8, v5, Lyhg;->x:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v8, Lkotlinx/coroutines/Deferred;

    .line 389
    .line 390
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    move-object v15, v1

    .line 394
    move-object/from16 v1, p1

    .line 395
    .line 396
    goto/16 :goto_c

    .line 397
    .line 398
    :cond_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 402
    .line 403
    .line 404
    move-result-wide v17

    .line 405
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    new-instance v13, Lgy3;

    .line 410
    .line 411
    iget-object v8, v5, Lyhg;->B:Ljava/lang/Object;

    .line 412
    .line 413
    move-object v15, v8

    .line 414
    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 415
    .line 416
    move-object/from16 v16, v4

    .line 417
    .line 418
    check-cast v16, Leet;

    .line 419
    .line 420
    const/16 v19, 0x0

    .line 421
    .line 422
    invoke-direct/range {v13 .. v19}, Lgy3;-><init>(Luqt;Lkotlin/jvm/internal/Ref$ObjectRef;Leet;JLkotlin/coroutines/Continuation;)V

    .line 423
    .line 424
    .line 425
    move-wide/from16 v10, v17

    .line 426
    .line 427
    move-object/from16 v18, v13

    .line 428
    .line 429
    const/16 v19, 0x2

    .line 430
    .line 431
    const/16 v20, 0x0

    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    move-object v15, v1

    .line 436
    move-object/from16 v16, v3

    .line 437
    .line 438
    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v3, Lflt;

    .line 445
    .line 446
    iget-object v3, v3, Lflt;->a:Lfat;

    .line 447
    .line 448
    iget-object v3, v3, Lfat;->a:Ljava/lang/String;

    .line 449
    .line 450
    sget-object v4, Luqt;->t:Ljava/util/LinkedHashMap;

    .line 451
    .line 452
    sget-object v4, Lgaf;->a:Ljava/lang/String;

    .line 453
    .line 454
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-eqz v3, :cond_11

    .line 459
    .line 460
    iget-object v3, v5, Lyhg;->B:Ljava/lang/Object;

    .line 461
    .line 462
    move-object/from16 v18, v3

    .line 463
    .line 464
    check-cast v18, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 465
    .line 466
    new-instance v13, Lh10;

    .line 467
    .line 468
    move-object/from16 v19, v9

    .line 469
    .line 470
    check-cast v19, Lw450;

    .line 471
    .line 472
    const/16 v20, 0x0

    .line 473
    .line 474
    move-object/from16 v17, v14

    .line 475
    .line 476
    const/16 v14, 0x19

    .line 477
    .line 478
    iget-wide v3, v5, Lyhg;->w:J

    .line 479
    .line 480
    move-wide v15, v3

    .line 481
    invoke-direct/range {v13 .. v20}, Lh10;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v3, v18

    .line 485
    .line 486
    move-object/from16 v18, v13

    .line 487
    .line 488
    const/16 v19, 0x3

    .line 489
    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    move-object v15, v1

    .line 495
    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    iput-object v4, v5, Lyhg;->z:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v8, v5, Lyhg;->x:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v3, v5, Lyhg;->y:Ljava/lang/Object;

    .line 508
    .line 509
    iput-wide v10, v5, Lyhg;->u:J

    .line 510
    .line 511
    iput-byte v7, v5, Lyhg;->v:B

    .line 512
    .line 513
    invoke-interface {v1, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    if-ne v1, v2, :cond_10

    .line 518
    .line 519
    goto :goto_e

    .line 520
    :cond_10
    move-object v7, v3

    .line 521
    move-wide v3, v10

    .line 522
    :goto_c
    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 523
    .line 524
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 525
    .line 526
    .line 527
    move-result-wide v9

    .line 528
    sub-long/2addr v9, v3

    .line 529
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    goto :goto_d

    .line 534
    :cond_11
    move-object v15, v1

    .line 535
    move-wide v3, v10

    .line 536
    const/4 v10, 0x0

    .line 537
    :goto_d
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    iput-object v1, v5, Lyhg;->z:Ljava/lang/Object;

    .line 542
    .line 543
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    iput-object v1, v5, Lyhg;->x:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v10, v5, Lyhg;->y:Ljava/lang/Object;

    .line 550
    .line 551
    iput-wide v3, v5, Lyhg;->u:J

    .line 552
    .line 553
    iput-byte v6, v5, Lyhg;->v:B

    .line 554
    .line 555
    invoke-interface {v8, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    if-ne v1, v2, :cond_12

    .line 560
    .line 561
    :goto_e
    move-object v10, v2

    .line 562
    goto :goto_10

    .line 563
    :cond_12
    move-object/from16 v19, v10

    .line 564
    .line 565
    :goto_f
    check-cast v1, Ljava/lang/Number;

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 568
    .line 569
    .line 570
    move-result-wide v17

    .line 571
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 572
    .line 573
    new-instance v15, Lhdm;

    .line 574
    .line 575
    const/16 v20, 0x9

    .line 576
    .line 577
    move-object/from16 v16, v0

    .line 578
    .line 579
    invoke-direct/range {v15 .. v20}, Lhdm;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    const-string v0, "VersionRecovery"

    .line 586
    .line 587
    invoke-static {v0, v15}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 588
    .line 589
    .line 590
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 591
    .line 592
    :goto_10
    return-object v10

    .line 593
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    iget-byte v0, v5, Lyhg;->v:B

    .line 598
    .line 599
    if-eqz v0, :cond_15

    .line 600
    .line 601
    if-eq v0, v7, :cond_14

    .line 602
    .line 603
    if-ne v0, v6, :cond_13

    .line 604
    .line 605
    iget-object v0, v5, Lyhg;->x:Ljava/lang/Object;

    .line 606
    .line 607
    move-object v1, v0

    .line 608
    check-cast v1, Lkotlinx/coroutines/sync/Semaphore;

    .line 609
    .line 610
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 611
    .line 612
    .line 613
    goto :goto_12

    .line 614
    :catchall_0
    move-exception v0

    .line 615
    goto/16 :goto_14

    .line 616
    .line 617
    :cond_13
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    const/4 v10, 0x0

    .line 621
    goto :goto_13

    .line 622
    :cond_14
    iget-wide v2, v5, Lyhg;->u:J

    .line 623
    .line 624
    iget-object v0, v5, Lyhg;->A:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Ljava/lang/String;

    .line 627
    .line 628
    iget-object v1, v5, Lyhg;->z:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v1, Lf1f;

    .line 631
    .line 632
    iget-object v4, v5, Lyhg;->y:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v4, Loeh;

    .line 635
    .line 636
    iget-object v7, v5, Lyhg;->x:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v7, Lkotlinx/coroutines/sync/Semaphore;

    .line 639
    .line 640
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    move-wide/from16 v21, v2

    .line 644
    .line 645
    move-object v2, v0

    .line 646
    move-object v0, v4

    .line 647
    move-wide/from16 v3, v21

    .line 648
    .line 649
    goto :goto_11

    .line 650
    :cond_15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    iget-object v0, v5, Lyhg;->B:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v0, Loeh;

    .line 656
    .line 657
    iget-object v1, v0, Loeh;->f:Lkotlinx/coroutines/sync/Semaphore;

    .line 658
    .line 659
    check-cast v4, Lf1f;

    .line 660
    .line 661
    move-object v8, v9

    .line 662
    check-cast v8, Ljava/lang/String;

    .line 663
    .line 664
    iput-object v1, v5, Lyhg;->x:Ljava/lang/Object;

    .line 665
    .line 666
    iput-object v0, v5, Lyhg;->y:Ljava/lang/Object;

    .line 667
    .line 668
    iput-object v4, v5, Lyhg;->z:Ljava/lang/Object;

    .line 669
    .line 670
    iput-object v8, v5, Lyhg;->A:Ljava/lang/Object;

    .line 671
    .line 672
    iput-wide v2, v5, Lyhg;->u:J

    .line 673
    .line 674
    iput-byte v7, v5, Lyhg;->v:B

    .line 675
    .line 676
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    if-ne v7, v10, :cond_16

    .line 681
    .line 682
    goto :goto_13

    .line 683
    :cond_16
    move-object v7, v1

    .line 684
    move-object v1, v4

    .line 685
    move-wide v3, v2

    .line 686
    move-object v2, v8

    .line 687
    :goto_11
    :try_start_4
    iput-object v7, v5, Lyhg;->x:Ljava/lang/Object;

    .line 688
    .line 689
    const/4 v12, 0x0

    .line 690
    iput-object v12, v5, Lyhg;->y:Ljava/lang/Object;

    .line 691
    .line 692
    iput-object v12, v5, Lyhg;->z:Ljava/lang/Object;

    .line 693
    .line 694
    iput-object v12, v5, Lyhg;->A:Ljava/lang/Object;

    .line 695
    .line 696
    iput-byte v6, v5, Lyhg;->v:B

    .line 697
    .line 698
    invoke-virtual/range {v0 .. v5}, Loeh;->b(Lf1f;Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 702
    if-ne v0, v10, :cond_17

    .line 703
    .line 704
    goto :goto_13

    .line 705
    :cond_17
    move-object v1, v7

    .line 706
    :goto_12
    invoke-interface {v1}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 707
    .line 708
    .line 709
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 710
    .line 711
    :goto_13
    return-object v10

    .line 712
    :catchall_1
    move-exception v0

    .line 713
    move-object v1, v7

    .line 714
    :goto_14
    invoke-interface {v1}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 715
    .line 716
    .line 717
    throw v0

    .line 718
    :pswitch_9
    sget-object v0, Lug60;->a:Lc6n;

    .line 719
    .line 720
    iget-object v10, v5, Lyhg;->A:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v10, Lzhg;

    .line 723
    .line 724
    check-cast v9, Lt1h;

    .line 725
    .line 726
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    iget-byte v13, v5, Lyhg;->v:B

    .line 731
    .line 732
    if-eqz v13, :cond_1a

    .line 733
    .line 734
    if-eq v13, v7, :cond_19

    .line 735
    .line 736
    if-ne v13, v6, :cond_18

    .line 737
    .line 738
    iget-wide v2, v5, Lyhg;->u:J

    .line 739
    .line 740
    iget-object v4, v5, Lyhg;->B:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v4, Loeo;

    .line 743
    .line 744
    iget-object v6, v5, Lyhg;->z:Ljava/lang/Object;

    .line 745
    .line 746
    move-object v10, v6

    .line 747
    check-cast v10, Lzhg;

    .line 748
    .line 749
    iget-object v6, v5, Lyhg;->y:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v6, Lkotlinx/coroutines/sync/Mutex;

    .line 752
    .line 753
    iget-object v5, v5, Lyhg;->x:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v5, Lytb;

    .line 756
    .line 757
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    goto :goto_17

    .line 761
    :cond_18
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    const/4 v10, 0x0

    .line 765
    goto/16 :goto_1b

    .line 766
    .line 767
    :cond_19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v7, p1

    .line 771
    .line 772
    goto :goto_15

    .line 773
    :cond_1a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    new-instance v8, Lq00;

    .line 777
    .line 778
    const/16 v13, 0x14

    .line 779
    .line 780
    invoke-direct {v8, v9, v2, v3, v13}, Lq00;-><init>(Ljava/lang/Object;JB)V

    .line 781
    .line 782
    .line 783
    invoke-static {v0, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 784
    .line 785
    .line 786
    iget-object v8, v10, Lzhg;->a:Lssa;

    .line 787
    .line 788
    iput-byte v7, v5, Lyhg;->v:B

    .line 789
    .line 790
    check-cast v8, Lysa;

    .line 791
    .line 792
    invoke-virtual {v8, v9, v5}, Lysa;->a(Lt1h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v7

    .line 796
    if-ne v7, v11, :cond_1b

    .line 797
    .line 798
    goto :goto_16

    .line 799
    :cond_1b
    :goto_15
    check-cast v7, Lytb;

    .line 800
    .line 801
    iget-object v8, v10, Lzhg;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 802
    .line 803
    check-cast v4, Loeo;

    .line 804
    .line 805
    iput-object v7, v5, Lyhg;->x:Ljava/lang/Object;

    .line 806
    .line 807
    iput-object v8, v5, Lyhg;->y:Ljava/lang/Object;

    .line 808
    .line 809
    iput-object v10, v5, Lyhg;->z:Ljava/lang/Object;

    .line 810
    .line 811
    iput-object v4, v5, Lyhg;->B:Ljava/lang/Object;

    .line 812
    .line 813
    iput-wide v2, v5, Lyhg;->u:J

    .line 814
    .line 815
    iput-byte v6, v5, Lyhg;->v:B

    .line 816
    .line 817
    const/4 v12, 0x0

    .line 818
    invoke-interface {v8, v12, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    if-ne v5, v11, :cond_1c

    .line 823
    .line 824
    :goto_16
    move-object v10, v11

    .line 825
    goto :goto_1b

    .line 826
    :cond_1c
    move-object v5, v7

    .line 827
    move-object v6, v8

    .line 828
    :goto_17
    :try_start_5
    iget-wide v7, v10, Lzhg;->i:J

    .line 829
    .line 830
    cmp-long v2, v7, v2

    .line 831
    .line 832
    if-eqz v2, :cond_1d

    .line 833
    .line 834
    new-instance v0, Ltv0;

    .line 835
    .line 836
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 837
    .line 838
    const-string v2, "Stale device menu response"

    .line 839
    .line 840
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-direct {v0, v1}, Ltv0;-><init>(Ljava/lang/Throwable;)V

    .line 844
    .line 845
    .line 846
    new-instance v5, Lwtb;

    .line 847
    .line 848
    invoke-direct {v5, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    :goto_18
    const/4 v12, 0x0

    .line 852
    goto :goto_1a

    .line 853
    :goto_19
    const/4 v12, 0x0

    .line 854
    goto :goto_1c

    .line 855
    :catchall_2
    move-exception v0

    .line 856
    goto :goto_19

    .line 857
    :cond_1d
    instance-of v2, v5, Lxtb;

    .line 858
    .line 859
    if-eqz v2, :cond_1e

    .line 860
    .line 861
    move-object v0, v5

    .line 862
    check-cast v0, Lxtb;

    .line 863
    .line 864
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Lwqa;

    .line 867
    .line 868
    iget-object v1, v10, Lzhg;->g:Ljava/util/LinkedHashMap;

    .line 869
    .line 870
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    goto :goto_18

    .line 874
    :cond_1e
    instance-of v2, v5, Lwtb;

    .line 875
    .line 876
    if-eqz v2, :cond_1f

    .line 877
    .line 878
    move-object v2, v5

    .line 879
    check-cast v2, Lwtb;

    .line 880
    .line 881
    iget-object v2, v2, Lwtb;->b:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v2, Luv0;

    .line 884
    .line 885
    new-instance v3, Lrye;

    .line 886
    .line 887
    invoke-direct {v3, v2, v1}, Lrye;-><init>(Luv0;B)V

    .line 888
    .line 889
    .line 890
    const/4 v12, 0x0

    .line 891
    invoke-static {v0, v12, v3}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 892
    .line 893
    .line 894
    :goto_1a
    invoke-interface {v6, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    move-object v10, v5

    .line 898
    :goto_1b
    return-object v10

    .line 899
    :cond_1f
    :try_start_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 900
    .line 901
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 902
    .line 903
    .line 904
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 905
    :goto_1c
    invoke-interface {v6, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    throw v0

    .line 909
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
