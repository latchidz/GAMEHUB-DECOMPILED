.class public final Lxo2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Laod;

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Laod;ZLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxo2;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lxo2;->v:Laod;

    .line 4
    .line 5
    iput-boolean p2, p0, Lxo2;->w:Z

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

.method public synthetic constructor <init>(ZLaod;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lxo2;->t:B

    iput-boolean p1, p0, Lxo2;->w:Z

    iput-object p2, p0, Lxo2;->v:Laod;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Lxo2;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lxo2;->v:Laod;

    .line 4
    .line 5
    iget-boolean p0, p0, Lxo2;->w:Z

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lxo2;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {p1, p0, v0, p2, v1}, Lxo2;-><init>(ZLaod;Lkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Lxo2;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-direct {p1, p0, v0, p2, v1}, Lxo2;-><init>(ZLaod;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    new-instance p1, Lxo2;

    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    invoke-direct {p1, p0, v0, p2, v1}, Lxo2;-><init>(ZLaod;Lkotlin/coroutines/Continuation;B)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lxo2;

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-direct {p1, p0, v0, p2, v1}, Lxo2;-><init>(ZLaod;Lkotlin/coroutines/Continuation;B)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_3
    new-instance p1, Lxo2;

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-direct {p1, p0, v0, p2, v1}, Lxo2;-><init>(ZLaod;Lkotlin/coroutines/Continuation;B)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_4
    new-instance p1, Lxo2;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-direct {p1, v0, p0, p2, v1}, Lxo2;-><init>(Laod;ZLkotlin/coroutines/Continuation;B)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_5
    new-instance p1, Lxo2;

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    invoke-direct {p1, v0, p0, p2, v1}, Lxo2;-><init>(Laod;ZLkotlin/coroutines/Continuation;B)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_6
    new-instance p1, Lxo2;

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    invoke-direct {p1, v0, p0, p2, v1}, Lxo2;-><init>(Laod;ZLkotlin/coroutines/Continuation;B)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_7
    new-instance p1, Lxo2;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-direct {p1, v0, p0, p2, v1}, Lxo2;-><init>(Laod;ZLkotlin/coroutines/Continuation;B)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_8
    new-instance p1, Lxo2;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-direct {p1, p0, v0, p2, v1}, Lxo2;-><init>(ZLaod;Lkotlin/coroutines/Continuation;B)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lxo2;->t:B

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
    invoke-virtual {p0, p1, p2}, Lxo2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lxo2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lxo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxo2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxo2;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lxo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxo2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lxo2;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lxo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lxo2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lxo2;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lxo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lxo2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lxo2;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lxo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lxo2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lxo2;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lxo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lxo2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lxo2;

    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lxo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lxo2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lxo2;

    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lxo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lxo2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lxo2;

    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lxo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lxo2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lxo2;

    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lxo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 13

    .line 1
    iget-byte v0, p0, Lxo2;->t:B

    .line 2
    .line 3
    const-string v1, "community_post_linked"

    .line 4
    .line 5
    iget-object v2, p0, Lxo2;->v:Laod;

    .line 6
    .line 7
    iget-boolean v3, p0, Lxo2;->w:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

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
    iget-boolean v1, p0, Lxo2;->u:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-ne v1, v6, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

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
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iput-boolean v6, p0, Lxo2;->u:Z

    .line 40
    .line 41
    iget-object v7, p0, Lxo2;->v:Laod;

    .line 42
    .line 43
    const-string v8, "settings_storage_layer_close#0"

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/16 v10, 0x3c

    .line 47
    .line 48
    const/4 v12, 0x2

    .line 49
    move-object v11, p0

    .line 50
    invoke-static/range {v7 .. v12}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v0, :cond_2

    .line 55
    .line 56
    move-object v4, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    :goto_1
    return-object v4

    .line 61
    :pswitch_0
    move-object v11, p0

    .line 62
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-boolean v0, v11, Lxo2;->u:Z

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    if-ne v0, v6, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    iput-boolean v6, v11, Lxo2;->u:Z

    .line 86
    .line 87
    invoke-virtual {v2, v11}, Laod;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, p0, :cond_5

    .line 92
    .line 93
    move-object v4, p0

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    :goto_3
    return-object v4

    .line 98
    :pswitch_1
    move-object v11, p0

    .line 99
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-boolean v0, v11, Lxo2;->u:Z

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    if-ne v0, v6, :cond_6

    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    if-nez v3, :cond_8

    .line 121
    .line 122
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_8
    iput-boolean v6, v11, Lxo2;->u:Z

    .line 126
    .line 127
    const-string p1, "mode_switch_dialog_confirm"

    .line 128
    .line 129
    const-string v0, "mode_switch_dialog_scope"

    .line 130
    .line 131
    const/16 v1, 0x10

    .line 132
    .line 133
    invoke-static {v2, p1, v0, v1, v11}, Lxlz;->b(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, p0, :cond_9

    .line 138
    .line 139
    move-object v4, p0

    .line 140
    goto :goto_5

    .line 141
    :cond_9
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    :goto_5
    return-object v4

    .line 144
    :pswitch_2
    move-object v11, p0

    .line 145
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iget-boolean v0, v11, Lxo2;->u:Z

    .line 150
    .line 151
    if-eqz v0, :cond_b

    .line 152
    .line 153
    if-ne v0, v6, :cond_a

    .line 154
    .line 155
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_a
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    if-nez v3, :cond_c

    .line 167
    .line 168
    iput-boolean v6, v11, Lxo2;->u:Z

    .line 169
    .line 170
    invoke-virtual {v2, v11}, Laod;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, p0, :cond_c

    .line 175
    .line 176
    move-object v4, p0

    .line 177
    goto :goto_7

    .line 178
    :cond_c
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    :goto_7
    return-object v4

    .line 181
    :pswitch_3
    move-object v11, p0

    .line 182
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    iget-boolean v0, v11, Lxo2;->u:Z

    .line 187
    .line 188
    if-eqz v0, :cond_e

    .line 189
    .line 190
    if-ne v0, v6, :cond_d

    .line 191
    .line 192
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_d
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    if-eqz v3, :cond_f

    .line 204
    .line 205
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_f
    iget-object p1, v2, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 209
    .line 210
    new-instance v0, Lrna;

    .line 211
    .line 212
    const/16 v1, 0x13

    .line 213
    .line 214
    invoke-direct {v0, p1, v1}, Lrna;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    new-instance v0, Lb2d;

    .line 222
    .line 223
    invoke-direct {v0, v2, v6}, Lb2d;-><init>(Ljava/lang/Object;B)V

    .line 224
    .line 225
    .line 226
    iput-boolean v6, v11, Lxo2;->u:Z

    .line 227
    .line 228
    invoke-interface {p1, v0, v11}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-ne p1, p0, :cond_10

    .line 233
    .line 234
    move-object v4, p0

    .line 235
    goto :goto_9

    .line 236
    :cond_10
    :goto_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    :goto_9
    return-object v4

    .line 239
    :pswitch_4
    move-object v11, p0

    .line 240
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    iget-boolean v0, v11, Lxo2;->u:Z

    .line 245
    .line 246
    if-eqz v0, :cond_12

    .line 247
    .line 248
    if-ne v0, v6, :cond_11

    .line 249
    .line 250
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_11
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_c

    .line 258
    :cond_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    if-eqz v3, :cond_13

    .line 262
    .line 263
    const-string p1, "options_menu_edit"

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_13
    const-string p1, "options_menu_report"

    .line 267
    .line 268
    :goto_a
    iput-boolean v6, v11, Lxo2;->u:Z

    .line 269
    .line 270
    const-string v0, "compat_options_menu"

    .line 271
    .line 272
    const/16 v1, 0xc

    .line 273
    .line 274
    invoke-static {v2, p1, v0, v1, v11}, Lxlz;->b(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-ne p1, p0, :cond_14

    .line 279
    .line 280
    move-object v4, p0

    .line 281
    goto :goto_c

    .line 282
    :cond_14
    :goto_b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 283
    .line 284
    :goto_c
    return-object v4

    .line 285
    :pswitch_5
    move-object v11, p0

    .line 286
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    iget-boolean v0, v11, Lxo2;->u:Z

    .line 291
    .line 292
    if-eqz v0, :cond_16

    .line 293
    .line 294
    if-ne v0, v6, :cond_15

    .line 295
    .line 296
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto :goto_e

    .line 300
    :cond_15
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_f

    .line 304
    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    if-eqz v3, :cond_17

    .line 308
    .line 309
    const-string p1, "community_post_land_linked"

    .line 310
    .line 311
    goto :goto_d

    .line 312
    :cond_17
    const-string p1, "community_post_land_bottom"

    .line 313
    .line 314
    :goto_d
    iput-boolean v6, v11, Lxo2;->u:Z

    .line 315
    .line 316
    invoke-virtual {v2, p1, v11}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    if-ne p1, p0, :cond_18

    .line 321
    .line 322
    move-object v4, p0

    .line 323
    goto :goto_f

    .line 324
    :cond_18
    :goto_e
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 325
    .line 326
    :goto_f
    return-object v4

    .line 327
    :pswitch_6
    move-object v11, p0

    .line 328
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    iget-boolean v0, v11, Lxo2;->u:Z

    .line 333
    .line 334
    if-eqz v0, :cond_1a

    .line 335
    .line 336
    if-ne v0, v6, :cond_19

    .line 337
    .line 338
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_11

    .line 342
    :cond_19
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    goto :goto_12

    .line 346
    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    if-eqz v3, :cond_1b

    .line 350
    .line 351
    goto :goto_10

    .line 352
    :cond_1b
    const-string v1, "community_post_image"

    .line 353
    .line 354
    :goto_10
    iput-boolean v6, v11, Lxo2;->u:Z

    .line 355
    .line 356
    invoke-virtual {v2, v1, v11}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    if-ne p1, p0, :cond_1c

    .line 361
    .line 362
    move-object v4, p0

    .line 363
    goto :goto_12

    .line 364
    :cond_1c
    :goto_11
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 365
    .line 366
    :goto_12
    return-object v4

    .line 367
    :pswitch_7
    move-object v11, p0

    .line 368
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    iget-boolean v0, v11, Lxo2;->u:Z

    .line 373
    .line 374
    if-eqz v0, :cond_1e

    .line 375
    .line 376
    if-ne v0, v6, :cond_1d

    .line 377
    .line 378
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    goto :goto_14

    .line 382
    :cond_1d
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_15

    .line 386
    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    if-eqz v3, :cond_1f

    .line 390
    .line 391
    goto :goto_13

    .line 392
    :cond_1f
    const-string v1, "community_post_bottom_top"

    .line 393
    .line 394
    :goto_13
    iput-boolean v6, v11, Lxo2;->u:Z

    .line 395
    .line 396
    invoke-virtual {v2, v1, v11}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    if-ne p1, p0, :cond_20

    .line 401
    .line 402
    move-object v4, p0

    .line 403
    goto :goto_15

    .line 404
    :cond_20
    :goto_14
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 405
    .line 406
    :goto_15
    return-object v4

    .line 407
    :pswitch_8
    move-object v11, p0

    .line 408
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    iget-boolean v0, v11, Lxo2;->u:Z

    .line 413
    .line 414
    if-eqz v0, :cond_22

    .line 415
    .line 416
    if-ne v0, v6, :cond_21

    .line 417
    .line 418
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    goto :goto_16

    .line 422
    :cond_21
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_17

    .line 426
    :cond_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    if-nez v3, :cond_23

    .line 430
    .line 431
    iput-boolean v6, v11, Lxo2;->u:Z

    .line 432
    .line 433
    invoke-virtual {v2, v11}, Laod;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    if-ne p1, p0, :cond_23

    .line 438
    .line 439
    move-object v4, p0

    .line 440
    goto :goto_17

    .line 441
    :cond_23
    :goto_16
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    :goto_17
    return-object v4

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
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
