.class public final Lw0v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ln0v;

.field public final synthetic B:Z

.field public final synthetic C:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic t:B

.field public u:Landroidx/compose/ui/focus/FocusRequester;

.field public v:I

.field public w:I

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(ZLn0v;ZLandroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lw0v;->t:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lw0v;->z:Z

    .line 4
    .line 5
    iput-object p2, p0, Lw0v;->A:Ln0v;

    .line 6
    .line 7
    iput-boolean p3, p0, Lw0v;->B:Z

    .line 8
    .line 9
    iput-object p4, p0, Lw0v;->C:Landroidx/compose/ui/focus/FocusRequester;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lw0v;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lw0v;

    .line 7
    .line 8
    iget-object v5, p0, Lw0v;->C:Landroidx/compose/ui/focus/FocusRequester;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-boolean v2, p0, Lw0v;->z:Z

    .line 12
    .line 13
    iget-object v3, p0, Lw0v;->A:Ln0v;

    .line 14
    .line 15
    iget-boolean v4, p0, Lw0v;->B:Z

    .line 16
    .line 17
    move-object v6, p2

    .line 18
    invoke-direct/range {v1 .. v7}, Lw0v;-><init>(ZLn0v;ZLandroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Lw0v;->y:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v6, p2

    .line 25
    new-instance v2, Lw0v;

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    iget-object v6, p0, Lw0v;->C:Landroidx/compose/ui/focus/FocusRequester;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iget-boolean v3, p0, Lw0v;->z:Z

    .line 32
    .line 33
    iget-object v4, p0, Lw0v;->A:Ln0v;

    .line 34
    .line 35
    iget-boolean v5, p0, Lw0v;->B:Z

    .line 36
    .line 37
    invoke-direct/range {v2 .. v8}, Lw0v;-><init>(ZLn0v;ZLandroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;B)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v2, Lw0v;->y:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lw0v;->t:B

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
    invoke-virtual {p0, p1, p2}, Lw0v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lw0v;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lw0v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw0v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lw0v;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lw0v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lw0v;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw0v;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-boolean v2, p0, Lw0v;->x:Z

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    iget v2, p0, Lw0v;->w:I

    .line 23
    .line 24
    iget v5, p0, Lw0v;->v:I

    .line 25
    .line 26
    iget-object v6, p0, Lw0v;->u:Landroidx/compose/ui/focus/FocusRequester;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-boolean p1, p0, Lw0v;->z:Z

    .line 44
    .line 45
    if-eqz p1, :cond_7

    .line 46
    .line 47
    iget-object p1, p0, Lw0v;->A:Ln0v;

    .line 48
    .line 49
    iget-boolean p1, p1, Ln0v;->g:Z

    .line 50
    .line 51
    if-nez p1, :cond_7

    .line 52
    .line 53
    iget-boolean p1, p0, Lw0v;->B:Z

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    const/16 p1, 0xc

    .line 59
    .line 60
    iget-object v2, p0, Lw0v;->C:Landroidx/compose/ui/focus/FocusRequester;

    .line 61
    .line 62
    move v5, p1

    .line 63
    move-object v6, v2

    .line 64
    move v2, v3

    .line 65
    :goto_0
    if-ge v2, v5, :cond_6

    .line 66
    .line 67
    new-instance p1, Lxxu;

    .line 68
    .line 69
    const/16 v7, 0xa

    .line 70
    .line 71
    invoke-direct {p1, v7}, Lxxu;-><init>(B)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lw0v;->y:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v6, p0, Lw0v;->u:Landroidx/compose/ui/focus/FocusRequester;

    .line 77
    .line 78
    iput v5, p0, Lw0v;->v:I

    .line 79
    .line 80
    iput v2, p0, Lw0v;->w:I

    .line 81
    .line 82
    iput-boolean v4, p0, Lw0v;->x:Z

    .line 83
    .line 84
    invoke-static {p1, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_3

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 92
    :try_start_0
    invoke-static {v6, v3, v4, p1}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    goto :goto_2

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_4

    .line 123
    .line 124
    move-object p1, v7

    .line 125
    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    add-int/2addr v2, v4

    .line 137
    goto :goto_0

    .line 138
    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    :goto_4
    return-object v1

    .line 144
    :pswitch_0
    iget-object v0, p0, Lw0v;->y:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 147
    .line 148
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-boolean v2, p0, Lw0v;->x:Z

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v4, 0x1

    .line 156
    if-eqz v2, :cond_9

    .line 157
    .line 158
    if-ne v2, v4, :cond_8

    .line 159
    .line 160
    iget v2, p0, Lw0v;->w:I

    .line 161
    .line 162
    iget v5, p0, Lw0v;->v:I

    .line 163
    .line 164
    iget-object v6, p0, Lw0v;->u:Landroidx/compose/ui/focus/FocusRequester;

    .line 165
    .line 166
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_8
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 171
    .line 172
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    goto/16 :goto_9

    .line 177
    .line 178
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-boolean p1, p0, Lw0v;->z:Z

    .line 182
    .line 183
    if-eqz p1, :cond_f

    .line 184
    .line 185
    iget-object p1, p0, Lw0v;->A:Ln0v;

    .line 186
    .line 187
    iget-boolean p1, p1, Ln0v;->g:Z

    .line 188
    .line 189
    if-nez p1, :cond_f

    .line 190
    .line 191
    iget-boolean p1, p0, Lw0v;->B:Z

    .line 192
    .line 193
    if-nez p1, :cond_a

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_a
    const/16 p1, 0xc

    .line 197
    .line 198
    iget-object v2, p0, Lw0v;->C:Landroidx/compose/ui/focus/FocusRequester;

    .line 199
    .line 200
    move v5, p1

    .line 201
    move-object v6, v2

    .line 202
    move v2, v3

    .line 203
    :goto_5
    if-ge v2, v5, :cond_e

    .line 204
    .line 205
    new-instance p1, Lxxu;

    .line 206
    .line 207
    const/16 v7, 0x9

    .line 208
    .line 209
    invoke-direct {p1, v7}, Lxxu;-><init>(B)V

    .line 210
    .line 211
    .line 212
    iput-object v0, p0, Lw0v;->y:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v6, p0, Lw0v;->u:Landroidx/compose/ui/focus/FocusRequester;

    .line 215
    .line 216
    iput v5, p0, Lw0v;->v:I

    .line 217
    .line 218
    iput v2, p0, Lw0v;->w:I

    .line 219
    .line 220
    iput-boolean v4, p0, Lw0v;->x:Z

    .line 221
    .line 222
    invoke-static {p1, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-ne p1, v1, :cond_b

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_b
    :goto_6
    const/4 p1, 0x0

    .line 230
    :try_start_1
    invoke-static {v6, v3, v4, p1}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 242
    goto :goto_7

    .line 243
    :catchall_1
    move-exception p1

    .line 244
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    :goto_7
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-eqz v8, :cond_c

    .line 261
    .line 262
    move-object p1, v7

    .line 263
    :cond_c
    check-cast p1, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_d

    .line 270
    .line 271
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_d
    add-int/2addr v2, v4

    .line 275
    goto :goto_5

    .line 276
    :cond_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_f
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    :goto_9
    return-object v1

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
