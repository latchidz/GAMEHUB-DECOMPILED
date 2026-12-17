.class public final Ltpx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Llnx;

.field public final b:Lcz1;

.field public c:Lkotlinx/coroutines/Job;

.field public d:J

.field public volatile e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llnx;Lcz1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ltpx;->a:Llnx;

    .line 11
    .line 12
    iput-object p2, p0, Ltpx;->b:Lcz1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p10

    .line 4
    .line 5
    instance-of v2, v1, Lrpx;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lrpx;

    .line 11
    .line 12
    iget v3, v2, Lrpx;->x:I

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
    iput v3, v2, Lrpx;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lrpx;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lrpx;-><init>(Ltpx;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lrpx;->v:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lrpx;->x:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v0, v2, Lrpx;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, v2, Lrpx;->t:Ljava/lang/String;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    move-object v8, v2

    .line 53
    goto :goto_2

    .line 54
    :catch_0
    move-exception v0

    .line 55
    move-object v8, v2

    .line 56
    goto :goto_4

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_1
    iget-object v0, v0, Ltpx;->a:Llnx;

    .line 67
    .line 68
    new-instance v7, Lonx;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    move-object/from16 v8, p1

    .line 73
    .line 74
    move-object/from16 v9, p2

    .line 75
    .line 76
    move-object/from16 v17, p3

    .line 77
    .line 78
    move-wide/from16 v12, p4

    .line 79
    .line 80
    move-wide/from16 v10, p6

    .line 81
    .line 82
    move-wide/from16 v14, p8

    .line 83
    .line 84
    :try_start_2
    invoke-direct/range {v7 .. v17}, Lonx;-><init>(Ljava/lang/String;Ljava/lang/String;JJJZLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object v8, v2, Lrpx;->t:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v2, Lrpx;->u:Ljava/lang/Object;

    .line 94
    .line 95
    iput v6, v2, Lrpx;->x:I

    .line 96
    .line 97
    iget-object v1, v0, Llnx;->a:Landroidx/room3/RoomDatabase;

    .line 98
    .line 99
    new-instance v4, Lbpw;

    .line 100
    .line 101
    const/16 v9, 0xb

    .line 102
    .line 103
    invoke-direct {v4, v0, v7, v5, v9}, Lbpw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-static {v1, v0, v6, v4, v2}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-ne v0, v1, :cond_3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    :goto_1
    if-ne v0, v3, :cond_4

    .line 121
    .line 122
    return-object v3

    .line 123
    :cond_4
    :goto_2
    sget-object v0, Lng60;->g:Lz130;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    move-object v5, v0

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    const-string v0, "info"

    .line 130
    .line 131
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :catch_1
    move-exception v0

    .line 139
    goto :goto_4

    .line 140
    :catch_2
    move-exception v0

    .line 141
    move-object/from16 v8, p1

    .line 142
    .line 143
    :goto_4
    sget-object v1, Lu0p;->k:Lu0p;

    .line 144
    .line 145
    new-instance v2, Lenv;

    .line 146
    .line 147
    const/16 v3, 0xe

    .line 148
    .line 149
    invoke-direct {v2, v8, v3}, Lenv;-><init>(Ljava/lang/String;B)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v0, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lspx;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lspx;

    .line 11
    .line 12
    iget v3, v2, Lspx;->z:I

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
    iput v3, v2, Lspx;->z:I

    .line 22
    .line 23
    :goto_0
    move-object v10, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lspx;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lspx;-><init>(Ltpx;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v10, Lspx;->x:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    iget v2, v10, Lspx;->z:I

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v12, 0x0

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-wide v2, v10, Lspx;->w:J

    .line 46
    .line 47
    iget-object v4, v10, Lspx;->v:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, v10, Lspx;->u:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v5, v10, Lspx;->t:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-wide/from16 v16, v2

    .line 59
    .line 60
    move-object v15, v4

    .line 61
    move-object v14, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v12

    .line 69
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Ltpx;->e:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    iget-object v2, v0, Ltpx;->f:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_4
    iget-object v4, v0, Ltpx;->g:Ljava/lang/String;

    .line 87
    .line 88
    move-object v6, v4

    .line 89
    iget-wide v4, v0, Ltpx;->d:J

    .line 90
    .line 91
    iget-object v7, v0, Ltpx;->c:Lkotlinx/coroutines/Job;

    .line 92
    .line 93
    if-eqz v7, :cond_5

    .line 94
    .line 95
    invoke-static {v7, v12, v3, v12}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iput-object v12, v0, Ltpx;->c:Lkotlinx/coroutines/Job;

    .line 99
    .line 100
    sget-object v7, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 101
    .line 102
    invoke-virtual {v7}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    iget-wide v13, v0, Ltpx;->d:J

    .line 111
    .line 112
    sub-long v13, v8, v13

    .line 113
    .line 114
    const-wide/16 v15, 0x3e8

    .line 115
    .line 116
    div-long/2addr v13, v15

    .line 117
    iput-object v1, v10, Lspx;->t:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v2, v10, Lspx;->u:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    iput-object v7, v10, Lspx;->v:Ljava/lang/Object;

    .line 126
    .line 127
    iput-wide v13, v10, Lspx;->w:J

    .line 128
    .line 129
    iput v3, v10, Lspx;->z:I

    .line 130
    .line 131
    move-object v3, v6

    .line 132
    move-wide v6, v13

    .line 133
    invoke-virtual/range {v0 .. v10}, Ltpx;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-ne v3, v11, :cond_6

    .line 138
    .line 139
    return-object v11

    .line 140
    :cond_6
    move-object v14, v1

    .line 141
    move-object v15, v2

    .line 142
    move-wide/from16 v16, v6

    .line 143
    .line 144
    :goto_2
    sget-object v1, Lu0p;->k:Lu0p;

    .line 145
    .line 146
    new-instance v13, Lhr5;

    .line 147
    .line 148
    const/16 v18, 0x2

    .line 149
    .line 150
    invoke-direct/range {v13 .. v18}, Lhr5;-><init>(Ljava/lang/String;Ljava/lang/String;JB)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v13}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    iput-object v12, v0, Ltpx;->e:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v12, v0, Ltpx;->f:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v12, v0, Ltpx;->g:Ljava/lang/String;

    .line 161
    .line 162
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v0
.end method
