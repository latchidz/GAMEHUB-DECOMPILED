.class public final Lfs;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfs;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lfs;->v:Landroidx/compose/runtime/MutableFloatState;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Lfs;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lfs;

    .line 7
    .line 8
    iget-object p0, p0, Lfs;->v:Landroidx/compose/runtime/MutableFloatState;

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lfs;-><init>(Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lfs;

    .line 16
    .line 17
    iget-object p0, p0, Lfs;->v:Landroidx/compose/runtime/MutableFloatState;

    .line 18
    .line 19
    const/4 v0, 0x6

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lfs;-><init>(Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lfs;

    .line 25
    .line 26
    iget-object p0, p0, Lfs;->v:Landroidx/compose/runtime/MutableFloatState;

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    invoke-direct {p1, p0, p2, v0}, Lfs;-><init>(Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;B)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lfs;

    .line 34
    .line 35
    iget-object p0, p0, Lfs;->v:Landroidx/compose/runtime/MutableFloatState;

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-direct {p1, p0, p2, v0}, Lfs;-><init>(Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;B)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lfs;

    .line 43
    .line 44
    iget-object p0, p0, Lfs;->v:Landroidx/compose/runtime/MutableFloatState;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-direct {p1, p0, p2, v0}, Lfs;-><init>(Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;B)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, Lfs;

    .line 52
    .line 53
    iget-object p0, p0, Lfs;->v:Landroidx/compose/runtime/MutableFloatState;

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-direct {p1, p0, p2, v0}, Lfs;-><init>(Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;B)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_5
    new-instance p1, Lfs;

    .line 61
    .line 62
    iget-object p0, p0, Lfs;->v:Landroidx/compose/runtime/MutableFloatState;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-direct {p1, p0, p2, v0}, Lfs;-><init>(Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;B)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_6
    new-instance p1, Lfs;

    .line 70
    .line 71
    iget-object p0, p0, Lfs;->v:Landroidx/compose/runtime/MutableFloatState;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-direct {p1, p0, p2, v0}, Lfs;-><init>(Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;B)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfs;->t:B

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
    invoke-virtual {p0, p1, p2}, Lfs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lfs;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lfs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfs;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lfs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lfs;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lfs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lfs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lfs;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lfs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lfs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lfs;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lfs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lfs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lfs;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lfs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lfs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lfs;

    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lfs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lfs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lfs;

    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lfs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lfs;->t:B

    .line 2
    .line 3
    const/16 v1, 0x118

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v6, p0, Lfs;->v:Landroidx/compose/runtime/MutableFloatState;

    .line 10
    .line 11
    const/4 v7, 0x6

    .line 12
    const/4 v8, 0x0

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lfs;->u:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget v0, Llbo;->c:I

    .line 38
    .line 39
    invoke-interface {v6}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v1, v2, v8, v7, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v1, Lwr;

    .line 48
    .line 49
    const/16 v2, 0x10

    .line 50
    .line 51
    invoke-direct {v1, v6, v2}, Lwr;-><init>(Landroidx/compose/runtime/MutableFloatState;B)V

    .line 52
    .line 53
    .line 54
    iput-boolean v4, p0, Lfs;->u:Z

    .line 55
    .line 56
    move-object v4, v1

    .line 57
    const/high16 v1, 0x3f800000    # 1.0f

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v6, 0x4

    .line 61
    const/4 v7, 0x0

    .line 62
    move-object v5, p0

    .line 63
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate$default(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-ne v0, v9, :cond_2

    .line 68
    .line 69
    move-object v8, v9

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    :goto_1
    return-object v8

    .line 74
    :pswitch_0
    iget-boolean v0, p0, Lfs;->u:Z

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    if-ne v0, v4, :cond_3

    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget v0, Llbo;->c:I

    .line 92
    .line 93
    invoke-interface {v6}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v1, v2, v8, v7, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v1, Lwr;

    .line 102
    .line 103
    const/16 v2, 0xf

    .line 104
    .line 105
    invoke-direct {v1, v6, v2}, Lwr;-><init>(Landroidx/compose/runtime/MutableFloatState;B)V

    .line 106
    .line 107
    .line 108
    iput-boolean v4, p0, Lfs;->u:Z

    .line 109
    .line 110
    move-object v4, v1

    .line 111
    const/4 v1, 0x0

    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v6, 0x4

    .line 114
    const/4 v7, 0x0

    .line 115
    move-object v5, p0

    .line 116
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate$default(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v9, :cond_5

    .line 121
    .line 122
    move-object v8, v9

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    :goto_3
    return-object v8

    .line 127
    :pswitch_1
    iget-boolean v0, p0, Lfs;->u:Z

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    if-ne v0, v4, :cond_6

    .line 132
    .line 133
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget v0, Llbo;->c:I

    .line 145
    .line 146
    invoke-interface {v6}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static {v1, v2, v8, v7, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    new-instance v1, Lwr;

    .line 155
    .line 156
    const/16 v2, 0xe

    .line 157
    .line 158
    invoke-direct {v1, v6, v2}, Lwr;-><init>(Landroidx/compose/runtime/MutableFloatState;B)V

    .line 159
    .line 160
    .line 161
    iput-boolean v4, p0, Lfs;->u:Z

    .line 162
    .line 163
    move-object v4, v1

    .line 164
    const/4 v1, 0x0

    .line 165
    const/4 v2, 0x0

    .line 166
    const/4 v6, 0x4

    .line 167
    const/4 v7, 0x0

    .line 168
    move-object v5, p0

    .line 169
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate$default(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-ne v0, v9, :cond_8

    .line 174
    .line 175
    move-object v8, v9

    .line 176
    goto :goto_5

    .line 177
    :cond_8
    :goto_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    :goto_5
    return-object v8

    .line 180
    :pswitch_2
    iget-boolean v0, p0, Lfs;->u:Z

    .line 181
    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    if-ne v0, v4, :cond_9

    .line 185
    .line 186
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_9
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v6}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    const/16 v1, 0xf0

    .line 202
    .line 203
    invoke-static {v1, v2, v8, v7, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    new-instance v1, Lwr;

    .line 208
    .line 209
    const/4 v2, 0x7

    .line 210
    invoke-direct {v1, v6, v2}, Lwr;-><init>(Landroidx/compose/runtime/MutableFloatState;B)V

    .line 211
    .line 212
    .line 213
    iput-boolean v4, p0, Lfs;->u:Z

    .line 214
    .line 215
    move-object v4, v1

    .line 216
    const/high16 v1, 0x3f800000    # 1.0f

    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    const/4 v6, 0x4

    .line 220
    const/4 v7, 0x0

    .line 221
    move-object v5, p0

    .line 222
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate$default(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-ne v0, v9, :cond_b

    .line 227
    .line 228
    move-object v8, v9

    .line 229
    goto :goto_7

    .line 230
    :cond_b
    :goto_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    :goto_7
    return-object v8

    .line 233
    :pswitch_3
    iget-boolean v0, p0, Lfs;->u:Z

    .line 234
    .line 235
    if-eqz v0, :cond_d

    .line 236
    .line 237
    if-ne v0, v4, :cond_c

    .line 238
    .line 239
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_c
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v6}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-static {v1, v2, v8, v7, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    new-instance v1, Lwr;

    .line 259
    .line 260
    invoke-direct {v1, v6, v7}, Lwr;-><init>(Landroidx/compose/runtime/MutableFloatState;B)V

    .line 261
    .line 262
    .line 263
    iput-boolean v4, p0, Lfs;->u:Z

    .line 264
    .line 265
    move-object v4, v1

    .line 266
    const/high16 v1, 0x3f800000    # 1.0f

    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    const/4 v6, 0x4

    .line 270
    const/4 v7, 0x0

    .line 271
    move-object v5, p0

    .line 272
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate$default(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-ne v0, v9, :cond_e

    .line 277
    .line 278
    move-object v8, v9

    .line 279
    goto :goto_9

    .line 280
    :cond_e
    :goto_8
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 281
    .line 282
    :goto_9
    return-object v8

    .line 283
    :pswitch_4
    iget-boolean v0, p0, Lfs;->u:Z

    .line 284
    .line 285
    if-eqz v0, :cond_10

    .line 286
    .line 287
    if-ne v0, v4, :cond_f

    .line 288
    .line 289
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_f
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v6}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-static {v1, v2, v8, v7, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    new-instance v1, Lwr;

    .line 309
    .line 310
    const/4 v2, 0x5

    .line 311
    invoke-direct {v1, v6, v2}, Lwr;-><init>(Landroidx/compose/runtime/MutableFloatState;B)V

    .line 312
    .line 313
    .line 314
    iput-boolean v4, p0, Lfs;->u:Z

    .line 315
    .line 316
    move-object v4, v1

    .line 317
    const/4 v1, 0x0

    .line 318
    const/4 v2, 0x0

    .line 319
    const/4 v6, 0x4

    .line 320
    const/4 v7, 0x0

    .line 321
    move-object v5, p0

    .line 322
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate$default(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-ne v0, v9, :cond_11

    .line 327
    .line 328
    move-object v8, v9

    .line 329
    goto :goto_b

    .line 330
    :cond_11
    :goto_a
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    .line 332
    :goto_b
    return-object v8

    .line 333
    :pswitch_5
    iget-boolean v0, p0, Lfs;->u:Z

    .line 334
    .line 335
    if-eqz v0, :cond_13

    .line 336
    .line 337
    if-ne v0, v4, :cond_12

    .line 338
    .line 339
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_12
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto :goto_d

    .line 347
    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v6}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-static {v1, v2, v8, v7, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    new-instance v1, Lwr;

    .line 359
    .line 360
    const/4 v2, 0x4

    .line 361
    invoke-direct {v1, v6, v2}, Lwr;-><init>(Landroidx/compose/runtime/MutableFloatState;B)V

    .line 362
    .line 363
    .line 364
    iput-boolean v4, p0, Lfs;->u:Z

    .line 365
    .line 366
    move-object v4, v1

    .line 367
    const/4 v1, 0x0

    .line 368
    const/4 v2, 0x0

    .line 369
    const/4 v6, 0x4

    .line 370
    const/4 v7, 0x0

    .line 371
    move-object v5, p0

    .line 372
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate$default(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-ne v0, v9, :cond_14

    .line 377
    .line 378
    move-object v8, v9

    .line 379
    goto :goto_d

    .line 380
    :cond_14
    :goto_c
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 381
    .line 382
    :goto_d
    return-object v8

    .line 383
    :pswitch_6
    iget-boolean v0, p0, Lfs;->u:Z

    .line 384
    .line 385
    if-eqz v0, :cond_16

    .line 386
    .line 387
    if-ne v0, v4, :cond_15

    .line 388
    .line 389
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto :goto_e

    .line 393
    :cond_15
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    goto :goto_f

    .line 397
    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v6}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-static {v1, v2, v8, v7, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    new-instance v1, Lwr;

    .line 409
    .line 410
    const/4 v2, 0x3

    .line 411
    invoke-direct {v1, v6, v2}, Lwr;-><init>(Landroidx/compose/runtime/MutableFloatState;B)V

    .line 412
    .line 413
    .line 414
    iput-boolean v4, p0, Lfs;->u:Z

    .line 415
    .line 416
    move-object v4, v1

    .line 417
    const/4 v1, 0x0

    .line 418
    const/4 v2, 0x0

    .line 419
    const/4 v6, 0x4

    .line 420
    const/4 v7, 0x0

    .line 421
    move-object v5, p0

    .line 422
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate$default(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-ne v0, v9, :cond_17

    .line 427
    .line 428
    move-object v8, v9

    .line 429
    goto :goto_f

    .line 430
    :cond_17
    :goto_e
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 431
    .line 432
    :goto_f
    return-object v8

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
