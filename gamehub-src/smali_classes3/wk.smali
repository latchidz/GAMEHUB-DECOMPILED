.class public final Lwk;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:B

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwk;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lwk;->y:Lkotlin/jvm/functions/Function3;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lwk;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lwk;->y:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    check-cast p1, Llis;

    .line 6
    .line 7
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lwk;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, p3, v1}, Lwk;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lwk;->w:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p2, v0, Lwk;->x:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lwk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Lwk;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, p3, v1}, Lwk;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Lwk;->w:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object p2, v0, Lwk;->x:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lwk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lwk;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lwk;->y:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lwk;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Llis;

    .line 16
    .line 17
    iget-object v6, p0, Lwk;->x:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iget-byte v8, p0, Lwk;->v:B

    .line 24
    .line 25
    if-eqz v8, :cond_2

    .line 26
    .line 27
    if-eq v8, v4, :cond_1

    .line 28
    .line 29
    if-ne v8, v5, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lwk;->u:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lb1r;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Llis;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v0, p0, Lwk;->w:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lwk;->x:Ljava/lang/Object;

    .line 59
    .line 60
    iput-byte v4, p0, Lwk;->v:B

    .line 61
    .line 62
    invoke-interface {v1, p1, v6, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v7, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    check-cast p1, Lb1r;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lwk;->w:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lwk;->x:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lwk;->u:Ljava/lang/Object;

    .line 90
    .line 91
    iput-byte v5, p0, Lwk;->v:B

    .line 92
    .line 93
    invoke-virtual {v0, p1, p0}, Llis;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-ne p0, v7, :cond_4

    .line 98
    .line 99
    :goto_1
    move-object v2, v7

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    :goto_3
    return-object v2

    .line 104
    :pswitch_0
    iget-object v0, p0, Lwk;->w:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Llis;

    .line 107
    .line 108
    iget-object v6, p0, Lwk;->x:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iget-byte v8, p0, Lwk;->v:B

    .line 115
    .line 116
    if-eqz v8, :cond_7

    .line 117
    .line 118
    if-eq v8, v4, :cond_6

    .line 119
    .line 120
    if-ne v8, v5, :cond_5

    .line 121
    .line 122
    iget-object p0, p0, Lwk;->u:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lb1r;

    .line 125
    .line 126
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_5
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    instance-of p1, v6, Lb1r;

    .line 142
    .line 143
    if-nez p1, :cond_8

    .line 144
    .line 145
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_8
    iget-object p1, v0, Llis;->a:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v0, p0, Lwk;->w:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v2, p0, Lwk;->x:Ljava/lang/Object;

    .line 157
    .line 158
    iput-byte v4, p0, Lwk;->v:B

    .line 159
    .line 160
    invoke-interface {v1, p1, v6, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v7, :cond_9

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_9
    :goto_4
    check-cast p1, Lb1r;

    .line 168
    .line 169
    if-nez p1, :cond_a

    .line 170
    .line 171
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_a
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iput-object v1, p0, Lwk;->w:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, p0, Lwk;->x:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput-object v1, p0, Lwk;->u:Ljava/lang/Object;

    .line 191
    .line 192
    iput-byte v5, p0, Lwk;->v:B

    .line 193
    .line 194
    invoke-virtual {v0, p1, p0}, Llis;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-ne p0, v7, :cond_b

    .line 199
    .line 200
    :goto_5
    move-object v2, v7

    .line 201
    goto :goto_7

    .line 202
    :cond_b
    :goto_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    :goto_7
    return-object v2

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
