.class public final Lvva;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic u:B

.field public v:B

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf1f;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvva;->u:B

    .line 17
    iput-object p1, p0, Lvva;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvva;->u:B

    .line 3
    .line 4
    iput-object p1, p0, Lvva;->x:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lvva;->y:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lvva;->z:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lvva;->A:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget-byte v0, p0, Lvva;->u:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvva;

    .line 7
    .line 8
    iget-object v0, p0, Lvva;->x:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v0, p0, Lvva;->y:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object v0, p0, Lvva;->z:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object p0, p0, Lvva;->A:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, p0

    .line 26
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    move-object v6, p2

    .line 29
    invoke-direct/range {v1 .. v6}, Lvva;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v1, Lvva;->w:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object v6, p2

    .line 36
    new-instance p2, Lvva;

    .line 37
    .line 38
    iget-object p0, p0, Lvva;->A:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lf1f;

    .line 41
    .line 42
    invoke-direct {p2, p0, v6}, Lvva;-><init>(Lf1f;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p2, Lvva;->z:Ljava/lang/Object;

    .line 46
    .line 47
    return-object p2

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvva;->u:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lvva;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lvva;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lvva;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lvva;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lvva;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lvva;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lvva;->u:B

    .line 2
    .line 3
    iget-object v1, p0, Lvva;->A:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lvva;->z:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v7, v0

    .line 17
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-byte v8, p0, Lvva;->v:B

    .line 24
    .line 25
    if-eqz v8, :cond_3

    .line 26
    .line 27
    if-eq v8, v3, :cond_2

    .line 28
    .line 29
    if-eq v8, v6, :cond_1

    .line 30
    .line 31
    if-ne v8, v4, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lvva;->w:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    move-object v11, p0

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    iget-object v2, p0, Lvva;->w:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 55
    .line 56
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    .line 59
    move-object v11, p0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v2, p0, Lvva;->w:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 64
    .line 65
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    .line 67
    .line 68
    move-object v11, p0

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lvva;->w:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v8, p1

    .line 76
    check-cast v8, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 77
    .line 78
    :try_start_3
    iput-object v8, p0, Lvva;->w:Ljava/lang/Object;

    .line 79
    .line 80
    iput-byte v3, p0, Lvva;->v:B

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v12, 0x2

    .line 85
    const/4 v13, 0x0

    .line 86
    move-object v11, p0

    .line 87
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object v2, v8

    .line 95
    :goto_0
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 98
    .line 99
    .line 100
    move-result-wide p0

    .line 101
    iput-object v2, v11, Lvva;->w:Ljava/lang/Object;

    .line 102
    .line 103
    iput-byte v6, v11, Lvva;->v:B

    .line 104
    .line 105
    invoke-static {v2, p0, p1, v11}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->d(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_5

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    :goto_1
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 113
    .line 114
    if-eqz p1, :cond_a

    .line 115
    .line 116
    iget-object p0, v11, Lvva;->x:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 132
    .line 133
    .line 134
    move-result-wide p0

    .line 135
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    new-instance v3, Lkk9;

    .line 138
    .line 139
    invoke-direct {v3, v1, v6}, Lkk9;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 140
    .line 141
    .line 142
    iput-object v2, v11, Lvva;->w:Ljava/lang/Object;

    .line 143
    .line 144
    iput-byte v4, v11, Lvva;->v:B

    .line 145
    .line 146
    invoke-static {v2, p0, p1, v3, v11}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->g(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v0, :cond_6

    .line 151
    .line 152
    :goto_2
    move-object v5, v0

    .line 153
    goto :goto_6

    .line 154
    :cond_6
    move-object v0, v2

    .line 155
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_9

    .line 162
    .line 163
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->C()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    move-object p1, p0

    .line 172
    check-cast p1, Ljava/util/Collection;

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    const/4 v0, 0x0

    .line 179
    :goto_4
    if-ge v0, p1, :cond_8

    .line 180
    .line 181
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 186
    .line 187
    invoke-static {v1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->a(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_7

    .line 192
    .line 193
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 194
    .line 195
    .line 196
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_8
    iget-object p0, v11, Lvva;->y:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_9
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 208
    .line 209
    .line 210
    :cond_a
    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    :goto_6
    return-object v5

    .line 213
    :goto_7
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    throw p0

    .line 217
    :pswitch_0
    move-object v11, p0

    .line 218
    check-cast v1, Lf1f;

    .line 219
    .line 220
    iget-object p0, v11, Lvva;->z:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lkotlin/sequences/SequenceScope;

    .line 223
    .line 224
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-byte v7, v11, Lvva;->v:B

    .line 229
    .line 230
    const/4 v8, 0x4

    .line 231
    if-eqz v7, :cond_f

    .line 232
    .line 233
    if-eq v7, v3, :cond_e

    .line 234
    .line 235
    if-eq v7, v6, :cond_d

    .line 236
    .line 237
    if-eq v7, v4, :cond_c

    .line 238
    .line 239
    if-ne v7, v8, :cond_b

    .line 240
    .line 241
    iget-object v1, v11, Lvva;->y:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Ljava/lang/String;

    .line 244
    .line 245
    iget-object v1, v11, Lvva;->w:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Lugl;

    .line 248
    .line 249
    iget-object v1, v11, Lvva;->x:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Ljava/util/Iterator;

    .line 252
    .line 253
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_b
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_e

    .line 261
    .line 262
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Lf1f;->d()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iput-object p0, v11, Lvva;->z:Ljava/lang/Object;

    .line 282
    .line 283
    iput-byte v3, v11, Lvva;->v:B

    .line 284
    .line 285
    invoke-virtual {p0, p1, v11}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    if-ne p1, v0, :cond_10

    .line 290
    .line 291
    goto/16 :goto_d

    .line 292
    .line 293
    :cond_10
    :goto_8
    iget p1, v1, Lf1f;->e:I

    .line 294
    .line 295
    if-ne p1, v4, :cond_11

    .line 296
    .line 297
    iget-object p1, v1, Lf1f;->f:Ljava/lang/String;

    .line 298
    .line 299
    iput-object p0, v11, Lvva;->z:Ljava/lang/Object;

    .line 300
    .line 301
    iput-byte v6, v11, Lvva;->v:B

    .line 302
    .line 303
    invoke-virtual {p0, p1, v11}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    if-ne p1, v0, :cond_11

    .line 308
    .line 309
    goto :goto_d

    .line 310
    :cond_11
    :goto_9
    iget-object p1, v1, Lf1f;->a:Ljava/lang/String;

    .line 311
    .line 312
    const-string v2, "gog:"

    .line 313
    .line 314
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->W0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-eqz p1, :cond_12

    .line 319
    .line 320
    iget-object p1, v1, Lf1f;->a:Ljava/lang/String;

    .line 321
    .line 322
    iput-object p0, v11, Lvva;->z:Ljava/lang/Object;

    .line 323
    .line 324
    iput-byte v4, v11, Lvva;->v:B

    .line 325
    .line 326
    invoke-virtual {p0, p1, v11}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-ne p1, v0, :cond_12

    .line 331
    .line 332
    goto :goto_d

    .line 333
    :cond_12
    :goto_a
    iget-object p1, v1, Lf1f;->P:Ljava/util/List;

    .line 334
    .line 335
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    move-object v1, p1

    .line 340
    :cond_13
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-eqz p1, :cond_15

    .line 345
    .line 346
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    check-cast p1, Lugl;

    .line 351
    .line 352
    sget-object v2, Liil;->c:Lzue;

    .line 353
    .line 354
    iget v3, p1, Lugl;->c:I

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {v3}, Lzue;->l(I)Liil;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    sget-object v3, Liil;->o:Liil;

    .line 364
    .line 365
    if-ne v2, v3, :cond_13

    .line 366
    .line 367
    sget-object v2, Lmlr;->Companion:Lllr;

    .line 368
    .line 369
    invoke-virtual {v2}, Lllr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-static {p1, v2}, Lpb30;->o(Lugl;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Lmlr;

    .line 378
    .line 379
    if-eqz v2, :cond_14

    .line 380
    .line 381
    iget-object v2, v2, Lmlr;->a:Ljava/lang/String;

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_14
    move-object v2, v5

    .line 385
    :goto_c
    if-eqz v2, :cond_13

    .line 386
    .line 387
    iput-object p0, v11, Lvva;->z:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v1, v11, Lvva;->x:Ljava/lang/Object;

    .line 390
    .line 391
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    iput-object p1, v11, Lvva;->w:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    iput-object p1, v11, Lvva;->y:Ljava/lang/Object;

    .line 402
    .line 403
    iput-byte v8, v11, Lvva;->v:B

    .line 404
    .line 405
    invoke-virtual {p0, v2, v11}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    if-ne p1, v0, :cond_13

    .line 410
    .line 411
    :goto_d
    move-object v5, v0

    .line 412
    goto :goto_e

    .line 413
    :cond_15
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    :goto_e
    return-object v5

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
