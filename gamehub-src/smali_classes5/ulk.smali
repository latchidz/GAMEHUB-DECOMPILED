.class public final Lulk;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Lwmy;

.field public synthetic v:Ljava/util/List;

.field public final synthetic w:Lebk;


# direct methods
.method public synthetic constructor <init>(Lebk;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lulk;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lulk;->w:Lebk;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lulk;->t:B

    .line 2
    .line 3
    sget-object v1, Lid30;->a:Lid30;

    .line 4
    .line 5
    iget-object p0, p0, Lulk;->w:Lebk;

    .line 6
    .line 7
    check-cast p1, Lwmy;

    .line 8
    .line 9
    check-cast p2, Ljava/util/List;

    .line 10
    .line 11
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lulk;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-direct {v0, p0, p3, v2}, Lulk;-><init>(Lebk;Lkotlin/coroutines/Continuation;B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lulk;->u:Lwmy;

    .line 23
    .line 24
    check-cast p2, Ljava/util/List;

    .line 25
    .line 26
    iput-object p2, v0, Lulk;->v:Ljava/util/List;

    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lulk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    new-instance v0, Lulk;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v0, p0, p3, v2}, Lulk;-><init>(Lebk;Lkotlin/coroutines/Continuation;B)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v0, Lulk;->u:Lwmy;

    .line 41
    .line 42
    check-cast p2, Ljava/util/List;

    .line 43
    .line 44
    iput-object p2, v0, Lulk;->v:Ljava/util/List;

    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lulk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_1
    new-instance v0, Lulk;

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-direct {v0, p0, p3, v2}, Lulk;-><init>(Lebk;Lkotlin/coroutines/Continuation;B)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Lulk;->u:Lwmy;

    .line 59
    .line 60
    check-cast p2, Ljava/util/List;

    .line 61
    .line 62
    iput-object p2, v0, Lulk;->v:Ljava/util/List;

    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lulk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_2
    new-instance v0, Lulk;

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-direct {v0, p0, p3, v2}, Lulk;-><init>(Lebk;Lkotlin/coroutines/Continuation;B)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Lulk;->u:Lwmy;

    .line 77
    .line 78
    check-cast p2, Ljava/util/List;

    .line 79
    .line 80
    iput-object p2, v0, Lulk;->v:Ljava/util/List;

    .line 81
    .line 82
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Lulk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_3
    new-instance v0, Lulk;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-direct {v0, p0, p3, v2}, Lulk;-><init>(Lebk;Lkotlin/coroutines/Continuation;B)V

    .line 92
    .line 93
    .line 94
    iput-object p1, v0, Lulk;->u:Lwmy;

    .line 95
    .line 96
    check-cast p2, Ljava/util/List;

    .line 97
    .line 98
    iput-object p2, v0, Lulk;->v:Ljava/util/List;

    .line 99
    .line 100
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Lulk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lulk;->t:B

    .line 2
    .line 3
    sget-object v1, Lid30;->a:Lid30;

    .line 4
    .line 5
    iget-object v2, p0, Lulk;->w:Lebk;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lulk;->u:Lwmy;

    .line 11
    .line 12
    iget-object p0, p0, Lulk;->v:Ljava/util/List;

    .line 13
    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lvlk;

    .line 23
    .line 24
    invoke-virtual {v2}, Lebk;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x1

    .line 30
    const/4 v4, 0x1

    .line 31
    const-class v6, Lnw9;

    .line 32
    .line 33
    const-string v7, "error"

    .line 34
    .line 35
    const-string v8, "error(Ljava/lang/Object;)V"

    .line 36
    .line 37
    invoke-direct/range {v3 .. v10}, Lvlk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p0, v3}, Lil60;->l0(Lwmy;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lid30;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_0
    iget-object v0, p0, Lulk;->u:Lwmy;

    .line 45
    .line 46
    iget-object p0, p0, Lulk;->v:Ljava/util/List;

    .line 47
    .line 48
    check-cast p0, Ljava/util/List;

    .line 49
    .line 50
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lvlk;

    .line 57
    .line 58
    invoke-virtual {v2}, Lebk;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v4, 0x1

    .line 65
    const-class v6, Lnw9;

    .line 66
    .line 67
    const-string v7, "warn"

    .line 68
    .line 69
    const-string v8, "warn(Ljava/lang/Object;)V"

    .line 70
    .line 71
    invoke-direct/range {v3 .. v10}, Lvlk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p0, v3}, Lil60;->l0(Lwmy;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lid30;

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_1
    iget-object v0, p0, Lulk;->u:Lwmy;

    .line 79
    .line 80
    iget-object p0, p0, Lulk;->v:Ljava/util/List;

    .line 81
    .line 82
    check-cast p0, Ljava/util/List;

    .line 83
    .line 84
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lkpg;

    .line 91
    .line 92
    invoke-virtual {v2}, Lebk;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const/4 v9, 0x0

    .line 97
    const/16 v10, 0x1d

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    const-class v6, Lnw9;

    .line 101
    .line 102
    const-string v7, "debug"

    .line 103
    .line 104
    const-string v8, "debug(Ljava/lang/Object;)V"

    .line 105
    .line 106
    invoke-direct/range {v3 .. v10}, Lkpg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, p0, v3}, Lil60;->l0(Lwmy;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lid30;

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_2
    iget-object v0, p0, Lulk;->u:Lwmy;

    .line 114
    .line 115
    iget-object p0, p0, Lulk;->v:Ljava/util/List;

    .line 116
    .line 117
    check-cast p0, Ljava/util/List;

    .line 118
    .line 119
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v3, Lkpg;

    .line 126
    .line 127
    invoke-virtual {v2}, Lebk;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const/4 v9, 0x0

    .line 132
    const/16 v10, 0x1c

    .line 133
    .line 134
    const/4 v4, 0x1

    .line 135
    const-class v6, Lnw9;

    .line 136
    .line 137
    const-string v7, "info"

    .line 138
    .line 139
    const-string v8, "info(Ljava/lang/Object;)V"

    .line 140
    .line 141
    invoke-direct/range {v3 .. v10}, Lkpg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0, p0, v3}, Lil60;->l0(Lwmy;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lid30;

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :pswitch_3
    iget-object v0, p0, Lulk;->u:Lwmy;

    .line 149
    .line 150
    iget-object p0, p0, Lulk;->v:Ljava/util/List;

    .line 151
    .line 152
    check-cast p0, Ljava/util/List;

    .line 153
    .line 154
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Lkpg;

    .line 161
    .line 162
    invoke-virtual {v2}, Lebk;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const/4 v9, 0x0

    .line 167
    const/16 v10, 0x1b

    .line 168
    .line 169
    const/4 v4, 0x1

    .line 170
    const-class v6, Lnw9;

    .line 171
    .line 172
    const-string v7, "verbose"

    .line 173
    .line 174
    const-string v8, "verbose(Ljava/lang/Object;)V"

    .line 175
    .line 176
    invoke-direct/range {v3 .. v10}, Lkpg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0, p0, v3}, Lil60;->l0(Lwmy;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lid30;

    .line 180
    .line 181
    .line 182
    return-object v1

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
