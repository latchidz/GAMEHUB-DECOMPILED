.class public final Lene;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic t:B

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkotlin/jvm/functions/Function0;

.field public final synthetic y:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lene;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lene;->x:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p2, p0, Lene;->y:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    iput-object p3, p0, Lene;->z:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Lene;->A:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lene;->t:B

    .line 2
    .line 3
    check-cast p1, Laod;

    .line 4
    .line 5
    check-cast p2, Lyid;

    .line 6
    .line 7
    move-object v5, p3

    .line 8
    check-cast v5, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Lene;

    .line 14
    .line 15
    iget-object v4, p0, Lene;->A:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    iget-object v1, p0, Lene;->x:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-object v2, p0, Lene;->y:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    iget-object v3, p0, Lene;->z:Ljava/util/List;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v6}, Lene;-><init>(Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lene;->v:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p2, v0, Lene;->w:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lene;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    new-instance v0, Lene;

    .line 39
    .line 40
    iget-object v4, p0, Lene;->A:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    iget-object v1, p0, Lene;->x:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    iget-object v2, p0, Lene;->y:Lkotlinx/coroutines/CoroutineScope;

    .line 46
    .line 47
    iget-object v3, p0, Lene;->z:Ljava/util/List;

    .line 48
    .line 49
    invoke-direct/range {v0 .. v6}, Lene;-><init>(Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lene;->v:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object p2, v0, Lene;->w:Ljava/lang/Object;

    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Lene;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lene;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lene;->x:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lene;->v:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v11, v1

    .line 21
    check-cast v11, Laod;

    .line 22
    .line 23
    iget-object v1, v0, Lene;->w:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v14, v1

    .line 26
    check-cast v14, Lyid;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-boolean v10, v0, Lene;->u:Z

    .line 33
    .line 34
    if-eqz v10, :cond_1

    .line 35
    .line 36
    if-ne v10, v9, :cond_0

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v7, v14, Lyid;->a:Luid;

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_4

    .line 56
    .line 57
    if-eq v7, v9, :cond_4

    .line 58
    .line 59
    if-eq v7, v6, :cond_4

    .line 60
    .line 61
    if-eq v7, v5, :cond_4

    .line 62
    .line 63
    if-eq v7, v4, :cond_3

    .line 64
    .line 65
    if-eq v7, v3, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v0, Lene;->v:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, v0, Lene;->w:Ljava/lang/Object;

    .line 83
    .line 84
    iput-boolean v9, v0, Lene;->u:Z

    .line 85
    .line 86
    invoke-virtual {v11, v0}, Laod;->q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v1, :cond_5

    .line 91
    .line 92
    move-object v7, v1

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    new-instance v5, Ldne;

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x1

    .line 98
    .line 99
    iget-object v12, v0, Lene;->z:Ljava/util/List;

    .line 100
    .line 101
    iget-object v13, v0, Lene;->A:Ljava/lang/String;

    .line 102
    .line 103
    move-object v10, v5

    .line 104
    invoke-direct/range {v10 .. v16}, Ldne;-><init>(Laod;Ljava/util/List;Ljava/lang/String;Lyid;Lkotlin/coroutines/Continuation;B)V

    .line 105
    .line 106
    .line 107
    const/4 v6, 0x3

    .line 108
    const/4 v7, 0x0

    .line 109
    iget-object v2, v0, Lene;->y:Lkotlinx/coroutines/CoroutineScope;

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    :goto_1
    return-object v7

    .line 119
    :pswitch_0
    iget-object v1, v0, Lene;->v:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v11, v1

    .line 122
    check-cast v11, Laod;

    .line 123
    .line 124
    iget-object v1, v0, Lene;->w:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v14, v1

    .line 127
    check-cast v14, Lyid;

    .line 128
    .line 129
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-boolean v10, v0, Lene;->u:Z

    .line 134
    .line 135
    if-eqz v10, :cond_7

    .line 136
    .line 137
    if-ne v10, v9, :cond_6

    .line 138
    .line 139
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v7, v14, Lyid;->a:Luid;

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_a

    .line 157
    .line 158
    if-eq v7, v9, :cond_a

    .line 159
    .line 160
    if-eq v7, v6, :cond_a

    .line 161
    .line 162
    if-eq v7, v5, :cond_a

    .line 163
    .line 164
    if-eq v7, v4, :cond_9

    .line 165
    .line 166
    if-eq v7, v3, :cond_8

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_8
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_9
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iput-object v2, v0, Lene;->v:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iput-object v2, v0, Lene;->w:Ljava/lang/Object;

    .line 184
    .line 185
    iput-boolean v9, v0, Lene;->u:Z

    .line 186
    .line 187
    invoke-virtual {v11, v0}, Laod;->q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-ne v0, v1, :cond_b

    .line 192
    .line 193
    move-object v7, v1

    .line 194
    goto :goto_3

    .line 195
    :cond_a
    new-instance v5, Ldne;

    .line 196
    .line 197
    const/4 v15, 0x0

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    iget-object v12, v0, Lene;->z:Ljava/util/List;

    .line 201
    .line 202
    iget-object v13, v0, Lene;->A:Ljava/lang/String;

    .line 203
    .line 204
    move-object v10, v5

    .line 205
    invoke-direct/range {v10 .. v16}, Ldne;-><init>(Laod;Ljava/util/List;Ljava/lang/String;Lyid;Lkotlin/coroutines/Continuation;B)V

    .line 206
    .line 207
    .line 208
    const/4 v6, 0x3

    .line 209
    const/4 v7, 0x0

    .line 210
    iget-object v2, v0, Lene;->y:Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    const/4 v4, 0x0

    .line 214
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 215
    .line 216
    .line 217
    :cond_b
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 218
    .line 219
    :goto_3
    return-object v7

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
