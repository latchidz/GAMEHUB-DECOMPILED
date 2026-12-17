.class public final Ld0n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:J

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;JLjava/lang/String;JLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Ld0n;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Ld0n;->z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ld0n;->v:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p3, p0, Ld0n;->w:J

    .line 8
    .line 9
    iput-object p5, p0, Ld0n;->x:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p6, p0, Ld0n;->y:J

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    iget-byte v0, p0, Ld0n;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Ld0n;->z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Ld0n;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Lwg50;

    .line 12
    .line 13
    iget-wide v8, p0, Ld0n;->y:J

    .line 14
    .line 15
    const/4 v11, 0x1

    .line 16
    iget-object v4, p0, Ld0n;->v:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v5, p0, Ld0n;->w:J

    .line 19
    .line 20
    iget-object v7, p0, Ld0n;->x:Ljava/lang/String;

    .line 21
    .line 22
    move-object v10, p1

    .line 23
    invoke-direct/range {v2 .. v11}, Ld0n;-><init>(Ljava/lang/Object;Ljava/lang/String;JLjava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v10, p1

    .line 28
    new-instance v3, Ld0n;

    .line 29
    .line 30
    move-object v4, v1

    .line 31
    check-cast v4, Li0n;

    .line 32
    .line 33
    move-object v11, v10

    .line 34
    iget-wide v9, p0, Ld0n;->y:J

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    iget-object v5, p0, Ld0n;->v:Ljava/lang/String;

    .line 38
    .line 39
    iget-wide v6, p0, Ld0n;->w:J

    .line 40
    .line 41
    iget-object v8, p0, Ld0n;->x:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct/range {v3 .. v12}, Ld0n;-><init>(Ljava/lang/Object;Ljava/lang/String;JLjava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ld0n;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ld0n;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ld0n;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ld0n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ld0n;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ld0n;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ld0n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld0n;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Ld0n;->z:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-boolean v7, v0, Ld0n;->u:Z

    .line 20
    .line 21
    if-eqz v7, :cond_1

    .line 22
    .line 23
    if-ne v7, v5, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v2, Lwg50;

    .line 39
    .line 40
    iget-object v2, v2, Lwg50;->b:Lcg50;

    .line 41
    .line 42
    iput-boolean v5, v0, Ld0n;->u:Z

    .line 43
    .line 44
    iget-object v2, v2, Lcg50;->a:Landroidx/room3/RoomDatabase;

    .line 45
    .line 46
    new-instance v7, Lrgg;

    .line 47
    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x1

    .line 50
    iget-object v8, v0, Ld0n;->x:Ljava/lang/String;

    .line 51
    .line 52
    iget-wide v9, v0, Ld0n;->y:J

    .line 53
    .line 54
    iget-object v11, v0, Ld0n;->v:Ljava/lang/String;

    .line 55
    .line 56
    iget-wide v12, v0, Ld0n;->w:J

    .line 57
    .line 58
    invoke-direct/range {v7 .. v15}, Lrgg;-><init>(Ljava/lang/String;JLjava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v6, v5, v7, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v1, :cond_2

    .line 66
    .line 67
    move-object v3, v1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-lez v0, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v5, v6

    .line 79
    :goto_1
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :goto_2
    return-object v3

    .line 84
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-boolean v7, v0, Ld0n;->u:Z

    .line 89
    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    if-ne v7, v5, :cond_4

    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v0, p1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v0, v3

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    check-cast v2, Li0n;

    .line 109
    .line 110
    iget-object v2, v2, Li0n;->b:Ltgg;

    .line 111
    .line 112
    iput-boolean v5, v0, Ld0n;->u:Z

    .line 113
    .line 114
    iget-object v2, v2, Ltgg;->a:Landroidx/room3/RoomDatabase;

    .line 115
    .line 116
    new-instance v7, Lrgg;

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    iget-object v8, v0, Ld0n;->x:Ljava/lang/String;

    .line 121
    .line 122
    iget-wide v9, v0, Ld0n;->y:J

    .line 123
    .line 124
    iget-object v11, v0, Ld0n;->v:Ljava/lang/String;

    .line 125
    .line 126
    iget-wide v12, v0, Ld0n;->w:J

    .line 127
    .line 128
    invoke-direct/range {v7 .. v15}, Lrgg;-><init>(Ljava/lang/String;JLjava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v6, v5, v7, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v1, :cond_6

    .line 136
    .line 137
    move-object v0, v1

    .line 138
    :cond_6
    :goto_3
    return-object v0

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
