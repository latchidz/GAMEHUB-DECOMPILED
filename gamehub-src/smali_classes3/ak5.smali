.class public final Lak5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Landroidx/compose/runtime/State;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Landroidx/compose/runtime/State;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Z

.field public final synthetic w:Landroidx/compose/runtime/State;

.field public final synthetic x:Landroidx/compose/runtime/State;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLpld;Lnld;Lg4g;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lak5;->t:B

    .line 31
    iput-boolean p1, p0, Lak5;->v:Z

    iput-object p2, p0, Lak5;->y:Ljava/lang/Object;

    iput-object p3, p0, Lak5;->z:Ljava/lang/Object;

    iput-object p4, p0, Lak5;->A:Ljava/lang/Object;

    iput-object p5, p0, Lak5;->w:Landroidx/compose/runtime/State;

    iput-object p6, p0, Lak5;->x:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lak5;->B:Landroidx/compose/runtime/State;

    iput-object p8, p0, Lak5;->C:Ljava/lang/Object;

    iput-object p9, p0, Lak5;->D:Landroidx/compose/runtime/State;

    iput-object p10, p0, Lak5;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lgop;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lak5;->t:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lak5;->u:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lak5;->v:Z

    .line 7
    .line 8
    iput-object p3, p0, Lak5;->y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lak5;->w:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iput-object p5, p0, Lak5;->x:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iput-object p6, p0, Lak5;->E:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lak5;->z:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lak5;->A:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p9, p0, Lak5;->B:Landroidx/compose/runtime/State;

    .line 21
    .line 22
    iput-object p10, p0, Lak5;->C:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p11, p0, Lak5;->D:Landroidx/compose/runtime/State;

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lak5;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lak5;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lak5;->C:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lak5;->A:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lak5;->z:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lak5;->y:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Lak5;

    .line 19
    .line 20
    move-object v9, v6

    .line 21
    check-cast v9, Lpld;

    .line 22
    .line 23
    move-object v10, v5

    .line 24
    check-cast v10, Lnld;

    .line 25
    .line 26
    move-object v11, v4

    .line 27
    check-cast v11, Lg4g;

    .line 28
    .line 29
    move-object v15, v3

    .line 30
    check-cast v15, Landroidx/compose/ui/focus/FocusManager;

    .line 31
    .line 32
    iget-object v1, v0, Lak5;->D:Landroidx/compose/runtime/State;

    .line 33
    .line 34
    move-object/from16 v17, v2

    .line 35
    .line 36
    check-cast v17, Landroidx/compose/runtime/State;

    .line 37
    .line 38
    iget-boolean v8, v0, Lak5;->v:Z

    .line 39
    .line 40
    iget-object v12, v0, Lak5;->w:Landroidx/compose/runtime/State;

    .line 41
    .line 42
    iget-object v13, v0, Lak5;->x:Landroidx/compose/runtime/State;

    .line 43
    .line 44
    iget-object v14, v0, Lak5;->B:Landroidx/compose/runtime/State;

    .line 45
    .line 46
    move-object/from16 v18, p2

    .line 47
    .line 48
    move-object/from16 v16, v1

    .line 49
    .line 50
    invoke-direct/range {v7 .. v18}, Lak5;-><init>(ZLpld;Lnld;Lg4g;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    return-object v7

    .line 54
    :pswitch_0
    new-instance v8, Lak5;

    .line 55
    .line 56
    iget-boolean v9, v0, Lak5;->u:Z

    .line 57
    .line 58
    move-object v11, v6

    .line 59
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    move-object v14, v2

    .line 62
    check-cast v14, Lgop;

    .line 63
    .line 64
    move-object v15, v5

    .line 65
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    move-object/from16 v16, v4

    .line 68
    .line 69
    check-cast v16, Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    iget-object v1, v0, Lak5;->B:Landroidx/compose/runtime/State;

    .line 72
    .line 73
    move-object/from16 v17, v1

    .line 74
    .line 75
    check-cast v17, Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    move-object/from16 v18, v3

    .line 78
    .line 79
    check-cast v18, Landroidx/compose/runtime/MutableState;

    .line 80
    .line 81
    iget-object v1, v0, Lak5;->D:Landroidx/compose/runtime/State;

    .line 82
    .line 83
    move-object/from16 v19, v1

    .line 84
    .line 85
    check-cast v19, Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    iget-boolean v10, v0, Lak5;->v:Z

    .line 88
    .line 89
    iget-object v12, v0, Lak5;->w:Landroidx/compose/runtime/State;

    .line 90
    .line 91
    iget-object v13, v0, Lak5;->x:Landroidx/compose/runtime/State;

    .line 92
    .line 93
    move-object/from16 v20, p2

    .line 94
    .line 95
    invoke-direct/range {v8 .. v20}, Lak5;-><init>(ZZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lgop;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 96
    .line 97
    .line 98
    return-object v8

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lak5;->t:B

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
    invoke-virtual {p0, p1, p2}, Lak5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lak5;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lak5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lak5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lak5;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lak5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lak5;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lak5;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lak5;->A:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lak5;->D:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iget-object v4, p0, Lak5;->C:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lak5;->B:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iget-object v6, p0, Lak5;->x:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iget-object v7, p0, Lak5;->z:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, p0, Lak5;->w:Landroidx/compose/runtime/State;

    .line 18
    .line 19
    iget-object v9, p0, Lak5;->y:Ljava/lang/Object;

    .line 20
    .line 21
    iget-boolean v10, p0, Lak5;->v:Z

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-boolean v11, p0, Lak5;->u:Z

    .line 31
    .line 32
    const/4 v12, 0x1

    .line 33
    if-eqz v11, :cond_1

    .line 34
    .line 35
    if-ne v11, v12, :cond_0

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-eqz v10, :cond_6

    .line 52
    .line 53
    check-cast v9, Lpld;

    .line 54
    .line 55
    if-nez v9, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    check-cast v7, Lnld;

    .line 65
    .line 66
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    check-cast v4, Landroidx/compose/ui/focus/FocusManager;

    .line 79
    .line 80
    move-object v11, v3

    .line 81
    move-object v3, v9

    .line 82
    new-instance v9, Lizk;

    .line 83
    .line 84
    const/4 v8, 0x3

    .line 85
    invoke-direct {v9, v4, v8}, Lizk;-><init>(Landroidx/compose/ui/focus/FocusManager;B)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    move-object v10, v4

    .line 93
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    iput-boolean v12, p0, Lak5;->u:Z

    .line 96
    .line 97
    const/16 v8, 0xf

    .line 98
    .line 99
    move-object v4, v7

    .line 100
    move-object v7, v5

    .line 101
    move-object v5, v4

    .line 102
    move-object v11, p0

    .line 103
    move-object v4, p1

    .line 104
    invoke-static/range {v3 .. v11}, Lkhx;->N(Lpld;Lkotlin/jvm/functions/Function0;Lnld;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILizk;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    :goto_0
    check-cast p1, Lold;

    .line 112
    .line 113
    check-cast v2, Lg4g;

    .line 114
    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    invoke-virtual {v2}, Lg4g;->j()V

    .line 118
    .line 119
    .line 120
    :cond_4
    check-cast v1, Landroidx/compose/runtime/State;

    .line 121
    .line 122
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    if-eqz p0, :cond_5

    .line 129
    .line 130
    iget-object v0, p1, Lold;->b:Ljava/lang/String;

    .line 131
    .line 132
    iget-boolean p1, p1, Lold;->a:Z

    .line 133
    .line 134
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    :goto_2
    return-object v0

    .line 147
    :pswitch_0
    move-object v11, v3

    .line 148
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 149
    .line 150
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 157
    .line 158
    sget p1, Lfk5;->b:I

    .line 159
    .line 160
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_7

    .line 171
    .line 172
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Li06;

    .line 180
    .line 181
    iget-boolean p1, p1, Li06;->k:Z

    .line 182
    .line 183
    if-eqz p1, :cond_a

    .line 184
    .line 185
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Llk5;

    .line 190
    .line 191
    iget-object p1, p1, Llk5;->d:Lfr5;

    .line 192
    .line 193
    sget-object v0, Lfr5;->e:Lfr5;

    .line 194
    .line 195
    if-eq p1, v0, :cond_8

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_8
    iget-boolean p0, p0, Lak5;->u:Z

    .line 199
    .line 200
    if-nez p0, :cond_9

    .line 201
    .line 202
    if-eqz v10, :cond_b

    .line 203
    .line 204
    :cond_9
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 205
    .line 206
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_b

    .line 217
    .line 218
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-nez p0, :cond_b

    .line 229
    .line 230
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-interface {v2, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object v3, v11

    .line 236
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 237
    .line 238
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 245
    .line 246
    .line 247
    move-result-wide p0

    .line 248
    const-wide/16 v0, 0x1

    .line 249
    .line 250
    add-long/2addr p0, v0

    .line 251
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-interface {v3, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_a
    :goto_3
    check-cast v1, Lgop;

    .line 260
    .line 261
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 262
    .line 263
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 264
    .line 265
    invoke-static {v1, v7, v9, v2, v5}, Lfk5;->f(Lgop;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 266
    .line 267
    .line 268
    :cond_b
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    :goto_5
    return-object p0

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
