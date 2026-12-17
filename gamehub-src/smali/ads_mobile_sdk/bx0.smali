.class public final Lads_mobile_sdk/bx0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Z

.field public final synthetic b:Lads_mobile_sdk/tx0;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lads_mobile_sdk/bx0;->t:B

    iput-object p1, p0, Lads_mobile_sdk/bx0;->b:Lads_mobile_sdk/tx0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/tx0;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/bx0;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/bx0;->b:Lads_mobile_sdk/tx0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lads_mobile_sdk/bx0;->a:Z

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Lads_mobile_sdk/bx0;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lads_mobile_sdk/bx0;->b:Lads_mobile_sdk/tx0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lads_mobile_sdk/bx0;

    .line 9
    .line 10
    const/16 p1, 0x8

    .line 11
    .line 12
    invoke-direct {p0, v0, p2, p1}, Lads_mobile_sdk/bx0;-><init>(Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;B)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lads_mobile_sdk/bx0;

    .line 17
    .line 18
    const/4 p1, 0x7

    .line 19
    invoke-direct {p0, v0, p2, p1}, Lads_mobile_sdk/bx0;-><init>(Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;B)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    new-instance p1, Lads_mobile_sdk/bx0;

    .line 24
    .line 25
    iget-boolean p0, p0, Lads_mobile_sdk/bx0;->a:Z

    .line 26
    .line 27
    invoke-direct {p1, v0, p0, p2}, Lads_mobile_sdk/bx0;-><init>(Lads_mobile_sdk/tx0;ZLkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p0, Lads_mobile_sdk/bx0;

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    invoke-direct {p0, v0, p2, p1}, Lads_mobile_sdk/bx0;-><init>(Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_3
    new-instance p0, Lads_mobile_sdk/bx0;

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-direct {p0, v0, p2, p1}, Lads_mobile_sdk/bx0;-><init>(Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;B)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_4
    new-instance p0, Lads_mobile_sdk/bx0;

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    invoke-direct {p0, v0, p2, p1}, Lads_mobile_sdk/bx0;-><init>(Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;B)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_5
    new-instance p0, Lads_mobile_sdk/bx0;

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    invoke-direct {p0, v0, p2, p1}, Lads_mobile_sdk/bx0;-><init>(Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;B)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_6
    new-instance p0, Lads_mobile_sdk/bx0;

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    invoke-direct {p0, v0, p2, p1}, Lads_mobile_sdk/bx0;-><init>(Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;B)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_7
    new-instance p0, Lads_mobile_sdk/bx0;

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-direct {p0, v0, p2, p1}, Lads_mobile_sdk/bx0;-><init>(Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;B)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/bx0;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/bx0;->b:Lads_mobile_sdk/tx0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance p0, Lads_mobile_sdk/bx0;

    .line 13
    .line 14
    const/16 p1, 0x8

    .line 15
    .line 16
    invoke-direct {p0, v1, p2, p1}, Lads_mobile_sdk/bx0;-><init>(Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lads_mobile_sdk/bx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 29
    .line 30
    new-instance p0, Lads_mobile_sdk/bx0;

    .line 31
    .line 32
    const/4 p1, 0x7

    .line 33
    invoke-direct {p0, v1, p2, p1}, Lads_mobile_sdk/bx0;-><init>(Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;B)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lads_mobile_sdk/bx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 44
    .line 45
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 46
    .line 47
    new-instance p1, Lads_mobile_sdk/bx0;

    .line 48
    .line 49
    iget-boolean p0, p0, Lads_mobile_sdk/bx0;->a:Z

    .line 50
    .line 51
    invoke-direct {p1, v1, p0, p2}, Lads_mobile_sdk/bx0;-><init>(Lads_mobile_sdk/tx0;ZLkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lads_mobile_sdk/bx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 62
    .line 63
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 64
    .line 65
    new-instance p0, Lads_mobile_sdk/bx0;

    .line 66
    .line 67
    const/4 p1, 0x5

    .line 68
    invoke-direct {p0, v1, p2, p1}, Lads_mobile_sdk/bx0;-><init>(Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;B)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lads_mobile_sdk/bx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 79
    .line 80
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 81
    .line 82
    new-instance p0, Lads_mobile_sdk/bx0;

    .line 83
    .line 84
    const/4 p1, 0x4

    .line 85
    invoke-direct {p0, v1, p2, p1}, Lads_mobile_sdk/bx0;-><init>(Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;B)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lads_mobile_sdk/bx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 96
    .line 97
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 98
    .line 99
    new-instance p0, Lads_mobile_sdk/bx0;

    .line 100
    .line 101
    const/4 p1, 0x3

    .line 102
    invoke-direct {p0, v1, p2, p1}, Lads_mobile_sdk/bx0;-><init>(Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;B)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lads_mobile_sdk/bx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 113
    .line 114
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 115
    .line 116
    new-instance p0, Lads_mobile_sdk/bx0;

    .line 117
    .line 118
    const/4 p1, 0x2

    .line 119
    invoke-direct {p0, v1, p2, p1}, Lads_mobile_sdk/bx0;-><init>(Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;B)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lads_mobile_sdk/bx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 130
    .line 131
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 132
    .line 133
    new-instance p0, Lads_mobile_sdk/bx0;

    .line 134
    .line 135
    const/4 p1, 0x1

    .line 136
    invoke-direct {p0, v1, p2, p1}, Lads_mobile_sdk/bx0;-><init>(Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;B)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lads_mobile_sdk/bx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 147
    .line 148
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 149
    .line 150
    new-instance p0, Lads_mobile_sdk/bx0;

    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    invoke-direct {p0, v1, p2, p1}, Lads_mobile_sdk/bx0;-><init>(Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;B)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lads_mobile_sdk/bx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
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
    .locals 5

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/bx0;->t:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v4, p0, Lads_mobile_sdk/bx0;->a:Z

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    if-ne v4, v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lads_mobile_sdk/bx0;->b:Lads_mobile_sdk/tx0;

    .line 32
    .line 33
    iget-object p1, p1, Lads_mobile_sdk/tx0;->d:Lads_mobile_sdk/x60;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iput-boolean v2, p0, Lads_mobile_sdk/bx0;->a:Z

    .line 38
    .line 39
    const-string v1, "action"

    .line 40
    .line 41
    const-string v3, "make_wv"

    .line 42
    .line 43
    invoke-virtual {p1, v1, v3, v2, p0}, Lads_mobile_sdk/x60;->a(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-ne p0, v0, :cond_2

    .line 48
    .line 49
    move-object v3, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    :cond_3
    :goto_1
    return-object v3

    .line 54
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-boolean v4, p0, Lads_mobile_sdk/bx0;->a:Z

    .line 59
    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    if-ne v4, v2, :cond_4

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lads_mobile_sdk/bx0;->b:Lads_mobile_sdk/tx0;

    .line 76
    .line 77
    iget-object p1, p1, Lads_mobile_sdk/tx0;->d:Lads_mobile_sdk/x60;

    .line 78
    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    iput-boolean v2, p0, Lads_mobile_sdk/bx0;->a:Z

    .line 82
    .line 83
    const-string v1, "native:view_create"

    .line 84
    .line 85
    invoke-static {p1, v1, p0}, Lads_mobile_sdk/x60;->a(Lads_mobile_sdk/x60;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_6

    .line 90
    .line 91
    move-object v3, v0

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    :goto_2
    move-object v3, p1

    .line 94
    check-cast v3, Lads_mobile_sdk/kh3;

    .line 95
    .line 96
    :cond_7
    :goto_3
    return-object v3

    .line 97
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lads_mobile_sdk/bx0;->b:Lads_mobile_sdk/tx0;

    .line 104
    .line 105
    iget-object p1, p1, Lads_mobile_sdk/tx0;->o:Lads_mobile_sdk/et0;

    .line 106
    .line 107
    if-eqz p1, :cond_d

    .line 108
    .line 109
    iget-boolean p0, p0, Lads_mobile_sdk/bx0;->a:Z

    .line 110
    .line 111
    if-eqz p0, :cond_8

    .line 112
    .line 113
    invoke-virtual {p1}, Lads_mobile_sdk/et0;->h()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_9

    .line 118
    .line 119
    :cond_8
    invoke-virtual {p1}, Lads_mobile_sdk/et0;->f()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_b

    .line 124
    .line 125
    :cond_9
    iget-object p0, p1, Lads_mobile_sdk/et0;->r:Lqs00;

    .line 126
    .line 127
    if-nez p0, :cond_a

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_a
    const/16 v0, 0x8

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :goto_4
    iput-boolean v2, p1, Lads_mobile_sdk/et0;->s:Z

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_b
    iget-object p0, p1, Lads_mobile_sdk/et0;->r:Lqs00;

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    if-nez p0, :cond_c

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_c
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    :goto_5
    iput-boolean v0, p1, Lads_mobile_sdk/et0;->s:Z

    .line 148
    .line 149
    :cond_d
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-boolean v4, p0, Lads_mobile_sdk/bx0;->a:Z

    .line 157
    .line 158
    if-eqz v4, :cond_f

    .line 159
    .line 160
    if-ne v4, v2, :cond_e

    .line 161
    .line 162
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_e
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lads_mobile_sdk/bx0;->b:Lads_mobile_sdk/tx0;

    .line 174
    .line 175
    iget-object p1, p1, Lads_mobile_sdk/tx0;->p:Lux60;

    .line 176
    .line 177
    if-eqz p1, :cond_10

    .line 178
    .line 179
    iput-boolean v2, p0, Lads_mobile_sdk/bx0;->a:Z

    .line 180
    .line 181
    invoke-interface {p1, p0}, Lux60;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-ne p0, v0, :cond_10

    .line 186
    .line 187
    move-object v3, v0

    .line 188
    goto :goto_8

    .line 189
    :cond_10
    :goto_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    :goto_8
    return-object v3

    .line 192
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-boolean v4, p0, Lads_mobile_sdk/bx0;->a:Z

    .line 197
    .line 198
    if-eqz v4, :cond_12

    .line 199
    .line 200
    if-ne v4, v2, :cond_11

    .line 201
    .line 202
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_11
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lads_mobile_sdk/bx0;->b:Lads_mobile_sdk/tx0;

    .line 214
    .line 215
    iput-boolean v2, p0, Lads_mobile_sdk/bx0;->a:Z

    .line 216
    .line 217
    invoke-virtual {p1, p0}, Lads_mobile_sdk/tx0;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    if-ne p0, v0, :cond_13

    .line 222
    .line 223
    move-object v3, v0

    .line 224
    goto :goto_a

    .line 225
    :cond_13
    :goto_9
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    :goto_a
    return-object v3

    .line 228
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-boolean v4, p0, Lads_mobile_sdk/bx0;->a:Z

    .line 233
    .line 234
    if-eqz v4, :cond_15

    .line 235
    .line 236
    if-ne v4, v2, :cond_14

    .line 237
    .line 238
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_b

    .line 242
    :cond_14
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_c

    .line 246
    :cond_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lads_mobile_sdk/bx0;->b:Lads_mobile_sdk/tx0;

    .line 250
    .line 251
    iput-boolean v2, p0, Lads_mobile_sdk/bx0;->a:Z

    .line 252
    .line 253
    invoke-virtual {p1, p0}, Lads_mobile_sdk/tx0;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    if-ne p0, v0, :cond_16

    .line 258
    .line 259
    move-object v3, v0

    .line 260
    goto :goto_c

    .line 261
    :cond_16
    :goto_b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    :goto_c
    return-object v3

    .line 264
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget-boolean v4, p0, Lads_mobile_sdk/bx0;->a:Z

    .line 269
    .line 270
    if-eqz v4, :cond_18

    .line 271
    .line 272
    if-ne v4, v2, :cond_17

    .line 273
    .line 274
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_d

    .line 278
    :cond_17
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_e

    .line 282
    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lads_mobile_sdk/bx0;->b:Lads_mobile_sdk/tx0;

    .line 286
    .line 287
    iput-boolean v2, p0, Lads_mobile_sdk/bx0;->a:Z

    .line 288
    .line 289
    const-string v1, "(function() {  var height = -1;  if (document.body) {    height = document.body.offsetHeight;  } else if (document.documentElement) {    height = document.documentElement.offsetHeight;  }  var url = \'gmsg://mobileads.google.com/contentHeight?\';  url += \'height=\' + height;  try {    window.googleAdsJsInterface.notify(url);  } catch (e) {    var frame = document.getElementById(\'afma-notify-fluid\');    if (!frame) {      frame = document.createElement(\'IFRAME\');      frame.id = \'afma-notify-fluid\';      frame.style.display = \'none\';      var body = document.body || document.documentElement;      body.appendChild(frame);    }    frame.src = url;  }})();"

    .line 290
    .line 291
    invoke-virtual {p1, v1, p0}, Lads_mobile_sdk/tx0;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    if-ne p0, v0, :cond_19

    .line 296
    .line 297
    move-object v3, v0

    .line 298
    goto :goto_e

    .line 299
    :cond_19
    :goto_d
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 300
    .line 301
    :goto_e
    return-object v3

    .line 302
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-boolean v4, p0, Lads_mobile_sdk/bx0;->a:Z

    .line 307
    .line 308
    if-eqz v4, :cond_1b

    .line 309
    .line 310
    if-ne v4, v2, :cond_1a

    .line 311
    .line 312
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto :goto_f

    .line 316
    :cond_1a
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_10

    .line 320
    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lads_mobile_sdk/bx0;->b:Lads_mobile_sdk/tx0;

    .line 324
    .line 325
    iput-boolean v2, p0, Lads_mobile_sdk/bx0;->a:Z

    .line 326
    .line 327
    invoke-virtual {p1, p0}, Lads_mobile_sdk/tx0;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    if-ne p0, v0, :cond_1c

    .line 332
    .line 333
    move-object v3, v0

    .line 334
    goto :goto_10

    .line 335
    :cond_1c
    :goto_f
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 336
    .line 337
    :goto_10
    return-object v3

    .line 338
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iget-boolean v4, p0, Lads_mobile_sdk/bx0;->a:Z

    .line 343
    .line 344
    if-eqz v4, :cond_1e

    .line 345
    .line 346
    if-ne v4, v2, :cond_1d

    .line 347
    .line 348
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_11

    .line 352
    :cond_1d
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto :goto_12

    .line 356
    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    iget-object p1, p0, Lads_mobile_sdk/bx0;->b:Lads_mobile_sdk/tx0;

    .line 360
    .line 361
    iput-boolean v2, p0, Lads_mobile_sdk/bx0;->a:Z

    .line 362
    .line 363
    invoke-virtual {p1, p0}, Lads_mobile_sdk/tx0;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    if-ne p0, v0, :cond_1f

    .line 368
    .line 369
    move-object v3, v0

    .line 370
    goto :goto_12

    .line 371
    :cond_1f
    :goto_11
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 372
    .line 373
    :goto_12
    return-object v3

    .line 374
    nop

    .line 375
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
