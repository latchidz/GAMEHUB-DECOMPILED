.class public final Lm8m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Laod;

.field public B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:I

.field public v:I

.field public w:I

.field public x:Laod;

.field public y:B

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Laod;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lm8m;->t:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lm8m;->z:Z

    .line 5
    .line 6
    iput-object p2, p0, Lm8m;->B:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lm8m;->C:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lm8m;->A:Laod;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(ZLh8m;Laod;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lm8m;->t:B

    .line 17
    iput-boolean p1, p0, Lm8m;->z:Z

    iput-object p2, p0, Lm8m;->C:Ljava/lang/Object;

    iput-object p3, p0, Lm8m;->A:Laod;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    iget-byte p1, p0, Lm8m;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lm8m;

    .line 7
    .line 8
    iget-object p1, p0, Lm8m;->B:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Landroidx/compose/ui/focus/FocusRequester;

    .line 12
    .line 13
    iget-object p1, p0, Lm8m;->C:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iget-object v4, p0, Lm8m;->A:Laod;

    .line 19
    .line 20
    iget-boolean v1, p0, Lm8m;->z:Z

    .line 21
    .line 22
    move-object v5, p2

    .line 23
    invoke-direct/range {v0 .. v5}, Lm8m;-><init>(ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Laod;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    move-object v5, p2

    .line 28
    new-instance p1, Lm8m;

    .line 29
    .line 30
    iget-object p2, p0, Lm8m;->C:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Lh8m;

    .line 33
    .line 34
    iget-object v0, p0, Lm8m;->A:Laod;

    .line 35
    .line 36
    iget-boolean p0, p0, Lm8m;->z:Z

    .line 37
    .line 38
    invoke-direct {p1, p0, p2, v0, v5}, Lm8m;-><init>(ZLh8m;Laod;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lm8m;->t:B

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
    invoke-virtual {p0, p1, p2}, Lm8m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lm8m;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lm8m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm8m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lm8m;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lm8m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lm8m;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lm8m;->A:Laod;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Lm8m;->C:Ljava/lang/Object;

    .line 7
    .line 8
    iget-boolean v4, p0, Lm8m;->z:Z

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-byte v10, p0, Lm8m;->y:B

    .line 24
    .line 25
    if-eqz v10, :cond_2

    .line 26
    .line 27
    if-eq v10, v6, :cond_1

    .line 28
    .line 29
    if-ne v10, v7, :cond_0

    .line 30
    .line 31
    iget v1, p0, Lm8m;->v:I

    .line 32
    .line 33
    iget v2, p0, Lm8m;->u:I

    .line 34
    .line 35
    iget-object v3, p0, Lm8m;->x:Laod;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_0
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    iget v1, p0, Lm8m;->w:I

    .line 47
    .line 48
    iget v2, p0, Lm8m;->v:I

    .line 49
    .line 50
    iget v3, p0, Lm8m;->u:I

    .line 51
    .line 52
    iget-object v4, p0, Lm8m;->x:Laod;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move v8, v1

    .line 58
    move v1, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-eqz v4, :cond_6

    .line 64
    .line 65
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    const-string p1, ""

    .line 68
    .line 69
    invoke-interface {v3, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lm8m;->B:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Landroidx/compose/ui/focus/FocusRequester;

    .line 75
    .line 76
    invoke-static {p1, v8, v6, v9}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :goto_0
    if-ge v8, v2, :cond_6

    .line 80
    .line 81
    new-instance p1, Lx3u;

    .line 82
    .line 83
    const/16 v3, 0x18

    .line 84
    .line 85
    invoke-direct {p1, v3}, Lx3u;-><init>(B)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lm8m;->x:Laod;

    .line 89
    .line 90
    iput v2, p0, Lm8m;->u:I

    .line 91
    .line 92
    iput v8, p0, Lm8m;->v:I

    .line 93
    .line 94
    iput v8, p0, Lm8m;->w:I

    .line 95
    .line 96
    iput-byte v6, p0, Lm8m;->y:B

    .line 97
    .line 98
    invoke-static {p1, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move-object v4, v1

    .line 106
    move v3, v2

    .line 107
    move v1, v8

    .line 108
    :goto_1
    iput-object v4, p0, Lm8m;->x:Laod;

    .line 109
    .line 110
    iput v3, p0, Lm8m;->u:I

    .line 111
    .line 112
    iput v1, p0, Lm8m;->v:I

    .line 113
    .line 114
    iput v8, p0, Lm8m;->w:I

    .line 115
    .line 116
    iput-byte v7, p0, Lm8m;->y:B

    .line 117
    .line 118
    const-string p1, "teamplay_private_room_password_dialog"

    .line 119
    .line 120
    invoke-virtual {v4, p1, p0}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_4

    .line 125
    .line 126
    :goto_2
    move-object v9, v0

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    move v2, v3

    .line 129
    move-object v3, v4

    .line 130
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    add-int/lit8 v8, v1, 0x1

    .line 142
    .line 143
    move-object v1, v3

    .line 144
    goto :goto_0

    .line 145
    :cond_6
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    :goto_4
    return-object v9

    .line 148
    :pswitch_0
    check-cast v3, Lh8m;

    .line 149
    .line 150
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-byte v10, p0, Lm8m;->y:B

    .line 155
    .line 156
    if-eqz v10, :cond_9

    .line 157
    .line 158
    if-eq v10, v6, :cond_8

    .line 159
    .line 160
    if-ne v10, v7, :cond_7

    .line 161
    .line 162
    iget v1, p0, Lm8m;->v:I

    .line 163
    .line 164
    iget v2, p0, Lm8m;->u:I

    .line 165
    .line 166
    iget-object v3, p0, Lm8m;->x:Laod;

    .line 167
    .line 168
    iget-object v4, p0, Lm8m;->B:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v4, Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_a

    .line 176
    .line 177
    :cond_7
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_b

    .line 181
    .line 182
    :cond_8
    iget v1, p0, Lm8m;->w:I

    .line 183
    .line 184
    iget v2, p0, Lm8m;->v:I

    .line 185
    .line 186
    iget v3, p0, Lm8m;->u:I

    .line 187
    .line 188
    iget-object v4, p0, Lm8m;->x:Laod;

    .line 189
    .line 190
    iget-object v5, p0, Lm8m;->B:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v5, Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move v8, v1

    .line 198
    move v1, v2

    .line 199
    move v2, v3

    .line 200
    move-object p1, v5

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    if-nez v4, :cond_a

    .line 206
    .line 207
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    goto/16 :goto_b

    .line 210
    .line 211
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_e

    .line 216
    .line 217
    if-eq p1, v6, :cond_d

    .line 218
    .line 219
    if-eq p1, v7, :cond_c

    .line 220
    .line 221
    if-ne p1, v2, :cond_b

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 225
    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_c
    const-string p1, "library_methods_Retro"

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_d
    const-string p1, "library_methods_Pc"

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_e
    :goto_5
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    const-string v2, "library_add_"

    .line 239
    .line 240
    invoke-static {v2, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    :goto_6
    const/16 v2, 0x3c

    .line 245
    .line 246
    :goto_7
    if-ge v8, v2, :cond_12

    .line 247
    .line 248
    new-instance v3, Lm2m;

    .line 249
    .line 250
    const/16 v4, 0x11

    .line 251
    .line 252
    invoke-direct {v3, v4}, Lm2m;-><init>(B)V

    .line 253
    .line 254
    .line 255
    iput-object p1, p0, Lm8m;->B:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v1, p0, Lm8m;->x:Laod;

    .line 258
    .line 259
    iput v2, p0, Lm8m;->u:I

    .line 260
    .line 261
    iput v8, p0, Lm8m;->v:I

    .line 262
    .line 263
    iput v8, p0, Lm8m;->w:I

    .line 264
    .line 265
    iput-byte v6, p0, Lm8m;->y:B

    .line 266
    .line 267
    invoke-static {v3, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-ne v3, v0, :cond_f

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_f
    move-object v4, v1

    .line 275
    move v1, v8

    .line 276
    :goto_8
    iput-object p1, p0, Lm8m;->B:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v4, p0, Lm8m;->x:Laod;

    .line 279
    .line 280
    iput v2, p0, Lm8m;->u:I

    .line 281
    .line 282
    iput v1, p0, Lm8m;->v:I

    .line 283
    .line 284
    iput v8, p0, Lm8m;->w:I

    .line 285
    .line 286
    iput-byte v7, p0, Lm8m;->y:B

    .line 287
    .line 288
    invoke-virtual {v4, p1, p0}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    if-ne v3, v0, :cond_10

    .line 293
    .line 294
    :goto_9
    move-object v9, v0

    .line 295
    goto :goto_b

    .line 296
    :cond_10
    move-object v11, v4

    .line 297
    move-object v4, p1

    .line 298
    move-object p1, v3

    .line 299
    move-object v3, v11

    .line 300
    :goto_a
    check-cast p1, Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-eqz p1, :cond_11

    .line 307
    .line 308
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_11
    add-int/lit8 v8, v1, 0x1

    .line 312
    .line 313
    move-object v1, v3

    .line 314
    move-object p1, v4

    .line 315
    goto :goto_7

    .line 316
    :cond_12
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 317
    .line 318
    :goto_b
    return-object v9

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
