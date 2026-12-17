.class public final Li3g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Laod;

.field public final synthetic C:Landroidx/compose/runtime/MutableState;

.field public final synthetic D:Ljava/util/Map;

.field public final synthetic t:B

.field public u:Ljava/lang/String;

.field public v:Z

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(ZZZZLaod;Ljava/util/ArrayList;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Li3g;->t:B

    .line 3
    .line 4
    iput-boolean p1, p0, Li3g;->w:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Li3g;->x:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Li3g;->y:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Li3g;->z:Z

    .line 11
    .line 12
    iput-object p5, p0, Li3g;->B:Laod;

    .line 13
    .line 14
    iput-object p6, p0, Li3g;->A:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Li3g;->C:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Li3g;->D:Ljava/util/Map;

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

.method public synthetic constructor <init>(ZZZZLjava/util/List;Laod;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 25
    iput-byte p10, p0, Li3g;->t:B

    iput-boolean p1, p0, Li3g;->w:Z

    iput-boolean p2, p0, Li3g;->x:Z

    iput-boolean p3, p0, Li3g;->y:Z

    iput-boolean p4, p0, Li3g;->z:Z

    iput-object p5, p0, Li3g;->A:Ljava/util/List;

    iput-object p6, p0, Li3g;->B:Laod;

    iput-object p7, p0, Li3g;->C:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Li3g;->D:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget-byte p1, p0, Li3g;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Li3g;

    .line 7
    .line 8
    iget-object p1, p0, Li3g;->A:Ljava/util/List;

    .line 9
    .line 10
    move-object v6, p1

    .line 11
    check-cast v6, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v7, p0, Li3g;->C:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iget-object v8, p0, Li3g;->D:Ljava/util/Map;

    .line 16
    .line 17
    iget-boolean v1, p0, Li3g;->w:Z

    .line 18
    .line 19
    iget-boolean v2, p0, Li3g;->x:Z

    .line 20
    .line 21
    iget-boolean v3, p0, Li3g;->y:Z

    .line 22
    .line 23
    iget-boolean v4, p0, Li3g;->z:Z

    .line 24
    .line 25
    iget-object v5, p0, Li3g;->B:Laod;

    .line 26
    .line 27
    move-object v9, p2

    .line 28
    invoke-direct/range {v0 .. v9}, Li3g;-><init>(ZZZZLaod;Ljava/util/ArrayList;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    move-object v10, p2

    .line 33
    new-instance v1, Li3g;

    .line 34
    .line 35
    iget-object v9, p0, Li3g;->D:Ljava/util/Map;

    .line 36
    .line 37
    const/4 v11, 0x2

    .line 38
    iget-boolean v2, p0, Li3g;->w:Z

    .line 39
    .line 40
    iget-boolean v3, p0, Li3g;->x:Z

    .line 41
    .line 42
    iget-boolean v4, p0, Li3g;->y:Z

    .line 43
    .line 44
    iget-boolean v5, p0, Li3g;->z:Z

    .line 45
    .line 46
    iget-object v6, p0, Li3g;->A:Ljava/util/List;

    .line 47
    .line 48
    iget-object v7, p0, Li3g;->B:Laod;

    .line 49
    .line 50
    iget-object v8, p0, Li3g;->C:Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    invoke-direct/range {v1 .. v11}, Li3g;-><init>(ZZZZLjava/util/List;Laod;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Lkotlin/coroutines/Continuation;B)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_1
    move-object v10, p2

    .line 57
    new-instance v1, Li3g;

    .line 58
    .line 59
    iget-object v9, p0, Li3g;->D:Ljava/util/Map;

    .line 60
    .line 61
    const/4 v11, 0x1

    .line 62
    iget-boolean v2, p0, Li3g;->w:Z

    .line 63
    .line 64
    iget-boolean v3, p0, Li3g;->x:Z

    .line 65
    .line 66
    iget-boolean v4, p0, Li3g;->y:Z

    .line 67
    .line 68
    iget-boolean v5, p0, Li3g;->z:Z

    .line 69
    .line 70
    iget-object v6, p0, Li3g;->A:Ljava/util/List;

    .line 71
    .line 72
    iget-object v7, p0, Li3g;->B:Laod;

    .line 73
    .line 74
    iget-object v8, p0, Li3g;->C:Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    invoke-direct/range {v1 .. v11}, Li3g;-><init>(ZZZZLjava/util/List;Laod;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Lkotlin/coroutines/Continuation;B)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_2
    move-object v10, p2

    .line 81
    new-instance v1, Li3g;

    .line 82
    .line 83
    iget-object v9, p0, Li3g;->D:Ljava/util/Map;

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    iget-boolean v2, p0, Li3g;->w:Z

    .line 87
    .line 88
    iget-boolean v3, p0, Li3g;->x:Z

    .line 89
    .line 90
    iget-boolean v4, p0, Li3g;->y:Z

    .line 91
    .line 92
    iget-boolean v5, p0, Li3g;->z:Z

    .line 93
    .line 94
    iget-object v6, p0, Li3g;->A:Ljava/util/List;

    .line 95
    .line 96
    iget-object v7, p0, Li3g;->B:Laod;

    .line 97
    .line 98
    iget-object v8, p0, Li3g;->C:Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    invoke-direct/range {v1 .. v11}, Li3g;-><init>(ZZZZLjava/util/List;Laod;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Lkotlin/coroutines/Continuation;B)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    nop

    .line 105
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
    iget-byte v0, p0, Li3g;->t:B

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
    invoke-virtual {p0, p1, p2}, Li3g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Li3g;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Li3g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Li3g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Li3g;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Li3g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Li3g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Li3g;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Li3g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Li3g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Li3g;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Li3g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Li3g;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Li3g;->A:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Li3g;->D:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v3, p0, Li3g;->C:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iget-boolean v4, p0, Li3g;->z:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Li3g;->y:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Li3g;->x:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Li3g;->w:Z

    .line 16
    .line 17
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcnn;->H:Lc6n;

    .line 25
    .line 26
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    iget-boolean v12, p0, Li3g;->v:Z

    .line 31
    .line 32
    if-eqz v12, :cond_1

    .line 33
    .line 34
    if-ne v12, v9, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Li3g;->u:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-eqz v7, :cond_9

    .line 52
    .line 53
    if-eqz v6, :cond_9

    .line 54
    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_2
    move-object v12, v1

    .line 60
    iget-object v1, p0, Li3g;->B:Laod;

    .line 61
    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    iget-object p1, v1, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 65
    .line 66
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lnmd;

    .line 71
    .line 72
    instance-of v4, p1, Lkmd;

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    move-object v4, p1

    .line 77
    check-cast v4, Lkmd;

    .line 78
    .line 79
    iget-object v4, v4, Lkmd;->b:Ljava/lang/String;

    .line 80
    .line 81
    const-string v5, "gamepad_light_scope"

    .line 82
    .line 83
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_4

    .line 88
    .line 89
    :cond_3
    new-instance p0, Lqf9;

    .line 90
    .line 91
    const/4 v1, 0x3

    .line 92
    invoke-direct {p0, p1, v1}, Lqf9;-><init>(Lnmd;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/String;

    .line 106
    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    move-object v10, p1

    .line 116
    :cond_5
    if-nez v10, :cond_6

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    :goto_0
    move-object v2, v10

    .line 120
    goto :goto_2

    .line 121
    :cond_7
    :goto_1
    move-object p1, v12

    .line 122
    check-cast p1, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    move-object v10, p1

    .line 129
    check-cast v10, Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :goto_2
    iput-object v2, p0, Li3g;->u:Ljava/lang/String;

    .line 133
    .line 134
    iput-boolean v9, p0, Li3g;->v:Z

    .line 135
    .line 136
    const-string v3, "gamepad_light_scope"

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v6, 0x4

    .line 140
    move-object v5, p0

    .line 141
    invoke-static/range {v1 .. v6}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v11, :cond_8

    .line 146
    .line 147
    move-object v10, v11

    .line 148
    goto :goto_5

    .line 149
    :cond_8
    move-object p0, v2

    .line 150
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    new-instance v1, Lbj5;

    .line 157
    .line 158
    const/16 v2, 0x15

    .line 159
    .line 160
    invoke-direct {v1, p1, p0, v2}, Lbj5;-><init>(ZLjava/lang/String;B)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_9
    :goto_4
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    :goto_5
    return-object v10

    .line 172
    :pswitch_0
    move v12, v4

    .line 173
    move-object v4, p0

    .line 174
    move p0, v12

    .line 175
    move-object v12, v1

    .line 176
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    iget-boolean v0, v4, Li3g;->v:Z

    .line 181
    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    if-ne v0, v9, :cond_a

    .line 185
    .line 186
    iget-object p0, v4, Li3g;->u:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_a
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    if-eqz v7, :cond_12

    .line 200
    .line 201
    if-eqz v6, :cond_12

    .line 202
    .line 203
    if-nez v5, :cond_c

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_c
    if-eqz p0, :cond_d

    .line 207
    .line 208
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_d
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Ljava/lang/String;

    .line 216
    .line 217
    if-eqz p0, :cond_10

    .line 218
    .line 219
    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_e

    .line 224
    .line 225
    move-object v10, p0

    .line 226
    :cond_e
    if-nez v10, :cond_f

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_f
    :goto_6
    move-object v1, v10

    .line 230
    goto :goto_8

    .line 231
    :cond_10
    :goto_7
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    move-object v10, p0

    .line 236
    check-cast v10, Ljava/lang/String;

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :goto_8
    iput-object v1, v4, Li3g;->u:Ljava/lang/String;

    .line 240
    .line 241
    iput-boolean v9, v4, Li3g;->v:Z

    .line 242
    .line 243
    iget-object v0, v4, Li3g;->B:Laod;

    .line 244
    .line 245
    const-string v2, "gamepad_vibration_scope"

    .line 246
    .line 247
    const/4 v3, 0x0

    .line 248
    const/4 v5, 0x4

    .line 249
    invoke-static/range {v0 .. v5}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-ne p1, v11, :cond_11

    .line 254
    .line 255
    move-object v10, v11

    .line 256
    goto :goto_b

    .line 257
    :cond_11
    move-object p0, v1

    .line 258
    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    sget-object v0, Lcnn;->G:Lc6n;

    .line 265
    .line 266
    new-instance v1, Lycg;

    .line 267
    .line 268
    iget-object v2, v4, Li3g;->B:Laod;

    .line 269
    .line 270
    invoke-direct {v1, p1, p0, v2, v9}, Lycg;-><init>(ZLjava/lang/String;Laod;B)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    goto :goto_b

    .line 279
    :cond_12
    :goto_a
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    :goto_b
    return-object v10

    .line 282
    :pswitch_1
    move v12, v4

    .line 283
    move-object v4, p0

    .line 284
    move p0, v12

    .line 285
    move-object v12, v1

    .line 286
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    iget-boolean v0, v4, Li3g;->v:Z

    .line 291
    .line 292
    if-eqz v0, :cond_14

    .line 293
    .line 294
    if-ne v0, v9, :cond_13

    .line 295
    .line 296
    iget-object p0, v4, Li3g;->u:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_f

    .line 302
    :cond_13
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_11

    .line 306
    :cond_14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    if-eqz v7, :cond_1b

    .line 310
    .line 311
    if-eqz v6, :cond_1b

    .line 312
    .line 313
    if-nez v5, :cond_15

    .line 314
    .line 315
    goto :goto_10

    .line 316
    :cond_15
    if-eqz p0, :cond_16

    .line 317
    .line 318
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 319
    .line 320
    goto :goto_11

    .line 321
    :cond_16
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    check-cast p0, Ljava/lang/String;

    .line 326
    .line 327
    if-eqz p0, :cond_19

    .line 328
    .line 329
    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-eqz p1, :cond_17

    .line 334
    .line 335
    move-object v10, p0

    .line 336
    :cond_17
    if-nez v10, :cond_18

    .line 337
    .line 338
    goto :goto_d

    .line 339
    :cond_18
    :goto_c
    move-object v1, v10

    .line 340
    goto :goto_e

    .line 341
    :cond_19
    :goto_d
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    move-object v10, p0

    .line 346
    check-cast v10, Ljava/lang/String;

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :goto_e
    iput-object v1, v4, Li3g;->u:Ljava/lang/String;

    .line 350
    .line 351
    iput-boolean v9, v4, Li3g;->v:Z

    .line 352
    .line 353
    iget-object v0, v4, Li3g;->B:Laod;

    .line 354
    .line 355
    const-string v2, "gamepad_function_scope"

    .line 356
    .line 357
    const/4 v3, 0x0

    .line 358
    const/4 v5, 0x4

    .line 359
    invoke-static/range {v0 .. v5}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    if-ne p1, v11, :cond_1a

    .line 364
    .line 365
    move-object v10, v11

    .line 366
    goto :goto_11

    .line 367
    :cond_1a
    move-object p0, v1

    .line 368
    :goto_f
    check-cast p1, Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    sget-object v0, Lcnn;->E:Lc6n;

    .line 375
    .line 376
    new-instance v1, Lbj5;

    .line 377
    .line 378
    const/16 v2, 0x14

    .line 379
    .line 380
    invoke-direct {v1, p1, p0, v2}, Lbj5;-><init>(ZLjava/lang/String;B)V

    .line 381
    .line 382
    .line 383
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 384
    .line 385
    .line 386
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 387
    .line 388
    goto :goto_11

    .line 389
    :cond_1b
    :goto_10
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 390
    .line 391
    :goto_11
    return-object v10

    .line 392
    :pswitch_2
    move v12, v4

    .line 393
    move-object v4, p0

    .line 394
    move p0, v12

    .line 395
    move-object v12, v1

    .line 396
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    iget-boolean v0, v4, Li3g;->v:Z

    .line 401
    .line 402
    if-eqz v0, :cond_1d

    .line 403
    .line 404
    if-ne v0, v9, :cond_1c

    .line 405
    .line 406
    iget-object p0, v4, Li3g;->u:Ljava/lang/String;

    .line 407
    .line 408
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    goto :goto_15

    .line 412
    :cond_1c
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto :goto_17

    .line 416
    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    if-eqz v7, :cond_24

    .line 420
    .line 421
    if-eqz v6, :cond_24

    .line 422
    .line 423
    if-nez v5, :cond_1e

    .line 424
    .line 425
    goto :goto_16

    .line 426
    :cond_1e
    if-eqz p0, :cond_1f

    .line 427
    .line 428
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 429
    .line 430
    goto :goto_17

    .line 431
    :cond_1f
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    check-cast p0, Ljava/lang/String;

    .line 436
    .line 437
    if-eqz p0, :cond_22

    .line 438
    .line 439
    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    if-eqz p1, :cond_20

    .line 444
    .line 445
    move-object v10, p0

    .line 446
    :cond_20
    if-nez v10, :cond_21

    .line 447
    .line 448
    goto :goto_13

    .line 449
    :cond_21
    :goto_12
    move-object v1, v10

    .line 450
    goto :goto_14

    .line 451
    :cond_22
    :goto_13
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    move-object v10, p0

    .line 456
    check-cast v10, Ljava/lang/String;

    .line 457
    .line 458
    goto :goto_12

    .line 459
    :goto_14
    iput-object v1, v4, Li3g;->u:Ljava/lang/String;

    .line 460
    .line 461
    iput-boolean v9, v4, Li3g;->v:Z

    .line 462
    .line 463
    iget-object v0, v4, Li3g;->B:Laod;

    .line 464
    .line 465
    const-string v2, "gamepad_cooler_scope"

    .line 466
    .line 467
    const/4 v3, 0x0

    .line 468
    const/4 v5, 0x4

    .line 469
    invoke-static/range {v0 .. v5}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    if-ne p1, v11, :cond_23

    .line 474
    .line 475
    move-object v10, v11

    .line 476
    goto :goto_17

    .line 477
    :cond_23
    move-object p0, v1

    .line 478
    :goto_15
    check-cast p1, Ljava/lang/Boolean;

    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    sget-object v0, Lcnn;->A:Lc6n;

    .line 485
    .line 486
    new-instance v1, Lbj5;

    .line 487
    .line 488
    const/16 v2, 0xf

    .line 489
    .line 490
    invoke-direct {v1, p1, p0, v2}, Lbj5;-><init>(ZLjava/lang/String;B)V

    .line 491
    .line 492
    .line 493
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 494
    .line 495
    .line 496
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 497
    .line 498
    goto :goto_17

    .line 499
    :cond_24
    :goto_16
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 500
    .line 501
    :goto_17
    return-object v10

    .line 502
    nop

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
