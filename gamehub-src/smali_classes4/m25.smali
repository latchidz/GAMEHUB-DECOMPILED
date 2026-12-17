.class public final Lm25;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lq25;


# direct methods
.method public synthetic constructor <init>(Lq25;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm25;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lm25;->w:Lq25;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Lm25;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lm25;->w:Lq25;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lm25;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lm25;-><init>(Lq25;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lm25;->v:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lm25;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lm25;-><init>(Lq25;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lm25;->v:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lm25;->t:B

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lm25;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lm25;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lm25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm25;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lm25;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lm25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lm25;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lm25;->w:Lq25;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lm25;->v:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-boolean v6, p0, Lm25;->u:Z

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    if-ne v6, v3, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v1, Lq25;->l:Lo15;

    .line 38
    .line 39
    iput-object v0, p0, Lm25;->v:Ljava/lang/Object;

    .line 40
    .line 41
    iput-boolean v3, p0, Lm25;->u:Z

    .line 42
    .line 43
    check-cast p1, Lu15;

    .line 44
    .line 45
    invoke-virtual {p1, v0, p0}, Lu15;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v5, :cond_2

    .line 50
    .line 51
    move-object v4, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_0
    check-cast p1, Lytb;

    .line 54
    .line 55
    instance-of p0, p1, Lxtb;

    .line 56
    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    check-cast p1, Lxtb;

    .line 60
    .line 61
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lx05;

    .line 64
    .line 65
    iget-object p1, p0, Lx05;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-static {p0}, Lbir;->b(Lx05;)Lfwq;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sget-object p0, Lfwq;->e:Lfwq;

    .line 79
    .line 80
    :goto_1
    new-instance v4, Lxtb;

    .line 81
    .line 82
    invoke-direct {v4, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    instance-of p0, p1, Lwtb;

    .line 87
    .line 88
    if-eqz p0, :cond_5

    .line 89
    .line 90
    move-object v4, p1

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 93
    .line 94
    .line 95
    :goto_2
    return-object v4

    .line 96
    :pswitch_0
    iget-object v0, p0, Lm25;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-boolean v6, p0, Lm25;->u:Z

    .line 105
    .line 106
    if-eqz v6, :cond_7

    .line 107
    .line 108
    if-ne v6, v3, :cond_6

    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, v1, Lq25;->l:Lo15;

    .line 122
    .line 123
    iput-object v0, p0, Lm25;->v:Ljava/lang/Object;

    .line 124
    .line 125
    iput-boolean v3, p0, Lm25;->u:Z

    .line 126
    .line 127
    check-cast p1, Lu15;

    .line 128
    .line 129
    invoke-virtual {p1, v0, p0}, Lu15;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v5, :cond_8

    .line 134
    .line 135
    move-object v4, v5

    .line 136
    goto :goto_5

    .line 137
    :cond_8
    :goto_3
    check-cast p1, Lytb;

    .line 138
    .line 139
    instance-of p0, p1, Lxtb;

    .line 140
    .line 141
    if-eqz p0, :cond_a

    .line 142
    .line 143
    check-cast p1, Lxtb;

    .line 144
    .line 145
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lx05;

    .line 148
    .line 149
    iget-object p1, p0, Lx05;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_9

    .line 156
    .line 157
    invoke-static {p0}, Lbir;->b(Lx05;)Lfwq;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    goto :goto_4

    .line 162
    :cond_9
    sget-object p0, Lfwq;->e:Lfwq;

    .line 163
    .line 164
    :goto_4
    new-instance v4, Lxtb;

    .line 165
    .line 166
    invoke-direct {v4, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_a
    instance-of p0, p1, Lwtb;

    .line 171
    .line 172
    if-eqz p0, :cond_b

    .line 173
    .line 174
    move-object v4, p1

    .line 175
    goto :goto_5

    .line 176
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 177
    .line 178
    .line 179
    :goto_5
    return-object v4

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
