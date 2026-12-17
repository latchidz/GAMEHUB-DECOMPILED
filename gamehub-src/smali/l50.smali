.class public final Ll50;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:B

.field public v:B

.field public synthetic w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput-byte v0, p0, Ll50;->u:B

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll50;->u:B

    .line 2
    .line 3
    iput-object p1, p0, Ll50;->x:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Ll50;->u:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance v0, Ll50;

    .line 8
    .line 9
    iget-object p0, p0, Ll50;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/view/View;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-direct {v0, p0, p2, v1}, Ll50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Ll50;->w:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Ll50;

    .line 21
    .line 22
    iget-object p0, p0, Ll50;->x:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-direct {v0, p0, p2, v1}, Ll50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Ll50;->w:Ljava/lang/Object;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_1
    new-instance v0, Ll50;

    .line 34
    .line 35
    iget-object p0, p0, Ll50;->x:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-direct {v0, p0, p2, v1}, Ll50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Ll50;->w:Ljava/lang/Object;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_2
    new-instance v0, Ll50;

    .line 47
    .line 48
    iget-object p0, p0, Ll50;->x:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Landroidx/compose/ui/focus/FocusRequester;

    .line 51
    .line 52
    invoke-direct {v0, p0, p2, v1}, Ll50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Ll50;->w:Ljava/lang/Object;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_3
    new-instance p0, Ll50;

    .line 59
    .line 60
    invoke-direct {p0, v1, p2}, Ll50;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Ll50;->w:Ljava/lang/Object;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_4
    new-instance v0, Ll50;

    .line 67
    .line 68
    iget-object p0, p0, Ll50;->x:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ln50;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-direct {v0, p0, p2, v1}, Ll50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Ll50;->w:Ljava/lang/Object;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Ll50;->u:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ll50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ll50;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ll50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ll50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ll50;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ll50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Ll50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ll50;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ll50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Ll50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ll50;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ll50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Ll50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ll50;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ll50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Ll50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ll50;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ll50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ll50;->u:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ll50;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/view/View;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-byte v6, p0, Ll50;->v:B

    .line 21
    .line 22
    if-eqz v6, :cond_2

    .line 23
    .line 24
    if-eq v6, v4, :cond_1

    .line 25
    .line 26
    if-ne v6, v3, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_1
    iget-object v2, p0, Ll50;->w:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lkotlin/sequences/SequenceScope;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Ll50;->w:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v2, p1

    .line 50
    check-cast v2, Lkotlin/sequences/SequenceScope;

    .line 51
    .line 52
    iput-object v2, p0, Ll50;->w:Ljava/lang/Object;

    .line 53
    .line 54
    iput-byte v4, p0, Ll50;->v:B

    .line 55
    .line 56
    invoke-virtual {v2, v0, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    instance-of p1, v0, Landroid/view/ViewGroup;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    check-cast v0, Landroid/view/ViewGroup;

    .line 68
    .line 69
    new-instance p1, Lub50;

    .line 70
    .line 71
    invoke-direct {p1, v0, v4}, Lub50;-><init>(Landroid/view/ViewGroup;B)V

    .line 72
    .line 73
    .line 74
    iput-object v5, p0, Ll50;->w:Ljava/lang/Object;

    .line 75
    .line 76
    iput-byte v3, p0, Ll50;->v:B

    .line 77
    .line 78
    invoke-virtual {v2, p1, p0}, Lkotlin/sequences/SequenceScope;->yieldAll(Lkotlin/sequences/Sequence;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v1, :cond_4

    .line 83
    .line 84
    :goto_1
    move-object v5, v1

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    :goto_3
    return-object v5

    .line 89
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-byte v1, p0, Ll50;->v:B

    .line 94
    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    if-eq v1, v4, :cond_6

    .line 98
    .line 99
    if-ne v1, v3, :cond_5

    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_5
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_6
    iget-object v1, p0, Ll50;->w:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Ll50;->w:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v1, p1

    .line 123
    check-cast v1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 124
    .line 125
    iput-object v1, p0, Ll50;->w:Ljava/lang/Object;

    .line 126
    .line 127
    iput-byte v4, p0, Ll50;->v:B

    .line 128
    .line 129
    invoke-static {v1, p0}, Ldv1;->f(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v0, :cond_8

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_8
    :goto_4
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 137
    .line 138
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Ll50;->x:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iput-object v5, p0, Ll50;->w:Ljava/lang/Object;

    .line 157
    .line 158
    iput-byte v3, p0, Ll50;->v:B

    .line 159
    .line 160
    invoke-static {v1, v5, p0, v4, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->waitForUpOrCancellation$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v0, :cond_9

    .line 165
    .line 166
    :goto_5
    move-object v5, v0

    .line 167
    goto :goto_7

    .line 168
    :cond_9
    :goto_6
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 169
    .line 170
    if-eqz p1, :cond_a

    .line 171
    .line 172
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 173
    .line 174
    .line 175
    :cond_a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    :goto_7
    return-object v5

    .line 178
    :pswitch_1
    iget-object v0, p0, Ll50;->x:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v6, v0

    .line 181
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 182
    .line 183
    iget-object v0, p0, Ll50;->w:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 186
    .line 187
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    iget-byte v8, p0, Ll50;->v:B

    .line 192
    .line 193
    if-eqz v8, :cond_d

    .line 194
    .line 195
    if-eq v8, v4, :cond_c

    .line 196
    .line 197
    if-ne v8, v3, :cond_b

    .line 198
    .line 199
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    .line 202
    goto :goto_a

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    move-object p0, v0

    .line 205
    goto :goto_c

    .line 206
    :cond_b
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 218
    .line 219
    iput-object v0, p0, Ll50;->w:Ljava/lang/Object;

    .line 220
    .line 221
    iput-byte v4, p0, Ll50;->v:B

    .line 222
    .line 223
    invoke-static {v0, v1, p1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-ne p1, v7, :cond_e

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_e
    :goto_8
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-interface {v6, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :try_start_1
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 236
    .line 237
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iput-object v1, p0, Ll50;->w:Ljava/lang/Object;

    .line 242
    .line 243
    iput-byte v3, p0, Ll50;->v:B

    .line 244
    .line 245
    invoke-static {v0, p1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->g(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-ne p1, v7, :cond_f

    .line 250
    .line 251
    :goto_9
    move-object v5, v7

    .line 252
    goto :goto_b

    .line 253
    :cond_f
    :goto_a
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    .line 255
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-interface {v6, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    :goto_b
    return-object v5

    .line 263
    :goto_c
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-interface {v6, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    throw p0

    .line 269
    :pswitch_2
    iget-object v0, p0, Ll50;->w:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v6, v0

    .line 272
    check-cast v6, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 273
    .line 274
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget-byte v7, p0, Ll50;->v:B

    .line 279
    .line 280
    if-eqz v7, :cond_12

    .line 281
    .line 282
    if-eq v7, v4, :cond_11

    .line 283
    .line 284
    if-ne v7, v3, :cond_10

    .line 285
    .line 286
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_f

    .line 290
    :cond_10
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_10

    .line 294
    :cond_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    move-object v9, p0

    .line 298
    goto :goto_d

    .line 299
    :cond_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iput-object v6, p0, Ll50;->w:Ljava/lang/Object;

    .line 303
    .line 304
    iput-byte v4, p0, Ll50;->v:B

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    const/4 v8, 0x0

    .line 308
    const/4 v10, 0x2

    .line 309
    const/4 v11, 0x0

    .line 310
    move-object v9, p0

    .line 311
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    if-ne p0, v0, :cond_13

    .line 316
    .line 317
    goto :goto_e

    .line 318
    :cond_13
    :goto_d
    iget-object p0, v9, Ll50;->x:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Landroidx/compose/ui/focus/FocusRequester;

    .line 321
    .line 322
    invoke-static {p0, v1, v4, v5}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    iput-object p0, v9, Ll50;->w:Ljava/lang/Object;

    .line 330
    .line 331
    iput-byte v3, v9, Ll50;->v:B

    .line 332
    .line 333
    invoke-static {v6, v5, v9, v4, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->waitForUpOrCancellation$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    if-ne p0, v0, :cond_14

    .line 338
    .line 339
    :goto_e
    move-object v5, v0

    .line 340
    goto :goto_10

    .line 341
    :cond_14
    :goto_f
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 342
    .line 343
    :goto_10
    return-object v5

    .line 344
    :pswitch_3
    move-object v9, p0

    .line 345
    iget-object p0, v9, Ll50;->w:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 348
    .line 349
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iget-byte v6, v9, Ll50;->v:B

    .line 354
    .line 355
    if-eqz v6, :cond_17

    .line 356
    .line 357
    if-eq v6, v4, :cond_16

    .line 358
    .line 359
    if-ne v6, v3, :cond_15

    .line 360
    .line 361
    iget-object v1, v9, Ll50;->x:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 364
    .line 365
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_14

    .line 369
    :cond_15
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_17

    .line 373
    .line 374
    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_11

    .line 378
    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 382
    .line 383
    iput-object p0, v9, Ll50;->w:Ljava/lang/Object;

    .line 384
    .line 385
    iput-byte v4, v9, Ll50;->v:B

    .line 386
    .line 387
    invoke-static {p0, v1, p1, v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    if-ne p1, v0, :cond_18

    .line 392
    .line 393
    goto :goto_13

    .line 394
    :cond_18
    :goto_11
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 395
    .line 396
    move-object v1, p1

    .line 397
    :goto_12
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 398
    .line 399
    iput-object p0, v9, Ll50;->w:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v1, v9, Ll50;->x:Ljava/lang/Object;

    .line 402
    .line 403
    iput-byte v3, v9, Ll50;->v:B

    .line 404
    .line 405
    invoke-interface {p0, p1, v9}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    if-ne p1, v0, :cond_19

    .line 410
    .line 411
    :goto_13
    move-object v5, v0

    .line 412
    goto :goto_17

    .line 413
    :cond_19
    :goto_14
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 414
    .line 415
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Ljava/lang/Iterable;

    .line 420
    .line 421
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-eqz v4, :cond_1a

    .line 430
    .line 431
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 436
    .line 437
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 438
    .line 439
    .line 440
    goto :goto_15

    .line 441
    :cond_1a
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    check-cast p1, Ljava/lang/Iterable;

    .line 446
    .line 447
    instance-of v2, p1, Ljava/util/Collection;

    .line 448
    .line 449
    if-eqz v2, :cond_1b

    .line 450
    .line 451
    move-object v2, p1

    .line 452
    check-cast v2, Ljava/util/Collection;

    .line 453
    .line 454
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_1b

    .line 459
    .line 460
    goto :goto_16

    .line 461
    :cond_1b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    :cond_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-eqz v2, :cond_1d

    .line 470
    .line 471
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 476
    .line 477
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 478
    .line 479
    .line 480
    move-result-wide v4

    .line 481
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 482
    .line 483
    .line 484
    move-result-wide v6

    .line 485
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_1c

    .line 490
    .line 491
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_1c

    .line 496
    .line 497
    goto :goto_12

    .line 498
    :cond_1d
    :goto_16
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 499
    .line 500
    :goto_17
    return-object v5

    .line 501
    :pswitch_4
    move-object v9, p0

    .line 502
    iget-object p0, v9, Ll50;->x:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast p0, Ln50;

    .line 505
    .line 506
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    iget-byte v6, v9, Ll50;->v:B

    .line 511
    .line 512
    if-eqz v6, :cond_20

    .line 513
    .line 514
    if-eq v6, v4, :cond_1f

    .line 515
    .line 516
    if-ne v6, v3, :cond_1e

    .line 517
    .line 518
    iget-object v2, v9, Ll50;->w:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v2, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 521
    .line 522
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    goto :goto_1a

    .line 526
    :cond_1e
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_1e

    .line 530
    .line 531
    :cond_1f
    iget-object v2, v9, Ll50;->w:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v2, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 534
    .line 535
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    goto :goto_18

    .line 539
    :cond_20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    iget-object p1, v9, Ll50;->w:Ljava/lang/Object;

    .line 543
    .line 544
    move-object v7, p1

    .line 545
    check-cast v7, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 546
    .line 547
    iput-object v7, v9, Ll50;->w:Ljava/lang/Object;

    .line 548
    .line 549
    iput-byte v4, v9, Ll50;->v:B

    .line 550
    .line 551
    const/4 v8, 0x0

    .line 552
    move-object v10, v9

    .line 553
    const/4 v9, 0x0

    .line 554
    const/4 v11, 0x2

    .line 555
    const/4 v12, 0x0

    .line 556
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    move-object v9, v10

    .line 561
    if-ne p1, v0, :cond_21

    .line 562
    .line 563
    goto :goto_19

    .line 564
    :cond_21
    move-object v2, v7

    .line 565
    :goto_18
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 566
    .line 567
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 568
    .line 569
    .line 570
    move-result-wide v6

    .line 571
    iput-wide v6, p0, Ln50;->h:J

    .line 572
    .line 573
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 574
    .line 575
    .line 576
    move-result-wide v6

    .line 577
    iput-wide v6, p0, Ln50;->b:J

    .line 578
    .line 579
    :cond_22
    iput-object v2, v9, Ll50;->w:Ljava/lang/Object;

    .line 580
    .line 581
    iput-byte v3, v9, Ll50;->v:B

    .line 582
    .line 583
    invoke-static {v2, v5, v9, v4, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    if-ne p1, v0, :cond_23

    .line 588
    .line 589
    :goto_19
    move-object v5, v0

    .line 590
    goto/16 :goto_1e

    .line 591
    .line 592
    :cond_23
    :goto_1a
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 593
    .line 594
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    new-instance v6, Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 605
    .line 606
    .line 607
    move-object v7, p1

    .line 608
    check-cast v7, Ljava/util/Collection;

    .line 609
    .line 610
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    move v8, v1

    .line 615
    :goto_1b
    if-ge v8, v7, :cond_25

    .line 616
    .line 617
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    move-object v11, v10

    .line 622
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 623
    .line 624
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 625
    .line 626
    .line 627
    move-result v11

    .line 628
    if-eqz v11, :cond_24

    .line 629
    .line 630
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    :cond_24
    add-int/lit8 v8, v8, 0x1

    .line 634
    .line 635
    goto :goto_1b

    .line 636
    :cond_25
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 637
    .line 638
    .line 639
    move-result p1

    .line 640
    move v7, v1

    .line 641
    :goto_1c
    if-ge v7, p1, :cond_27

    .line 642
    .line 643
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    move-object v10, v8

    .line 648
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 649
    .line 650
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 651
    .line 652
    .line 653
    move-result-wide v10

    .line 654
    iget-wide v12, p0, Ln50;->h:J

    .line 655
    .line 656
    invoke-static {v10, v11, v12, v13}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 657
    .line 658
    .line 659
    move-result v10

    .line 660
    if-eqz v10, :cond_26

    .line 661
    .line 662
    goto :goto_1d

    .line 663
    :cond_26
    add-int/lit8 v7, v7, 0x1

    .line 664
    .line 665
    goto :goto_1c

    .line 666
    :cond_27
    move-object v8, v5

    .line 667
    :goto_1d
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 668
    .line 669
    if-nez v8, :cond_28

    .line 670
    .line 671
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    move-object v8, p1

    .line 676
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 677
    .line 678
    :cond_28
    if-eqz v8, :cond_29

    .line 679
    .line 680
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 681
    .line 682
    .line 683
    move-result-wide v10

    .line 684
    iput-wide v10, p0, Ln50;->h:J

    .line 685
    .line 686
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 687
    .line 688
    .line 689
    move-result-wide v7

    .line 690
    iput-wide v7, p0, Ln50;->b:J

    .line 691
    .line 692
    :cond_29
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 693
    .line 694
    .line 695
    move-result p1

    .line 696
    if-eqz p1, :cond_22

    .line 697
    .line 698
    const-wide/16 v0, -0x1

    .line 699
    .line 700
    iput-wide v0, p0, Ln50;->h:J

    .line 701
    .line 702
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 703
    .line 704
    :goto_1e
    return-object v5

    .line 705
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
