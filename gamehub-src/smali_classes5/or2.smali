.class public final Lor2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:B

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lor2;->t:B

    .line 2
    .line 3
    iput p2, p0, Lor2;->v:I

    .line 4
    .line 5
    iput-object p3, p0, Lor2;->w:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Lor2;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lor2;

    .line 7
    .line 8
    iget-object v0, p0, Lor2;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Leem;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iget p0, p0, Lor2;->v:I

    .line 14
    .line 15
    invoke-direct {p1, v1, p0, v0, p2}, Lor2;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Lor2;

    .line 20
    .line 21
    iget-object v0, p0, Lor2;->w:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iget p0, p0, Lor2;->v:I

    .line 27
    .line 28
    invoke-direct {p1, v1, p0, v0, p2}, Lor2;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lor2;->t:B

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
    invoke-virtual {p0, p1, p2}, Lor2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lor2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lor2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lor2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lor2;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lor2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lor2;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-byte v1, p0, Lor2;->u:B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    if-eq v1, v4, :cond_1

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 40
    .line 41
    new-instance v1, Lpke;

    .line 42
    .line 43
    iget v5, p0, Lor2;->v:I

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    invoke-direct {v1, v5, v2, v6}, Lpke;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    iput-byte v4, p0, Lor2;->u:B

    .line 50
    .line 51
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Lor2;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Leem;

    .line 69
    .line 70
    new-instance v1, Lpdm;

    .line 71
    .line 72
    const/4 v4, 0x5

    .line 73
    invoke-direct {v1, p1, v4}, Lpdm;-><init>(Leem;B)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lrdm;

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    invoke-direct {v4, p1, v2, v5}, Lrdm;-><init>(Leem;Lkotlin/coroutines/Continuation;B)V

    .line 80
    .line 81
    .line 82
    iput-byte v3, p0, Lor2;->u:B

    .line 83
    .line 84
    invoke-static {v1, v4, p0}, Lwm60;->I(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v0, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    :goto_2
    return-object v0

    .line 94
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-byte v1, p0, Lor2;->u:B

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    const/4 v3, 0x2

    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    if-eq v1, v2, :cond_6

    .line 105
    .line 106
    if-ne v1, v3, :cond_5

    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 113
    .line 114
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    goto :goto_5

    .line 119
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget p1, p0, Lor2;->v:I

    .line 127
    .line 128
    int-to-long v4, p1

    .line 129
    const-wide/16 v6, 0x78

    .line 130
    .line 131
    mul-long/2addr v4, v6

    .line 132
    const-wide/16 v6, 0xb4

    .line 133
    .line 134
    add-long/2addr v4, v6

    .line 135
    iput-byte v2, p0, Lor2;->u:B

    .line 136
    .line 137
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v0, :cond_8

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    :goto_3
    iget-object p1, p0, Lor2;->w:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v4, p1

    .line 147
    check-cast v4, Landroidx/compose/animation/core/Animatable;

    .line 148
    .line 149
    const/high16 p1, 0x3f800000    # 1.0f

    .line 150
    .line 151
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    sget-object p1, Lpr2;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    const/16 v2, 0x384

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    invoke-static {v2, v6, p1, v3, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    iput-byte v3, p0, Lor2;->u:B

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v8, 0x0

    .line 169
    const/16 v10, 0xc

    .line 170
    .line 171
    const/4 v11, 0x0

    .line 172
    move-object v9, p0

    .line 173
    invoke-static/range {v4 .. v11}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-ne p0, v0, :cond_9

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    :goto_5
    return-object v0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
