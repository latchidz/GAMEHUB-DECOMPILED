.class public final Le1j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 14
    const/4 v0, 0x2

    iput-byte v0, p0, Le1j;->t:B

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Le1j;->t:B

    iput-object p1, p0, Le1j;->w:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lads_mobile_sdk/c7;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Le1j;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Le1j;->v:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Le1j;->w:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Le1j;->t:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Throwable;

    .line 10
    .line 11
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 12
    .line 13
    new-instance p1, Le1j;

    .line 14
    .line 15
    iget-object p2, p0, Le1j;->v:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    .line 18
    .line 19
    iget-object p0, p0, Le1j;->w:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lads_mobile_sdk/c7;

    .line 22
    .line 23
    invoke-direct {p1, p2, p0, p3}, Le1j;-><init>(Lkotlin/coroutines/CoroutineContext;Lads_mobile_sdk/c7;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Le1j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/gestures/PressGestureScope;

    .line 34
    .line 35
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 38
    .line 39
    .line 40
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 41
    .line 42
    new-instance p2, Le1j;

    .line 43
    .line 44
    iget-object p0, p0, Le1j;->w:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    invoke-direct {p2, p0, p3, v0}, Le1j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p2, Le1j;->v:Ljava/lang/Object;

    .line 53
    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    invoke-virtual {p2, p0}, Le1j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_1
    check-cast p1, Llis;

    .line 62
    .line 63
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 64
    .line 65
    new-instance p2, Le1j;

    .line 66
    .line 67
    iget-object p0, p0, Le1j;->w:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lkotlin/jvm/functions/Function4;

    .line 70
    .line 71
    invoke-direct {p2, p0, p3, v1}, Le1j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p2, Le1j;->v:Ljava/lang/Object;

    .line 75
    .line 76
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    invoke-virtual {p2, p0}, Le1j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_2
    check-cast p1, Lwmy;

    .line 84
    .line 85
    check-cast p2, Ljava/util/List;

    .line 86
    .line 87
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 88
    .line 89
    new-instance p0, Le1j;

    .line 90
    .line 91
    invoke-direct {p0, v1, p3}, Le1j;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Le1j;->v:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p2, Ljava/util/List;

    .line 97
    .line 98
    iput-object p2, p0, Le1j;->w:Ljava/lang/Object;

    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Le1j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_3
    check-cast p1, Lwmy;

    .line 108
    .line 109
    check-cast p2, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 115
    .line 116
    new-instance p2, Le1j;

    .line 117
    .line 118
    iget-object p0, p0, Le1j;->w:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Ljlk;

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    invoke-direct {p2, p0, p3, v0}, Le1j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p2, Le1j;->v:Ljava/lang/Object;

    .line 127
    .line 128
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    invoke-virtual {p2, p0}, Le1j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_4
    check-cast p1, Llis;

    .line 136
    .line 137
    check-cast p2, Lm4j;

    .line 138
    .line 139
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 140
    .line 141
    new-instance p2, Le1j;

    .line 142
    .line 143
    iget-object p0, p0, Le1j;->w:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lg1j;

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-direct {p2, p0, p3, v0}, Le1j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p2, Le1j;->v:Ljava/lang/Object;

    .line 152
    .line 153
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    invoke-virtual {p2, p0}, Le1j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    nop

    .line 161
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
    .locals 8

    .line 1
    iget-byte v0, p0, Le1j;->t:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v4, p0, Le1j;->u:Z

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    if-ne v4, v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Le1j;->v:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 34
    .line 35
    new-instance v1, Lads_mobile_sdk/lo2;

    .line 36
    .line 37
    iget-object v4, p0, Le1j;->w:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lads_mobile_sdk/c7;

    .line 40
    .line 41
    invoke-direct {v1, v4, v3, v2}, Lads_mobile_sdk/lo2;-><init>(Lads_mobile_sdk/c7;Lkotlin/coroutines/Continuation;B)V

    .line 42
    .line 43
    .line 44
    iput-boolean v2, p0, Le1j;->u:Z

    .line 45
    .line 46
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v0, :cond_2

    .line 51
    .line 52
    move-object v3, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    :goto_1
    return-object v3

    .line 57
    :pswitch_0
    iget-object v0, p0, Le1j;->w:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    iget-object v4, p0, Le1j;->v:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Landroidx/compose/foundation/gestures/PressGestureScope;

    .line 64
    .line 65
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-boolean v6, p0, Le1j;->u:Z

    .line 70
    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    if-ne v6, v2, :cond_3

    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget p1, Lyux;->a:F

    .line 87
    .line 88
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Le1j;->v:Ljava/lang/Object;

    .line 98
    .line 99
    iput-boolean v2, p0, Le1j;->u:Z

    .line 100
    .line 101
    invoke-interface {v4, p0}, Landroidx/compose/foundation/gestures/PressGestureScope;->tryAwaitRelease(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v5, :cond_5

    .line 106
    .line 107
    move-object v3, v5

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_2
    sget p0, Lyux;->a:F

    .line 110
    .line 111
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    :goto_3
    return-object v3

    .line 119
    :pswitch_1
    iget-object v0, p0, Le1j;->v:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Llis;

    .line 122
    .line 123
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-boolean v5, p0, Le1j;->u:Z

    .line 128
    .line 129
    if-eqz v5, :cond_7

    .line 130
    .line 131
    if-ne v5, v2, :cond_6

    .line 132
    .line 133
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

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
    iget-object p1, p0, Le1j;->w:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Lkotlin/jvm/functions/Function4;

    .line 147
    .line 148
    new-instance v1, Lkcq;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v3, v0, Llis;->a:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v0}, Llis;->c()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Le1j;->v:Ljava/lang/Object;

    .line 164
    .line 165
    iput-boolean v2, p0, Le1j;->u:Z

    .line 166
    .line 167
    invoke-interface {p1, v1, v3, v5, p0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-ne p0, v4, :cond_8

    .line 172
    .line 173
    move-object v3, v4

    .line 174
    goto :goto_5

    .line 175
    :cond_8
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    :goto_5
    return-object v3

    .line 178
    :pswitch_2
    iget-object v0, p0, Le1j;->v:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lwmy;

    .line 181
    .line 182
    iget-object v4, p0, Le1j;->w:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v4, Ljava/util/List;

    .line 185
    .line 186
    check-cast v4, Ljava/util/List;

    .line 187
    .line 188
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iget-boolean v6, p0, Le1j;->u:Z

    .line 193
    .line 194
    if-eqz v6, :cond_a

    .line 195
    .line 196
    if-ne v6, v2, :cond_9

    .line 197
    .line 198
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_9
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v0}, Lwmy;->N()Ljlk;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iput-object v1, p0, Le1j;->v:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v1, v4

    .line 220
    check-cast v1, Ljava/util/List;

    .line 221
    .line 222
    iput-object v1, p0, Le1j;->w:Ljava/lang/Object;

    .line 223
    .line 224
    iput-boolean v2, p0, Le1j;->u:Z

    .line 225
    .line 226
    invoke-interface {v0, p1, p0}, Lwmy;->i(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-ne p1, v5, :cond_b

    .line 231
    .line 232
    move-object v3, v5

    .line 233
    goto :goto_7

    .line 234
    :cond_b
    :goto_6
    const/4 p0, 0x0

    .line 235
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    move-object v0, p0

    .line 243
    check-cast v0, Ljava/lang/Iterable;

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    const/16 v7, 0x3e

    .line 247
    .line 248
    const-string v1, ""

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    const/4 v3, 0x0

    .line 252
    const/4 v4, 0x0

    .line 253
    const/4 v5, 0x0

    .line 254
    invoke-static/range {v0 .. v7}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    new-instance v0, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-static {p0}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    :goto_7
    return-object v3

    .line 278
    :pswitch_3
    iget-object v0, p0, Le1j;->v:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lwmy;

    .line 281
    .line 282
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    iget-boolean v5, p0, Le1j;->u:Z

    .line 287
    .line 288
    if-eqz v5, :cond_d

    .line 289
    .line 290
    if-ne v5, v2, :cond_c

    .line 291
    .line 292
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_c
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Le1j;->w:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p1, Ljlk;

    .line 306
    .line 307
    if-eqz p1, :cond_f

    .line 308
    .line 309
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iput-object v1, p0, Le1j;->v:Ljava/lang/Object;

    .line 314
    .line 315
    iput-boolean v2, p0, Le1j;->u:Z

    .line 316
    .line 317
    invoke-static {p1, v0, p0}, Ld8k;->f(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    if-ne p1, v4, :cond_e

    .line 322
    .line 323
    move-object v3, v4

    .line 324
    goto :goto_9

    .line 325
    :cond_e
    :goto_8
    move-object v3, p1

    .line 326
    check-cast v3, Ljlk;

    .line 327
    .line 328
    :cond_f
    :goto_9
    return-object v3

    .line 329
    :pswitch_4
    iget-object v0, p0, Le1j;->v:Ljava/lang/Object;

    .line 330
    .line 331
    move-object v4, v0

    .line 332
    check-cast v4, Llis;

    .line 333
    .line 334
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget-boolean v5, p0, Le1j;->u:Z

    .line 339
    .line 340
    if-eqz v5, :cond_11

    .line 341
    .line 342
    if-ne v5, v2, :cond_10

    .line 343
    .line 344
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 345
    .line 346
    .line 347
    goto :goto_a

    .line 348
    :catchall_0
    move-exception v0

    .line 349
    move-object p1, v0

    .line 350
    goto :goto_c

    .line 351
    :cond_10
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :try_start_1
    iput-object v4, p0, Le1j;->v:Ljava/lang/Object;

    .line 359
    .line 360
    iput-boolean v2, p0, Le1j;->u:Z

    .line 361
    .line 362
    invoke-virtual {v4, p0}, Llis;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    if-ne p1, v0, :cond_12

    .line 367
    .line 368
    move-object v3, v0

    .line 369
    goto :goto_b

    .line 370
    :cond_12
    :goto_a
    check-cast p1, Lm4j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 371
    .line 372
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 373
    .line 374
    :goto_b
    return-object v3

    .line 375
    :goto_c
    iget-object p0, p0, Le1j;->w:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p0, Lg1j;

    .line 378
    .line 379
    iget-object p0, p0, Lg1j;->i:Lq4h;

    .line 380
    .line 381
    sget-object v0, Lio00;->d:Lds4;

    .line 382
    .line 383
    iget-object v1, v4, Llis;->a:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v1, Li1j;

    .line 386
    .line 387
    invoke-virtual {v1}, Li1j;->f()Lk4j;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget-object p0, p0, Lq4h;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p0, Lc89;

    .line 400
    .line 401
    invoke-virtual {p0, v0}, Lc89;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    invoke-static {p0}, Lov60;->t(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    throw p1

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
