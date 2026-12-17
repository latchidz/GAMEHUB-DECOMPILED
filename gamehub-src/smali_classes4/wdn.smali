.class public final Lwdn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Laod;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Landroidx/compose/runtime/MutableState;

.field public final synthetic y:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Laod;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lwdn;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lwdn;->v:Laod;

    .line 4
    .line 5
    iput-object p2, p0, Lwdn;->w:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Lwdn;->x:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p4, p0, Lwdn;->y:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte p1, p0, Lwdn;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwdn;

    .line 7
    .line 8
    iget-object v4, p0, Lwdn;->y:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lwdn;->v:Laod;

    .line 12
    .line 13
    iget-object v2, p0, Lwdn;->w:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p0, Lwdn;->x:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lwdn;-><init>(Laod;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Lwdn;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lwdn;->y:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lwdn;->v:Laod;

    .line 30
    .line 31
    iget-object v3, p0, Lwdn;->w:Ljava/util/List;

    .line 32
    .line 33
    iget-object v4, p0, Lwdn;->x:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lwdn;-><init>(Laod;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwdn;->t:B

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
    invoke-virtual {p0, p1, p2}, Lwdn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lwdn;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lwdn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwdn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwdn;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lwdn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lwdn;->t:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lwdn;->x:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iget-object v4, p0, Lwdn;->y:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iget-object v5, p0, Lwdn;->w:Ljava/util/List;

    .line 11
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
    iget-boolean v7, p0, Lwdn;->u:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v2, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_4

    .line 30
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_5

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lc6n;

    .line 38
    .line 39
    const-string v1, "Core_LoginDiag"

    .line 40
    .line 41
    invoke-direct {p1, v1}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lfka;

    .line 45
    .line 46
    const/16 v7, 0xd

    .line 47
    .line 48
    invoke-direct {v1, v3, v4, v7}, Lfka;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcen;->a:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-interface {v5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object p1, v6

    .line 72
    :goto_0
    if-nez p1, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_1
    move-object v4, p1

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    :goto_2
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    move-object v6, p1

    .line 90
    :cond_5
    if-nez v6, :cond_6

    .line 91
    .line 92
    const-string p1, "auth_login_landscape_phone"

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    move-object v4, v6

    .line 96
    :goto_3
    iput-boolean v2, p0, Lwdn;->u:Z

    .line 97
    .line 98
    iget-object v3, p0, Lwdn;->v:Laod;

    .line 99
    .line 100
    const-string v5, "auth_login_landscape_phone_scope"

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v8, 0x4

    .line 104
    move-object v7, p0

    .line 105
    invoke-static/range {v3 .. v8}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v0, :cond_7

    .line 110
    .line 111
    move-object v6, v0

    .line 112
    goto :goto_5

    .line 113
    :cond_7
    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    :goto_5
    return-object v6

    .line 116
    :pswitch_0
    move-object v7, p0

    .line 117
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    iget-boolean v0, v7, Lwdn;->u:Z

    .line 122
    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    if-ne v0, v2, :cond_8

    .line 126
    .line 127
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_a

    .line 131
    :cond_8
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_b

    .line 135
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lydn;->a:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ljava/lang/String;

    .line 145
    .line 146
    if-eqz p1, :cond_c

    .line 147
    .line 148
    invoke-interface {v5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_a
    move-object p1, v6

    .line 156
    :goto_6
    if-nez p1, :cond_b

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_b
    :goto_7
    move-object v1, p1

    .line 160
    goto :goto_9

    .line 161
    :cond_c
    :goto_8
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {v5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_d

    .line 172
    .line 173
    move-object v6, p1

    .line 174
    :cond_d
    if-nez v6, :cond_e

    .line 175
    .line 176
    const-string p1, "auth_login_phone"

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_e
    move-object v1, v6

    .line 180
    :goto_9
    iput-boolean v2, v7, Lwdn;->u:Z

    .line 181
    .line 182
    iget-object v0, v7, Lwdn;->v:Laod;

    .line 183
    .line 184
    const-string v2, "auth_login_phone_scope"

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    const/4 v5, 0x4

    .line 188
    move-object v4, v7

    .line 189
    invoke-static/range {v0 .. v5}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-ne p1, p0, :cond_f

    .line 194
    .line 195
    move-object v6, p0

    .line 196
    goto :goto_b

    .line 197
    :cond_f
    :goto_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    :goto_b
    return-object v6

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
