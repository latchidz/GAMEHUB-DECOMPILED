.class public final Lqs;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLandroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lqs;->t:B

    iput p1, p0, Lqs;->v:F

    iput p2, p0, Lqs;->w:F

    iput-object p3, p0, Lqs;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lr7;FFLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lqs;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lqs;->x:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lqs;->v:F

    .line 7
    .line 8
    iput p3, p0, Lqs;->w:F

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte p1, p0, Lqs;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lqs;->x:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lqs;

    .line 9
    .line 10
    check-cast v0, Lr7;

    .line 11
    .line 12
    iget v1, p0, Lqs;->v:F

    .line 13
    .line 14
    iget p0, p0, Lqs;->w:F

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, p0, p2}, Lqs;-><init>(Lr7;FFLkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance v2, Lqs;

    .line 21
    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, Landroidx/compose/runtime/MutableFloatState;

    .line 24
    .line 25
    const/4 v7, 0x5

    .line 26
    iget v3, p0, Lqs;->v:F

    .line 27
    .line 28
    iget v4, p0, Lqs;->w:F

    .line 29
    .line 30
    move-object v6, p2

    .line 31
    invoke-direct/range {v2 .. v7}, Lqs;-><init>(FFLandroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;B)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_1
    move-object v7, p2

    .line 36
    new-instance v3, Lqs;

    .line 37
    .line 38
    move-object v6, v0

    .line 39
    check-cast v6, Landroidx/compose/runtime/MutableFloatState;

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    iget v4, p0, Lqs;->v:F

    .line 43
    .line 44
    iget v5, p0, Lqs;->w:F

    .line 45
    .line 46
    invoke-direct/range {v3 .. v8}, Lqs;-><init>(FFLandroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_2
    move-object v7, p2

    .line 51
    new-instance v3, Lqs;

    .line 52
    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Landroidx/compose/runtime/MutableFloatState;

    .line 55
    .line 56
    const/4 v8, 0x3

    .line 57
    iget v4, p0, Lqs;->v:F

    .line 58
    .line 59
    iget v5, p0, Lqs;->w:F

    .line 60
    .line 61
    invoke-direct/range {v3 .. v8}, Lqs;-><init>(FFLandroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;B)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :pswitch_3
    move-object v7, p2

    .line 66
    new-instance v3, Lqs;

    .line 67
    .line 68
    move-object v6, v0

    .line 69
    check-cast v6, Landroidx/compose/runtime/MutableFloatState;

    .line 70
    .line 71
    const/4 v8, 0x2

    .line 72
    iget v4, p0, Lqs;->v:F

    .line 73
    .line 74
    iget v5, p0, Lqs;->w:F

    .line 75
    .line 76
    invoke-direct/range {v3 .. v8}, Lqs;-><init>(FFLandroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;B)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :pswitch_4
    move-object v7, p2

    .line 81
    new-instance v3, Lqs;

    .line 82
    .line 83
    move-object v6, v0

    .line 84
    check-cast v6, Landroidx/compose/runtime/MutableFloatState;

    .line 85
    .line 86
    const/4 v8, 0x1

    .line 87
    iget v4, p0, Lqs;->v:F

    .line 88
    .line 89
    iget v5, p0, Lqs;->w:F

    .line 90
    .line 91
    invoke-direct/range {v3 .. v8}, Lqs;-><init>(FFLandroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;B)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :pswitch_5
    move-object v7, p2

    .line 96
    new-instance v3, Lqs;

    .line 97
    .line 98
    move-object v6, v0

    .line 99
    check-cast v6, Landroidx/compose/runtime/MutableFloatState;

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    iget v4, p0, Lqs;->v:F

    .line 103
    .line 104
    iget v5, p0, Lqs;->w:F

    .line 105
    .line 106
    invoke-direct/range {v3 .. v8}, Lqs;-><init>(FFLandroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;B)V

    .line 107
    .line 108
    .line 109
    return-object v3

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lqs;->t:B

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
    invoke-virtual {p0, p1, p2}, Lqs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lqs;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lqs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqs;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lqs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lqs;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lqs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lqs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lqs;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lqs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lqs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lqs;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lqs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lqs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lqs;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lqs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lqs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lqs;

    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lqs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lqs;->t:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0xf0

    .line 6
    .line 7
    iget-object v4, p0, Lqs;->x:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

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
    iget-boolean v1, p0, Lqs;->u:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-ne v1, v7, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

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
    check-cast v4, Lr7;

    .line 38
    .line 39
    iget v1, p0, Lqs;->v:F

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-long v1, v1

    .line 46
    iget v3, p0, Lqs;->w:F

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-long v8, v3

    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    shl-long/2addr v1, v3

    .line 56
    const-wide v10, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v8, v10

    .line 62
    or-long/2addr v1, v8

    .line 63
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    iput-boolean v7, p0, Lqs;->u:Z

    .line 68
    .line 69
    check-cast v4, Lhoy;

    .line 70
    .line 71
    iget-object v3, v4, Lhoy;->T:Luoy;

    .line 72
    .line 73
    invoke-static {v3, v1, v2, p0}, Laoy;->c(Luoy;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-ne v1, v0, :cond_2

    .line 78
    .line 79
    move-object v8, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    :goto_1
    return-object v8

    .line 84
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    iget-boolean v0, p0, Lqs;->u:Z

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    if-ne v0, v7, :cond_3

    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v2, v8, v1, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v4, Landroidx/compose/runtime/MutableFloatState;

    .line 110
    .line 111
    new-instance v0, Lwr;

    .line 112
    .line 113
    const/16 v1, 0x13

    .line 114
    .line 115
    invoke-direct {v0, v4, v1}, Lwr;-><init>(Landroidx/compose/runtime/MutableFloatState;B)V

    .line 116
    .line 117
    .line 118
    iput-boolean v7, p0, Lqs;->u:Z

    .line 119
    .line 120
    move-object v4, v0

    .line 121
    iget v0, p0, Lqs;->v:F

    .line 122
    .line 123
    iget v1, p0, Lqs;->w:F

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    const/4 v6, 0x4

    .line 127
    const/4 v7, 0x0

    .line 128
    move-object v5, p0

    .line 129
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate$default(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v9, :cond_5

    .line 134
    .line 135
    move-object v8, v9

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    :goto_3
    return-object v8

    .line 140
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    iget-boolean v0, p0, Lqs;->u:Z

    .line 145
    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    if-ne v0, v7, :cond_6

    .line 149
    .line 150
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v2, v8, v1, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v4, Landroidx/compose/runtime/MutableFloatState;

    .line 166
    .line 167
    new-instance v0, Lwr;

    .line 168
    .line 169
    const/16 v1, 0x12

    .line 170
    .line 171
    invoke-direct {v0, v4, v1}, Lwr;-><init>(Landroidx/compose/runtime/MutableFloatState;B)V

    .line 172
    .line 173
    .line 174
    iput-boolean v7, p0, Lqs;->u:Z

    .line 175
    .line 176
    move-object v4, v0

    .line 177
    iget v0, p0, Lqs;->v:F

    .line 178
    .line 179
    iget v1, p0, Lqs;->w:F

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    const/4 v6, 0x4

    .line 183
    const/4 v7, 0x0

    .line 184
    move-object v5, p0

    .line 185
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate$default(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-ne v0, v9, :cond_8

    .line 190
    .line 191
    move-object v8, v9

    .line 192
    goto :goto_5

    .line 193
    :cond_8
    :goto_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    :goto_5
    return-object v8

    .line 196
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    iget-boolean v0, p0, Lqs;->u:Z

    .line 201
    .line 202
    if-eqz v0, :cond_a

    .line 203
    .line 204
    if-ne v0, v7, :cond_9

    .line 205
    .line 206
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_9
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v2, v8, v1, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v4, Landroidx/compose/runtime/MutableFloatState;

    .line 222
    .line 223
    new-instance v0, Lwr;

    .line 224
    .line 225
    const/16 v1, 0x11

    .line 226
    .line 227
    invoke-direct {v0, v4, v1}, Lwr;-><init>(Landroidx/compose/runtime/MutableFloatState;B)V

    .line 228
    .line 229
    .line 230
    iput-boolean v7, p0, Lqs;->u:Z

    .line 231
    .line 232
    move-object v4, v0

    .line 233
    iget v0, p0, Lqs;->v:F

    .line 234
    .line 235
    iget v1, p0, Lqs;->w:F

    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    const/4 v6, 0x4

    .line 239
    const/4 v7, 0x0

    .line 240
    move-object v5, p0

    .line 241
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate$default(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-ne v0, v9, :cond_b

    .line 246
    .line 247
    move-object v8, v9

    .line 248
    goto :goto_7

    .line 249
    :cond_b
    :goto_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    :goto_7
    return-object v8

    .line 252
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    iget-boolean v0, p0, Lqs;->u:Z

    .line 257
    .line 258
    if-eqz v0, :cond_d

    .line 259
    .line 260
    if-ne v0, v7, :cond_c

    .line 261
    .line 262
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_c
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v3, v2, v8, v1, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v4, Landroidx/compose/runtime/MutableFloatState;

    .line 278
    .line 279
    new-instance v0, Lwr;

    .line 280
    .line 281
    const/16 v1, 0xa

    .line 282
    .line 283
    invoke-direct {v0, v4, v1}, Lwr;-><init>(Landroidx/compose/runtime/MutableFloatState;B)V

    .line 284
    .line 285
    .line 286
    iput-boolean v7, p0, Lqs;->u:Z

    .line 287
    .line 288
    move-object v4, v0

    .line 289
    iget v0, p0, Lqs;->v:F

    .line 290
    .line 291
    iget v1, p0, Lqs;->w:F

    .line 292
    .line 293
    const/4 v2, 0x0

    .line 294
    const/4 v6, 0x4

    .line 295
    const/4 v7, 0x0

    .line 296
    move-object v5, p0

    .line 297
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate$default(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-ne v0, v9, :cond_e

    .line 302
    .line 303
    move-object v8, v9

    .line 304
    goto :goto_9

    .line 305
    :cond_e
    :goto_8
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    :goto_9
    return-object v8

    .line 308
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    iget-boolean v0, p0, Lqs;->u:Z

    .line 313
    .line 314
    if-eqz v0, :cond_10

    .line 315
    .line 316
    if-ne v0, v7, :cond_f

    .line 317
    .line 318
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_f
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v3, v2, v8, v1, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v4, Landroidx/compose/runtime/MutableFloatState;

    .line 334
    .line 335
    new-instance v0, Lwr;

    .line 336
    .line 337
    const/16 v1, 0x9

    .line 338
    .line 339
    invoke-direct {v0, v4, v1}, Lwr;-><init>(Landroidx/compose/runtime/MutableFloatState;B)V

    .line 340
    .line 341
    .line 342
    iput-boolean v7, p0, Lqs;->u:Z

    .line 343
    .line 344
    move-object v4, v0

    .line 345
    iget v0, p0, Lqs;->v:F

    .line 346
    .line 347
    iget v1, p0, Lqs;->w:F

    .line 348
    .line 349
    const/4 v2, 0x0

    .line 350
    const/4 v6, 0x4

    .line 351
    const/4 v7, 0x0

    .line 352
    move-object v5, p0

    .line 353
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate$default(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-ne v0, v9, :cond_11

    .line 358
    .line 359
    move-object v8, v9

    .line 360
    goto :goto_b

    .line 361
    :cond_11
    :goto_a
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 362
    .line 363
    :goto_b
    return-object v8

    .line 364
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    iget-boolean v0, p0, Lqs;->u:Z

    .line 369
    .line 370
    if-eqz v0, :cond_13

    .line 371
    .line 372
    if-ne v0, v7, :cond_12

    .line 373
    .line 374
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_12
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_d

    .line 382
    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v3, v2, v8, v1, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v4, Landroidx/compose/runtime/MutableFloatState;

    .line 390
    .line 391
    new-instance v0, Lwr;

    .line 392
    .line 393
    const/16 v1, 0x8

    .line 394
    .line 395
    invoke-direct {v0, v4, v1}, Lwr;-><init>(Landroidx/compose/runtime/MutableFloatState;B)V

    .line 396
    .line 397
    .line 398
    iput-boolean v7, p0, Lqs;->u:Z

    .line 399
    .line 400
    move-object v4, v0

    .line 401
    iget v0, p0, Lqs;->v:F

    .line 402
    .line 403
    iget v1, p0, Lqs;->w:F

    .line 404
    .line 405
    const/4 v2, 0x0

    .line 406
    const/4 v6, 0x4

    .line 407
    const/4 v7, 0x0

    .line 408
    move-object v5, p0

    .line 409
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate$default(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-ne v0, v9, :cond_14

    .line 414
    .line 415
    move-object v8, v9

    .line 416
    goto :goto_d

    .line 417
    :cond_14
    :goto_c
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 418
    .line 419
    :goto_d
    return-object v8

    .line 420
    nop

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
