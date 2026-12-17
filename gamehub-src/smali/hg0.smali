.class public final Lhg0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public final synthetic u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lhg0;->t:B

    iput-wide p1, p0, Lhg0;->u:J

    iput-object p3, p0, Lhg0;->v:Ljava/lang/Object;

    iput-object p4, p0, Lhg0;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lhg0;->t:B

    iput-wide p1, p0, Lhg0;->u:J

    iput-object p3, p0, Lhg0;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lhg0;->t:B

    iput-object p1, p0, Lhg0;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhg0;->w:Ljava/lang/Object;

    iput-wide p3, p0, Lhg0;->u:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljit;JLmnt;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lhg0;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lhg0;->v:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lhg0;->u:J

    .line 7
    .line 8
    iput-object p4, p0, Lhg0;->w:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Lhg0;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lhg0;->w:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lhg0;

    .line 9
    .line 10
    move-object v5, v1

    .line 11
    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 12
    .line 13
    const/4 v7, 0x6

    .line 14
    iget-wide v3, p0, Lhg0;->u:J

    .line 15
    .line 16
    move-object v6, p2

    .line 17
    invoke-direct/range {v2 .. v7}, Lhg0;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v2, Lhg0;->v:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v2

    .line 23
    :pswitch_0
    move-object v8, p2

    .line 24
    new-instance v3, Lhg0;

    .line 25
    .line 26
    iget-object p1, p0, Lhg0;->v:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, p1

    .line 29
    check-cast v6, Lc6x;

    .line 30
    .line 31
    move-object v7, v1

    .line 32
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    const/4 v9, 0x5

    .line 35
    iget-wide v4, p0, Lhg0;->u:J

    .line 36
    .line 37
    invoke-direct/range {v3 .. v9}, Lhg0;-><init>(JLjava/lang/Object;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_1
    move-object v8, p2

    .line 42
    new-instance v3, Lhg0;

    .line 43
    .line 44
    iget-object p1, p0, Lhg0;->v:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v4, p1

    .line 47
    check-cast v4, Ljit;

    .line 48
    .line 49
    iget-wide v5, p0, Lhg0;->u:J

    .line 50
    .line 51
    move-object v7, v1

    .line 52
    check-cast v7, Lmnt;

    .line 53
    .line 54
    invoke-direct/range {v3 .. v8}, Lhg0;-><init>(Ljit;JLmnt;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :pswitch_2
    move-object v8, p2

    .line 59
    new-instance v3, Lhg0;

    .line 60
    .line 61
    move-object v6, v1

    .line 62
    check-cast v6, Lodb;

    .line 63
    .line 64
    move-object v7, v8

    .line 65
    const/4 v8, 0x3

    .line 66
    iget-wide v4, p0, Lhg0;->u:J

    .line 67
    .line 68
    invoke-direct/range {v3 .. v8}, Lhg0;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v3, Lhg0;->v:Ljava/lang/Object;

    .line 72
    .line 73
    return-object v3

    .line 74
    :pswitch_3
    move-object v8, p2

    .line 75
    new-instance v3, Lhg0;

    .line 76
    .line 77
    iget-object p1, p0, Lhg0;->v:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v4, p1

    .line 80
    check-cast v4, Lvg3;

    .line 81
    .line 82
    move-object v5, v1

    .line 83
    check-cast v5, Ljava/lang/String;

    .line 84
    .line 85
    iget-wide v6, p0, Lhg0;->u:J

    .line 86
    .line 87
    const/4 v9, 0x2

    .line 88
    invoke-direct/range {v3 .. v9}, Lhg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    :pswitch_4
    move-object v8, p2

    .line 93
    new-instance v3, Lhg0;

    .line 94
    .line 95
    iget-object p1, p0, Lhg0;->v:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v6, p1

    .line 98
    check-cast v6, Ll63;

    .line 99
    .line 100
    move-object v7, v1

    .line 101
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 102
    .line 103
    const/4 v9, 0x1

    .line 104
    iget-wide v4, p0, Lhg0;->u:J

    .line 105
    .line 106
    invoke-direct/range {v3 .. v9}, Lhg0;-><init>(JLjava/lang/Object;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 107
    .line 108
    .line 109
    return-object v3

    .line 110
    :pswitch_5
    move-object v8, p2

    .line 111
    new-instance v3, Lhg0;

    .line 112
    .line 113
    iget-object p1, p0, Lhg0;->v:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v4, p1

    .line 116
    check-cast v4, Ljg0;

    .line 117
    .line 118
    move-object v5, v1

    .line 119
    check-cast v5, Losu;

    .line 120
    .line 121
    iget-wide v6, p0, Lhg0;->u:J

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    invoke-direct/range {v3 .. v9}, Lhg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 125
    .line 126
    .line 127
    return-object v3

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhg0;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lyy00;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lhg0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lhg0;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lhg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhg0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lhg0;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lhg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lhg0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lhg0;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lhg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lhg0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lhg0;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lhg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lhg0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lhg0;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lhg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lhg0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lhg0;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lhg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lhg0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lhg0;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lhg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhg0;->t:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lhg0;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lyy00;

    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lyy00;->b:Loy00;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-wide v5, v2, Loy00;->a:J

    .line 25
    .line 26
    iget-wide v7, v0, Lhg0;->u:J

    .line 27
    .line 28
    cmp-long v2, v5, v7

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    iget-object v2, v1, Lyy00;->a:Lsy00;

    .line 33
    .line 34
    sget-object v5, Lsy00;->e:Lsy00;

    .line 35
    .line 36
    if-eq v2, v5, :cond_0

    .line 37
    .line 38
    invoke-static {v1, v7, v8}, Lka70;->v(Lyy00;J)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    iget-object v0, v0, Lhg0;->w:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 47
    .line 48
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-boolean v0, v1, Lyy00;->g:Z

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    :cond_0
    move v3, v4

    .line 57
    :cond_1
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-wide v1, v0, Lhg0;->u:J

    .line 69
    .line 70
    iget-object v3, v0, Lhg0;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    cmp-long v4, v1, v4

    .line 85
    .line 86
    if-gtz v4, :cond_2

    .line 87
    .line 88
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lhg0;->v:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lc6x;

    .line 101
    .line 102
    invoke-virtual {v0}, Lc6x;->c()V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    :goto_0
    return-object v0

    .line 108
    :pswitch_1
    const-string v1, "VersionStartup"

    .line 109
    .line 110
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v3, v0, Lhg0;->v:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v8, v3

    .line 119
    check-cast v8, Ljit;

    .line 120
    .line 121
    sget-object v5, Lhit;->c:Lhit;

    .line 122
    .line 123
    iget-wide v3, v0, Lhg0;->u:J

    .line 124
    .line 125
    iget-object v0, v0, Lhg0;->w:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lmnt;

    .line 128
    .line 129
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    :try_start_0
    iget-object v9, v8, Ljit;->a:Landroid/app/Application;

    .line 134
    .line 135
    iget-object v10, v8, Ljit;->b:Lmnt;

    .line 136
    .line 137
    iget-object v10, v10, Lmnt;->a:Leet;

    .line 138
    .line 139
    invoke-static {v9, v10, v3, v4, v0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->a(Landroid/content/Context;Leet;JLmnt;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v3, v8, Ljit;->f:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v3, :cond_4

    .line 146
    .line 147
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_3

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    const-string v0, "Process bootstrap cannot change"

    .line 155
    .line 156
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v3

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    :goto_1
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 165
    .line 166
    new-instance v4, Liit;

    .line 167
    .line 168
    const/4 v9, 0x0

    .line 169
    invoke-direct/range {v4 .. v9}, Liit;-><init>(Lhit;JLjit;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v4}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    .line 178
    move-object v2, v0

    .line 179
    goto :goto_3

    .line 180
    :goto_2
    sget-object v3, Ld8t;->a:Ld8t;

    .line 181
    .line 182
    new-instance v4, Liit;

    .line 183
    .line 184
    const/4 v9, 0x1

    .line 185
    invoke-direct/range {v4 .. v9}, Liit;-><init>(Lhit;JLjit;B)V

    .line 186
    .line 187
    .line 188
    sget-object v3, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 189
    .line 190
    invoke-virtual {v3, v1, v0, v4}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    instance-of v1, v0, Ljava/lang/VirtualMachineError;

    .line 194
    .line 195
    if-nez v1, :cond_5

    .line 196
    .line 197
    instance-of v1, v0, Ljava/lang/ThreadDeath;

    .line 198
    .line 199
    if-nez v1, :cond_5

    .line 200
    .line 201
    invoke-static {v5, v0}, Lsbp;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    :goto_3
    return-object v2

    .line 206
    :cond_5
    throw v0

    .line 207
    :catch_0
    move-exception v0

    .line 208
    throw v0

    .line 209
    :pswitch_2
    iget-object v1, v0, Lhg0;->v:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 212
    .line 213
    const-string v3, "SELECT * FROM download_tasks WHERE task_id = ?"

    .line 214
    .line 215
    move-object/from16 v5, p1

    .line 216
    .line 217
    invoke-static {v5, v1, v3}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    :try_start_1
    iget-wide v5, v0, Lhg0;->u:J

    .line 222
    .line 223
    invoke-interface {v1, v4, v5, v6}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 224
    .line 225
    .line 226
    const-string v0, "task_id"

    .line 227
    .line 228
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    const-string v3, "downloader_type"

    .line 233
    .line 234
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    const-string v4, "user_id"

    .line 239
    .line 240
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    const-string v5, "source_id"

    .line 245
    .line 246
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    const-string v6, "url"

    .line 251
    .line 252
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    const-string v7, "name"

    .line 257
    .line 258
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    const-string v8, "save_path"

    .line 263
    .line 264
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    const-string v9, "cover"

    .line 269
    .line 270
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    const-string v10, "state"

    .line 275
    .line 276
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    const-string v11, "last_modify_time"

    .line 281
    .line 282
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    const-string v12, "download_total_size"

    .line 287
    .line 288
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    const-string v13, "downloaded_size"

    .line 293
    .line 294
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    const-string v14, "download_percent"

    .line 299
    .line 300
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    const-string v15, "install_total_size"

    .line 305
    .line 306
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    const-string v2, "installed_size"

    .line 311
    .line 312
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    move/from16 p0, v2

    .line 317
    .line 318
    const-string v2, "install_percent"

    .line 319
    .line 320
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    move/from16 p1, v2

    .line 325
    .line 326
    const-string v2, "error_code"

    .line 327
    .line 328
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    move/from16 v16, v2

    .line 333
    .line 334
    const-string v2, "metadata_json"

    .line 335
    .line 336
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    move/from16 v17, v2

    .line 341
    .line 342
    const-string v2, "created_at"

    .line 343
    .line 344
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    move/from16 v18, v2

    .line 349
    .line 350
    const-string v2, "updated_at"

    .line 351
    .line 352
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 357
    .line 358
    .line 359
    move-result v19

    .line 360
    if-eqz v19, :cond_8

    .line 361
    .line 362
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v21

    .line 366
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, Lojh;->B(Ljava/lang/String;)Lbeb;

    .line 371
    .line 372
    .line 373
    move-result-object v23

    .line 374
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_6

    .line 379
    .line 380
    const/16 v24, 0x0

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_6
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    move-object/from16 v24, v0

    .line 388
    .line 389
    :goto_4
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_7

    .line 394
    .line 395
    const/16 v25, 0x0

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_7
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    move-object/from16 v25, v0

    .line 403
    .line 404
    :goto_5
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v26

    .line 408
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v27

    .line 412
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v28

    .line 416
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v29

    .line 420
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {v0}, Lojh;->A(Ljava/lang/String;)Lfdb;

    .line 425
    .line 426
    .line 427
    move-result-object v30

    .line 428
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v31

    .line 432
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v33

    .line 436
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v35

    .line 440
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 441
    .line 442
    .line 443
    move-result-wide v3

    .line 444
    long-to-int v0, v3

    .line 445
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 446
    .line 447
    .line 448
    move-result-wide v38

    .line 449
    move/from16 v3, p0

    .line 450
    .line 451
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v40

    .line 455
    move/from16 v3, p1

    .line 456
    .line 457
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 458
    .line 459
    .line 460
    move-result-wide v3

    .line 461
    long-to-int v3, v3

    .line 462
    move/from16 v4, v16

    .line 463
    .line 464
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 465
    .line 466
    .line 467
    move-result-wide v4

    .line 468
    long-to-int v4, v4

    .line 469
    move/from16 v5, v17

    .line 470
    .line 471
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v44

    .line 475
    move/from16 v5, v18

    .line 476
    .line 477
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 478
    .line 479
    .line 480
    move-result-wide v45

    .line 481
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 482
    .line 483
    .line 484
    move-result-wide v47

    .line 485
    new-instance v20, Lpdb;

    .line 486
    .line 487
    move/from16 v37, v0

    .line 488
    .line 489
    move/from16 v42, v3

    .line 490
    .line 491
    move/from16 v43, v4

    .line 492
    .line 493
    invoke-direct/range {v20 .. v48}, Lpdb;-><init>(JLbeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJIILjava/lang/String;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 494
    .line 495
    .line 496
    move-object/from16 v2, v20

    .line 497
    .line 498
    goto :goto_6

    .line 499
    :catchall_1
    move-exception v0

    .line 500
    goto :goto_7

    .line 501
    :cond_8
    const/4 v2, 0x0

    .line 502
    :goto_6
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 503
    .line 504
    .line 505
    return-object v2

    .line 506
    :goto_7
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 507
    .line 508
    .line 509
    throw v0

    .line 510
    :pswitch_3
    move-object/from16 v5, p1

    .line 511
    .line 512
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    iget-object v1, v0, Lhg0;->v:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v1, Lvg3;

    .line 521
    .line 522
    iget-object v2, v0, Lhg0;->w:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v2, Ljava/lang/String;

    .line 525
    .line 526
    iget-wide v3, v0, Lhg0;->u:J

    .line 527
    .line 528
    invoke-virtual {v1, v3, v4, v2}, Lvg3;->m(JLjava/lang/String;)V

    .line 529
    .line 530
    .line 531
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 532
    .line 533
    return-object v0

    .line 534
    :pswitch_4
    move-object/from16 v5, p1

    .line 535
    .line 536
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    iget-object v1, v0, Lhg0;->w:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 545
    .line 546
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    check-cast v2, Ljava/lang/Number;

    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 553
    .line 554
    .line 555
    move-result-wide v2

    .line 556
    iget-wide v4, v0, Lhg0;->u:J

    .line 557
    .line 558
    cmp-long v2, v2, v4

    .line 559
    .line 560
    if-eqz v2, :cond_9

    .line 561
    .line 562
    sget-object v2, La5x;->d:Lc6n;

    .line 563
    .line 564
    new-instance v3, Lb43;

    .line 565
    .line 566
    const/4 v6, 0x4

    .line 567
    invoke-direct {v3, v6}, Lb43;-><init>(B)V

    .line 568
    .line 569
    .line 570
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 571
    .line 572
    .line 573
    iget-object v0, v0, Lhg0;->v:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Ll63;

    .line 576
    .line 577
    new-instance v2, Lu53;

    .line 578
    .line 579
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-direct {v2, v3}, Lu53;-><init>(Ljava/lang/Long;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v2}, Ll63;->m(Lw53;)V

    .line 587
    .line 588
    .line 589
    :cond_9
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 597
    .line 598
    return-object v0

    .line 599
    :pswitch_5
    move-object/from16 v5, p1

    .line 600
    .line 601
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    iget-object v1, v0, Lhg0;->v:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v1, Ljg0;

    .line 610
    .line 611
    iget-object v2, v0, Lhg0;->w:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v2, Losu;

    .line 614
    .line 615
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    iget-wide v5, v0, Lhg0;->u:J

    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    :try_start_2
    iget-object v0, v1, Ljg0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_a

    .line 630
    .line 631
    :goto_8
    const/4 v2, 0x0

    .line 632
    goto/16 :goto_f

    .line 633
    .line 634
    :cond_a
    sget-object v0, Lqo4;->c:Lqo4;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    iget-object v7, v2, Losu;->a:Lmz0;

    .line 640
    .line 641
    const-string v8, "CX:hasCamera"

    .line 642
    .line 643
    invoke-static {v8}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 644
    .line 645
    .line 646
    :try_start_3
    iget-object v7, v7, Lmz0;->d:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v7, Ljq4;

    .line 649
    .line 650
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    iget-object v7, v7, Ljq4;->a:Loo4;

    .line 654
    .line 655
    invoke-virtual {v7}, Loo4;->c()Ljava/util/LinkedHashSet;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    invoke-virtual {v0, v7}, Lqo4;->c(Ljava/util/LinkedHashSet;)Ldn4;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 660
    .line 661
    .line 662
    move v0, v4

    .line 663
    goto :goto_9

    .line 664
    :catchall_2
    move-exception v0

    .line 665
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 666
    .line 667
    .line 668
    throw v0

    .line 669
    :catch_1
    move v0, v3

    .line 670
    :goto_9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 671
    .line 672
    .line 673
    if-nez v0, :cond_b

    .line 674
    .line 675
    new-instance v0, Lo9w;

    .line 676
    .line 677
    sget-object v1, Lp9w;->b:Lp9w;

    .line 678
    .line 679
    const-string v3, "No back camera is available on this device"

    .line 680
    .line 681
    const/4 v4, 0x0

    .line 682
    invoke-direct {v0, v1, v3, v4}, Lo9w;-><init>(Lp9w;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 683
    .line 684
    .line 685
    move-object v2, v0

    .line 686
    goto/16 :goto_f

    .line 687
    .line 688
    :catchall_3
    move-exception v0

    .line 689
    goto/16 :goto_e

    .line 690
    .line 691
    :cond_b
    new-instance v0, Llgj;

    .line 692
    .line 693
    invoke-direct {v0, v4}, Llgj;-><init>(B)V

    .line 694
    .line 695
    .line 696
    new-instance v7, Lapu;

    .line 697
    .line 698
    iget-object v0, v0, Llgj;->b:Lmfp;

    .line 699
    .line 700
    invoke-static {v0}, Lhsq;->c(Lkw8;)Lhsq;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-direct {v7, v0}, Lapu;-><init>(Lhsq;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v7}, Lijj;->N(Lijj;)V

    .line 708
    .line 709
    .line 710
    new-instance v0, Lyou;

    .line 711
    .line 712
    invoke-direct {v0, v7}, Ljj30;-><init>(Lfk30;)V

    .line 713
    .line 714
    .line 715
    sget-object v7, Lyou;->y:Ljava/util/concurrent/ScheduledExecutorService;

    .line 716
    .line 717
    iput-object v7, v0, Lyou;->r:Ljava/util/concurrent/Executor;

    .line 718
    .line 719
    iget-object v7, v1, Ljg0;->b:Lnpu;

    .line 720
    .line 721
    invoke-virtual {v7}, Lnpu;->getSurfaceProvider()Lxou;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    invoke-virtual {v0, v7}, Lyou;->G(Lxou;)V

    .line 726
    .line 727
    .line 728
    new-instance v7, Llgj;

    .line 729
    .line 730
    invoke-direct {v7, v3}, Llgj;-><init>(B)V

    .line 731
    .line 732
    .line 733
    iget-object v8, v7, Llgj;->b:Lmfp;

    .line 734
    .line 735
    sget-object v9, Lsgj;->b:Lo52;

    .line 736
    .line 737
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 738
    .line 739
    .line 740
    move-result-object v10

    .line 741
    invoke-virtual {v8, v9, v10}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    iget-object v8, v7, Llgj;->b:Lmfp;

    .line 745
    .line 746
    sget-object v9, Lsgj;->e:Lo52;

    .line 747
    .line 748
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v10

    .line 752
    invoke-virtual {v8, v9, v10}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    new-instance v8, Lsgj;

    .line 756
    .line 757
    iget-object v7, v7, Llgj;->b:Lmfp;

    .line 758
    .line 759
    invoke-static {v7}, Lhsq;->c(Lkw8;)Lhsq;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    invoke-direct {v8, v7}, Lsgj;-><init>(Lhsq;)V

    .line 764
    .line 765
    .line 766
    invoke-static {v8}, Lijj;->N(Lijj;)V

    .line 767
    .line 768
    .line 769
    new-instance v7, Logj;

    .line 770
    .line 771
    invoke-direct {v7, v8}, Logj;-><init>(Lsgj;)V

    .line 772
    .line 773
    .line 774
    iget-object v8, v1, Ljg0;->p:Ljava/util/concurrent/ExecutorService;

    .line 775
    .line 776
    new-instance v9, Luf0;

    .line 777
    .line 778
    invoke-direct {v9, v1, v5, v6}, Luf0;-><init>(Ljg0;J)V

    .line 779
    .line 780
    .line 781
    iget-object v5, v7, Logj;->q:Ljava/lang/Object;

    .line 782
    .line 783
    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 784
    :try_start_5
    iget-object v6, v7, Logj;->r:Lqgj;

    .line 785
    .line 786
    if-eqz v6, :cond_c

    .line 787
    .line 788
    new-instance v10, Ltpc;

    .line 789
    .line 790
    const/16 v11, 0xd

    .line 791
    .line 792
    invoke-direct {v10, v9, v11}, Ltpc;-><init>(Ljava/lang/Object;B)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v6, v8, v10}, Lqgj;->h(Ljava/util/concurrent/Executor;Ljgj;)V

    .line 796
    .line 797
    .line 798
    goto :goto_a

    .line 799
    :catchall_4
    move-exception v0

    .line 800
    goto/16 :goto_d

    .line 801
    .line 802
    :cond_c
    :goto_a
    iget-object v6, v7, Logj;->t:Luf0;

    .line 803
    .line 804
    if-nez v6, :cond_d

    .line 805
    .line 806
    iput v4, v7, Ljj30;->d:I

    .line 807
    .line 808
    invoke-virtual {v7}, Ljj30;->r()V

    .line 809
    .line 810
    .line 811
    :cond_d
    iput-object v8, v7, Logj;->s:Ljava/util/concurrent/Executor;

    .line 812
    .line 813
    iput-object v9, v7, Logj;->t:Luf0;

    .line 814
    .line 815
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 816
    :try_start_6
    iget-object v5, v2, Losu;->a:Lmz0;

    .line 817
    .line 818
    invoke-virtual {v5}, Lmz0;->j()V

    .line 819
    .line 820
    .line 821
    iget-object v5, v1, Ljg0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 822
    .line 823
    sget-object v6, Lqo4;->c:Lqo4;

    .line 824
    .line 825
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    const/4 v8, 0x2

    .line 829
    new-array v8, v8, [Ljj30;

    .line 830
    .line 831
    aput-object v0, v8, v3

    .line 832
    .line 833
    aput-object v7, v8, v4

    .line 834
    .line 835
    invoke-virtual {v2, v5, v6, v8}, Losu;->a(Landroidx/lifecycle/LifecycleOwner;Lqo4;[Ljj30;)Lknm;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    iput-object v0, v1, Ljg0;->A:Lknm;

    .line 840
    .line 841
    iput-object v2, v1, Ljg0;->B:Losu;

    .line 842
    .line 843
    iput-object v7, v1, Ljg0;->C:Logj;

    .line 844
    .line 845
    invoke-virtual {v0}, Lknm;->a()Lym4;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    check-cast v3, Lzg;

    .line 850
    .line 851
    iget-object v3, v3, Lzg;->b:Lbn4;

    .line 852
    .line 853
    invoke-interface {v3}, Lym4;->H()Landroidx/lifecycle/s;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    invoke-virtual {v3}, Landroidx/lifecycle/s;->d()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    check-cast v3, Lte60;

    .line 862
    .line 863
    iget-object v1, v1, Ljg0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 864
    .line 865
    new-instance v4, Lrf0;

    .line 866
    .line 867
    const/high16 v5, 0x3f800000    # 1.0f

    .line 868
    .line 869
    if-eqz v3, :cond_e

    .line 870
    .line 871
    iget v6, v3, Lte60;->b:F

    .line 872
    .line 873
    goto :goto_b

    .line 874
    :cond_e
    move v6, v5

    .line 875
    :goto_b
    if-eqz v3, :cond_f

    .line 876
    .line 877
    iget v7, v3, Lte60;->c:F

    .line 878
    .line 879
    goto :goto_c

    .line 880
    :cond_f
    move v7, v5

    .line 881
    :goto_c
    if-eqz v3, :cond_10

    .line 882
    .line 883
    invoke-virtual {v3}, Lte60;->a()F

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    :cond_10
    invoke-virtual {v0}, Lknm;->a()Lym4;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    check-cast v0, Lzg;

    .line 892
    .line 893
    iget-object v0, v0, Lzg;->b:Lbn4;

    .line 894
    .line 895
    invoke-interface {v0}, Lym4;->p()Z

    .line 896
    .line 897
    .line 898
    move-result v8

    .line 899
    const/16 v9, 0x28

    .line 900
    .line 901
    move/from16 v49, v7

    .line 902
    .line 903
    move v7, v5

    .line 904
    move v5, v6

    .line 905
    move/from16 v6, v49

    .line 906
    .line 907
    invoke-direct/range {v4 .. v9}, Lrf0;-><init>(FFFZI)V

    .line 908
    .line 909
    .line 910
    invoke-interface {v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 911
    .line 912
    .line 913
    goto/16 :goto_8

    .line 914
    .line 915
    :goto_d
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 916
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 917
    :goto_e
    iget-object v1, v2, Losu;->a:Lmz0;

    .line 918
    .line 919
    invoke-virtual {v1}, Lmz0;->j()V

    .line 920
    .line 921
    .line 922
    new-instance v1, Lo9w;

    .line 923
    .line 924
    sget-object v2, Lp9w;->b:Lp9w;

    .line 925
    .line 926
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    const-string v3, "Unable to bind CameraX preview and analyzer: "

    .line 931
    .line 932
    invoke-static {v3, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    const/4 v4, 0x0

    .line 937
    invoke-direct {v1, v2, v0, v4}, Lo9w;-><init>(Lp9w;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 938
    .line 939
    .line 940
    move-object v2, v1

    .line 941
    :goto_f
    return-object v2

    .line 942
    nop

    .line 943
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
