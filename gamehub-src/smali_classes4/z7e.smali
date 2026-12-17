.class public final Lz7e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/MutableState;

.field public final synthetic B:Landroidx/compose/runtime/MutableState;

.field public final synthetic C:Landroidx/compose/runtime/MutableState;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public final synthetic E:Landroidx/compose/runtime/MutableState;

.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Z

.field public final synthetic x:Lgop;

.field public final synthetic y:Landroidx/compose/runtime/MutableState;

.field public final synthetic z:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lgop;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lz7e;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lz7e;->x:Lgop;

    .line 4
    .line 5
    iput-object p2, p0, Lz7e;->y:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p3, p0, Lz7e;->z:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p4, p0, Lz7e;->A:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p5, p0, Lz7e;->B:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p6, p0, Lz7e;->C:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p7, p0, Lz7e;->D:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p8, p0, Lz7e;->E:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget-byte p1, p0, Lz7e;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lz7e;

    .line 7
    .line 8
    iget-object v8, p0, Lz7e;->E:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    const/4 v10, 0x2

    .line 11
    iget-object v1, p0, Lz7e;->x:Lgop;

    .line 12
    .line 13
    iget-object v2, p0, Lz7e;->y:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iget-object v3, p0, Lz7e;->z:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-object v4, p0, Lz7e;->A:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v5, p0, Lz7e;->B:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object v6, p0, Lz7e;->C:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iget-object v7, p0, Lz7e;->D:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    move-object v9, p2

    .line 26
    invoke-direct/range {v0 .. v10}, Lz7e;-><init>(Lgop;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    move-object v10, p2

    .line 31
    new-instance v1, Lz7e;

    .line 32
    .line 33
    iget-object v9, p0, Lz7e;->E:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    const/4 v11, 0x1

    .line 36
    iget-object v2, p0, Lz7e;->x:Lgop;

    .line 37
    .line 38
    iget-object v3, p0, Lz7e;->y:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    iget-object v4, p0, Lz7e;->z:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    iget-object v5, p0, Lz7e;->A:Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    iget-object v6, p0, Lz7e;->B:Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    iget-object v7, p0, Lz7e;->C:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    iget-object v8, p0, Lz7e;->D:Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    invoke-direct/range {v1 .. v11}, Lz7e;-><init>(Lgop;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_1
    move-object v10, p2

    .line 55
    new-instance v1, Lz7e;

    .line 56
    .line 57
    iget-object v9, p0, Lz7e;->E:Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    iget-object v2, p0, Lz7e;->x:Lgop;

    .line 61
    .line 62
    iget-object v3, p0, Lz7e;->y:Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    iget-object v4, p0, Lz7e;->z:Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    iget-object v5, p0, Lz7e;->A:Landroidx/compose/runtime/MutableState;

    .line 67
    .line 68
    iget-object v6, p0, Lz7e;->B:Landroidx/compose/runtime/MutableState;

    .line 69
    .line 70
    iget-object v7, p0, Lz7e;->C:Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    iget-object v8, p0, Lz7e;->D:Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    invoke-direct/range {v1 .. v11}, Lz7e;-><init>(Lgop;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lz7e;->t:B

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
    invoke-virtual {p0, p1, p2}, Lz7e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lz7e;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lz7e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz7e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lz7e;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lz7e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lz7e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lz7e;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lz7e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lz7e;->t:B

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    iget-object v2, p0, Lz7e;->x:Lgop;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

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
    iget-boolean v6, p0, Lz7e;->w:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v4, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lz7e;->v:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Lz7e;->u:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lgop;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string p1, "retro_detail_edit_cover"

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Lgop;->f(Ljava/lang/String;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v6, Ligv;

    .line 50
    .line 51
    invoke-direct {v6, v3, v1}, Ligv;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lqxv;

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-direct {v1, v2, v5, v3}, Lqxv;-><init>(Lgop;Lkotlin/coroutines/Continuation;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v6, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v5, Ly7e;

    .line 65
    .line 66
    const/4 v13, 0x3

    .line 67
    iget-object v6, p0, Lz7e;->y:Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    iget-object v7, p0, Lz7e;->z:Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    iget-object v8, p0, Lz7e;->A:Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    iget-object v9, p0, Lz7e;->B:Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    iget-object v10, p0, Lz7e;->C:Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    iget-object v11, p0, Lz7e;->D:Landroidx/compose/runtime/MutableState;

    .line 78
    .line 79
    iget-object v12, p0, Lz7e;->E:Landroidx/compose/runtime/MutableState;

    .line 80
    .line 81
    invoke-direct/range {v5 .. v13}, Ly7e;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Lz7e;->u:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lz7e;->v:Ljava/lang/Object;

    .line 95
    .line 96
    iput-boolean v4, p0, Lz7e;->w:Z

    .line 97
    .line 98
    invoke-interface {v1, v5, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v0, :cond_2

    .line 103
    .line 104
    move-object v5, v0

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    :goto_1
    return-object v5

    .line 109
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-boolean v1, p0, Lz7e;->w:Z

    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    if-ne v1, v4, :cond_3

    .line 118
    .line 119
    iget-object v0, p0, Lz7e;->v:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ljava/lang/String;

    .line 122
    .line 123
    iget-object p0, p0, Lz7e;->u:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lgop;

    .line 126
    .line 127
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const-string p1, "local_detail_edit_cover"

    .line 139
    .line 140
    invoke-virtual {v2, p1}, Lgop;->f(Ljava/lang/String;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v3, Lili;

    .line 145
    .line 146
    const/16 v6, 0x11

    .line 147
    .line 148
    invoke-direct {v3, v1, v6}, Lili;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Liim;

    .line 152
    .line 153
    const/4 v6, 0x3

    .line 154
    invoke-direct {v1, v2, v5, v6}, Liim;-><init>(Lgop;Lkotlin/coroutines/Continuation;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v5, Ly7e;

    .line 162
    .line 163
    const/4 v13, 0x2

    .line 164
    iget-object v6, p0, Lz7e;->y:Landroidx/compose/runtime/MutableState;

    .line 165
    .line 166
    iget-object v7, p0, Lz7e;->z:Landroidx/compose/runtime/MutableState;

    .line 167
    .line 168
    iget-object v8, p0, Lz7e;->A:Landroidx/compose/runtime/MutableState;

    .line 169
    .line 170
    iget-object v9, p0, Lz7e;->B:Landroidx/compose/runtime/MutableState;

    .line 171
    .line 172
    iget-object v10, p0, Lz7e;->C:Landroidx/compose/runtime/MutableState;

    .line 173
    .line 174
    iget-object v11, p0, Lz7e;->D:Landroidx/compose/runtime/MutableState;

    .line 175
    .line 176
    iget-object v12, p0, Lz7e;->E:Landroidx/compose/runtime/MutableState;

    .line 177
    .line 178
    invoke-direct/range {v5 .. v13}, Ly7e;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iput-object v2, p0, Lz7e;->u:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Lz7e;->v:Ljava/lang/Object;

    .line 192
    .line 193
    iput-boolean v4, p0, Lz7e;->w:Z

    .line 194
    .line 195
    invoke-interface {v1, v5, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    if-ne p0, v0, :cond_5

    .line 200
    .line 201
    move-object v5, v0

    .line 202
    goto :goto_3

    .line 203
    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    :goto_3
    return-object v5

    .line 206
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-boolean v6, p0, Lz7e;->w:Z

    .line 211
    .line 212
    if-eqz v6, :cond_7

    .line 213
    .line 214
    if-ne v6, v4, :cond_6

    .line 215
    .line 216
    iget-object v0, p0, Lz7e;->v:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Ljava/lang/String;

    .line 219
    .line 220
    iget-object p0, p0, Lz7e;->u:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lgop;

    .line 223
    .line 224
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_6
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const-string p1, "game_detail_edit_cover"

    .line 236
    .line 237
    invoke-virtual {v2, p1}, Lgop;->f(Ljava/lang/String;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    new-instance v6, Lrna;

    .line 242
    .line 243
    const/16 v7, 0x14

    .line 244
    .line 245
    invoke-direct {v6, v3, v7}, Lrna;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 246
    .line 247
    .line 248
    new-instance v3, Lc31;

    .line 249
    .line 250
    invoke-direct {v3, v2, v5, v1}, Lc31;-><init>(Lgop;Lkotlin/coroutines/Continuation;B)V

    .line 251
    .line 252
    .line 253
    invoke-static {v6, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    new-instance v5, Ly7e;

    .line 258
    .line 259
    const/4 v13, 0x0

    .line 260
    iget-object v6, p0, Lz7e;->y:Landroidx/compose/runtime/MutableState;

    .line 261
    .line 262
    iget-object v7, p0, Lz7e;->z:Landroidx/compose/runtime/MutableState;

    .line 263
    .line 264
    iget-object v8, p0, Lz7e;->A:Landroidx/compose/runtime/MutableState;

    .line 265
    .line 266
    iget-object v9, p0, Lz7e;->B:Landroidx/compose/runtime/MutableState;

    .line 267
    .line 268
    iget-object v10, p0, Lz7e;->C:Landroidx/compose/runtime/MutableState;

    .line 269
    .line 270
    iget-object v11, p0, Lz7e;->D:Landroidx/compose/runtime/MutableState;

    .line 271
    .line 272
    iget-object v12, p0, Lz7e;->E:Landroidx/compose/runtime/MutableState;

    .line 273
    .line 274
    invoke-direct/range {v5 .. v13}, Ly7e;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 275
    .line 276
    .line 277
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iput-object v2, p0, Lz7e;->u:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iput-object p1, p0, Lz7e;->v:Ljava/lang/Object;

    .line 288
    .line 289
    iput-boolean v4, p0, Lz7e;->w:Z

    .line 290
    .line 291
    invoke-interface {v1, v5, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    if-ne p0, v0, :cond_8

    .line 296
    .line 297
    move-object v5, v0

    .line 298
    goto :goto_5

    .line 299
    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 300
    .line 301
    :goto_5
    return-object v5

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
