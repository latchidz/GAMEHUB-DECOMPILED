.class public final Ly4a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh5e;Lo5e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ly4a;->t:B

    .line 23
    iput-object p1, p0, Ly4a;->x:Ljava/lang/Object;

    iput-object p2, p0, Ly4a;->y:Ljava/lang/Object;

    iput-object p3, p0, Ly4a;->z:Ljava/lang/Object;

    iput-object p4, p0, Ly4a;->A:Ljava/lang/Object;

    iput-object p5, p0, Ly4a;->B:Ljava/lang/Object;

    iput-wide p6, p0, Ly4a;->v:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lz4a;Lkotlin/coroutines/Continuation;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lr4n;Lsh;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ly4a;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Ly4a;->w:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Ly4a;->x:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Ly4a;->y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Ly4a;->z:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Ly4a;->A:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p7, p0, Ly4a;->B:Ljava/lang/Object;

    .line 15
    .line 16
    iput-wide p8, p0, Ly4a;->v:J

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly4a;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Ly4a;->B:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ly4a;->A:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ly4a;->z:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ly4a;->y:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ly4a;->x:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Ly4a;

    .line 19
    .line 20
    move-object v8, v6

    .line 21
    check-cast v8, Lh5e;

    .line 22
    .line 23
    move-object v9, v5

    .line 24
    check-cast v9, Lo5e;

    .line 25
    .line 26
    move-object v10, v4

    .line 27
    check-cast v10, Ljava/lang/String;

    .line 28
    .line 29
    move-object v11, v3

    .line 30
    check-cast v11, Ljava/lang/String;

    .line 31
    .line 32
    move-object v12, v2

    .line 33
    check-cast v12, Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v13, v0, Ly4a;->v:J

    .line 36
    .line 37
    move-object/from16 v15, p2

    .line 38
    .line 39
    invoke-direct/range {v7 .. v15}, Ly4a;-><init>(Lh5e;Lo5e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    iput-object v0, v7, Ly4a;->w:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v7

    .line 47
    :pswitch_0
    new-instance v8, Ly4a;

    .line 48
    .line 49
    iget-object v1, v0, Ly4a;->w:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v9, v1

    .line 52
    check-cast v9, Lz4a;

    .line 53
    .line 54
    move-object v11, v6

    .line 55
    check-cast v11, Ljava/util/List;

    .line 56
    .line 57
    move-object v12, v5

    .line 58
    check-cast v12, Ljava/util/List;

    .line 59
    .line 60
    move-object v13, v4

    .line 61
    check-cast v13, Ljava/util/List;

    .line 62
    .line 63
    move-object v14, v3

    .line 64
    check-cast v14, Lr4n;

    .line 65
    .line 66
    move-object v15, v2

    .line 67
    check-cast v15, Lsh;

    .line 68
    .line 69
    iget-wide v0, v0, Ly4a;->v:J

    .line 70
    .line 71
    move-object/from16 v10, p2

    .line 72
    .line 73
    move-wide/from16 v16, v0

    .line 74
    .line 75
    invoke-direct/range {v8 .. v17}, Ly4a;-><init>(Lz4a;Lkotlin/coroutines/Continuation;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lr4n;Lsh;J)V

    .line 76
    .line 77
    .line 78
    return-object v8

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ly4a;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/room3/Transactor;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ly4a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ly4a;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ly4a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ly4a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ly4a;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ly4a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly4a;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Ly4a;->B:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ly4a;->A:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ly4a;->z:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ly4a;->y:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ly4a;->x:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Ly4a;->w:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Landroidx/room3/Transactor;

    .line 25
    .line 26
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    iget-boolean v11, v0, Ly4a;->u:Z

    .line 31
    .line 32
    if-eqz v11, :cond_1

    .line 33
    .line 34
    if-ne v11, v9, :cond_0

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v12, Lk63;

    .line 48
    .line 49
    move-object v13, v6

    .line 50
    check-cast v13, Lh5e;

    .line 51
    .line 52
    move-object v14, v5

    .line 53
    check-cast v14, Lo5e;

    .line 54
    .line 55
    move-object v15, v4

    .line 56
    check-cast v15, Ljava/lang/String;

    .line 57
    .line 58
    move-object/from16 v16, v3

    .line 59
    .line 60
    check-cast v16, Ljava/lang/String;

    .line 61
    .line 62
    move-object/from16 v17, v2

    .line 63
    .line 64
    check-cast v17, Ljava/lang/String;

    .line 65
    .line 66
    iget-wide v2, v0, Ly4a;->v:J

    .line 67
    .line 68
    const/16 v20, 0x0

    .line 69
    .line 70
    move-wide/from16 v18, v2

    .line 71
    .line 72
    invoke-direct/range {v12 .. v20}, Lk63;-><init>(Lh5e;Lo5e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v0, Ly4a;->w:Ljava/lang/Object;

    .line 80
    .line 81
    iput-boolean v9, v0, Ly4a;->u:Z

    .line 82
    .line 83
    invoke-static {v1, v12, v0}, Landroidx/room3/TransactorKt;->immediateTransaction(Landroidx/room3/Transactor;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v10, :cond_2

    .line 88
    .line 89
    move-object v7, v10

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    :goto_1
    return-object v7

    .line 94
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-boolean v10, v0, Ly4a;->u:Z

    .line 99
    .line 100
    if-eqz v10, :cond_4

    .line 101
    .line 102
    if-ne v10, v9, :cond_3

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v0, p1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v0, v7

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v7, v0, Ly4a;->w:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v7, Lz4a;

    .line 121
    .line 122
    invoke-virtual {v7}, Lz4a;->m()Lxj30;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    move-object v11, v6

    .line 127
    check-cast v11, Ljava/util/List;

    .line 128
    .line 129
    move-object v12, v5

    .line 130
    check-cast v12, Ljava/util/List;

    .line 131
    .line 132
    move-object v13, v4

    .line 133
    check-cast v13, Ljava/util/List;

    .line 134
    .line 135
    move-object v14, v3

    .line 136
    check-cast v14, Lr4n;

    .line 137
    .line 138
    move-object v15, v2

    .line 139
    check-cast v15, Lsh;

    .line 140
    .line 141
    iget-wide v2, v0, Ly4a;->v:J

    .line 142
    .line 143
    move-wide/from16 v16, v2

    .line 144
    .line 145
    invoke-virtual/range {v10 .. v17}, Lxj30;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lr4n;Lsh;J)Lkotlinx/coroutines/Deferred;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iput-boolean v9, v0, Ly4a;->u:Z

    .line 150
    .line 151
    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-ne v0, v1, :cond_5

    .line 156
    .line 157
    move-object v0, v1

    .line 158
    :cond_5
    :goto_2
    return-object v0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
