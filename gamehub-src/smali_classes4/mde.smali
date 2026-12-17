.class public final Lmde;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lujd;ZZZLgwm;Lvt50;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmde;->t:B

    .line 23
    iput-object p1, p0, Lmde;->z:Ljava/lang/Object;

    iput-boolean p2, p0, Lmde;->v:Z

    iput-boolean p3, p0, Lmde;->w:Z

    iput-boolean p4, p0, Lmde;->x:Z

    iput-object p5, p0, Lmde;->A:Ljava/lang/Object;

    iput-object p6, p0, Lmde;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZZZLy950;Lz950;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmde;->t:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lmde;->v:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lmde;->w:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lmde;->x:Z

    .line 9
    .line 10
    iput-object p4, p0, Lmde;->y:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lmde;->z:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lmde;->A:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lmde;->B:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    iget-byte p1, p0, Lmde;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lmde;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lmde;->A:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lmde;->z:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lmde;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Lujd;

    .line 16
    .line 17
    move-object v8, v1

    .line 18
    check-cast v8, Lgwm;

    .line 19
    .line 20
    move-object v9, v0

    .line 21
    check-cast v9, Lvt50;

    .line 22
    .line 23
    iget-boolean v5, p0, Lmde;->v:Z

    .line 24
    .line 25
    iget-boolean v6, p0, Lmde;->w:Z

    .line 26
    .line 27
    iget-boolean v7, p0, Lmde;->x:Z

    .line 28
    .line 29
    move-object v10, p2

    .line 30
    invoke-direct/range {v3 .. v10}, Lmde;-><init>(Lujd;ZZZLgwm;Lvt50;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :pswitch_0
    move-object v10, p2

    .line 35
    new-instance v4, Lmde;

    .line 36
    .line 37
    iget-object p1, p0, Lmde;->y:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v8, p1

    .line 40
    check-cast v8, Ly950;

    .line 41
    .line 42
    move-object v9, v2

    .line 43
    check-cast v9, Lz950;

    .line 44
    .line 45
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    move-object v11, v0

    .line 48
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    iget-boolean v5, p0, Lmde;->v:Z

    .line 51
    .line 52
    iget-boolean v6, p0, Lmde;->w:Z

    .line 53
    .line 54
    iget-boolean v7, p0, Lmde;->x:Z

    .line 55
    .line 56
    move-object v12, v10

    .line 57
    move-object v10, v1

    .line 58
    invoke-direct/range {v4 .. v12}, Lmde;-><init>(ZZZLy950;Lz950;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmde;->t:B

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
    invoke-virtual {p0, p1, p2}, Lmde;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lmde;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lmde;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmde;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmde;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lmde;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lmde;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lmde;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lmde;->A:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v3, p0, Lmde;->x:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lmde;->w:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lmde;->v:Z

    .line 12
    .line 13
    iget-object v6, p0, Lmde;->z:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-boolean v10, p0, Lmde;->u:Z

    .line 27
    .line 28
    if-eqz v10, :cond_1

    .line 29
    .line 30
    if-ne v10, v9, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lmde;->y:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lujd;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast v6, Lujd;

    .line 48
    .line 49
    if-nez v6, :cond_2

    .line 50
    .line 51
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    sget-object p1, Ldjs;->a:Lhdv;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lhdv;->l()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    if-eqz v5, :cond_5

    .line 66
    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {v6}, Lujd;->d()Lkotlinx/coroutines/flow/Flow;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->conflate(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v3, Lg640;

    .line 81
    .line 82
    check-cast v2, Lgwm;

    .line 83
    .line 84
    check-cast v1, Lvt50;

    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    invoke-direct {v3, v2, v1, v4}, Lg640;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, Lmde;->y:Ljava/lang/Object;

    .line 95
    .line 96
    iput-boolean v9, p0, Lmde;->u:Z

    .line 97
    .line 98
    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v0, :cond_4

    .line 103
    .line 104
    move-object v7, v0

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    :goto_2
    return-object v7

    .line 112
    :pswitch_0
    check-cast v6, Lz950;

    .line 113
    .line 114
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 115
    .line 116
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-boolean v10, p0, Lmde;->u:Z

    .line 121
    .line 122
    if-eqz v10, :cond_7

    .line 123
    .line 124
    if-ne v10, v9, :cond_6

    .line 125
    .line 126
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_8

    .line 148
    .line 149
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_8
    if-eqz v5, :cond_c

    .line 153
    .line 154
    if-nez v4, :cond_c

    .line 155
    .line 156
    if-eqz v3, :cond_c

    .line 157
    .line 158
    iget-object p1, p0, Lmde;->y:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Ly950;

    .line 161
    .line 162
    sget-object v3, Ly950;->e:Ly950;

    .line 163
    .line 164
    if-ne p1, v3, :cond_9

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_9
    iput-boolean v9, p0, Lmde;->u:Z

    .line 168
    .line 169
    const-wide/16 v7, 0xbb8

    .line 170
    .line 171
    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-ne p0, v0, :cond_a

    .line 176
    .line 177
    move-object v7, v0

    .line 178
    goto :goto_5

    .line 179
    :cond_a
    :goto_3
    iget-object p0, v6, Lz950;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 180
    .line 181
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_b

    .line 192
    .line 193
    if-nez v4, :cond_b

    .line 194
    .line 195
    iget-object p0, v6, Lz950;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 196
    .line 197
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    sget-object p1, Ly950;->e:Ly950;

    .line 202
    .line 203
    if-eq p0, p1, :cond_b

    .line 204
    .line 205
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-interface {v1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 211
    .line 212
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :cond_b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_c
    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    :goto_5
    return-object v7

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
