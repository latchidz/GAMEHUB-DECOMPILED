.class public final La740;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lcx30;

.field public final synthetic w:Llu30;

.field public final synthetic x:Ltrj;


# direct methods
.method public synthetic constructor <init>(Lcx30;Llu30;Ltrj;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, La740;->t:B

    .line 2
    .line 3
    iput-object p1, p0, La740;->v:Lcx30;

    .line 4
    .line 5
    iput-object p2, p0, La740;->w:Llu30;

    .line 6
    .line 7
    iput-object p3, p0, La740;->x:Ltrj;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget-byte p1, p0, La740;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, La740;

    .line 7
    .line 8
    iget-object v3, p0, La740;->x:Ltrj;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    iget-object v1, p0, La740;->v:Lcx30;

    .line 12
    .line 13
    iget-object v2, p0, La740;->w:Llu30;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, La740;-><init>(Lcx30;Llu30;Ltrj;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, La740;

    .line 22
    .line 23
    iget-object v4, p0, La740;->x:Ltrj;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    iget-object v2, p0, La740;->v:Lcx30;

    .line 27
    .line 28
    iget-object v3, p0, La740;->w:Llu30;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, La740;-><init>(Lcx30;Llu30;Ltrj;Lkotlin/coroutines/Continuation;B)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, La740;

    .line 36
    .line 37
    iget-object v4, p0, La740;->x:Ltrj;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    iget-object v2, p0, La740;->v:Lcx30;

    .line 41
    .line 42
    iget-object v3, p0, La740;->w:Llu30;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, La740;-><init>(Lcx30;Llu30;Ltrj;Lkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2
    move-object v5, p2

    .line 49
    new-instance v1, La740;

    .line 50
    .line 51
    iget-object v4, p0, La740;->x:Ltrj;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    iget-object v2, p0, La740;->v:Lcx30;

    .line 55
    .line 56
    iget-object v3, p0, La740;->w:Llu30;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, La740;-><init>(Lcx30;Llu30;Ltrj;Lkotlin/coroutines/Continuation;B)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, La740;->t:B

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
    invoke-virtual {p0, p1, p2}, La740;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, La740;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, La740;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La740;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, La740;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, La740;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, La740;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, La740;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, La740;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, La740;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, La740;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, La740;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, La740;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x10

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, p0, La740;->v:Lcx30;

    .line 11
    .line 12
    iget-object v8, p0, La740;->w:Llu30;

    .line 13
    .line 14
    iget-object v9, p0, La740;->x:Ltrj;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v9, Ltrj;->b:Llsj;

    .line 20
    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    iget-boolean v10, p0, La740;->u:Z

    .line 26
    .line 27
    if-eqz v10, :cond_1

    .line 28
    .line 29
    if-ne v10, v6, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Ljn9;->a:Ljn9;

    .line 43
    .line 44
    invoke-virtual {v7, p1, v0, v8, v6}, Lcx30;->a(Ljn9;Llsj;Llu30;Z)V

    .line 45
    .line 46
    .line 47
    iput-boolean v6, p0, La740;->u:Z

    .line 48
    .line 49
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v9, :cond_2

    .line 54
    .line 55
    move-object v4, v9

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    sget-object p0, Ljn9;->a:Ljn9;

    .line 58
    .line 59
    invoke-virtual {v7, p0, v0, v8, v1}, Lcx30;->a(Ljn9;Llsj;Llu30;Z)V

    .line 60
    .line 61
    .line 62
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    :goto_1
    return-object v4

    .line 65
    :pswitch_0
    iget-object v0, v9, Ltrj;->c:Llsj;

    .line 66
    .line 67
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    iget-boolean v10, p0, La740;->u:Z

    .line 72
    .line 73
    if-eqz v10, :cond_4

    .line 74
    .line 75
    if-ne v10, v6, :cond_3

    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Ljn9;->b:Ljn9;

    .line 89
    .line 90
    invoke-virtual {v7, p1, v0, v8, v6}, Lcx30;->a(Ljn9;Llsj;Llu30;Z)V

    .line 91
    .line 92
    .line 93
    iput-boolean v6, p0, La740;->u:Z

    .line 94
    .line 95
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v9, :cond_5

    .line 100
    .line 101
    move-object v4, v9

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    :goto_2
    sget-object p0, Ljn9;->b:Ljn9;

    .line 104
    .line 105
    invoke-virtual {v7, p0, v0, v8, v1}, Lcx30;->a(Ljn9;Llsj;Llu30;Z)V

    .line 106
    .line 107
    .line 108
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    :goto_3
    return-object v4

    .line 111
    :pswitch_1
    iget-object v0, v9, Ltrj;->d:Llsj;

    .line 112
    .line 113
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    iget-boolean v10, p0, La740;->u:Z

    .line 118
    .line 119
    if-eqz v10, :cond_7

    .line 120
    .line 121
    if-ne v10, v6, :cond_6

    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Ljn9;->c:Ljn9;

    .line 135
    .line 136
    invoke-virtual {v7, p1, v0, v8, v6}, Lcx30;->a(Ljn9;Llsj;Llu30;Z)V

    .line 137
    .line 138
    .line 139
    iput-boolean v6, p0, La740;->u:Z

    .line 140
    .line 141
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v9, :cond_8

    .line 146
    .line 147
    move-object v4, v9

    .line 148
    goto :goto_5

    .line 149
    :cond_8
    :goto_4
    sget-object p0, Ljn9;->c:Ljn9;

    .line 150
    .line 151
    invoke-virtual {v7, p0, v0, v8, v1}, Lcx30;->a(Ljn9;Llsj;Llu30;Z)V

    .line 152
    .line 153
    .line 154
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    :goto_5
    return-object v4

    .line 157
    :pswitch_2
    iget-object v0, v9, Ltrj;->e:Llsj;

    .line 158
    .line 159
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    iget-boolean v10, p0, La740;->u:Z

    .line 164
    .line 165
    if-eqz v10, :cond_a

    .line 166
    .line 167
    if-ne v10, v6, :cond_9

    .line 168
    .line 169
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_9
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Ljn9;->d:Ljn9;

    .line 181
    .line 182
    invoke-virtual {v7, p1, v0, v8, v6}, Lcx30;->a(Ljn9;Llsj;Llu30;Z)V

    .line 183
    .line 184
    .line 185
    iput-boolean v6, p0, La740;->u:Z

    .line 186
    .line 187
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-ne p0, v9, :cond_b

    .line 192
    .line 193
    move-object v4, v9

    .line 194
    goto :goto_7

    .line 195
    :cond_b
    :goto_6
    sget-object p0, Ljn9;->d:Ljn9;

    .line 196
    .line 197
    invoke-virtual {v7, p0, v0, v8, v1}, Lcx30;->a(Ljn9;Llsj;Llu30;Z)V

    .line 198
    .line 199
    .line 200
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    :goto_7
    return-object v4

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
