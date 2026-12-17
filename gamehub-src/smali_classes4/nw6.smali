.class public final Lnw6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Laod;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(ILaod;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnw6;->t:B

    .line 2
    .line 3
    iput p1, p0, Lnw6;->w:I

    .line 4
    .line 5
    iput-object p2, p0, Lnw6;->v:Laod;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Laod;ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lnw6;->t:B

    iput-object p1, p0, Lnw6;->v:Laod;

    iput p2, p0, Lnw6;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Lnw6;->t:B

    .line 2
    .line 3
    iget v0, p0, Lnw6;->w:I

    .line 4
    .line 5
    iget-object p0, p0, Lnw6;->v:Laod;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lnw6;

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-direct {p1, p0, v0, p2, v1}, Lnw6;-><init>(Laod;ILkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Lnw6;

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-direct {p1, v0, p0, p2, v1}, Lnw6;-><init>(ILaod;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    new-instance p1, Lnw6;

    .line 27
    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    invoke-direct {p1, v0, p0, p2, v1}, Lnw6;-><init>(ILaod;Lkotlin/coroutines/Continuation;B)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_2
    new-instance p1, Lnw6;

    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-direct {p1, p0, v0, p2, v1}, Lnw6;-><init>(Laod;ILkotlin/coroutines/Continuation;B)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lnw6;

    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    invoke-direct {p1, p0, v0, p2, v1}, Lnw6;-><init>(Laod;ILkotlin/coroutines/Continuation;B)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_4
    new-instance p1, Lnw6;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {p1, p0, v0, p2, v1}, Lnw6;-><init>(Laod;ILkotlin/coroutines/Continuation;B)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_5
    new-instance p1, Lnw6;

    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    invoke-direct {p1, p0, v0, p2, v1}, Lnw6;-><init>(Laod;ILkotlin/coroutines/Continuation;B)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_6
    new-instance p1, Lnw6;

    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    invoke-direct {p1, p0, v0, p2, v1}, Lnw6;-><init>(Laod;ILkotlin/coroutines/Continuation;B)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_7
    new-instance p1, Lnw6;

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    invoke-direct {p1, p0, v0, p2, v1}, Lnw6;-><init>(Laod;ILkotlin/coroutines/Continuation;B)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_8
    new-instance p1, Lnw6;

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    invoke-direct {p1, p0, v0, p2, v1}, Lnw6;-><init>(Laod;ILkotlin/coroutines/Continuation;B)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_9
    new-instance p1, Lnw6;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-direct {p1, p0, v0, p2, v1}, Lnw6;-><init>(Laod;ILkotlin/coroutines/Continuation;B)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_a
    new-instance p1, Lnw6;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {p1, p0, v0, p2, v1}, Lnw6;-><init>(Laod;ILkotlin/coroutines/Continuation;B)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnw6;->t:B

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
    invoke-virtual {p0, p1, p2}, Lnw6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lnw6;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lnw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnw6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnw6;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lnw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lnw6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lnw6;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lnw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lnw6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lnw6;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lnw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lnw6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lnw6;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lnw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lnw6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lnw6;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lnw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lnw6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lnw6;

    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lnw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lnw6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lnw6;

    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lnw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lnw6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lnw6;

    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lnw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lnw6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lnw6;

    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lnw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lnw6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lnw6;

    .line 145
    .line 146
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lnw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lnw6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lnw6;

    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lnw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
    .locals 8

    .line 1
    iget-byte v0, p0, Lnw6;->t:B

    .line 2
    .line 3
    const-string v1, "tab_"

    .line 4
    .line 5
    iget v2, p0, Lnw6;->w:I

    .line 6
    .line 7
    iget-object v3, p0, Lnw6;->v:Laod;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-boolean v1, p0, Lnw6;->u:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-ne v1, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v5, p0, Lnw6;->u:Z

    .line 38
    .line 39
    invoke-static {v2, v3, p0}, Lig60;->g0(ILaod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-ne p0, v0, :cond_2

    .line 44
    .line 45
    move-object v6, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    :goto_1
    return-object v6

    .line 50
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-boolean v1, p0, Lnw6;->u:Z

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    if-ne v1, v5, :cond_3

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-lez v2, :cond_5

    .line 72
    .line 73
    iput-boolean v5, p0, Lnw6;->u:Z

    .line 74
    .line 75
    const-string p1, "submit_images"

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {v3, p1, v1, v6, p0}, Laod;->x(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v0, :cond_5

    .line 83
    .line 84
    move-object v6, v0

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    :goto_3
    return-object v6

    .line 89
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-boolean v1, p0, Lnw6;->u:Z

    .line 94
    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    if-ne v1, v5, :cond_6

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-boolean v5, p0, Lnw6;->u:Z

    .line 111
    .line 112
    invoke-static {v2, v3, p0}, Lir10;->b(ILaod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v0, :cond_8

    .line 117
    .line 118
    move-object v6, v0

    .line 119
    goto :goto_5

    .line 120
    :cond_8
    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    :goto_5
    return-object v6

    .line 123
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-boolean v1, p0, Lnw6;->u:Z

    .line 128
    .line 129
    if-eqz v1, :cond_a

    .line 130
    .line 131
    if-ne v1, v5, :cond_9

    .line 132
    .line 133
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_9
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iput-boolean v5, p0, Lnw6;->u:Z

    .line 145
    .line 146
    const-string p1, "ctrlmapping_create_type"

    .line 147
    .line 148
    invoke-virtual {v3, p1, v2, v6, p0}, Laod;->x(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v0, :cond_b

    .line 153
    .line 154
    move-object v6, v0

    .line 155
    goto :goto_7

    .line 156
    :cond_b
    :goto_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    :goto_7
    return-object v6

    .line 159
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-boolean v1, p0, Lnw6;->u:Z

    .line 164
    .line 165
    if-eqz v1, :cond_d

    .line 166
    .line 167
    if-ne v1, v5, :cond_c

    .line 168
    .line 169
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_c
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iput-boolean v5, p0, Lnw6;->u:Z

    .line 181
    .line 182
    const-string p1, "ctrlmapping_create_actions"

    .line 183
    .line 184
    invoke-virtual {v3, p1, v2, v6, p0}, Laod;->x(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-ne p0, v0, :cond_e

    .line 189
    .line 190
    move-object v6, v0

    .line 191
    goto :goto_9

    .line 192
    :cond_e
    :goto_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    :goto_9
    return-object v6

    .line 195
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-boolean v1, p0, Lnw6;->u:Z

    .line 200
    .line 201
    if-eqz v1, :cond_10

    .line 202
    .line 203
    if-ne v1, v5, :cond_f

    .line 204
    .line 205
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_f
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iput-boolean v5, p0, Lnw6;->u:Z

    .line 217
    .line 218
    const-string p1, "vjoy_create_type"

    .line 219
    .line 220
    invoke-virtual {v3, p1, v2, v6, p0}, Laod;->x(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    if-ne p0, v0, :cond_11

    .line 225
    .line 226
    move-object v6, v0

    .line 227
    goto :goto_b

    .line 228
    :cond_11
    :goto_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    :goto_b
    return-object v6

    .line 231
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-boolean v1, p0, Lnw6;->u:Z

    .line 236
    .line 237
    if-eqz v1, :cond_13

    .line 238
    .line 239
    if-ne v1, v5, :cond_12

    .line 240
    .line 241
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_c

    .line 245
    :cond_12
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_d

    .line 249
    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iput-boolean v5, p0, Lnw6;->u:Z

    .line 253
    .line 254
    const-string p1, "vjoy_create_actions"

    .line 255
    .line 256
    invoke-virtual {v3, p1, v2, v6, p0}, Laod;->x(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    if-ne p0, v0, :cond_14

    .line 261
    .line 262
    move-object v6, v0

    .line 263
    goto :goto_d

    .line 264
    :cond_14
    :goto_c
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    .line 266
    :goto_d
    return-object v6

    .line 267
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-boolean v7, p0, Lnw6;->u:Z

    .line 272
    .line 273
    if-eqz v7, :cond_16

    .line 274
    .line 275
    if-ne v7, v5, :cond_15

    .line 276
    .line 277
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto :goto_e

    .line 281
    :cond_15
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_f

    .line 285
    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v2, v1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iput-boolean v5, p0, Lnw6;->u:Z

    .line 293
    .line 294
    invoke-virtual {v3, p1, p0}, Laod;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    if-ne p0, v0, :cond_17

    .line 299
    .line 300
    move-object v6, v0

    .line 301
    goto :goto_f

    .line 302
    :cond_17
    :goto_e
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    :goto_f
    return-object v6

    .line 305
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget-boolean v7, p0, Lnw6;->u:Z

    .line 310
    .line 311
    if-eqz v7, :cond_19

    .line 312
    .line 313
    if-ne v7, v5, :cond_18

    .line 314
    .line 315
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto :goto_10

    .line 319
    :cond_18
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_11

    .line 323
    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v2, v1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iput-boolean v5, p0, Lnw6;->u:Z

    .line 331
    .line 332
    invoke-virtual {v3, p1, p0}, Laod;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    if-ne p0, v0, :cond_1a

    .line 337
    .line 338
    move-object v6, v0

    .line 339
    goto :goto_11

    .line 340
    :cond_1a
    :goto_10
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 341
    .line 342
    :goto_11
    return-object v6

    .line 343
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iget-boolean v7, p0, Lnw6;->u:Z

    .line 348
    .line 349
    if-eqz v7, :cond_1c

    .line 350
    .line 351
    if-ne v7, v5, :cond_1b

    .line 352
    .line 353
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_12

    .line 357
    :cond_1b
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_13

    .line 361
    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v2, v1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    iput-boolean v5, p0, Lnw6;->u:Z

    .line 369
    .line 370
    invoke-virtual {v3, p1, p0}, Laod;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    if-ne p0, v0, :cond_1d

    .line 375
    .line 376
    move-object v6, v0

    .line 377
    goto :goto_13

    .line 378
    :cond_1d
    :goto_12
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 379
    .line 380
    :goto_13
    return-object v6

    .line 381
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iget-boolean v7, p0, Lnw6;->u:Z

    .line 386
    .line 387
    if-eqz v7, :cond_1f

    .line 388
    .line 389
    if-ne v7, v5, :cond_1e

    .line 390
    .line 391
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    goto :goto_14

    .line 395
    :cond_1e
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto :goto_15

    .line 399
    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v2, v1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    iput-boolean v5, p0, Lnw6;->u:Z

    .line 407
    .line 408
    invoke-virtual {v3, p1, p0}, Laod;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    if-ne p0, v0, :cond_20

    .line 413
    .line 414
    move-object v6, v0

    .line 415
    goto :goto_15

    .line 416
    :cond_20
    :goto_14
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 417
    .line 418
    :goto_15
    return-object v6

    .line 419
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    iget-boolean v1, p0, Lnw6;->u:Z

    .line 424
    .line 425
    if-eqz v1, :cond_22

    .line 426
    .line 427
    if-ne v1, v5, :cond_21

    .line 428
    .line 429
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    goto :goto_16

    .line 433
    :cond_21
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_17

    .line 437
    :cond_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    sub-int/2addr v2, v5

    .line 441
    iput-boolean v5, p0, Lnw6;->u:Z

    .line 442
    .line 443
    const-string p1, "common_confirm_dialog_content_scope"

    .line 444
    .line 445
    invoke-virtual {v3, p1, v2, v6, p0}, Laod;->x(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    if-ne p0, v0, :cond_23

    .line 450
    .line 451
    move-object v6, v0

    .line 452
    goto :goto_17

    .line 453
    :cond_23
    :goto_16
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 454
    .line 455
    :goto_17
    return-object v6

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
