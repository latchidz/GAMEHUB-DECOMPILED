.class public final Lqzf;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Landroidx/compose/runtime/State;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZZZLjava/util/List;Laod;Landroidx/compose/runtime/MutableState;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqzf;->t:B

    .line 25
    iput-boolean p1, p0, Lqzf;->v:Z

    iput-boolean p2, p0, Lqzf;->w:Z

    iput-boolean p3, p0, Lqzf;->x:Z

    iput-object p4, p0, Lqzf;->z:Ljava/lang/Object;

    iput-object p5, p0, Lqzf;->A:Ljava/lang/Object;

    iput-object p6, p0, Lqzf;->B:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lqzf;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZZZLkotlinx/collections/immutable/ImmutableList;Landroidx/compose/foundation/ScrollState;Leoo;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqzf;->t:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lqzf;->v:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lqzf;->w:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lqzf;->x:Z

    .line 9
    .line 10
    iput-object p4, p0, Lqzf;->y:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lqzf;->z:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lqzf;->A:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lqzf;->B:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iput-object p8, p0, Lqzf;->C:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    iget-byte p1, p0, Lqzf;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lqzf;->C:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lqzf;->A:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lqzf;->z:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lqzf;

    .line 13
    .line 14
    iget-object p1, p0, Lqzf;->y:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v7, p1

    .line 17
    check-cast v7, Lkotlinx/collections/immutable/ImmutableList;

    .line 18
    .line 19
    move-object v8, v2

    .line 20
    check-cast v8, Landroidx/compose/foundation/ScrollState;

    .line 21
    .line 22
    move-object v9, v1

    .line 23
    check-cast v9, Leoo;

    .line 24
    .line 25
    iget-object v10, p0, Lqzf;->B:Landroidx/compose/runtime/State;

    .line 26
    .line 27
    move-object v11, v0

    .line 28
    check-cast v11, Landroidx/compose/runtime/State;

    .line 29
    .line 30
    iget-boolean v4, p0, Lqzf;->v:Z

    .line 31
    .line 32
    iget-boolean v5, p0, Lqzf;->w:Z

    .line 33
    .line 34
    iget-boolean v6, p0, Lqzf;->x:Z

    .line 35
    .line 36
    move-object v12, p2

    .line 37
    invoke-direct/range {v3 .. v12}, Lqzf;-><init>(ZZZLkotlinx/collections/immutable/ImmutableList;Landroidx/compose/foundation/ScrollState;Leoo;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_0
    move-object v12, p2

    .line 42
    new-instance v4, Lqzf;

    .line 43
    .line 44
    move-object v8, v2

    .line 45
    check-cast v8, Ljava/util/List;

    .line 46
    .line 47
    move-object v9, v1

    .line 48
    check-cast v9, Laod;

    .line 49
    .line 50
    iget-object p1, p0, Lqzf;->B:Landroidx/compose/runtime/State;

    .line 51
    .line 52
    move-object v10, p1

    .line 53
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    move-object v11, v0

    .line 56
    check-cast v11, Ljava/util/Set;

    .line 57
    .line 58
    iget-boolean v5, p0, Lqzf;->v:Z

    .line 59
    .line 60
    iget-boolean v6, p0, Lqzf;->w:Z

    .line 61
    .line 62
    iget-boolean v7, p0, Lqzf;->x:Z

    .line 63
    .line 64
    invoke-direct/range {v4 .. v12}, Lqzf;-><init>(ZZZLjava/util/List;Laod;Landroidx/compose/runtime/MutableState;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lqzf;->t:B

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
    invoke-virtual {p0, p1, p2}, Lqzf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lqzf;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lqzf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqzf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqzf;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lqzf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lqzf;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lqzf;->A:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, Lqzf;->x:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lqzf;->w:Z

    .line 8
    .line 9
    iget-boolean v5, p0, Lqzf;->v:Z

    .line 10
    .line 11
    iget-object v6, p0, Lqzf;->B:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, p0, Lqzf;->C:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, p0, Lqzf;->z:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v9, Landroidx/compose/runtime/State;

    .line 25
    .line 26
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v12

    .line 30
    iget-boolean v0, p0, Lqzf;->u:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    if-ne v0, v8, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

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
    sget v0, Ljno;->a:F

    .line 48
    .line 49
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Integer;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    if-ltz v0, :cond_4

    .line 68
    .line 69
    iget-object v2, p0, Lqzf;->y:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lkotlinx/collections/immutable/ImmutableList;

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ge v0, v2, :cond_4

    .line 78
    .line 79
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move-object v2, v10

    .line 93
    check-cast v2, Landroidx/compose/foundation/ScrollState;

    .line 94
    .line 95
    check-cast v1, Leoo;

    .line 96
    .line 97
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v1, v0, v4}, Leoo;->a(II)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    check-cast v10, Landroidx/compose/foundation/ScrollState;

    .line 112
    .line 113
    invoke-virtual {v10}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-static {v0, v4, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iput-boolean v8, p0, Lqzf;->u:Z

    .line 123
    .line 124
    move-object v0, v2

    .line 125
    const/4 v2, 0x0

    .line 126
    const/4 v4, 0x2

    .line 127
    const/4 v5, 0x0

    .line 128
    move-object v3, p0

    .line 129
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/ScrollState;->animateScrollTo$default(Landroidx/compose/foundation/ScrollState;ILandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v12, :cond_3

    .line 134
    .line 135
    move-object v11, v12

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    :goto_0
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    :goto_1
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    :goto_2
    return-object v11

    .line 146
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    iget-boolean v0, p0, Lqzf;->u:Z

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    if-ne v0, v8, :cond_6

    .line 155
    .line 156
    iget-object v0, p0, Lqzf;->y:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    if-eqz v5, :cond_d

    .line 172
    .line 173
    if-eqz v4, :cond_d

    .line 174
    .line 175
    if-nez v2, :cond_8

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 179
    .line 180
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    check-cast v9, Ljava/util/Set;

    .line 189
    .line 190
    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_9

    .line 195
    .line 196
    move-object v11, v0

    .line 197
    :cond_9
    if-nez v11, :cond_b

    .line 198
    .line 199
    :cond_a
    check-cast v10, Ljava/util/List;

    .line 200
    .line 201
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    move-object v11, v0

    .line 206
    check-cast v11, Ljava/lang/String;

    .line 207
    .line 208
    :cond_b
    move-object v0, v1

    .line 209
    check-cast v0, Laod;

    .line 210
    .line 211
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iput-object v1, p0, Lqzf;->y:Ljava/lang/Object;

    .line 216
    .line 217
    iput-boolean v8, p0, Lqzf;->u:Z

    .line 218
    .line 219
    const-string v2, "gamepad_config_menu_portrait_scope"

    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    const/4 v5, 0x4

    .line 223
    move-object v4, p0

    .line 224
    move-object v1, v11

    .line 225
    invoke-static/range {v0 .. v5}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-ne v0, v12, :cond_c

    .line 230
    .line 231
    move-object v11, v12

    .line 232
    goto :goto_5

    .line 233
    :cond_c
    :goto_3
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_d
    :goto_4
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    :goto_5
    return-object v11

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
