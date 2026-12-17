.class public final Lqpz;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public final synthetic B:Lkotlin/jvm/functions/Function1;

.field public final synthetic C:Landroidx/compose/runtime/MutableState;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public final synthetic E:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic F:Landroidx/compose/runtime/MutableIntState;

.field public t:Ljava/lang/Object;

.field public u:Landroidx/compose/runtime/MutableState;

.field public v:Landroidx/compose/runtime/MutableState;

.field public w:B

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:[Lkotlin/time/TimeMark;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;[Lkotlin/time/TimeMark;ZLandroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqpz;->x:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lqpz;->y:[Lkotlin/time/TimeMark;

    .line 4
    .line 5
    iput-boolean p3, p0, Lqpz;->z:Z

    .line 6
    .line 7
    iput-object p4, p0, Lqpz;->A:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 8
    .line 9
    iput-object p5, p0, Lqpz;->B:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lqpz;->C:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Lqpz;->D:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lqpz;->E:Landroidx/compose/runtime/MutableIntState;

    .line 16
    .line 17
    iput-object p9, p0, Lqpz;->F:Landroidx/compose/runtime/MutableIntState;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    new-instance v0, Lqpz;

    .line 2
    .line 3
    iget-object v8, p0, Lqpz;->E:Landroidx/compose/runtime/MutableIntState;

    .line 4
    .line 5
    iget-object v9, p0, Lqpz;->F:Landroidx/compose/runtime/MutableIntState;

    .line 6
    .line 7
    iget-object v1, p0, Lqpz;->x:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lqpz;->y:[Lkotlin/time/TimeMark;

    .line 10
    .line 11
    iget-boolean v3, p0, Lqpz;->z:Z

    .line 12
    .line 13
    iget-object v4, p0, Lqpz;->A:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 14
    .line 15
    iget-object v5, p0, Lqpz;->B:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v6, p0, Lqpz;->C:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v7, p0, Lqpz;->D:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lqpz;-><init>(Ljava/lang/Object;[Lkotlin/time/TimeMark;ZLandroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqpz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqpz;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqpz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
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
    iget-byte v1, p0, Lqpz;->w:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Lqpz;->y:[Lkotlin/time/TimeMark;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    iget-object v6, p0, Lqpz;->C:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iget-object v7, p0, Lqpz;->x:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-eq v1, v8, :cond_1

    .line 20
    .line 21
    if-ne v1, v5, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lqpz;->v:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    iget-object v1, p0, Lqpz;->u:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    iget-object v5, p0, Lqpz;->t:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lkotlin/time/TimeMark;

    .line 30
    .line 31
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_1
    iget-object v1, p0, Lqpz;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lkotlin/time/TimeMark;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget p1, Lrpz;->a:I

    .line 55
    .line 56
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    aget-object v1, v4, v3

    .line 70
    .line 71
    :goto_0
    iget-boolean p1, p0, Lqpz;->z:Z

    .line 72
    .line 73
    iget-object v9, p0, Lqpz;->D:Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    :try_start_1
    iget-object p1, p0, Lqpz;->A:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lqpz;->t:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v9, p0, Lqpz;->u:Landroidx/compose/runtime/MutableState;

    .line 87
    .line 88
    iput-object v9, p0, Lqpz;->v:Landroidx/compose/runtime/MutableState;

    .line 89
    .line 90
    iput-byte v5, p0, Lqpz;->w:B

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->toImageBitmap(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 96
    if-ne p1, v0, :cond_5

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_5
    move-object v0, v9

    .line 100
    move-object v1, v0

    .line 101
    :goto_1
    :try_start_2
    check-cast p1, Landroidx/compose/ui/graphics/ImageBitmap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 102
    .line 103
    move-object v2, p1

    .line 104
    move-object v9, v0

    .line 105
    goto :goto_3

    .line 106
    :catch_1
    move-exception p1

    .line 107
    move-object v1, v9

    .line 108
    :goto_2
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 109
    .line 110
    if-nez v0, :cond_7

    .line 111
    .line 112
    move-object v9, v1

    .line 113
    :goto_3
    sget p1, Lrpz;->a:I

    .line 114
    .line 115
    invoke-interface {v9, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lqpz;->B:Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-lt v0, p1, :cond_6

    .line 145
    .line 146
    move p1, v8

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    const/4 p1, -0x1

    .line 149
    :goto_4
    iget-object v0, p0, Lqpz;->E:Landroidx/compose/runtime/MutableIntState;

    .line 150
    .line 151
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v6, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lqpz;->F:Landroidx/compose/runtime/MutableIntState;

    .line 158
    .line 159
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    add-int/2addr p1, v8

    .line 164
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 165
    .line 166
    .line 167
    sget-object p0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 168
    .line 169
    invoke-virtual {p0}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 170
    .line 171
    .line 172
    move-result-wide p0

    .line 173
    invoke-static {p0, p1}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->box-impl(J)Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    aput-object p0, v4, v3

    .line 178
    .line 179
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_7
    throw p1
.end method
