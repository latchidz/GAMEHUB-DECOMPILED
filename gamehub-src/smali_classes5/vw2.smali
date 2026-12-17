.class public final Lvw2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:B

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLd920;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvw2;->t:B

    .line 23
    iput-object p1, p0, Lvw2;->z:Ljava/lang/Object;

    iput-object p2, p0, Lvw2;->A:Ljava/lang/Object;

    iput-boolean p3, p0, Lvw2;->v:Z

    iput-boolean p4, p0, Lvw2;->w:Z

    iput-object p5, p0, Lvw2;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/MutableTransitionState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvw2;->t:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lvw2;->v:Z

    .line 5
    .line 6
    iput-object p2, p0, Lvw2;->x:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lvw2;->y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lvw2;->z:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean p5, p0, Lvw2;->w:Z

    .line 13
    .line 14
    iput-object p6, p0, Lvw2;->A:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lvw2;->B:Ljava/lang/Object;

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

.method public constructor <init>(ZZLandroidx/compose/runtime/MutableState;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lvw2;->t:B

    .line 24
    iput-boolean p1, p0, Lvw2;->v:Z

    iput-boolean p2, p0, Lvw2;->w:Z

    iput-object p3, p0, Lvw2;->y:Ljava/lang/Object;

    iput-object p4, p0, Lvw2;->B:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget-byte v0, p0, Lvw2;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lvw2;->B:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lvw2;

    .line 9
    .line 10
    iget-object v0, p0, Lvw2;->y:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, v0

    .line 13
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Ljava/util/Map;

    .line 17
    .line 18
    iget-boolean v3, p0, Lvw2;->v:Z

    .line 19
    .line 20
    iget-boolean v4, p0, Lvw2;->w:Z

    .line 21
    .line 22
    move-object v7, p2

    .line 23
    invoke-direct/range {v2 .. v7}, Lvw2;-><init>(ZZLandroidx/compose/runtime/MutableState;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v2, Lvw2;->A:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    move-object v7, p2

    .line 30
    new-instance v3, Lvw2;

    .line 31
    .line 32
    iget-object p1, p0, Lvw2;->z:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v4, p1

    .line 35
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p0, Lvw2;->A:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v5, p1

    .line 40
    check-cast v5, Ljava/lang/String;

    .line 41
    .line 42
    move-object v9, v7

    .line 43
    iget-boolean v7, p0, Lvw2;->w:Z

    .line 44
    .line 45
    move-object v8, v1

    .line 46
    check-cast v8, Ld920;

    .line 47
    .line 48
    iget-boolean v6, p0, Lvw2;->v:Z

    .line 49
    .line 50
    invoke-direct/range {v3 .. v9}, Lvw2;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLd920;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :pswitch_1
    move-object v7, p2

    .line 55
    new-instance v3, Lvw2;

    .line 56
    .line 57
    iget-object p1, p0, Lvw2;->x:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v5, p1

    .line 60
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    iget-object p1, p0, Lvw2;->y:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v6, p1

    .line 65
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    iget-object p1, p0, Lvw2;->z:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    iget-object p2, p0, Lvw2;->A:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v9, p2

    .line 74
    check-cast v9, Landroidx/compose/animation/core/Animatable;

    .line 75
    .line 76
    move-object v10, v1

    .line 77
    check-cast v10, Landroidx/compose/animation/core/MutableTransitionState;

    .line 78
    .line 79
    iget-boolean v4, p0, Lvw2;->v:Z

    .line 80
    .line 81
    iget-boolean v8, p0, Lvw2;->w:Z

    .line 82
    .line 83
    move-object v11, v7

    .line 84
    move-object v7, p1

    .line 85
    invoke-direct/range {v3 .. v11}, Lvw2;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/MutableTransitionState;Lkotlin/coroutines/Continuation;)V

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvw2;->t:B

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
    invoke-virtual {p0, p1, p2}, Lvw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lvw2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lvw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvw2;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lvw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lvw2;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lvw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 26

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lvw2;->t:B

    .line 4
    .line 5
    iget-object v1, v5, Lvw2;->B:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v6, v5, Lvw2;->w:Z

    .line 8
    .line 9
    iget-boolean v7, v5, Lvw2;->v:Z

    .line 10
    .line 11
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v5, Lvw2;->A:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    iget-byte v10, v5, Lvw2;->u:B

    .line 28
    .line 29
    const/4 v11, 0x3

    .line 30
    if-eqz v10, :cond_3

    .line 31
    .line 32
    if-eq v10, v3, :cond_2

    .line 33
    .line 34
    if-eq v10, v4, :cond_1

    .line 35
    .line 36
    if-ne v10, v11, :cond_0

    .line 37
    .line 38
    iget-object v0, v5, Lvw2;->z:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    iget-object v0, v5, Lvw2;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_1
    iget-object v2, v5, Lvw2;->x:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v2, v5, Lvw2;->x:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-eqz v7, :cond_b

    .line 76
    .line 77
    if-nez v6, :cond_4

    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_4
    iget-object v2, v5, Lvw2;->y:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/String;

    .line 90
    .line 91
    const-string v6, "verify_id_real_name"

    .line 92
    .line 93
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-nez v6, :cond_6

    .line 98
    .line 99
    const-string v6, "verify_id_id_card"

    .line 100
    .line 101
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_5

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    move-object v2, v8

    .line 109
    :cond_6
    :goto_0
    if-nez v2, :cond_7

    .line 110
    .line 111
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_7
    new-instance v6, Ll350;

    .line 115
    .line 116
    invoke-direct {v6, v4}, Ll350;-><init>(B)V

    .line 117
    .line 118
    .line 119
    iput-object v0, v5, Lvw2;->A:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v2, v5, Lvw2;->x:Ljava/lang/Object;

    .line 122
    .line 123
    iput-byte v3, v5, Lvw2;->u:B

    .line 124
    .line 125
    invoke-static {v6, v5}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-ne v6, v9, :cond_8

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_8
    :goto_1
    new-instance v6, Ll350;

    .line 133
    .line 134
    invoke-direct {v6, v11}, Ll350;-><init>(B)V

    .line 135
    .line 136
    .line 137
    iput-object v0, v5, Lvw2;->A:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v2, v5, Lvw2;->x:Ljava/lang/Object;

    .line 140
    .line 141
    iput-byte v4, v5, Lvw2;->u:B

    .line 142
    .line 143
    invoke-static {v6, v5}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-ne v4, v9, :cond_9

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_9
    :goto_2
    check-cast v1, Ljava/util/Map;

    .line 151
    .line 152
    :try_start_1
    invoke-static {v1, v2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 157
    .line 158
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iput-object v4, v5, Lvw2;->A:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iput-object v2, v5, Lvw2;->x:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, v5, Lvw2;->z:Ljava/lang/Object;

    .line 175
    .line 176
    iput-byte v11, v5, Lvw2;->u:B

    .line 177
    .line 178
    invoke-static {v1, v8, v5, v3, v8}, Landroidx/compose/foundation/relocation/BringIntoViewRequester;->bringIntoView$default(Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/ui/geometry/Rect;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-ne v0, v9, :cond_a

    .line 183
    .line 184
    :goto_3
    move-object v8, v9

    .line 185
    goto :goto_7

    .line 186
    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :goto_5
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_b
    :goto_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    :goto_7
    return-object v8

    .line 206
    :pswitch_0
    iget-object v0, v5, Lvw2;->A:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Ljava/lang/String;

    .line 209
    .line 210
    move-object v12, v1

    .line 211
    check-cast v12, Ld920;

    .line 212
    .line 213
    iget-object v9, v12, Ld920;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 214
    .line 215
    iget-object v1, v5, Lvw2;->z:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v10, v1

    .line 218
    check-cast v10, Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    iget-byte v1, v5, Lvw2;->u:B

    .line 225
    .line 226
    if-eqz v1, :cond_e

    .line 227
    .line 228
    if-eq v1, v3, :cond_d

    .line 229
    .line 230
    if-ne v1, v4, :cond_c

    .line 231
    .line 232
    iget-object v1, v5, Lvw2;->y:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Lq320;

    .line 235
    .line 236
    iget-object v1, v5, Lvw2;->x:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Lccs;

    .line 239
    .line 240
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v2, p1

    .line 244
    .line 245
    move-object v1, v0

    .line 246
    move-object v0, v12

    .line 247
    goto/16 :goto_d

    .line 248
    .line 249
    :cond_c
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_f

    .line 253
    .line 254
    :cond_d
    iget-object v1, v5, Lvw2;->x:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Lccs;

    .line 257
    .line 258
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v2, p1

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Lccs;

    .line 268
    .line 269
    invoke-direct {v1, v10, v0, v7, v6}, Lccs;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 270
    .line 271
    .line 272
    const-string v2, "TeamPlay.joinRoom:"

    .line 273
    .line 274
    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    iput-object v13, v5, Lvw2;->x:Ljava/lang/Object;

    .line 283
    .line 284
    iput-byte v3, v5, Lvw2;->u:B

    .line 285
    .line 286
    iget-object v13, v12, Ld920;->x:Lwt0;

    .line 287
    .line 288
    new-instance v14, Lj820;

    .line 289
    .line 290
    invoke-direct {v14, v12, v1}, Lj820;-><init>(Ld920;Lecs;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v13, v2, v14, v5}, Lt5u;->e(Lwt0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-ne v2, v11, :cond_f

    .line 298
    .line 299
    goto/16 :goto_c

    .line 300
    .line 301
    :cond_f
    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-nez v2, :cond_10

    .line 308
    .line 309
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    goto/16 :goto_f

    .line 312
    .line 313
    :cond_10
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lq620;

    .line 318
    .line 319
    iget-object v2, v2, Lq620;->d:Ljava/util/List;

    .line 320
    .line 321
    check-cast v2, Ljava/lang/Iterable;

    .line 322
    .line 323
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    if-eqz v13, :cond_12

    .line 332
    .line 333
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    move-object v14, v13

    .line 338
    check-cast v14, Lq320;

    .line 339
    .line 340
    iget-object v14, v14, Lq320;->b:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    if-eqz v14, :cond_11

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_12
    move-object v13, v8

    .line 350
    :goto_9
    check-cast v13, Lq320;

    .line 351
    .line 352
    if-eqz v13, :cond_13

    .line 353
    .line 354
    iget-boolean v2, v13, Lq320;->k:Z

    .line 355
    .line 356
    if-ne v2, v3, :cond_13

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_13
    iget-object v2, v12, Ld920;->u:Lyh20;

    .line 360
    .line 361
    invoke-interface {v2}, Lyh20;->a()Li920;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-eqz v2, :cond_14

    .line 366
    .line 367
    iget-wide v2, v2, Li920;->b:J

    .line 368
    .line 369
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    :cond_14
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_15

    .line 378
    .line 379
    :goto_a
    new-instance v0, Lt420;

    .line 380
    .line 381
    invoke-direct {v0, v10}, Lt420;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v0}, Ld920;->R(Lv420;)V

    .line 385
    .line 386
    .line 387
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 388
    .line 389
    goto/16 :goto_f

    .line 390
    .line 391
    :cond_15
    if-eqz v6, :cond_16

    .line 392
    .line 393
    const-string v2, "world_channel"

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_16
    const-string v2, "team_lobby"

    .line 397
    .line 398
    :goto_b
    new-instance v3, Lvkb;

    .line 399
    .line 400
    invoke-direct {v3, v10, v0, v7, v6}, Lvkb;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 401
    .line 402
    .line 403
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iput-object v1, v5, Lvw2;->x:Ljava/lang/Object;

    .line 408
    .line 409
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iput-object v1, v5, Lvw2;->y:Ljava/lang/Object;

    .line 414
    .line 415
    iput-byte v4, v5, Lvw2;->u:B

    .line 416
    .line 417
    new-instance v4, Ljz10;

    .line 418
    .line 419
    const/16 v1, 0xe

    .line 420
    .line 421
    invoke-direct {v4, v1}, Ljz10;-><init>(B)V

    .line 422
    .line 423
    .line 424
    move-object v1, v0

    .line 425
    move-object v0, v12

    .line 426
    invoke-virtual/range {v0 .. v5}, Ld920;->z(Ljava/lang/String;Ljava/lang/String;Lykb;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    if-ne v2, v11, :cond_17

    .line 431
    .line 432
    :goto_c
    move-object v8, v11

    .line 433
    goto :goto_f

    .line 434
    :cond_17
    :goto_d
    check-cast v2, Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-nez v2, :cond_18

    .line 441
    .line 442
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 443
    .line 444
    goto :goto_f

    .line 445
    :cond_18
    if-eqz v7, :cond_1a

    .line 446
    .line 447
    :cond_19
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    move-object v11, v0

    .line 452
    check-cast v11, Lq620;

    .line 453
    .line 454
    new-instance v2, Lnsu;

    .line 455
    .line 456
    const/16 v3, 0x10

    .line 457
    .line 458
    invoke-direct {v2, v3, v6, v10, v1}, Lnsu;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    const/16 v24, 0x0

    .line 462
    .line 463
    const/16 v25, 0x77ff

    .line 464
    .line 465
    const/4 v12, 0x0

    .line 466
    const/4 v13, 0x0

    .line 467
    const/4 v14, 0x0

    .line 468
    const/4 v15, 0x0

    .line 469
    const/16 v16, 0x0

    .line 470
    .line 471
    const/16 v17, 0x0

    .line 472
    .line 473
    const/16 v18, 0x0

    .line 474
    .line 475
    const/16 v19, 0x0

    .line 476
    .line 477
    const/16 v20, 0x0

    .line 478
    .line 479
    const/16 v22, 0x0

    .line 480
    .line 481
    const/16 v23, 0x0

    .line 482
    .line 483
    move-object/from16 v21, v2

    .line 484
    .line 485
    invoke-static/range {v11 .. v25}, Lq620;->a(Lq620;Lk720;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZLvf9;Lnsu;ZZLi260;I)Lq620;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-interface {v9, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_19

    .line 494
    .line 495
    goto :goto_e

    .line 496
    :cond_1a
    iget-object v1, v5, Lvw2;->z:Ljava/lang/Object;

    .line 497
    .line 498
    move-object v10, v1

    .line 499
    check-cast v10, Ljava/lang/String;

    .line 500
    .line 501
    iget-object v1, v5, Lvw2;->A:Ljava/lang/Object;

    .line 502
    .line 503
    move-object v11, v1

    .line 504
    check-cast v11, Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    new-instance v4, Ljre;

    .line 511
    .line 512
    const/4 v14, 0x0

    .line 513
    iget-boolean v13, v5, Lvw2;->w:Z

    .line 514
    .line 515
    move-object v12, v0

    .line 516
    move-object v9, v4

    .line 517
    invoke-direct/range {v9 .. v14}, Ljre;-><init>(Ljava/lang/String;Ljava/lang/String;Ld920;ZLkotlin/coroutines/Continuation;)V

    .line 518
    .line 519
    .line 520
    const/4 v5, 0x3

    .line 521
    const/4 v6, 0x0

    .line 522
    const/4 v2, 0x0

    .line 523
    const/4 v3, 0x0

    .line 524
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 525
    .line 526
    .line 527
    :goto_e
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 528
    .line 529
    :goto_f
    return-object v8

    .line 530
    :pswitch_1
    check-cast v1, Landroidx/compose/animation/core/MutableTransitionState;

    .line 531
    .line 532
    iget-object v0, v5, Lvw2;->A:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 535
    .line 536
    iget-object v9, v5, Lvw2;->y:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 539
    .line 540
    iget-object v10, v5, Lvw2;->z:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 543
    .line 544
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v11

    .line 548
    iget-byte v12, v5, Lvw2;->u:B

    .line 549
    .line 550
    if-eqz v12, :cond_1d

    .line 551
    .line 552
    if-eq v12, v3, :cond_1c

    .line 553
    .line 554
    if-ne v12, v4, :cond_1b

    .line 555
    .line 556
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    goto :goto_11

    .line 560
    :cond_1b
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    goto :goto_13

    .line 564
    :cond_1c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    goto :goto_12

    .line 568
    :cond_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    if-eqz v7, :cond_1e

    .line 572
    .line 573
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 574
    .line 575
    invoke-interface {v9, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v10}, Lzw2;->b(Landroidx/compose/runtime/MutableState;)Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-nez v2, :cond_20

    .line 583
    .line 584
    iput-byte v3, v5, Lvw2;->u:B

    .line 585
    .line 586
    const/16 v2, 0xc8

    .line 587
    .line 588
    invoke-static {v2, v0, v1, v5, v6}, Lzw2;->c(ILandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/MutableTransitionState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    if-ne v0, v11, :cond_20

    .line 593
    .line 594
    goto :goto_10

    .line 595
    :cond_1e
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    check-cast v2, Ljava/lang/Boolean;

    .line 600
    .line 601
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-eqz v2, :cond_20

    .line 606
    .line 607
    invoke-static {v10}, Lzw2;->b(Landroidx/compose/runtime/MutableState;)Z

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-nez v2, :cond_20

    .line 612
    .line 613
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 614
    .line 615
    invoke-interface {v10, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    iput-byte v4, v5, Lvw2;->u:B

    .line 619
    .line 620
    const/16 v2, 0xa0

    .line 621
    .line 622
    invoke-static {v2, v0, v1, v5, v6}, Lzw2;->d(ILandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/MutableTransitionState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    if-ne v0, v11, :cond_1f

    .line 627
    .line 628
    :goto_10
    move-object v8, v11

    .line 629
    goto :goto_13

    .line 630
    :cond_1f
    :goto_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 631
    .line 632
    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    iget-object v0, v5, Lvw2;->x:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 641
    .line 642
    if-eqz v0, :cond_20

    .line 643
    .line 644
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    :cond_20
    :goto_12
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 648
    .line 649
    :goto_13
    return-object v8

    .line 650
    nop

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
