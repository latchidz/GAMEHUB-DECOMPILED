.class public final Lmbz;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:B

.field public v:J

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmbz;->u:B

    .line 3
    .line 4
    iput-wide p1, p0, Lmbz;->v:J

    .line 5
    .line 6
    iput-object p3, p0, Lmbz;->y:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/input/pointer/PointerInputChange;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmbz;->u:B

    .line 13
    iput-object p1, p0, Lmbz;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget-byte v0, p0, Lmbz;->u:B

    .line 2
    .line 3
    iget-object v1, p0, Lmbz;->y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lmbz;

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 11
    .line 12
    invoke-direct {p0, v1, p2}, Lmbz;-><init>(Landroidx/compose/ui/input/pointer/PointerInputChange;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lmbz;->x:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v0, Lmbz;

    .line 19
    .line 20
    iget-wide v2, p0, Lmbz;->v:J

    .line 21
    .line 22
    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 23
    .line 24
    invoke-direct {v0, v2, v3, v1, p2}, Lmbz;-><init>(JLkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lmbz;->x:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmbz;->u:B

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lmbz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lmbz;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lmbz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmbz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmbz;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lmbz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lmbz;->u:B

    .line 2
    .line 3
    iget-object v1, p0, Lmbz;->y:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v5, p0, Lmbz;->w:Z

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, v4, :cond_0

    .line 21
    .line 22
    iget-wide v1, p0, Lmbz;->v:J

    .line 23
    .line 24
    iget-object v3, p0, Lmbz;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v10, p0

    .line 32
    move-object v7, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lmbz;->x:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 44
    .line 45
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-interface {p1}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-wide/16 v5, 0x28

    .line 59
    .line 60
    add-long/2addr v5, v1

    .line 61
    move-object v7, p1

    .line 62
    move-wide v1, v5

    .line 63
    :goto_0
    iput-object v7, p0, Lmbz;->x:Ljava/lang/Object;

    .line 64
    .line 65
    iput-wide v1, p0, Lmbz;->v:J

    .line 66
    .line 67
    iput-boolean v4, p0, Lmbz;->w:Z

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v11, 0x3

    .line 72
    const/4 v12, 0x0

    .line 73
    move-object v10, p0

    .line 74
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_2

    .line 79
    .line 80
    move-object v2, v0

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    :goto_1
    move-object p0, p1

    .line 83
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    cmp-long p1, v5, v1

    .line 90
    .line 91
    if-ltz p1, :cond_3

    .line 92
    .line 93
    move-object v2, p0

    .line 94
    :goto_2
    return-object v2

    .line 95
    :cond_3
    move-object p0, v10

    .line 96
    goto :goto_0

    .line 97
    :pswitch_0
    move-object v10, p0

    .line 98
    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 99
    .line 100
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-boolean v0, v10, Lmbz;->w:Z

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    if-ne v0, v4, :cond_4

    .line 109
    .line 110
    iget-object p0, v10, Lmbz;->x:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 113
    .line 114
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, v10, Lmbz;->x:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 128
    .line 129
    iget-wide v2, v10, Lmbz;->v:J

    .line 130
    .line 131
    new-instance v0, Lffq;

    .line 132
    .line 133
    const/16 v5, 0x13

    .line 134
    .line 135
    invoke-direct {v0, v1, v5}, Lffq;-><init>(Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    iput-object p1, v10, Lmbz;->x:Ljava/lang/Object;

    .line 139
    .line 140
    iput-boolean v4, v10, Lmbz;->w:Z

    .line 141
    .line 142
    invoke-static {p1, v2, v3, v0, v10}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->e(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLffq;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-ne v0, p0, :cond_6

    .line 147
    .line 148
    move-object v2, p0

    .line 149
    goto :goto_4

    .line 150
    :cond_6
    move-object p0, p1

    .line 151
    move-object p1, v0

    .line 152
    :goto_3
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 153
    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    iget-wide v0, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 157
    .line 158
    const-wide v2, 0x7fffffff7fffffffL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    and-long/2addr v0, v2

    .line 164
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    cmp-long p1, v0, v2

    .line 170
    .line 171
    if-eqz p1, :cond_7

    .line 172
    .line 173
    sget-object v2, Lx0b;->b:Lx0b;

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->C()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 189
    .line 190
    invoke-static {p0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 197
    .line 198
    .line 199
    sget-object v2, Lx0b;->a:Lx0b;

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_8
    sget-object v2, Lx0b;->d:Lx0b;

    .line 203
    .line 204
    :goto_4
    return-object v2

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
