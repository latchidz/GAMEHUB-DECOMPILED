.class public final Lp85;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:B

.field public v:B

.field public synthetic w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lp85;->u:B

    .line 2
    .line 3
    iput-object p1, p0, Lp85;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lp85;->y:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lzm20;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lp85;->u:B

    .line 12
    iput-object p1, p0, Lp85;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Lp85;->u:B

    .line 2
    .line 3
    iget-object v1, p0, Lp85;->y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lp85;

    .line 9
    .line 10
    iget-object p0, p0, Lp85;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-direct {v0, p0, v1, p2, v2}, Lp85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lp85;->w:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Lp85;

    .line 24
    .line 25
    iget-object p0, p0, Lp85;->x:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 28
    .line 29
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-direct {v0, p0, v1, p2, v2}, Lp85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Lp85;->w:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    new-instance v0, Lp85;

    .line 39
    .line 40
    iget-object p0, p0, Lp85;->x:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lwbz;

    .line 43
    .line 44
    check-cast v1, Lzaz;

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-direct {v0, p0, v1, p2, v2}, Lp85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Lp85;->w:Ljava/lang/Object;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_2
    new-instance p0, Lp85;

    .line 54
    .line 55
    check-cast v1, Lzm20;

    .line 56
    .line 57
    invoke-direct {p0, v1, p2}, Lp85;-><init>(Lzm20;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lp85;->w:Ljava/lang/Object;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_3
    new-instance v0, Lp85;

    .line 64
    .line 65
    iget-object p0, p0, Lp85;->x:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 68
    .line 69
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-direct {v0, p0, v1, p2, v2}, Lp85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v0, Lp85;->w:Ljava/lang/Object;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_4
    new-instance v0, Lp85;

    .line 79
    .line 80
    iget-object p0, p0, Lp85;->x:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Landroidx/compose/runtime/State;

    .line 83
    .line 84
    check-cast v1, Landroidx/compose/runtime/State;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-direct {v0, p0, v1, p2, v2}, Lp85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 88
    .line 89
    .line 90
    iput-object p1, v0, Lp85;->w:Ljava/lang/Object;

    .line 91
    .line 92
    return-object v0

    .line 93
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
    iget-byte v0, p0, Lp85;->u:B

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
    invoke-virtual {p0, p1, p2}, Lp85;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lp85;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lp85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp85;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lp85;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lp85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lp85;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lp85;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lp85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lp85;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lp85;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lp85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lp85;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lp85;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lp85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lp85;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lp85;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lp85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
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
    .locals 18

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    iget-byte v0, v3, Lp85;->u:B

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    iget-object v7, v3, Lp85;->y:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    const/4 v9, 0x2

    .line 12
    const/4 v10, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v3, Lp85;->x:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v11, v0

    .line 19
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v0, v3, Lp85;->w:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 24
    .line 25
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    iget-byte v2, v3, Lp85;->v:B

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    if-eq v2, v8, :cond_1

    .line 34
    .line 35
    if-ne v2, v9, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, v3, Lp85;->w:Ljava/lang/Object;

    .line 55
    .line 56
    iput-byte v8, v3, Lp85;->v:B

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v4, 0x2

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-ne v1, v12, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iput-object v0, v3, Lp85;->w:Ljava/lang/Object;

    .line 77
    .line 78
    iput-byte v9, v3, Lp85;->v:B

    .line 79
    .line 80
    invoke-static {v0, v10, v3, v8, v10}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->waitForUpOrCancellation$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v12, :cond_4

    .line 85
    .line 86
    :goto_1
    move-object v10, v12

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    :goto_2
    move-object v1, v0

    .line 89
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 90
    .line 91
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    :try_start_0
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    goto :goto_3

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    sget-object v2, Lu0p;->k:Lu0p;

    .line 128
    .line 129
    invoke-static {v2}, La6n;->j(Ld6n;)Lk5n;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    new-instance v3, Lo650;

    .line 134
    .line 135
    const/16 v4, 0xf

    .line 136
    .line 137
    invoke-direct {v3, v4}, Lo650;-><init>(B)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v2, v0, v3}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 144
    .line 145
    .line 146
    :cond_6
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    :goto_4
    return-object v10

    .line 149
    :pswitch_0
    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 150
    .line 151
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-byte v2, v3, Lp85;->v:B

    .line 156
    .line 157
    sget-object v4, Ldfn;->a:Ldfn;

    .line 158
    .line 159
    if-eqz v2, :cond_9

    .line 160
    .line 161
    if-eq v2, v8, :cond_8

    .line 162
    .line 163
    if-ne v2, v9, :cond_7

    .line 164
    .line 165
    iget-object v1, v3, Lp85;->w:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 168
    .line 169
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v2, p1

    .line 173
    .line 174
    goto/16 :goto_a

    .line 175
    .line 176
    :cond_7
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_d

    .line 180
    .line 181
    :cond_8
    iget-object v1, v3, Lp85;->w:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 184
    .line 185
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v2, p1

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v3, Lp85;->w:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 197
    .line 198
    :cond_a
    iget-object v2, v3, Lp85;->x:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 201
    .line 202
    iput-object v1, v3, Lp85;->w:Ljava/lang/Object;

    .line 203
    .line 204
    iput-byte v8, v3, Lp85;->v:B

    .line 205
    .line 206
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-ne v2, v0, :cond_b

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_b
    :goto_5
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 214
    .line 215
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    move-object v10, v5

    .line 220
    check-cast v10, Ljava/util/Collection;

    .line 221
    .line 222
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    move v11, v6

    .line 227
    :goto_6
    if-ge v11, v10, :cond_13

    .line 228
    .line 229
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 234
    .line 235
    invoke-static {v12}, Landroidx/compose/ui/input/pointer/PointerEventKt;->a(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-nez v12, :cond_12

    .line 240
    .line 241
    iget v5, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->c:I

    .line 242
    .line 243
    if-ne v5, v9, :cond_c

    .line 244
    .line 245
    sget-object v0, Lffn;->a:Lffn;

    .line 246
    .line 247
    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 248
    .line 249
    goto/16 :goto_c

    .line 250
    .line 251
    :cond_c
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    move-object v5, v2

    .line 256
    check-cast v5, Ljava/util/Collection;

    .line 257
    .line 258
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    move v10, v6

    .line 263
    :goto_7
    if-ge v10, v5, :cond_f

    .line 264
    .line 265
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 270
    .line 271
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    if-nez v12, :cond_e

    .line 276
    .line 277
    invoke-interface {v1}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getSize-YbymL2g()J

    .line 278
    .line 279
    .line 280
    move-result-wide v12

    .line 281
    invoke-interface {v1}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->s()J

    .line 282
    .line 283
    .line 284
    move-result-wide v14

    .line 285
    invoke-static {v11, v12, v13, v14, v15}, Landroidx/compose/ui/input/pointer/PointerEventKt;->b(Landroidx/compose/ui/input/pointer/PointerInputChange;JJ)Z

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    if-eqz v11, :cond_d

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_e
    :goto_8
    iput-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_f
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 299
    .line 300
    iput-object v1, v3, Lp85;->w:Ljava/lang/Object;

    .line 301
    .line 302
    iput-byte v9, v3, Lp85;->v:B

    .line 303
    .line 304
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-ne v2, v0, :cond_10

    .line 309
    .line 310
    :goto_9
    move-object v10, v0

    .line 311
    goto :goto_d

    .line 312
    :cond_10
    :goto_a
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 313
    .line 314
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    move-object v5, v2

    .line 319
    check-cast v5, Ljava/util/Collection;

    .line 320
    .line 321
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    move v10, v6

    .line 326
    :goto_b
    if-ge v10, v5, :cond_a

    .line 327
    .line 328
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 333
    .line 334
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    if-eqz v11, :cond_11

    .line 339
    .line 340
    iput-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_13
    new-instance v0, Lefn;

    .line 350
    .line 351
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 360
    .line 361
    invoke-direct {v0, v1}, Lefn;-><init>(Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 362
    .line 363
    .line 364
    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 365
    .line 366
    :goto_c
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 367
    .line 368
    :goto_d
    return-object v10

    .line 369
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    iget-byte v2, v3, Lp85;->v:B

    .line 374
    .line 375
    if-eqz v2, :cond_16

    .line 376
    .line 377
    if-eq v2, v8, :cond_15

    .line 378
    .line 379
    if-ne v2, v9, :cond_14

    .line 380
    .line 381
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v1, p1

    .line 385
    .line 386
    goto :goto_10

    .line 387
    :cond_14
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_12

    .line 391
    :cond_15
    iget-object v1, v3, Lp85;->w:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 394
    .line 395
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v2, p1

    .line 399
    .line 400
    goto :goto_e

    .line 401
    :cond_16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iget-object v1, v3, Lp85;->w:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 407
    .line 408
    iput-object v1, v3, Lp85;->w:Ljava/lang/Object;

    .line 409
    .line 410
    iput-byte v8, v3, Lp85;->v:B

    .line 411
    .line 412
    sget-object v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->a:Lagb;

    .line 413
    .line 414
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 415
    .line 416
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->a(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    if-ne v2, v0, :cond_17

    .line 421
    .line 422
    goto :goto_f

    .line 423
    :cond_17
    :goto_e
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 424
    .line 425
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 426
    .line 427
    iput-object v10, v3, Lp85;->w:Ljava/lang/Object;

    .line 428
    .line 429
    iput-byte v9, v3, Lp85;->v:B

    .line 430
    .line 431
    invoke-static {v1, v2, v4, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    if-ne v1, v0, :cond_18

    .line 436
    .line 437
    :goto_f
    move-object v10, v0

    .line 438
    goto :goto_12

    .line 439
    :cond_18
    :goto_10
    check-cast v1, Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_1a

    .line 446
    .line 447
    iget-object v0, v3, Lp85;->x:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Lwbz;

    .line 450
    .line 451
    invoke-virtual {v0}, Lwbz;->e()Lhvh;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-eqz v0, :cond_19

    .line 456
    .line 457
    goto :goto_11

    .line 458
    :cond_19
    check-cast v7, Lzaz;

    .line 459
    .line 460
    invoke-virtual {v7}, Lzaz;->invoke()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    :cond_1a
    :goto_11
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 464
    .line 465
    :goto_12
    return-object v10

    .line 466
    :pswitch_2
    check-cast v7, Lzm20;

    .line 467
    .line 468
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    iget-byte v0, v3, Lp85;->v:B

    .line 473
    .line 474
    if-eqz v0, :cond_1d

    .line 475
    .line 476
    if-eq v0, v8, :cond_1c

    .line 477
    .line 478
    if-ne v0, v9, :cond_1b

    .line 479
    .line 480
    iget-object v0, v3, Lp85;->x:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 483
    .line 484
    iget-object v1, v3, Lp85;->w:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 487
    .line 488
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v2, p1

    .line 492
    .line 493
    goto :goto_16

    .line 494
    :cond_1b
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_18

    .line 498
    .line 499
    :cond_1c
    iget-object v0, v3, Lp85;->w:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 502
    .line 503
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v1, p1

    .line 507
    .line 508
    goto :goto_13

    .line 509
    :cond_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    iget-object v0, v3, Lp85;->w:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 515
    .line 516
    iput-object v0, v3, Lp85;->w:Ljava/lang/Object;

    .line 517
    .line 518
    iput-byte v8, v3, Lp85;->v:B

    .line 519
    .line 520
    const/4 v1, 0x0

    .line 521
    const/4 v2, 0x0

    .line 522
    const/4 v4, 0x2

    .line 523
    const/4 v5, 0x0

    .line 524
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    if-ne v1, v11, :cond_1e

    .line 529
    .line 530
    goto :goto_15

    .line 531
    :cond_1e
    :goto_13
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 532
    .line 533
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 534
    .line 535
    .line 536
    invoke-interface {v7}, Lzm20;->b()V

    .line 537
    .line 538
    .line 539
    move-object/from16 v17, v1

    .line 540
    .line 541
    move-object v1, v0

    .line 542
    move-object/from16 v0, v17

    .line 543
    .line 544
    :goto_14
    iput-object v1, v3, Lp85;->w:Ljava/lang/Object;

    .line 545
    .line 546
    iput-object v0, v3, Lp85;->x:Ljava/lang/Object;

    .line 547
    .line 548
    iput-byte v9, v3, Lp85;->v:B

    .line 549
    .line 550
    invoke-static {v1, v10, v3, v8, v10}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    if-ne v2, v11, :cond_1f

    .line 555
    .line 556
    :goto_15
    move-object v10, v11

    .line 557
    goto :goto_18

    .line 558
    :cond_1f
    :goto_16
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 559
    .line 560
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    move-object v4, v2

    .line 565
    check-cast v4, Ljava/util/Collection;

    .line 566
    .line 567
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    move v5, v6

    .line 572
    :goto_17
    if-ge v5, v4, :cond_21

    .line 573
    .line 574
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v12

    .line 578
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 579
    .line 580
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 581
    .line 582
    .line 583
    move-result-wide v13

    .line 584
    move-object/from16 v16, v11

    .line 585
    .line 586
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 587
    .line 588
    .line 589
    move-result-wide v10

    .line 590
    invoke-static {v13, v14, v10, v11}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 591
    .line 592
    .line 593
    move-result v10

    .line 594
    if-eqz v10, :cond_20

    .line 595
    .line 596
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 597
    .line 598
    .line 599
    move-result v10

    .line 600
    if-eqz v10, :cond_20

    .line 601
    .line 602
    move-object/from16 v11, v16

    .line 603
    .line 604
    const/4 v10, 0x0

    .line 605
    goto :goto_14

    .line 606
    :cond_20
    add-int/lit8 v5, v5, 0x1

    .line 607
    .line 608
    move-object/from16 v11, v16

    .line 609
    .line 610
    const/4 v10, 0x0

    .line 611
    goto :goto_17

    .line 612
    :cond_21
    invoke-interface {v7}, Lzm20;->c()V

    .line 613
    .line 614
    .line 615
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 616
    .line 617
    :goto_18
    return-object v10

    .line 618
    :pswitch_3
    iget-object v0, v3, Lp85;->x:Ljava/lang/Object;

    .line 619
    .line 620
    move-object v2, v0

    .line 621
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 622
    .line 623
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    iget-byte v0, v3, Lp85;->v:B

    .line 628
    .line 629
    const/4 v5, 0x3

    .line 630
    if-eqz v0, :cond_25

    .line 631
    .line 632
    if-eq v0, v8, :cond_24

    .line 633
    .line 634
    if-eq v0, v9, :cond_23

    .line 635
    .line 636
    if-ne v0, v5, :cond_22

    .line 637
    .line 638
    iget-object v0, v3, Lp85;->w:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 641
    .line 642
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    goto :goto_19

    .line 646
    :cond_22
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    const/4 v10, 0x0

    .line 650
    goto :goto_1e

    .line 651
    :cond_23
    iget-object v0, v3, Lp85;->w:Ljava/lang/Object;

    .line 652
    .line 653
    move-object v1, v0

    .line 654
    check-cast v1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 655
    .line 656
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 657
    .line 658
    .line 659
    goto :goto_1a

    .line 660
    :catch_0
    move-exception v0

    .line 661
    goto :goto_1c

    .line 662
    :cond_24
    iget-object v0, v3, Lp85;->w:Ljava/lang/Object;

    .line 663
    .line 664
    move-object v1, v0

    .line 665
    check-cast v1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 666
    .line 667
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 668
    .line 669
    .line 670
    goto :goto_1b

    .line 671
    :cond_25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    iget-object v0, v3, Lp85;->w:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 677
    .line 678
    :goto_19
    move-object v1, v0

    .line 679
    :cond_26
    :goto_1a
    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-eqz v0, :cond_29

    .line 684
    .line 685
    :try_start_3
    move-object v0, v7

    .line 686
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 687
    .line 688
    iput-object v1, v3, Lp85;->w:Ljava/lang/Object;

    .line 689
    .line 690
    iput-byte v8, v3, Lp85;->v:B

    .line 691
    .line 692
    invoke-interface {v0, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    if-ne v0, v4, :cond_27

    .line 697
    .line 698
    goto :goto_1d

    .line 699
    :cond_27
    :goto_1b
    iput-object v1, v3, Lp85;->w:Ljava/lang/Object;

    .line 700
    .line 701
    iput-byte v9, v3, Lp85;->v:B

    .line 702
    .line 703
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 704
    .line 705
    invoke-static {v1, v0, v3}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 709
    if-ne v0, v4, :cond_26

    .line 710
    .line 711
    goto :goto_1d

    .line 712
    :goto_1c
    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    if-eqz v6, :cond_28

    .line 717
    .line 718
    iput-object v1, v3, Lp85;->w:Ljava/lang/Object;

    .line 719
    .line 720
    iput-byte v5, v3, Lp85;->v:B

    .line 721
    .line 722
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 723
    .line 724
    invoke-static {v1, v0, v3}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    if-ne v0, v4, :cond_26

    .line 729
    .line 730
    :goto_1d
    move-object v10, v4

    .line 731
    goto :goto_1e

    .line 732
    :cond_28
    throw v0

    .line 733
    :cond_29
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 734
    .line 735
    :goto_1e
    return-object v10

    .line 736
    :pswitch_4
    iget-object v0, v3, Lp85;->w:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 739
    .line 740
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    iget-byte v4, v3, Lp85;->v:B

    .line 745
    .line 746
    if-eqz v4, :cond_2c

    .line 747
    .line 748
    if-eq v4, v8, :cond_2b

    .line 749
    .line 750
    if-ne v4, v9, :cond_2a

    .line 751
    .line 752
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    goto :goto_21

    .line 756
    :cond_2a
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    const/4 v10, 0x0

    .line 760
    goto :goto_22

    .line 761
    :cond_2b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    goto :goto_1f

    .line 765
    :cond_2c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 769
    .line 770
    iput-object v0, v3, Lp85;->w:Ljava/lang/Object;

    .line 771
    .line 772
    iput-byte v8, v3, Lp85;->v:B

    .line 773
    .line 774
    invoke-static {v0, v6, v1, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    if-ne v1, v2, :cond_2d

    .line 779
    .line 780
    goto :goto_20

    .line 781
    :cond_2d
    :goto_1f
    iget-object v1, v3, Lp85;->x:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v1, Landroidx/compose/runtime/State;

    .line 784
    .line 785
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 790
    .line 791
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 795
    .line 796
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    iput-object v4, v3, Lp85;->w:Ljava/lang/Object;

    .line 801
    .line 802
    iput-byte v9, v3, Lp85;->v:B

    .line 803
    .line 804
    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->g(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    if-ne v0, v2, :cond_2e

    .line 809
    .line 810
    :goto_20
    move-object v10, v2

    .line 811
    goto :goto_22

    .line 812
    :cond_2e
    :goto_21
    check-cast v7, Landroidx/compose/runtime/State;

    .line 813
    .line 814
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 819
    .line 820
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 824
    .line 825
    :goto_22
    return-object v10

    .line 826
    nop

    .line 827
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
