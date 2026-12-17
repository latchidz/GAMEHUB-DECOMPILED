.class public final Lkx3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:B

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/i03;Lz03;Lads_mobile_sdk/qw2;Lpg;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lkx3;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lkx3;->v:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lkx3;->w:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lkx3;->x:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lkx3;->y:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lkx3;->t:B

    iput-object p1, p0, Lkx3;->x:Ljava/lang/Object;

    iput-object p2, p0, Lkx3;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Lkx3;->t:B

    iput-object p1, p0, Lkx3;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte v0, p0, Lkx3;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lkx3;->y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lkx3;

    .line 9
    .line 10
    check-cast v1, Lads_mobile_sdk/fz;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-direct {p0, v1, p1, v0}, Lkx3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p0, Lkx3;

    .line 19
    .line 20
    check-cast v1, Lads_mobile_sdk/fz;

    .line 21
    .line 22
    const/4 v0, 0x7

    .line 23
    invoke-direct {p0, v1, p1, v0}, Lkx3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1
    new-instance v2, Lkx3;

    .line 28
    .line 29
    iget-object v0, p0, Lkx3;->v:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v3, v0

    .line 32
    check-cast v3, Lads_mobile_sdk/i03;

    .line 33
    .line 34
    iget-object v0, p0, Lkx3;->w:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v4, v0

    .line 37
    check-cast v4, Lz03;

    .line 38
    .line 39
    iget-object p0, p0, Lkx3;->x:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v5, p0

    .line 42
    check-cast v5, Lads_mobile_sdk/qw2;

    .line 43
    .line 44
    move-object v6, v1

    .line 45
    check-cast v6, Lpg;

    .line 46
    .line 47
    move-object v7, p1

    .line 48
    invoke-direct/range {v2 .. v7}, Lkx3;-><init>(Lads_mobile_sdk/i03;Lz03;Lads_mobile_sdk/qw2;Lpg;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_2
    move-object v7, p1

    .line 53
    new-instance p1, Lkx3;

    .line 54
    .line 55
    iget-object p0, p0, Lkx3;->x:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lsy20;

    .line 58
    .line 59
    check-cast v1, Lg1j;

    .line 60
    .line 61
    const/4 v0, 0x5

    .line 62
    invoke-direct {p1, p0, v1, v7, v0}, Lkx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_3
    move-object v7, p1

    .line 67
    new-instance p1, Lkx3;

    .line 68
    .line 69
    iget-object p0, p0, Lkx3;->x:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lt7v;

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Long;

    .line 74
    .line 75
    const/4 v0, 0x4

    .line 76
    invoke-direct {p1, p0, v1, v7, v0}, Lkx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_4
    move-object v7, p1

    .line 81
    new-instance p1, Lkx3;

    .line 82
    .line 83
    iget-object p0, p0, Lkx3;->x:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameLookupDto;

    .line 86
    .line 87
    check-cast v1, Lhyi;

    .line 88
    .line 89
    const/4 v0, 0x3

    .line 90
    invoke-direct {p1, p0, v1, v7, v0}, Lkx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_5
    move-object v7, p1

    .line 95
    new-instance p1, Lkx3;

    .line 96
    .line 97
    iget-object p0, p0, Lkx3;->x:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    check-cast v1, Ljrd;

    .line 102
    .line 103
    const/4 v0, 0x2

    .line 104
    invoke-direct {p1, p0, v1, v7, v0}, Lkx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_6
    move-object v7, p1

    .line 109
    new-instance p0, Lkx3;

    .line 110
    .line 111
    check-cast v1, Lw4d;

    .line 112
    .line 113
    const/4 p1, 0x1

    .line 114
    invoke-direct {p0, v1, v7, p1}, Lkx3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_7
    move-object v7, p1

    .line 119
    new-instance p1, Lkx3;

    .line 120
    .line 121
    iget-object p0, p0, Lkx3;->x:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lj8s;

    .line 124
    .line 125
    check-cast v1, Lrx3;

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-direct {p1, p0, v1, v7, v0}, Lkx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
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
    iget-byte v0, p0, Lkx3;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lkx3;->y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    new-instance p0, Lkx3;

    .line 11
    .line 12
    check-cast v1, Lads_mobile_sdk/fz;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-direct {p0, v1, p1, v0}, Lkx3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lkx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 27
    .line 28
    new-instance p0, Lkx3;

    .line 29
    .line 30
    check-cast v1, Lads_mobile_sdk/fz;

    .line 31
    .line 32
    const/4 v0, 0x7

    .line 33
    invoke-direct {p0, v1, p1, v0}, Lkx3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lkx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lkx3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lkx3;

    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lkx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lkx3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lkx3;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lkx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lkx3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lkx3;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lkx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lkx3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lkx3;

    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lkx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_5
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lkx3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lkx3;

    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lkx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_6
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lkx3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lkx3;

    .line 125
    .line 126
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lkx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_7
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lkx3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lkx3;

    .line 140
    .line 141
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lkx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lkx3;->t:B

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lkx3;->y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lads_mobile_sdk/fz;

    .line 20
    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-byte v3, v1, Lkx3;->u:B

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    if-eq v3, v7, :cond_1

    .line 30
    .line 31
    if-ne v3, v6, :cond_0

    .line 32
    .line 33
    iget-object v0, v1, Lkx3;->x:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lads_mobile_sdk/fz;

    .line 36
    .line 37
    iget-object v2, v1, Lkx3;->w:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v1, v1, Lkx3;->v:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lads_mobile_sdk/xu0;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v3, p1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v0, Lads_mobile_sdk/fz;->k:Lads_mobile_sdk/ji;

    .line 63
    .line 64
    iput-byte v7, v1, Lkx3;->u:B

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v1}, Lads_mobile_sdk/ji;->a(Lads_mobile_sdk/ji;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-ne v3, v2, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_0
    check-cast v3, Lno60;

    .line 77
    .line 78
    instance-of v4, v3, Lads_mobile_sdk/xu0;

    .line 79
    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    iget-object v4, v0, Lads_mobile_sdk/fz;->I:Lkotlinx/coroutines/sync/Mutex;

    .line 83
    .line 84
    move-object v5, v3

    .line 85
    check-cast v5, Lads_mobile_sdk/xu0;

    .line 86
    .line 87
    iput-object v5, v1, Lkx3;->v:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v4, v1, Lkx3;->w:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v0, v1, Lkx3;->x:Ljava/lang/Object;

    .line 92
    .line 93
    iput-byte v6, v1, Lkx3;->u:B

    .line 94
    .line 95
    invoke-interface {v4, v8, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-ne v1, v2, :cond_4

    .line 100
    .line 101
    :goto_1
    move-object v8, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move-object v1, v3

    .line 104
    move-object v2, v4

    .line 105
    :goto_2
    :try_start_0
    move-object v3, v1

    .line 106
    check-cast v3, Lads_mobile_sdk/xu0;

    .line 107
    .line 108
    iget-object v3, v3, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lads_mobile_sdk/uq;

    .line 111
    .line 112
    iput-object v3, v0, Lads_mobile_sdk/fz;->J:Lads_mobile_sdk/uq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    invoke-interface {v2, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v8, v1

    .line 118
    goto :goto_3

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    invoke-interface {v2, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_5
    move-object v8, v3

    .line 125
    :goto_3
    return-object v8

    .line 126
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-byte v2, v1, Lkx3;->u:B

    .line 131
    .line 132
    if-eqz v2, :cond_9

    .line 133
    .line 134
    if-eq v2, v7, :cond_8

    .line 135
    .line 136
    if-eq v2, v6, :cond_7

    .line 137
    .line 138
    if-ne v2, v3, :cond_6

    .line 139
    .line 140
    iget-object v0, v1, Lkx3;->x:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lads_mobile_sdk/fz;

    .line 143
    .line 144
    iget-object v2, v1, Lkx3;->w:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 147
    .line 148
    iget-object v1, v1, Lkx3;->v:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lno60;

    .line 151
    .line 152
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_e

    .line 156
    .line 157
    :cond_6
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_f

    .line 161
    .line 162
    :cond_7
    iget-object v2, v1, Lkx3;->w:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Ljava/io/Closeable;

    .line 165
    .line 166
    iget-object v5, v1, Lkx3;->v:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v5, Lads_mobile_sdk/th3;

    .line 169
    .line 170
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 171
    .line 172
    .line 173
    move-object v6, v5

    .line 174
    move-object v5, v2

    .line 175
    move-object/from16 v2, p1

    .line 176
    .line 177
    goto/16 :goto_a

    .line 178
    .line 179
    :catchall_1
    move-exception v0

    .line 180
    goto/16 :goto_11

    .line 181
    .line 182
    :cond_8
    iget-object v2, v1, Lkx3;->w:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Ljava/io/Closeable;

    .line 185
    .line 186
    iget-object v5, v1, Lkx3;->v:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v5, Lads_mobile_sdk/th3;

    .line 189
    .line 190
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 191
    .line 192
    .line 193
    move-object v6, v5

    .line 194
    move-object v5, v2

    .line 195
    move-object/from16 v2, p1

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :catchall_2
    move-exception v0

    .line 199
    goto :goto_7

    .line 200
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v2, v1, Lkx3;->y:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Lads_mobile_sdk/fz;

    .line 206
    .line 207
    iget-object v5, v2, Lads_mobile_sdk/fz;->o:Lads_mobile_sdk/kz2;

    .line 208
    .line 209
    sget-object v9, Lads_mobile_sdk/wv0;->Z0:Lads_mobile_sdk/wv0;

    .line 210
    .line 211
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    new-instance v11, Lads_mobile_sdk/mi3;

    .line 216
    .line 217
    new-instance v12, Lads_mobile_sdk/ur2;

    .line 218
    .line 219
    invoke-direct {v12}, Lads_mobile_sdk/ur2;-><init>()V

    .line 220
    .line 221
    .line 222
    new-instance v13, Lads_mobile_sdk/fh1;

    .line 223
    .line 224
    invoke-direct {v13}, Lads_mobile_sdk/fh1;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance v14, Lads_mobile_sdk/tu2;

    .line 228
    .line 229
    invoke-direct {v14}, Lads_mobile_sdk/tu2;-><init>()V

    .line 230
    .line 231
    .line 232
    new-instance v15, Lads_mobile_sdk/s8;

    .line 233
    .line 234
    invoke-direct {v15}, Lads_mobile_sdk/s8;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-direct {v11, v12, v13, v14, v15}, Lads_mobile_sdk/mi3;-><init>(Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Lads_mobile_sdk/tu2;Lads_mobile_sdk/s8;)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    iget-object v12, v12, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 245
    .line 246
    if-nez v12, :cond_11

    .line 247
    .line 248
    invoke-static {v5, v9, v10, v11}, Lads_mobile_sdk/kz2;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    :try_start_3
    iget-object v2, v2, Lads_mobile_sdk/fz;->q:Lwv60;

    .line 253
    .line 254
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lads_mobile_sdk/yj3;

    .line 259
    .line 260
    iput-object v5, v1, Lkx3;->v:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v5, v1, Lkx3;->w:Ljava/lang/Object;

    .line 263
    .line 264
    iput-byte v7, v1, Lkx3;->u:B

    .line 265
    .line 266
    invoke-virtual {v2, v1}, Lads_mobile_sdk/yj3;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 270
    if-ne v2, v0, :cond_a

    .line 271
    .line 272
    goto/16 :goto_d

    .line 273
    .line 274
    :cond_a
    move-object v6, v5

    .line 275
    :goto_4
    :try_start_4
    check-cast v2, Lno60;

    .line 276
    .line 277
    instance-of v7, v2, Lads_mobile_sdk/pu0;

    .line 278
    .line 279
    if-eqz v7, :cond_b

    .line 280
    .line 281
    move-object v7, v2

    .line 282
    check-cast v7, Lads_mobile_sdk/pu0;

    .line 283
    .line 284
    invoke-static {v7, v4}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :catchall_3
    move-exception v0

    .line 289
    move-object v2, v5

    .line 290
    move-object v5, v6

    .line 291
    goto :goto_7

    .line 292
    :cond_b
    :goto_5
    invoke-static {v5, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_c

    .line 296
    .line 297
    :goto_6
    move-object v2, v5

    .line 298
    goto :goto_7

    .line 299
    :catchall_4
    move-exception v0

    .line 300
    goto :goto_6

    .line 301
    :goto_7
    :try_start_5
    invoke-virtual {v5, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    instance-of v1, v0, Lrt60;

    .line 305
    .line 306
    if-nez v1, :cond_10

    .line 307
    .line 308
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 309
    .line 310
    if-nez v1, :cond_c

    .line 311
    .line 312
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 313
    .line 314
    if-nez v1, :cond_c

    .line 315
    .line 316
    invoke-virtual {v5, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    goto :goto_8

    .line 320
    :catchall_5
    move-exception v0

    .line 321
    move-object v1, v0

    .line 322
    goto :goto_9

    .line 323
    :cond_c
    :goto_8
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 324
    .line 325
    if-nez v1, :cond_f

    .line 326
    .line 327
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 328
    .line 329
    if-nez v1, :cond_e

    .line 330
    .line 331
    instance-of v1, v0, Lads_mobile_sdk/dv0;

    .line 332
    .line 333
    if-eqz v1, :cond_d

    .line 334
    .line 335
    throw v0

    .line 336
    :cond_d
    new-instance v1, Lads_mobile_sdk/iu0;

    .line 337
    .line 338
    invoke-direct {v1, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    throw v1

    .line 342
    :cond_e
    new-instance v1, Lads_mobile_sdk/du0;

    .line 343
    .line 344
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 345
    .line 346
    invoke-direct {v1, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 347
    .line 348
    .line 349
    throw v1

    .line 350
    :cond_f
    new-instance v1, Lads_mobile_sdk/lw0;

    .line 351
    .line 352
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 353
    .line 354
    invoke-direct {v1, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 355
    .line 356
    .line 357
    throw v1

    .line 358
    :cond_10
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 359
    :goto_9
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 360
    :catchall_6
    move-exception v0

    .line 361
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :cond_11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-static {v9, v5, v7}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    :try_start_7
    iget-object v2, v2, Lads_mobile_sdk/fz;->q:Lwv60;

    .line 374
    .line 375
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Lads_mobile_sdk/yj3;

    .line 380
    .line 381
    iput-object v5, v1, Lkx3;->v:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v5, v1, Lkx3;->w:Ljava/lang/Object;

    .line 384
    .line 385
    iput-byte v6, v1, Lkx3;->u:B

    .line 386
    .line 387
    invoke-virtual {v2, v1}, Lads_mobile_sdk/yj3;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 391
    if-ne v2, v0, :cond_12

    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_12
    move-object v6, v5

    .line 395
    :goto_a
    :try_start_8
    check-cast v2, Lno60;

    .line 396
    .line 397
    instance-of v7, v2, Lads_mobile_sdk/pu0;

    .line 398
    .line 399
    if-eqz v7, :cond_13

    .line 400
    .line 401
    move-object v7, v2

    .line 402
    check-cast v7, Lads_mobile_sdk/pu0;

    .line 403
    .line 404
    invoke-static {v7, v4}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 405
    .line 406
    .line 407
    goto :goto_b

    .line 408
    :catchall_7
    move-exception v0

    .line 409
    move-object v2, v5

    .line 410
    move-object v5, v6

    .line 411
    goto :goto_11

    .line 412
    :cond_13
    :goto_b
    invoke-static {v5, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    :goto_c
    instance-of v4, v2, Lads_mobile_sdk/xu0;

    .line 416
    .line 417
    if-eqz v4, :cond_15

    .line 418
    .line 419
    iget-object v4, v1, Lkx3;->y:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v4, Lads_mobile_sdk/fz;

    .line 422
    .line 423
    iget-object v5, v4, Lads_mobile_sdk/fz;->L:Lkotlinx/coroutines/sync/Mutex;

    .line 424
    .line 425
    iput-object v2, v1, Lkx3;->v:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v5, v1, Lkx3;->w:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v4, v1, Lkx3;->x:Ljava/lang/Object;

    .line 430
    .line 431
    iput-byte v3, v1, Lkx3;->u:B

    .line 432
    .line 433
    invoke-interface {v5, v8, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-ne v1, v0, :cond_14

    .line 438
    .line 439
    :goto_d
    move-object v8, v0

    .line 440
    goto :goto_f

    .line 441
    :cond_14
    move-object v1, v2

    .line 442
    move-object v0, v4

    .line 443
    move-object v2, v5

    .line 444
    :goto_e
    :try_start_9
    move-object v3, v1

    .line 445
    check-cast v3, Lads_mobile_sdk/xu0;

    .line 446
    .line 447
    iget-object v3, v3, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v3, Ljava/lang/String;

    .line 450
    .line 451
    iput-object v3, v0, Lads_mobile_sdk/fz;->M:Ljava/lang/String;

    .line 452
    .line 453
    sget-object v3, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 454
    .line 455
    iget-object v3, v0, Lads_mobile_sdk/fz;->n:Lkr60;

    .line 456
    .line 457
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 461
    .line 462
    .line 463
    move-result-wide v3

    .line 464
    sget-object v5, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 465
    .line 466
    invoke-static {v3, v4, v5}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 467
    .line 468
    .line 469
    move-result-wide v3

    .line 470
    iput-wide v3, v0, Lads_mobile_sdk/fz;->O:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 471
    .line 472
    invoke-interface {v2, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    move-object v8, v1

    .line 476
    goto :goto_f

    .line 477
    :catchall_8
    move-exception v0

    .line 478
    invoke-interface {v2, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    throw v0

    .line 482
    :cond_15
    move-object v8, v2

    .line 483
    :goto_f
    return-object v8

    .line 484
    :goto_10
    move-object v2, v5

    .line 485
    goto :goto_11

    .line 486
    :catchall_9
    move-exception v0

    .line 487
    goto :goto_10

    .line 488
    :goto_11
    :try_start_a
    invoke-virtual {v5, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 489
    .line 490
    .line 491
    instance-of v1, v0, Lrt60;

    .line 492
    .line 493
    if-nez v1, :cond_1a

    .line 494
    .line 495
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 496
    .line 497
    if-nez v1, :cond_16

    .line 498
    .line 499
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 500
    .line 501
    if-nez v1, :cond_16

    .line 502
    .line 503
    invoke-virtual {v5, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 504
    .line 505
    .line 506
    goto :goto_12

    .line 507
    :catchall_a
    move-exception v0

    .line 508
    move-object v1, v0

    .line 509
    goto :goto_13

    .line 510
    :cond_16
    :goto_12
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 511
    .line 512
    if-nez v1, :cond_19

    .line 513
    .line 514
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 515
    .line 516
    if-nez v1, :cond_18

    .line 517
    .line 518
    instance-of v1, v0, Lads_mobile_sdk/dv0;

    .line 519
    .line 520
    if-eqz v1, :cond_17

    .line 521
    .line 522
    throw v0

    .line 523
    :cond_17
    new-instance v1, Lads_mobile_sdk/iu0;

    .line 524
    .line 525
    invoke-direct {v1, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 526
    .line 527
    .line 528
    throw v1

    .line 529
    :cond_18
    new-instance v1, Lads_mobile_sdk/du0;

    .line 530
    .line 531
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 532
    .line 533
    invoke-direct {v1, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 534
    .line 535
    .line 536
    throw v1

    .line 537
    :cond_19
    new-instance v1, Lads_mobile_sdk/lw0;

    .line 538
    .line 539
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 540
    .line 541
    invoke-direct {v1, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 542
    .line 543
    .line 544
    throw v1

    .line 545
    :cond_1a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 546
    :goto_13
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 547
    :catchall_b
    move-exception v0

    .line 548
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 549
    .line 550
    .line 551
    throw v0

    .line 552
    :pswitch_1
    iget-object v0, v1, Lkx3;->v:Ljava/lang/Object;

    .line 553
    .line 554
    move-object v10, v0

    .line 555
    check-cast v10, Lads_mobile_sdk/i03;

    .line 556
    .line 557
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    iget-byte v2, v1, Lkx3;->u:B

    .line 562
    .line 563
    if-eqz v2, :cond_1d

    .line 564
    .line 565
    if-eq v2, v7, :cond_1c

    .line 566
    .line 567
    if-ne v2, v6, :cond_1b

    .line 568
    .line 569
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_1e

    .line 573
    .line 574
    :cond_1b
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_1f

    .line 578
    .line 579
    :cond_1c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v2, p1

    .line 583
    .line 584
    goto/16 :goto_1a

    .line 585
    .line 586
    :cond_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    iget-object v2, v10, Lads_mobile_sdk/i03;->j:Lads_mobile_sdk/ts2;

    .line 590
    .line 591
    iget-object v2, v2, Lads_mobile_sdk/ts2;->a:Lr8r;

    .line 592
    .line 593
    if-eqz v2, :cond_1e

    .line 594
    .line 595
    iget-object v2, v2, Lr8r;->n:Link;

    .line 596
    .line 597
    goto :goto_14

    .line 598
    :cond_1e
    move-object v2, v8

    .line 599
    :goto_14
    if-eqz v2, :cond_24

    .line 600
    .line 601
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 602
    .line 603
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 604
    .line 605
    .line 606
    iget-object v2, v2, Link;->a:Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    if-eqz v4, :cond_23

    .line 617
    .line 618
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    check-cast v4, Lwnk;

    .line 623
    .line 624
    invoke-virtual {v4}, Lwnk;->h()Lnok;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    const-string v5, "rtb_adapters"

    .line 629
    .line 630
    invoke-virtual {v4, v5}, Lnok;->v(Ljava/lang/String;)Link;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    if-eqz v5, :cond_1f

    .line 635
    .line 636
    iget-object v9, v5, Link;->a:Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 639
    .line 640
    .line 641
    move-result v9

    .line 642
    if-lez v9, :cond_1f

    .line 643
    .line 644
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    check-cast v5, Lwnk;

    .line 649
    .line 650
    invoke-virtual {v5}, Lwnk;->l()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    goto :goto_16

    .line 655
    :cond_1f
    const-string v5, ""

    .line 656
    .line 657
    :goto_16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 661
    .line 662
    .line 663
    move-result v9

    .line 664
    if-nez v9, :cond_20

    .line 665
    .line 666
    goto :goto_15

    .line 667
    :cond_20
    invoke-static {}, Lads_mobile_sdk/ap;->s()La770;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v9}, Lads_mobile_sdk/au0;->b()V

    .line 675
    .line 676
    .line 677
    iget-object v11, v9, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 678
    .line 679
    check-cast v11, Lads_mobile_sdk/ap;

    .line 680
    .line 681
    invoke-virtual {v11, v5}, Lads_mobile_sdk/ap;->b(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v9, v7}, La770;->d(Z)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v9, v7}, La770;->c(Z)V

    .line 688
    .line 689
    .line 690
    const-string v11, "data"

    .line 691
    .line 692
    invoke-virtual {v4, v11}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    if-eqz v4, :cond_21

    .line 697
    .line 698
    invoke-virtual {v4}, Lwnk;->h()Lnok;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    goto :goto_17

    .line 703
    :cond_21
    move-object v4, v8

    .line 704
    :goto_17
    if-eqz v4, :cond_22

    .line 705
    .line 706
    iget-object v4, v4, Lnok;->a:Latm;

    .line 707
    .line 708
    invoke-virtual {v4}, Latm;->entrySet()Ljava/util/Set;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    check-cast v4, Lysm;

    .line 713
    .line 714
    invoke-virtual {v4}, Lysm;->iterator()Ljava/util/Iterator;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    :goto_18
    move-object v11, v4

    .line 719
    check-cast v11, Lxsm;

    .line 720
    .line 721
    invoke-virtual {v11}, Lxsm;->hasNext()Z

    .line 722
    .line 723
    .line 724
    move-result v11

    .line 725
    if-eqz v11, :cond_22

    .line 726
    .line 727
    move-object v11, v4

    .line 728
    check-cast v11, Lxsm;

    .line 729
    .line 730
    invoke-virtual {v11}, Lxsm;->a()Lzsm;

    .line 731
    .line 732
    .line 733
    move-result-object v11

    .line 734
    invoke-virtual {v9}, La770;->e()Ljava/util/Map;

    .line 735
    .line 736
    .line 737
    move-result-object v12

    .line 738
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    check-cast v12, Ljava/lang/String;

    .line 749
    .line 750
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v11

    .line 754
    check-cast v11, Lwnk;

    .line 755
    .line 756
    invoke-virtual {v11}, Lwnk;->l()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v11

    .line 760
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v9}, Lads_mobile_sdk/au0;->b()V

    .line 764
    .line 765
    .line 766
    iget-object v13, v9, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 767
    .line 768
    check-cast v13, Lads_mobile_sdk/ap;

    .line 769
    .line 770
    invoke-virtual {v13}, Lads_mobile_sdk/ap;->p()Lads_mobile_sdk/gn1;

    .line 771
    .line 772
    .line 773
    move-result-object v13

    .line 774
    invoke-virtual {v13, v12, v11}, Lads_mobile_sdk/gn1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    goto :goto_18

    .line 778
    :cond_22
    invoke-virtual {v9}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    check-cast v4, Lads_mobile_sdk/ap;

    .line 783
    .line 784
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    goto/16 :goto_15

    .line 788
    .line 789
    :cond_23
    :goto_19
    move-object v13, v3

    .line 790
    goto :goto_1b

    .line 791
    :cond_24
    iget-object v2, v10, Lads_mobile_sdk/i03;->c:Lads_mobile_sdk/wj;

    .line 792
    .line 793
    iget-object v3, v1, Lkx3;->w:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v3, Lz03;

    .line 796
    .line 797
    invoke-virtual {v3}, Lz03;->m()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    iget-object v4, v1, Lkx3;->x:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v4, Lads_mobile_sdk/qw2;

    .line 804
    .line 805
    iget-object v4, v4, Lads_mobile_sdk/qw2;->a:Ljava/lang/String;

    .line 806
    .line 807
    iput-byte v7, v1, Lkx3;->u:B

    .line 808
    .line 809
    invoke-virtual {v2, v3, v4, v1}, Lads_mobile_sdk/wj;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    if-ne v2, v0, :cond_25

    .line 814
    .line 815
    goto/16 :goto_1d

    .line 816
    .line 817
    :cond_25
    :goto_1a
    move-object v3, v2

    .line 818
    check-cast v3, Ljava/util/Map;

    .line 819
    .line 820
    goto :goto_19

    .line 821
    :goto_1b
    invoke-static {v8, v7, v8}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    iget-object v3, v1, Lkx3;->w:Ljava/lang/Object;

    .line 826
    .line 827
    move-object v12, v3

    .line 828
    check-cast v12, Lz03;

    .line 829
    .line 830
    iget-object v3, v1, Lkx3;->x:Ljava/lang/Object;

    .line 831
    .line 832
    move-object v14, v3

    .line 833
    check-cast v14, Lads_mobile_sdk/qw2;

    .line 834
    .line 835
    iget-object v3, v1, Lkx3;->y:Ljava/lang/Object;

    .line 836
    .line 837
    move-object v15, v3

    .line 838
    check-cast v15, Lpg;

    .line 839
    .line 840
    new-instance v3, Ljava/util/ArrayList;

    .line 841
    .line 842
    invoke-interface {v13}, Ljava/util/Map;->size()I

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 847
    .line 848
    .line 849
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    if-eqz v5, :cond_26

    .line 862
    .line 863
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    move-object v11, v5

    .line 868
    check-cast v11, Ljava/util/Map$Entry;

    .line 869
    .line 870
    iget-object v5, v10, Lads_mobile_sdk/i03;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 871
    .line 872
    new-instance v9, Lx7n;

    .line 873
    .line 874
    const/16 v16, 0x0

    .line 875
    .line 876
    const/16 v17, 0x18

    .line 877
    .line 878
    invoke-direct/range {v9 .. v17}, Lx7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 879
    .line 880
    .line 881
    move-object v11, v9

    .line 882
    move-object v7, v14

    .line 883
    move-object v9, v15

    .line 884
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    new-instance v14, Ldl9;

    .line 891
    .line 892
    const/16 v15, 0x8

    .line 893
    .line 894
    invoke-direct {v14, v11, v8, v15}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 895
    .line 896
    .line 897
    const/16 v18, 0x2

    .line 898
    .line 899
    const/16 v19, 0x0

    .line 900
    .line 901
    move-object v15, v2

    .line 902
    move-object/from16 v17, v14

    .line 903
    .line 904
    move-object v14, v5

    .line 905
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-object v14, v7

    .line 913
    move-object v2, v15

    .line 914
    move-object v15, v9

    .line 915
    goto :goto_1c

    .line 916
    :cond_26
    iput-byte v6, v1, Lkx3;->u:B

    .line 917
    .line 918
    invoke-static {v3, v1}, Lkotlinx/coroutines/AwaitKt;->joinAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    if-ne v1, v0, :cond_27

    .line 923
    .line 924
    :goto_1d
    move-object v8, v0

    .line 925
    goto :goto_1f

    .line 926
    :cond_27
    :goto_1e
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 927
    .line 928
    :goto_1f
    return-object v8

    .line 929
    :pswitch_2
    sget-object v0, Ll2p;->f:Ll2p;

    .line 930
    .line 931
    iget-object v2, v1, Lkx3;->x:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v2, Lsy20;

    .line 934
    .line 935
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    iget-byte v9, v1, Lkx3;->u:B

    .line 940
    .line 941
    if-eqz v9, :cond_2a

    .line 942
    .line 943
    if-eq v9, v7, :cond_29

    .line 944
    .line 945
    if-ne v9, v6, :cond_28

    .line 946
    .line 947
    iget-object v2, v1, Lkx3;->w:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v2, Lwmu;

    .line 950
    .line 951
    iget-object v1, v1, Lkx3;->v:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v1, Lh02;

    .line 954
    .line 955
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    move-object/from16 v1, p1

    .line 959
    .line 960
    goto/16 :goto_22

    .line 961
    .line 962
    :cond_28
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    goto/16 :goto_23

    .line 966
    .line 967
    :cond_29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    move-object/from16 v5, p1

    .line 971
    .line 972
    goto :goto_20

    .line 973
    :cond_2a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2}, Lsy20;->a()Lg02;

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    iput-byte v7, v1, Lkx3;->u:B

    .line 981
    .line 982
    invoke-virtual {v5, v1}, Lg02;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    if-ne v5, v3, :cond_2b

    .line 987
    .line 988
    goto :goto_21

    .line 989
    :cond_2b
    :goto_20
    check-cast v5, Lh02;

    .line 990
    .line 991
    invoke-virtual {v2}, Lsy20;->c()Lqy20;

    .line 992
    .line 993
    .line 994
    move-result-object v8

    .line 995
    iget-object v9, v5, Lh02;->a:Ljava/lang/String;

    .line 996
    .line 997
    invoke-virtual {v8, v9}, Lqy20;->d(Ljava/lang/String;)Lkotlin/time/Duration;

    .line 998
    .line 999
    .line 1000
    move-result-object v8

    .line 1001
    if-eqz v8, :cond_2c

    .line 1002
    .line 1003
    invoke-virtual {v8}, Lkotlin/time/Duration;->unbox-impl()J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v1

    .line 1007
    new-instance v3, Lzgk;

    .line 1008
    .line 1009
    const/16 v4, 0x12

    .line 1010
    .line 1011
    invoke-direct {v3, v4, v1, v2}, Lzgk;-><init>(BJ)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1015
    .line 1016
    .line 1017
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1018
    .line 1019
    goto :goto_23

    .line 1020
    :cond_2c
    sget-object v8, Lbs9;->a:Ljava/util/TimeZone;

    .line 1021
    .line 1022
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1023
    .line 1024
    .line 1025
    move-result-wide v8

    .line 1026
    new-instance v10, Lx610;

    .line 1027
    .line 1028
    invoke-virtual {v2}, Lsy20;->c()Lqy20;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v12

    .line 1032
    const/16 v16, 0x0

    .line 1033
    .line 1034
    const/16 v17, 0x12

    .line 1035
    .line 1036
    const/4 v11, 0x1

    .line 1037
    const-class v13, Lqy20;

    .line 1038
    .line 1039
    const-string v14, "accessTokenIatMillis"

    .line 1040
    .line 1041
    const-string v15, "accessTokenIatMillis$GameHubKMP_core_foundation(Ljava/lang/String;)Ljava/lang/Long;"

    .line 1042
    .line 1043
    invoke-direct/range {v10 .. v17}, Lx610;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v5, v8, v9, v10}, Lcuy;->F(Lh02;JLkotlin/jvm/functions/Function1;)Lwmu;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v8

    .line 1050
    if-nez v8, :cond_2d

    .line 1051
    .line 1052
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1053
    .line 1054
    goto :goto_23

    .line 1055
    :cond_2d
    iget-wide v9, v8, Lwmu;->a:J

    .line 1056
    .line 1057
    iget-wide v11, v8, Lwmu;->b:J

    .line 1058
    .line 1059
    cmp-long v9, v9, v11

    .line 1060
    .line 1061
    if-gtz v9, :cond_2f

    .line 1062
    .line 1063
    iget-object v7, v1, Lkx3;->y:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v7, Lg1j;

    .line 1066
    .line 1067
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v9

    .line 1071
    iput-object v9, v1, Lkx3;->v:Ljava/lang/Object;

    .line 1072
    .line 1073
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v8

    .line 1077
    iput-object v8, v1, Lkx3;->w:Ljava/lang/Object;

    .line 1078
    .line 1079
    iput-byte v6, v1, Lkx3;->u:B

    .line 1080
    .line 1081
    invoke-static {v7, v2, v5, v4, v1}, Laz20;->c(Lg1j;Lsy20;Lh02;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    if-ne v1, v3, :cond_2e

    .line 1086
    .line 1087
    :goto_21
    move-object v8, v3

    .line 1088
    goto :goto_23

    .line 1089
    :cond_2e
    :goto_22
    check-cast v1, Ljava/lang/Boolean;

    .line 1090
    .line 1091
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v1

    .line 1095
    new-instance v2, Llmo;

    .line 1096
    .line 1097
    const/16 v3, 0x1d

    .line 1098
    .line 1099
    invoke-direct {v2, v3, v1}, Llmo;-><init>(BZ)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1103
    .line 1104
    .line 1105
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1106
    .line 1107
    goto :goto_23

    .line 1108
    :cond_2f
    new-instance v1, Lxy20;

    .line 1109
    .line 1110
    invoke-direct {v1, v8, v7}, Lxy20;-><init>(Lwmu;B)V

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1114
    .line 1115
    .line 1116
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1117
    .line 1118
    :goto_23
    return-object v8

    .line 1119
    :pswitch_3
    iget-object v0, v1, Lkx3;->y:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v0, Ljava/lang/Long;

    .line 1122
    .line 1123
    sget-object v9, Lf7l;->i:Lf7l;

    .line 1124
    .line 1125
    iget-object v10, v1, Lkx3;->x:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v10, Lt7v;

    .line 1128
    .line 1129
    iget-object v11, v10, Lt7v;->A:Lvy00;

    .line 1130
    .line 1131
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v12

    .line 1135
    iget-byte v13, v1, Lkx3;->u:B

    .line 1136
    .line 1137
    if-eqz v13, :cond_33

    .line 1138
    .line 1139
    if-eq v13, v7, :cond_32

    .line 1140
    .line 1141
    if-eq v13, v6, :cond_31

    .line 1142
    .line 1143
    if-ne v13, v3, :cond_30

    .line 1144
    .line 1145
    iget-object v0, v1, Lkx3;->w:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v0, Lytb;

    .line 1148
    .line 1149
    iget-object v0, v1, Lkx3;->v:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v0, Lyy00;

    .line 1152
    .line 1153
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    move-object/from16 v0, p1

    .line 1157
    .line 1158
    goto/16 :goto_27

    .line 1159
    .line 1160
    :cond_30
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    goto/16 :goto_2a

    .line 1164
    .line 1165
    :cond_31
    iget-object v5, v1, Lkx3;->w:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v5, Lytb;

    .line 1168
    .line 1169
    iget-object v6, v1, Lkx3;->v:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v6, Lyy00;

    .line 1172
    .line 1173
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    move-object v7, v6

    .line 1177
    move-object/from16 v6, p1

    .line 1178
    .line 1179
    goto :goto_25

    .line 1180
    :cond_32
    iget-object v5, v1, Lkx3;->v:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v5, Lyy00;

    .line 1183
    .line 1184
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    move-object/from16 v7, p1

    .line 1188
    .line 1189
    goto :goto_24

    .line 1190
    :cond_33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1191
    .line 1192
    .line 1193
    move-object v5, v11

    .line 1194
    check-cast v5, Lv04;

    .line 1195
    .line 1196
    iget-object v5, v5, Lv04;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 1197
    .line 1198
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v5

    .line 1202
    check-cast v5, Lyy00;

    .line 1203
    .line 1204
    new-instance v13, Lout;

    .line 1205
    .line 1206
    const/16 v14, 0x16

    .line 1207
    .line 1208
    invoke-direct {v13, v5, v0, v14}, Lout;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v9, v13}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v13

    .line 1218
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v15

    .line 1222
    iput-object v15, v1, Lkx3;->v:Ljava/lang/Object;

    .line 1223
    .line 1224
    iput-byte v7, v1, Lkx3;->u:B

    .line 1225
    .line 1226
    move-object v7, v11

    .line 1227
    check-cast v7, Lv04;

    .line 1228
    .line 1229
    invoke-virtual {v7, v13, v14, v1}, Lv04;->g(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v7

    .line 1233
    if-ne v7, v12, :cond_34

    .line 1234
    .line 1235
    goto :goto_26

    .line 1236
    :cond_34
    :goto_24
    check-cast v7, Lytb;

    .line 1237
    .line 1238
    invoke-virtual {v7}, Lytb;->b()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v13

    .line 1242
    sget-object v14, Lpy00;->a:Lpy00;

    .line 1243
    .line 1244
    if-ne v13, v14, :cond_38

    .line 1245
    .line 1246
    new-instance v13, Lg1v;

    .line 1247
    .line 1248
    const/16 v14, 0xe

    .line 1249
    .line 1250
    invoke-direct {v13, v14}, Lg1v;-><init>(B)V

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v9, v13}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v13

    .line 1260
    iput-object v13, v1, Lkx3;->v:Ljava/lang/Object;

    .line 1261
    .line 1262
    iput-object v7, v1, Lkx3;->w:Ljava/lang/Object;

    .line 1263
    .line 1264
    iput-byte v6, v1, Lkx3;->u:B

    .line 1265
    .line 1266
    invoke-virtual {v10, v1}, Lt7v;->n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v6

    .line 1270
    if-ne v6, v12, :cond_35

    .line 1271
    .line 1272
    goto :goto_26

    .line 1273
    :cond_35
    move-object/from16 v20, v7

    .line 1274
    .line 1275
    move-object v7, v5

    .line 1276
    move-object/from16 v5, v20

    .line 1277
    .line 1278
    :goto_25
    check-cast v6, Ljava/lang/Boolean;

    .line 1279
    .line 1280
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1281
    .line 1282
    .line 1283
    move-result v6

    .line 1284
    if-eqz v6, :cond_37

    .line 1285
    .line 1286
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v13

    .line 1290
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    iput-object v0, v1, Lkx3;->v:Ljava/lang/Object;

    .line 1295
    .line 1296
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    iput-object v0, v1, Lkx3;->w:Ljava/lang/Object;

    .line 1301
    .line 1302
    iput-byte v3, v1, Lkx3;->u:B

    .line 1303
    .line 1304
    check-cast v11, Lv04;

    .line 1305
    .line 1306
    invoke-virtual {v11, v13, v14, v1}, Lv04;->g(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    if-ne v0, v12, :cond_36

    .line 1311
    .line 1312
    :goto_26
    move-object v8, v12

    .line 1313
    goto :goto_2a

    .line 1314
    :cond_36
    :goto_27
    move-object v7, v0

    .line 1315
    check-cast v7, Lytb;

    .line 1316
    .line 1317
    goto :goto_28

    .line 1318
    :cond_37
    move-object v7, v5

    .line 1319
    :cond_38
    :goto_28
    new-instance v0, Lsnt;

    .line 1320
    .line 1321
    const/16 v1, 0x18

    .line 1322
    .line 1323
    invoke-direct {v0, v7, v1}, Lsnt;-><init>(Ljava/lang/Object;B)V

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v9, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1327
    .line 1328
    .line 1329
    instance-of v0, v7, Lxtb;

    .line 1330
    .line 1331
    if-eqz v0, :cond_39

    .line 1332
    .line 1333
    check-cast v7, Lxtb;

    .line 1334
    .line 1335
    iget-object v0, v7, Lxtb;->b:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v0, Lkotlin/Unit;

    .line 1338
    .line 1339
    sget-object v0, Lll10;->n:Lkotlin/Lazy;

    .line 1340
    .line 1341
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1346
    .line 1347
    new-array v1, v4, [Ljava/lang/Object;

    .line 1348
    .line 1349
    invoke-static {v10, v0, v1, v8, v2}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_29

    .line 1353
    :cond_39
    instance-of v0, v7, Lwtb;

    .line 1354
    .line 1355
    if-eqz v0, :cond_3a

    .line 1356
    .line 1357
    check-cast v7, Lwtb;

    .line 1358
    .line 1359
    iget-object v0, v7, Lwtb;->b:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v0, Lpy00;

    .line 1362
    .line 1363
    sget-object v0, Lll10;->m:Lkotlin/Lazy;

    .line 1364
    .line 1365
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1370
    .line 1371
    new-array v1, v4, [Ljava/lang/Object;

    .line 1372
    .line 1373
    invoke-static {v10, v0, v1, v8, v2}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 1374
    .line 1375
    .line 1376
    :goto_29
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1377
    .line 1378
    goto :goto_2a

    .line 1379
    :cond_3a
    invoke-static {}, Lz760;->a()V

    .line 1380
    .line 1381
    .line 1382
    :goto_2a
    return-object v8

    .line 1383
    :pswitch_4
    iget-object v0, v1, Lkx3;->y:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v0, Lhyi;

    .line 1386
    .line 1387
    iget-object v0, v0, Lhyi;->a:Lcgf;

    .line 1388
    .line 1389
    iget-object v2, v1, Lkx3;->x:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameLookupDto;

    .line 1392
    .line 1393
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v3

    .line 1397
    iget-byte v4, v1, Lkx3;->u:B

    .line 1398
    .line 1399
    if-eqz v4, :cond_3e

    .line 1400
    .line 1401
    if-eq v4, v7, :cond_3c

    .line 1402
    .line 1403
    if-ne v4, v6, :cond_3b

    .line 1404
    .line 1405
    iget-object v0, v1, Lkx3;->w:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v0, Ljava/lang/String;

    .line 1408
    .line 1409
    iget-object v0, v1, Lkx3;->v:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v0, Ljava/lang/String;

    .line 1412
    .line 1413
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    move-object/from16 v0, p1

    .line 1417
    .line 1418
    goto :goto_2e

    .line 1419
    :cond_3b
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    goto/16 :goto_2f

    .line 1423
    .line 1424
    :cond_3c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    move-object/from16 v2, p1

    .line 1428
    .line 1429
    check-cast v2, Ljem;

    .line 1430
    .line 1431
    if-eqz v2, :cond_3d

    .line 1432
    .line 1433
    iget-object v2, v2, Ljem;->a:Ljava/lang/String;

    .line 1434
    .line 1435
    goto :goto_2b

    .line 1436
    :cond_3d
    move-object v2, v8

    .line 1437
    goto :goto_2b

    .line 1438
    :cond_3e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameLookupDto;->getLibraryId()Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v4

    .line 1445
    if-eqz v4, :cond_3f

    .line 1446
    .line 1447
    goto :goto_2c

    .line 1448
    :cond_3f
    invoke-virtual {v2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameLookupDto;->getSteamAppId()Ljava/lang/Integer;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    if-eqz v2, :cond_43

    .line 1453
    .line 1454
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1455
    .line 1456
    .line 1457
    move-result v2

    .line 1458
    iput-byte v7, v1, Lkx3;->u:B

    .line 1459
    .line 1460
    invoke-virtual {v0, v2, v1}, Lcgf;->o(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v2

    .line 1464
    if-ne v2, v3, :cond_40

    .line 1465
    .line 1466
    goto :goto_2d

    .line 1467
    :cond_40
    :goto_2b
    move-object v4, v2

    .line 1468
    check-cast v4, Ljava/lang/String;

    .line 1469
    .line 1470
    :goto_2c
    if-eqz v4, :cond_42

    .line 1471
    .line 1472
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v2

    .line 1476
    iput-object v2, v1, Lkx3;->v:Ljava/lang/Object;

    .line 1477
    .line 1478
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v2

    .line 1482
    iput-object v2, v1, Lkx3;->w:Ljava/lang/Object;

    .line 1483
    .line 1484
    iput-byte v6, v1, Lkx3;->u:B

    .line 1485
    .line 1486
    invoke-virtual {v0, v4, v1}, Lcgf;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    if-ne v0, v3, :cond_41

    .line 1491
    .line 1492
    :goto_2d
    move-object v8, v3

    .line 1493
    goto :goto_2f

    .line 1494
    :cond_41
    :goto_2e
    check-cast v0, Lf1f;

    .line 1495
    .line 1496
    if-eqz v0, :cond_42

    .line 1497
    .line 1498
    sget-object v1, Lv1f;->a:Lkotlinx/serialization/json/Json;

    .line 1499
    .line 1500
    sget-object v2, Lf1f;->Companion:Le1f;

    .line 1501
    .line 1502
    invoke-virtual {v2}, Le1f;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 1507
    .line 1508
    invoke-virtual {v1, v2, v0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v8

    .line 1516
    :cond_42
    if-nez v8, :cond_44

    .line 1517
    .line 1518
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v8

    .line 1522
    goto :goto_2f

    .line 1523
    :cond_43
    const-string v0, "Required value was null."

    .line 1524
    .line 1525
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    :cond_44
    :goto_2f
    return-object v8

    .line 1529
    :pswitch_5
    iget-object v0, v1, Lkx3;->y:Ljava/lang/Object;

    .line 1530
    .line 1531
    move-object v2, v0

    .line 1532
    check-cast v2, Ljrd;

    .line 1533
    .line 1534
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v4

    .line 1538
    iget-byte v0, v1, Lkx3;->u:B

    .line 1539
    .line 1540
    const/4 v9, 0x4

    .line 1541
    if-eqz v0, :cond_49

    .line 1542
    .line 1543
    if-eq v0, v7, :cond_48

    .line 1544
    .line 1545
    if-eq v0, v6, :cond_47

    .line 1546
    .line 1547
    if-eq v0, v3, :cond_46

    .line 1548
    .line 1549
    if-ne v0, v9, :cond_45

    .line 1550
    .line 1551
    iget-object v0, v1, Lkx3;->v:Ljava/lang/Object;

    .line 1552
    .line 1553
    check-cast v0, Ltat;

    .line 1554
    .line 1555
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    move-object/from16 v0, p1

    .line 1559
    .line 1560
    goto/16 :goto_35

    .line 1561
    .line 1562
    :cond_45
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 1563
    .line 1564
    .line 1565
    goto/16 :goto_36

    .line 1566
    .line 1567
    :cond_46
    iget-object v0, v1, Lkx3;->w:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v0, Luat;

    .line 1570
    .line 1571
    iget-object v0, v1, Lkx3;->v:Ljava/lang/Object;

    .line 1572
    .line 1573
    check-cast v0, Lnhl;

    .line 1574
    .line 1575
    :try_start_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c
    .catch Ltat; {:try_start_c .. :try_end_c} :catch_0

    .line 1576
    .line 1577
    .line 1578
    move-object/from16 v0, p1

    .line 1579
    .line 1580
    goto :goto_32

    .line 1581
    :catch_0
    move-exception v0

    .line 1582
    goto :goto_33

    .line 1583
    :cond_47
    iget-object v0, v1, Lkx3;->v:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v0, Lnhl;

    .line 1586
    .line 1587
    :try_start_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1588
    .line 1589
    .line 1590
    move-object/from16 v5, p1

    .line 1591
    .line 1592
    goto :goto_31

    .line 1593
    :cond_48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_d
    .catch Ltat; {:try_start_d .. :try_end_d} :catch_0

    .line 1594
    .line 1595
    .line 1596
    move-object/from16 v0, p1

    .line 1597
    .line 1598
    goto :goto_30

    .line 1599
    :cond_49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1600
    .line 1601
    .line 1602
    :try_start_e
    iget-object v0, v1, Lkx3;->x:Ljava/lang/Object;

    .line 1603
    .line 1604
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1605
    .line 1606
    iput-byte v7, v1, Lkx3;->u:B

    .line 1607
    .line 1608
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    if-ne v0, v4, :cond_4a

    .line 1613
    .line 1614
    goto :goto_34

    .line 1615
    :cond_4a
    :goto_30
    check-cast v0, Lnhl;

    .line 1616
    .line 1617
    iget-object v5, v2, Ljrd;->b:Lq0t;

    .line 1618
    .line 1619
    iput-object v0, v1, Lkx3;->v:Ljava/lang/Object;

    .line 1620
    .line 1621
    iput-byte v6, v1, Lkx3;->u:B

    .line 1622
    .line 1623
    invoke-virtual {v5, v1}, Lq0t;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Luat;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v5

    .line 1627
    if-ne v5, v4, :cond_4b

    .line 1628
    .line 1629
    goto :goto_34

    .line 1630
    :cond_4b
    :goto_31
    check-cast v5, Luat;

    .line 1631
    .line 1632
    instance-of v6, v0, Lhhl;

    .line 1633
    .line 1634
    if-eqz v6, :cond_4d

    .line 1635
    .line 1636
    if-eqz v5, :cond_4d

    .line 1637
    .line 1638
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    iput-object v0, v1, Lkx3;->v:Ljava/lang/Object;

    .line 1643
    .line 1644
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    iput-object v0, v1, Lkx3;->w:Ljava/lang/Object;

    .line 1649
    .line 1650
    iput-byte v3, v1, Lkx3;->u:B

    .line 1651
    .line 1652
    invoke-virtual {v2, v5, v1}, Ljrd;->i(Luat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    if-ne v0, v4, :cond_4c

    .line 1657
    .line 1658
    goto :goto_34

    .line 1659
    :cond_4c
    :goto_32
    check-cast v0, Lnhl;
    :try_end_e
    .catch Ltat; {:try_start_e .. :try_end_e} :catch_0

    .line 1660
    .line 1661
    :cond_4d
    move-object v8, v0

    .line 1662
    goto :goto_36

    .line 1663
    :goto_33
    iget-object v3, v0, Ltat;->a:Luat;

    .line 1664
    .line 1665
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    iput-object v0, v1, Lkx3;->v:Ljava/lang/Object;

    .line 1670
    .line 1671
    iput-object v8, v1, Lkx3;->w:Ljava/lang/Object;

    .line 1672
    .line 1673
    iput-byte v9, v1, Lkx3;->u:B

    .line 1674
    .line 1675
    invoke-virtual {v2, v3, v1}, Ljrd;->i(Luat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    if-ne v0, v4, :cond_4e

    .line 1680
    .line 1681
    :goto_34
    move-object v8, v4

    .line 1682
    goto :goto_36

    .line 1683
    :cond_4e
    :goto_35
    move-object v8, v0

    .line 1684
    check-cast v8, Lnhl;

    .line 1685
    .line 1686
    :goto_36
    return-object v8

    .line 1687
    :pswitch_6
    iget-object v0, v1, Lkx3;->y:Ljava/lang/Object;

    .line 1688
    .line 1689
    move-object v2, v0

    .line 1690
    check-cast v2, Lw4d;

    .line 1691
    .line 1692
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v3

    .line 1696
    iget-byte v0, v1, Lkx3;->u:B

    .line 1697
    .line 1698
    if-eqz v0, :cond_51

    .line 1699
    .line 1700
    if-eq v0, v7, :cond_50

    .line 1701
    .line 1702
    if-ne v0, v6, :cond_4f

    .line 1703
    .line 1704
    iget-object v0, v1, Lkx3;->x:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v0, Ljava/io/FileInputStream;

    .line 1707
    .line 1708
    iget-object v0, v1, Lkx3;->w:Ljava/lang/Object;

    .line 1709
    .line 1710
    move-object v3, v0

    .line 1711
    check-cast v3, Ljava/io/Closeable;

    .line 1712
    .line 1713
    iget-object v0, v1, Lkx3;->v:Ljava/lang/Object;

    .line 1714
    .line 1715
    check-cast v0, Ljava/io/FileNotFoundException;

    .line 1716
    .line 1717
    :try_start_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 1718
    .line 1719
    .line 1720
    move-object/from16 v0, p1

    .line 1721
    .line 1722
    goto/16 :goto_3c

    .line 1723
    .line 1724
    :catchall_c
    move-exception v0

    .line 1725
    move-object v1, v0

    .line 1726
    goto/16 :goto_3d

    .line 1727
    .line 1728
    :cond_4f
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 1729
    .line 1730
    .line 1731
    goto/16 :goto_3f

    .line 1732
    .line 1733
    :cond_50
    iget-object v0, v1, Lkx3;->w:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v0, Ljava/io/FileInputStream;

    .line 1736
    .line 1737
    iget-object v0, v1, Lkx3;->v:Ljava/lang/Object;

    .line 1738
    .line 1739
    move-object v4, v0

    .line 1740
    check-cast v4, Ljava/io/Closeable;

    .line 1741
    .line 1742
    :try_start_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 1743
    .line 1744
    .line 1745
    move-object/from16 v0, p1

    .line 1746
    .line 1747
    goto :goto_37

    .line 1748
    :catchall_d
    move-exception v0

    .line 1749
    move-object v5, v4

    .line 1750
    move-object v4, v0

    .line 1751
    goto :goto_39

    .line 1752
    :cond_51
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1753
    .line 1754
    .line 1755
    :try_start_11
    new-instance v4, Ljava/io/FileInputStream;

    .line 1756
    .line 1757
    iget-object v0, v2, Lw4d;->a:Ljava/io/File;

    .line 1758
    .line 1759
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_1

    .line 1760
    .line 1761
    .line 1762
    :try_start_12
    iget-object v0, v2, Lw4d;->b:Landroidx/datastore/core/Serializer;

    .line 1763
    .line 1764
    iput-object v4, v1, Lkx3;->v:Ljava/lang/Object;

    .line 1765
    .line 1766
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v5

    .line 1770
    iput-object v5, v1, Lkx3;->w:Ljava/lang/Object;

    .line 1771
    .line 1772
    iput-byte v7, v1, Lkx3;->u:B

    .line 1773
    .line 1774
    invoke-interface {v0, v4, v1}, Landroidx/datastore/core/Serializer;->readFrom(Ljava/io/InputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 1778
    if-ne v0, v3, :cond_52

    .line 1779
    .line 1780
    goto :goto_3b

    .line 1781
    :cond_52
    :goto_37
    :try_start_13
    invoke-static {v4, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_13
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_13} :catch_1

    .line 1782
    .line 1783
    .line 1784
    :goto_38
    move-object v8, v0

    .line 1785
    goto :goto_3f

    .line 1786
    :catch_1
    move-exception v0

    .line 1787
    goto :goto_3a

    .line 1788
    :goto_39
    :try_start_14
    throw v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    .line 1789
    :catchall_e
    move-exception v0

    .line 1790
    :try_start_15
    invoke-static {v5, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1791
    .line 1792
    .line 1793
    throw v0
    :try_end_15
    .catch Ljava/io/FileNotFoundException; {:try_start_15 .. :try_end_15} :catch_1

    .line 1794
    :goto_3a
    iget-object v4, v2, Lw4d;->a:Ljava/io/File;

    .line 1795
    .line 1796
    iget-object v5, v2, Lw4d;->b:Landroidx/datastore/core/Serializer;

    .line 1797
    .line 1798
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1799
    .line 1800
    .line 1801
    move-result v4

    .line 1802
    if-eqz v4, :cond_55

    .line 1803
    .line 1804
    :try_start_16
    new-instance v4, Ljava/io/FileInputStream;

    .line 1805
    .line 1806
    iget-object v7, v2, Lw4d;->a:Ljava/io/File;

    .line 1807
    .line 1808
    invoke-direct {v4, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2

    .line 1809
    .line 1810
    .line 1811
    :try_start_17
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v0

    .line 1815
    iput-object v0, v1, Lkx3;->v:Ljava/lang/Object;

    .line 1816
    .line 1817
    iput-object v4, v1, Lkx3;->w:Ljava/lang/Object;

    .line 1818
    .line 1819
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    iput-object v0, v1, Lkx3;->x:Ljava/lang/Object;

    .line 1824
    .line 1825
    iput-byte v6, v1, Lkx3;->u:B

    .line 1826
    .line 1827
    invoke-interface {v5, v4, v1}, Landroidx/datastore/core/Serializer;->readFrom(Ljava/io/InputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 1831
    if-ne v0, v3, :cond_53

    .line 1832
    .line 1833
    :goto_3b
    move-object v8, v3

    .line 1834
    goto :goto_3f

    .line 1835
    :cond_53
    move-object v3, v4

    .line 1836
    :goto_3c
    :try_start_18
    invoke-static {v3, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2

    .line 1837
    .line 1838
    .line 1839
    goto :goto_38

    .line 1840
    :catch_2
    move-exception v0

    .line 1841
    goto :goto_3e

    .line 1842
    :catchall_f
    move-exception v0

    .line 1843
    move-object v1, v0

    .line 1844
    move-object v3, v4

    .line 1845
    :goto_3d
    :try_start_19
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 1846
    :catchall_10
    move-exception v0

    .line 1847
    :try_start_1a
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1848
    .line 1849
    .line 1850
    throw v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2

    .line 1851
    :goto_3e
    instance-of v1, v0, Ljava/io/FileNotFoundException;

    .line 1852
    .line 1853
    if-eqz v1, :cond_54

    .line 1854
    .line 1855
    iget-object v1, v2, Lw4d;->a:Ljava/io/File;

    .line 1856
    .line 1857
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v1

    .line 1861
    check-cast v0, Ljava/io/FileNotFoundException;

    .line 1862
    .line 1863
    invoke-static {v1, v0}, Lpc80;->e0(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v0

    .line 1867
    :cond_54
    throw v0

    .line 1868
    :cond_55
    invoke-interface {v5}, Landroidx/datastore/core/Serializer;->getDefaultValue()Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v0

    .line 1872
    goto :goto_38

    .line 1873
    :goto_3f
    return-object v8

    .line 1874
    :pswitch_7
    iget-object v0, v1, Lkx3;->x:Ljava/lang/Object;

    .line 1875
    .line 1876
    check-cast v0, Lj8s;

    .line 1877
    .line 1878
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v3

    .line 1882
    iget-byte v4, v1, Lkx3;->u:B

    .line 1883
    .line 1884
    if-eqz v4, :cond_58

    .line 1885
    .line 1886
    if-eq v4, v7, :cond_57

    .line 1887
    .line 1888
    if-ne v4, v6, :cond_56

    .line 1889
    .line 1890
    iget-object v0, v1, Lkx3;->w:Ljava/lang/Object;

    .line 1891
    .line 1892
    check-cast v0, Lw84;

    .line 1893
    .line 1894
    iget-object v1, v1, Lkx3;->v:Ljava/lang/Object;

    .line 1895
    .line 1896
    check-cast v1, Luw3;

    .line 1897
    .line 1898
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1899
    .line 1900
    .line 1901
    goto :goto_42

    .line 1902
    :cond_56
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 1903
    .line 1904
    .line 1905
    goto :goto_43

    .line 1906
    :cond_57
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1907
    .line 1908
    .line 1909
    move-object/from16 v4, p1

    .line 1910
    .line 1911
    goto :goto_40

    .line 1912
    :cond_58
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1913
    .line 1914
    .line 1915
    iget v4, v0, Lj8s;->a:I

    .line 1916
    .line 1917
    if-lez v4, :cond_5d

    .line 1918
    .line 1919
    iget-object v4, v0, Lj8s;->c:Ljava/lang/String;

    .line 1920
    .line 1921
    if-eqz v4, :cond_59

    .line 1922
    .line 1923
    const/16 v5, 0x1000

    .line 1924
    .line 1925
    invoke-static {v5, v4}, Lwm60;->J(ILjava/lang/String;)V

    .line 1926
    .line 1927
    .line 1928
    :cond_59
    iget-object v4, v0, Lj8s;->d:Ljava/lang/String;

    .line 1929
    .line 1930
    if-eqz v4, :cond_5a

    .line 1931
    .line 1932
    const/16 v5, 0x2000

    .line 1933
    .line 1934
    invoke-static {v5, v4}, Lwm60;->J(ILjava/lang/String;)V

    .line 1935
    .line 1936
    .line 1937
    :cond_5a
    iget-object v4, v1, Lkx3;->y:Ljava/lang/Object;

    .line 1938
    .line 1939
    check-cast v4, Lrx3;

    .line 1940
    .line 1941
    iput-byte v7, v1, Lkx3;->u:B

    .line 1942
    .line 1943
    invoke-virtual {v4, v8, v1}, Lrx3;->a(Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v4

    .line 1947
    if-ne v4, v3, :cond_5b

    .line 1948
    .line 1949
    goto :goto_41

    .line 1950
    :cond_5b
    :goto_40
    check-cast v4, Luw3;

    .line 1951
    .line 1952
    new-instance v5, Lw84;

    .line 1953
    .line 1954
    const/4 v7, 0x7

    .line 1955
    invoke-direct {v5, v7}, Lw84;-><init>(B)V

    .line 1956
    .line 1957
    .line 1958
    sget-object v7, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;->WORKSHOP_QUERY:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;

    .line 1959
    .line 1960
    new-instance v9, Ls60;

    .line 1961
    .line 1962
    invoke-direct {v9, v4, v0, v8, v2}, Ls60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1963
    .line 1964
    .line 1965
    new-instance v0, Ljx3;

    .line 1966
    .line 1967
    invoke-direct {v0, v5, v8}, Ljx3;-><init>(Lw84;Lkotlin/coroutines/Continuation;)V

    .line 1968
    .line 1969
    .line 1970
    iput-object v4, v1, Lkx3;->v:Ljava/lang/Object;

    .line 1971
    .line 1972
    iput-object v5, v1, Lkx3;->w:Ljava/lang/Object;

    .line 1973
    .line 1974
    iput-byte v6, v1, Lkx3;->u:B

    .line 1975
    .line 1976
    invoke-static {v4, v7, v9, v0, v1}, Lrx3;->f(Luw3;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    if-ne v0, v3, :cond_5c

    .line 1981
    .line 1982
    :goto_41
    move-object v8, v3

    .line 1983
    goto :goto_43

    .line 1984
    :cond_5c
    move-object v1, v4

    .line 1985
    move-object v0, v5

    .line 1986
    :goto_42
    invoke-virtual {v1}, Luw3;->b()V

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v0}, Lw84;->n()Lk8s;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v8

    .line 1993
    goto :goto_43

    .line 1994
    :cond_5d
    const-string v0, "Failed requirement."

    .line 1995
    .line 1996
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1997
    .line 1998
    .line 1999
    :goto_43
    return-object v8

    .line 2000
    nop

    .line 2001
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
