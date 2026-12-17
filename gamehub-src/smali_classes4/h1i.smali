.class public final Lh1i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Z

.field public final synthetic w:Ljava/lang/Long;

.field public final synthetic x:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic y:Landroidx/compose/foundation/ScrollState;

.field public final synthetic z:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lh1i;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lh1i;->w:Ljava/lang/Long;

    .line 4
    .line 5
    iput-object p2, p0, Lh1i;->x:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 6
    .line 7
    iput-object p3, p0, Lh1i;->y:Landroidx/compose/foundation/ScrollState;

    .line 8
    .line 9
    iput-object p4, p0, Lh1i;->z:Landroidx/compose/runtime/MutableIntState;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte p1, p0, Lh1i;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lh1i;

    .line 7
    .line 8
    iget-object v4, p0, Lh1i;->z:Landroidx/compose/runtime/MutableIntState;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lh1i;->w:Ljava/lang/Long;

    .line 12
    .line 13
    iget-object v2, p0, Lh1i;->x:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 14
    .line 15
    iget-object v3, p0, Lh1i;->y:Landroidx/compose/foundation/ScrollState;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lh1i;-><init>(Ljava/lang/Long;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Lh1i;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lh1i;->z:Landroidx/compose/runtime/MutableIntState;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lh1i;->w:Ljava/lang/Long;

    .line 30
    .line 31
    iget-object v3, p0, Lh1i;->x:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 32
    .line 33
    iget-object v4, p0, Lh1i;->y:Landroidx/compose/foundation/ScrollState;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lh1i;-><init>(Ljava/lang/Long;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lh1i;->t:B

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
    invoke-virtual {p0, p1, p2}, Lh1i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lh1i;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lh1i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh1i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lh1i;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lh1i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lh1i;->t:B

    .line 2
    .line 3
    const/16 v1, 0xf0

    .line 4
    .line 5
    iget-object v2, p0, Lh1i;->x:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 6
    .line 7
    iget-object v3, p0, Lh1i;->w:Ljava/lang/Long;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    iget-object v5, p0, Lh1i;->y:Landroidx/compose/foundation/ScrollState;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, p0, Lh1i;->z:Landroidx/compose/runtime/MutableIntState;

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-boolean v11, p0, Lh1i;->v:Z

    .line 27
    .line 28
    if-eqz v11, :cond_1

    .line 29
    .line 30
    if-ne v11, v6, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lh1i;->u:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lq4n;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    if-eqz v3, :cond_5

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-interface {v7}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-gtz p1, :cond_2

    .line 58
    .line 59
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lq4n;

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget v2, p1, Lq4n;->a:I

    .line 78
    .line 79
    iget v3, p1, Lq4n;->b:I

    .line 80
    .line 81
    add-int/2addr v2, v3

    .line 82
    invoke-interface {v7}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    sub-int/2addr v2, v3

    .line 87
    div-int/2addr v2, v8

    .line 88
    invoke-virtual {v5}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {v2, v9, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v5}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eq v2, v3, :cond_4

    .line 101
    .line 102
    sget-object v3, Leqz;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 103
    .line 104
    invoke-static {v1, v9, v3, v8, v10}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lh1i;->u:Ljava/lang/Object;

    .line 113
    .line 114
    iput-boolean v6, p0, Lh1i;->v:Z

    .line 115
    .line 116
    invoke-virtual {v5, v2, v1, p0}, Landroidx/compose/foundation/ScrollState;->c(ILandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-ne p0, v0, :cond_4

    .line 121
    .line 122
    move-object v10, v0

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    :goto_0
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    :goto_1
    return-object v10

    .line 130
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-boolean v11, p0, Lh1i;->v:Z

    .line 135
    .line 136
    if-eqz v11, :cond_7

    .line 137
    .line 138
    if-ne v11, v6, :cond_6

    .line 139
    .line 140
    iget-object p0, p0, Lh1i;->u:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lq4n;

    .line 143
    .line 144
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    if-eqz v3, :cond_d

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    invoke-interface {v7}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-gtz p1, :cond_8

    .line 166
    .line 167
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_8
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lq4n;

    .line 179
    .line 180
    if-nez p1, :cond_9

    .line 181
    .line 182
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_9
    invoke-virtual {v5}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-interface {v7}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    add-int/2addr v3, v2

    .line 194
    iget v4, p1, Lq4n;->a:I

    .line 195
    .line 196
    if-ge v4, v2, :cond_a

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_a
    iget v2, p1, Lq4n;->b:I

    .line 200
    .line 201
    if-le v2, v3, :cond_c

    .line 202
    .line 203
    invoke-interface {v7}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    sub-int v4, v2, v3

    .line 208
    .line 209
    :goto_2
    invoke-virtual {v5}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-static {v4, v9, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    sget-object v3, Leqz;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 218
    .line 219
    invoke-static {v1, v9, v3, v8, v10}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, p0, Lh1i;->u:Ljava/lang/Object;

    .line 228
    .line 229
    iput-boolean v6, p0, Lh1i;->v:Z

    .line 230
    .line 231
    invoke-virtual {v5, v2, v1, p0}, Landroidx/compose/foundation/ScrollState;->c(ILandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    if-ne p0, v0, :cond_b

    .line 236
    .line 237
    move-object v10, v0

    .line 238
    goto :goto_4

    .line 239
    :cond_b
    :goto_3
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_c
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_d
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    :goto_4
    return-object v10

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
