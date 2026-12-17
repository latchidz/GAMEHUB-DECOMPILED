.class public final Lgp5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Laod;


# direct methods
.method public constructor <init>(Laod;ZZLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgp5;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lgp5;->x:Laod;

    .line 5
    .line 6
    iput-boolean p2, p0, Lgp5;->v:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lgp5;->w:Z

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(ZZLaod;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lgp5;->t:B

    iput-boolean p1, p0, Lgp5;->v:Z

    iput-boolean p2, p0, Lgp5;->w:Z

    iput-object p3, p0, Lgp5;->x:Laod;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget-byte p1, p0, Lgp5;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgp5;

    .line 7
    .line 8
    iget-object v3, p0, Lgp5;->x:Laod;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-boolean v1, p0, Lgp5;->v:Z

    .line 12
    .line 13
    iget-boolean v2, p0, Lgp5;->w:Z

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lgp5;-><init>(ZZLaod;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lgp5;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lgp5;->x:Laod;

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    iget-boolean v2, p0, Lgp5;->v:Z

    .line 28
    .line 29
    iget-boolean v3, p0, Lgp5;->w:Z

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lgp5;-><init>(ZZLaod;Lkotlin/coroutines/Continuation;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    move-object v4, p2

    .line 36
    new-instance p1, Lgp5;

    .line 37
    .line 38
    iget-boolean p2, p0, Lgp5;->v:Z

    .line 39
    .line 40
    iget-boolean v0, p0, Lgp5;->w:Z

    .line 41
    .line 42
    iget-object p0, p0, Lgp5;->x:Laod;

    .line 43
    .line 44
    invoke-direct {p1, p0, p2, v0, v4}, Lgp5;-><init>(Laod;ZZLkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lgp5;->t:B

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
    invoke-virtual {p0, p1, p2}, Lgp5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lgp5;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lgp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgp5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgp5;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lgp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lgp5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lgp5;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lgp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lgp5;->t:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lgp5;->w:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lgp5;->v:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v6, p0, Lgp5;->u:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v5, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iput-boolean v5, p0, Lgp5;->u:Z

    .line 41
    .line 42
    iget-object p1, p0, Lgp5;->x:Laod;

    .line 43
    .line 44
    const-string v1, "redeem_dialog_confirm"

    .line 45
    .line 46
    const-string v2, "redeem_dialog_actions"

    .line 47
    .line 48
    const/16 v3, 0x10

    .line 49
    .line 50
    invoke-static {p1, v1, v2, v3, p0}, Lxlz;->b(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v0, :cond_3

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    :goto_2
    return-object v3

    .line 64
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-boolean v6, p0, Lgp5;->u:Z

    .line 69
    .line 70
    if-eqz v6, :cond_6

    .line 71
    .line 72
    if-ne v6, v5, :cond_5

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    if-nez v2, :cond_7

    .line 86
    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    iput-boolean v5, p0, Lgp5;->u:Z

    .line 90
    .line 91
    iget-object v7, p0, Lgp5;->x:Laod;

    .line 92
    .line 93
    const-string v8, "download_confirm_cancel"

    .line 94
    .line 95
    const-string v9, "download_confirm_scope"

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v12, 0x4

    .line 99
    move-object v11, p0

    .line 100
    invoke-static/range {v7 .. v12}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v0, :cond_7

    .line 105
    .line 106
    move-object v3, v0

    .line 107
    goto :goto_4

    .line 108
    :cond_7
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    :goto_4
    return-object v3

    .line 111
    :pswitch_1
    move-object v8, p0

    .line 112
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-boolean v0, v8, Lgp5;->u:Z

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    if-ne v0, v5, :cond_8

    .line 121
    .line 122
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_8
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    if-nez v2, :cond_a

    .line 134
    .line 135
    const-string p1, "cloud_queue_exit"

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_a
    if-eqz v1, :cond_b

    .line 139
    .line 140
    const-string p1, "cloud_queue_watch_ad"

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_b
    const-string p1, "cloud_queue_accelerate"

    .line 144
    .line 145
    :goto_5
    iput-boolean v5, v8, Lgp5;->u:Z

    .line 146
    .line 147
    iget-object v4, v8, Lgp5;->x:Laod;

    .line 148
    .line 149
    const-string v6, "cloud_queue_actions"

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v9, 0x4

    .line 153
    move-object v5, p1

    .line 154
    invoke-static/range {v4 .. v9}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, p0, :cond_c

    .line 159
    .line 160
    move-object v3, p0

    .line 161
    goto :goto_7

    .line 162
    :cond_c
    :goto_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    :goto_7
    return-object v3

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
