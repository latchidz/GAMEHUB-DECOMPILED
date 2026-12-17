.class public final Loqr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lqqr;

.field public final synthetic w:Lc5p;


# direct methods
.method public synthetic constructor <init>(Lqqr;Lc5p;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Loqr;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Loqr;->v:Lqqr;

    .line 4
    .line 5
    iput-object p2, p0, Loqr;->w:Lc5p;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Loqr;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Loqr;->w:Lc5p;

    .line 4
    .line 5
    iget-object p0, p0, Loqr;->v:Lqqr;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Loqr;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Loqr;-><init>(Lqqr;Lc5p;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Loqr;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Loqr;-><init>(Lqqr;Lc5p;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Loqr;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Loqr;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Loqr;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Loqr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Loqr;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Loqr;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Loqr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Loqr;->t:B

    .line 2
    .line 3
    const-string v1, "Check failed."

    .line 4
    .line 5
    iget-object v2, p0, Loqr;->w:Lc5p;

    .line 6
    .line 7
    iget-object v3, p0, Loqr;->v:Lqqr;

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
    iget-boolean v7, p0, Loqr;->u:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v5, :cond_0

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
    iget-object p1, v3, Lqqr;->a:Lypr;

    .line 38
    .line 39
    new-instance v3, Lm4p;

    .line 40
    .line 41
    sget-object v4, Luqr;->a:Lkotlin/text/Regex;

    .line 42
    .line 43
    new-instance v4, Ls4p;

    .line 44
    .line 45
    iget-object v7, v2, Lc5p;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, v2, Lc5p;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v4, v7, v2}, Ls4p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v4}, Lm4p;-><init>(Ls4p;)V

    .line 53
    .line 54
    .line 55
    iput-boolean v5, p0, Loqr;->u:Z

    .line 56
    .line 57
    check-cast p1, Liqr;

    .line 58
    .line 59
    invoke-virtual {p1, v3, p0}, Liqr;->i(Lm4p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    move-object v6, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    check-cast p1, Lp4p;

    .line 68
    .line 69
    iget-object p0, p1, Lp4p;->b:Ln1p;

    .line 70
    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    iget-boolean p0, p1, Lp4p;->a:Z

    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-object v6

    .line 84
    :cond_4
    new-instance p1, Llto;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Llto;-><init>(Ln1p;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-boolean v7, p0, Loqr;->u:Z

    .line 95
    .line 96
    if-eqz v7, :cond_6

    .line 97
    .line 98
    if-ne v7, v5, :cond_5

    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v3, Lqqr;->a:Lypr;

    .line 112
    .line 113
    new-instance v3, Lm4p;

    .line 114
    .line 115
    sget-object v4, Luqr;->a:Lkotlin/text/Regex;

    .line 116
    .line 117
    new-instance v4, Ls4p;

    .line 118
    .line 119
    iget-object v7, v2, Lc5p;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v2, v2, Lc5p;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct {v4, v7, v2}, Ls4p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v3, v4}, Lm4p;-><init>(Ls4p;)V

    .line 127
    .line 128
    .line 129
    iput-boolean v5, p0, Loqr;->u:Z

    .line 130
    .line 131
    check-cast p1, Liqr;

    .line 132
    .line 133
    invoke-virtual {p1, v3, p0}, Liqr;->c(Lm4p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v0, :cond_7

    .line 138
    .line 139
    move-object v6, v0

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    :goto_2
    check-cast p1, Lp4p;

    .line 142
    .line 143
    iget-object p0, p1, Lp4p;->b:Ln1p;

    .line 144
    .line 145
    if-nez p0, :cond_9

    .line 146
    .line 147
    iget-boolean p0, p1, Lp4p;->a:Z

    .line 148
    .line 149
    if-eqz p0, :cond_8

    .line 150
    .line 151
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 152
    .line 153
    new-instance p1, Lrmr;

    .line 154
    .line 155
    const/4 v0, 0x7

    .line 156
    invoke-direct {p1, v0}, Lrmr;-><init>(B)V

    .line 157
    .line 158
    .line 159
    const-string v0, "PcEngineModsRoute"

    .line 160
    .line 161
    invoke-virtual {p0, v0, p1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_8
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_3
    return-object v6

    .line 171
    :cond_9
    new-instance p1, Llto;

    .line 172
    .line 173
    invoke-direct {p1, p0}, Llto;-><init>(Ln1p;)V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
