.class public final Lt500;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public t:B

.field public synthetic u:Ljava/lang/Object;

.field public synthetic v:J

.field public final synthetic w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic x:Landroidx/compose/material3/SliderState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt500;->w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 2
    .line 3
    iput-object p2, p0, Lt500;->x:Landroidx/compose/material3/SliderState;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/foundation/gestures/PressGestureScope;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    new-instance p2, Lt500;

    .line 12
    .line 13
    iget-object v2, p0, Lt500;->w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 14
    .line 15
    iget-object p0, p0, Lt500;->x:Landroidx/compose/material3/SliderState;

    .line 16
    .line 17
    invoke-direct {p2, v2, p0, p3}, Lt500;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderState;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p2, Lt500;->u:Ljava/lang/Object;

    .line 21
    .line 22
    iput-wide v0, p2, Lt500;->v:J

    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Lt500;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lt500;->t:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lt500;->w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v4, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq v1, v0, :cond_1

    .line 18
    .line 19
    if-eq v1, v3, :cond_0

    .line 20
    .line 21
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    iget-object p0, p0, Lt500;->u:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/lang/Throwable;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_2
    iget-object v1, p0, Lt500;->u:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v2, v1

    .line 44
    check-cast v2, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lt500;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Landroidx/compose/foundation/gestures/PressGestureScope;

    .line 59
    .line 60
    iget-wide v6, p0, Lt500;->v:J

    .line 61
    .line 62
    :try_start_1
    new-instance v1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 63
    .line 64
    invoke-direct {v1, v6, v7}, Landroidx/compose/foundation/interaction/PressInteraction$Press;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    :try_start_2
    invoke-interface {v5, v1}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->b(Landroidx/compose/foundation/interaction/Interaction;)Z

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lt500;->x:Landroidx/compose/material3/SliderState;

    .line 71
    .line 72
    iget-object v8, v2, Landroidx/compose/material3/SliderState;->n:Landroidx/compose/foundation/gestures/Orientation;

    .line 73
    .line 74
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 75
    .line 76
    if-ne v8, v9, :cond_4

    .line 77
    .line 78
    const-wide v8, 0xffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long/2addr v6, v8

    .line 84
    long-to-int v6, v6

    .line 85
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget-boolean v8, v2, Landroidx/compose/material3/SliderState;->j:Z

    .line 91
    .line 92
    const/16 v9, 0x20

    .line 93
    .line 94
    if-eqz v8, :cond_5

    .line 95
    .line 96
    iget-object v8, v2, Landroidx/compose/material3/SliderState;->h:Landroidx/compose/runtime/MutableIntState;

    .line 97
    .line 98
    invoke-interface {v8}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    int-to-float v8, v8

    .line 103
    shr-long/2addr v6, v9

    .line 104
    long-to-int v6, v6

    .line 105
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    sub-float v6, v8, v6

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    shr-long/2addr v6, v9

    .line 113
    long-to-int v6, v6

    .line 114
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    :goto_0
    iget-object v7, v2, Landroidx/compose/material3/SliderState;->q:Landroidx/compose/runtime/MutableFloatState;

    .line 119
    .line 120
    invoke-interface {v7}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    sub-float/2addr v6, v7

    .line 125
    iget-object v2, v2, Landroidx/compose/material3/SliderState;->r:Landroidx/compose/runtime/MutableFloatState;

    .line 126
    .line 127
    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lt500;->u:Ljava/lang/Object;

    .line 131
    .line 132
    iput-byte v4, p0, Lt500;->t:B

    .line 133
    .line 134
    invoke-interface {p1, p0}, Landroidx/compose/foundation/gestures/PressGestureScope;->tryAwaitRelease(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 138
    if-ne p1, v0, :cond_6

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_6
    move-object v2, v1

    .line 142
    :goto_1
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    new-instance p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 151
    .line 152
    invoke-direct {p1, v2}, Landroidx/compose/foundation/interaction/PressInteraction$Release;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    new-instance p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 157
    .line 158
    invoke-direct {p1, v2}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    invoke-interface {v5, p1}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->b(Landroidx/compose/foundation/interaction/Interaction;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    .line 163
    .line 164
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p0

    .line 167
    :catchall_1
    move-exception p1

    .line 168
    move-object v2, v1

    .line 169
    :goto_4
    if-eqz v2, :cond_9

    .line 170
    .line 171
    new-instance v1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 172
    .line 173
    invoke-direct {v1, v2}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Lt500;->u:Ljava/lang/Object;

    .line 177
    .line 178
    iput-byte v3, p0, Lt500;->t:B

    .line 179
    .line 180
    invoke-interface {v5, v1, p0}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->a(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-ne p0, v0, :cond_8

    .line 185
    .line 186
    :goto_5
    return-object v0

    .line 187
    :cond_8
    move-object p0, p1

    .line 188
    :goto_6
    move-object p1, p0

    .line 189
    :cond_9
    throw p1
.end method
