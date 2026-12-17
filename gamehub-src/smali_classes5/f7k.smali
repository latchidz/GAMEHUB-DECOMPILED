.class public final Lf7k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Lg7k;

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lg7k;


# direct methods
.method public synthetic constructor <init>(Lg7k;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf7k;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lf7k;->z:Lg7k;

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
    iget-byte v0, p0, Lf7k;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lf7k;->z:Lg7k;

    .line 4
    .line 5
    check-cast p1, Lwmy;

    .line 6
    .line 7
    check-cast p2, Ljava/util/List;

    .line 8
    .line 9
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lf7k;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p0, p3, v1}, Lf7k;-><init>(Lg7k;Lkotlin/coroutines/Continuation;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lf7k;->x:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p2, v0, Lf7k;->y:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lf7k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    new-instance v0, Lf7k;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p0, p3, v1}, Lf7k;-><init>(Lg7k;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lf7k;->x:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p2, v0, Lf7k;->y:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lf7k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lf7k;->t:B

    .line 2
    .line 3
    sget-object v1, Lid30;->a:Lid30;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lf7k;->z:Lg7k;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lf7k;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lwmy;

    .line 17
    .line 18
    iget-object v6, p0, Lf7k;->y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, Ljava/util/List;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    iget-boolean v8, p0, Lf7k;->w:Z

    .line 27
    .line 28
    if-eqz v8, :cond_1

    .line 29
    .line 30
    if-ne v8, v3, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lf7k;->v:Lg7k;

    .line 33
    .line 34
    iget-object p0, p0, Lf7k;->u:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljlk;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v1, v5

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljlk;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lf7k;->x:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lf7k;->y:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Lf7k;->u:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v4, p0, Lf7k;->v:Lg7k;

    .line 77
    .line 78
    iput-boolean v3, p0, Lf7k;->w:Z

    .line 79
    .line 80
    invoke-interface {v0, p1, p0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v7, :cond_2

    .line 85
    .line 86
    move-object v1, v7

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move-object v0, v4

    .line 89
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move-object v0, v4

    .line 101
    move-object p0, v5

    .line 102
    :goto_1
    iput-object p0, v0, Lg7k;->f:Ljava/lang/Integer;

    .line 103
    .line 104
    iput-object v5, v4, Lg7k;->h:Ljava/lang/String;

    .line 105
    .line 106
    :goto_2
    return-object v1

    .line 107
    :pswitch_0
    iget-object v0, p0, Lf7k;->x:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lwmy;

    .line 110
    .line 111
    iget-object v6, p0, Lf7k;->y:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v6, Ljava/util/List;

    .line 114
    .line 115
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    iget-boolean v8, p0, Lf7k;->w:Z

    .line 120
    .line 121
    if-eqz v8, :cond_5

    .line 122
    .line 123
    if-ne v8, v3, :cond_4

    .line 124
    .line 125
    iget-object v0, p0, Lf7k;->v:Lg7k;

    .line 126
    .line 127
    iget-object p0, p0, Lf7k;->u:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Ljlk;

    .line 130
    .line 131
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v1, v5

    .line 139
    goto :goto_5

    .line 140
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ljlk;

    .line 148
    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iput-object v2, p0, Lf7k;->x:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, p0, Lf7k;->y:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iput-object v2, p0, Lf7k;->u:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v4, p0, Lf7k;->v:Lg7k;

    .line 170
    .line 171
    iput-boolean v3, p0, Lf7k;->w:Z

    .line 172
    .line 173
    invoke-interface {v0, p1, p0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v7, :cond_6

    .line 178
    .line 179
    move-object v1, v7

    .line 180
    goto :goto_5

    .line 181
    :cond_6
    move-object v0, v4

    .line 182
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    goto :goto_4

    .line 193
    :cond_7
    move-object v0, v4

    .line 194
    move-object p0, v5

    .line 195
    :goto_4
    iput-object p0, v0, Lg7k;->e:Ljava/lang/Integer;

    .line 196
    .line 197
    iput-object v5, v4, Lg7k;->h:Ljava/lang/String;

    .line 198
    .line 199
    :goto_5
    return-object v1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
