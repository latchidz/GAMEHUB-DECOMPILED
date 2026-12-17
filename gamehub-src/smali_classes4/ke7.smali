.class public final Lke7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:B

.field public final synthetic v:Laod;


# direct methods
.method public synthetic constructor <init>(Laod;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lke7;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lke7;->v:Laod;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Lke7;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lke7;->v:Laod;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lke7;

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lke7;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lke7;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lke7;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lke7;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lke7;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lke7;

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lke7;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lke7;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lke7;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Lke7;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lke7;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_5
    new-instance p1, Lke7;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p1, p0, p2, v0}, Lke7;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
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
    iget-byte v0, p0, Lke7;->t:B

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
    invoke-virtual {p0, p1, p2}, Lke7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lke7;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lke7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lke7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lke7;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lke7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lke7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lke7;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lke7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lke7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lke7;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lke7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lke7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lke7;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lke7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lke7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lke7;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lke7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lke7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lke7;

    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lke7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lke7;->t:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    iget-object v3, p0, Lke7;->v:Laod;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x2

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-byte v1, p0, Lke7;->u:B

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    if-eq v1, v6, :cond_1

    .line 24
    .line 25
    if-ne v1, v7, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lmzn;

    .line 43
    .line 44
    const/16 v1, 0x1a

    .line 45
    .line 46
    invoke-direct {p1, v1}, Lmzn;-><init>(B)V

    .line 47
    .line 48
    .line 49
    iput-byte v6, p0, Lke7;->u:B

    .line 50
    .line 51
    invoke-static {p1, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    iput-byte v7, p0, Lke7;->u:B

    .line 59
    .line 60
    const-string p1, "message_direction_selector"

    .line 61
    .line 62
    invoke-virtual {v3, p1, p0}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v0, :cond_4

    .line 67
    .line 68
    :goto_1
    move-object v4, v0

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    :goto_3
    return-object v4

    .line 73
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-byte v8, p0, Lke7;->u:B

    .line 78
    .line 79
    if-eqz v8, :cond_8

    .line 80
    .line 81
    if-eq v8, v6, :cond_7

    .line 82
    .line 83
    if-eq v8, v7, :cond_6

    .line 84
    .line 85
    if-ne v8, v2, :cond_5

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_7

    .line 91
    :cond_5
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_8

    .line 95
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lblm;

    .line 107
    .line 108
    invoke-direct {p1, v1}, Lblm;-><init>(B)V

    .line 109
    .line 110
    .line 111
    iput-byte v6, p0, Lke7;->u:B

    .line 112
    .line 113
    invoke-static {p1, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_9

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_9
    :goto_4
    iput-byte v7, p0, Lke7;->u:B

    .line 121
    .line 122
    const-string p1, "core_linked_game_search_field"

    .line 123
    .line 124
    invoke-virtual {v3, p1, p0}, Laod;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v0, :cond_a

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_a
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_b

    .line 138
    .line 139
    iput-byte v2, p0, Lke7;->u:B

    .line 140
    .line 141
    const-string p1, "core_linked_game_search"

    .line 142
    .line 143
    invoke-virtual {v3, p1, p0}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-ne p0, v0, :cond_b

    .line 148
    .line 149
    :goto_6
    move-object v4, v0

    .line 150
    goto :goto_8

    .line 151
    :cond_b
    :goto_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    :goto_8
    return-object v4

    .line 154
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-byte v1, p0, Lke7;->u:B

    .line 159
    .line 160
    if-eqz v1, :cond_e

    .line 161
    .line 162
    if-eq v1, v6, :cond_d

    .line 163
    .line 164
    if-ne v1, v7, :cond_c

    .line 165
    .line 166
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_c
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_c

    .line 174
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Ldfe;

    .line 182
    .line 183
    const/4 v1, 0x5

    .line 184
    invoke-direct {p1, v1}, Ldfe;-><init>(B)V

    .line 185
    .line 186
    .line 187
    iput-byte v6, p0, Lke7;->u:B

    .line 188
    .line 189
    invoke-static {p1, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v0, :cond_f

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_f
    :goto_9
    iput-byte v7, p0, Lke7;->u:B

    .line 197
    .line 198
    iget-object v1, p0, Lke7;->v:Laod;

    .line 199
    .line 200
    const-string v2, "game_detail_top_tab_extension"

    .line 201
    .line 202
    const/16 v3, 0x18

    .line 203
    .line 204
    const-wide/16 v4, 0x10

    .line 205
    .line 206
    move-object v6, p0

    .line 207
    invoke-static/range {v1 .. v6}, Llce;->h(Laod;Ljava/lang/String;IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-ne p0, v0, :cond_10

    .line 212
    .line 213
    :goto_a
    move-object v4, v0

    .line 214
    goto :goto_c

    .line 215
    :cond_10
    :goto_b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    :goto_c
    return-object v4

    .line 218
    :pswitch_2
    move-object v10, p0

    .line 219
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    iget-byte v0, v10, Lke7;->u:B

    .line 224
    .line 225
    if-eqz v0, :cond_13

    .line 226
    .line 227
    if-eq v0, v6, :cond_12

    .line 228
    .line 229
    if-ne v0, v7, :cond_11

    .line 230
    .line 231
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_f

    .line 235
    :cond_11
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_10

    .line 239
    :cond_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_d

    .line 243
    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    new-instance p1, Ldfe;

    .line 247
    .line 248
    invoke-direct {p1, v1}, Ldfe;-><init>(B)V

    .line 249
    .line 250
    .line 251
    iput-byte v6, v10, Lke7;->u:B

    .line 252
    .line 253
    invoke-static {p1, v10}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-ne p1, p0, :cond_14

    .line 258
    .line 259
    goto :goto_e

    .line 260
    :cond_14
    :goto_d
    iput-byte v7, v10, Lke7;->u:B

    .line 261
    .line 262
    iget-object v5, v10, Lke7;->v:Laod;

    .line 263
    .line 264
    const-string v6, "game_detail_top_tab_community"

    .line 265
    .line 266
    const/16 v7, 0x18

    .line 267
    .line 268
    const-wide/16 v8, 0x10

    .line 269
    .line 270
    invoke-static/range {v5 .. v10}, Llce;->h(Laod;Ljava/lang/String;IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    if-ne p1, p0, :cond_15

    .line 275
    .line 276
    :goto_e
    move-object v4, p0

    .line 277
    goto :goto_10

    .line 278
    :cond_15
    :goto_f
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    .line 280
    :goto_10
    return-object v4

    .line 281
    :pswitch_3
    move-object v10, p0

    .line 282
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    iget-byte v0, v10, Lke7;->u:B

    .line 287
    .line 288
    if-eqz v0, :cond_19

    .line 289
    .line 290
    if-eq v0, v6, :cond_18

    .line 291
    .line 292
    if-eq v0, v7, :cond_17

    .line 293
    .line 294
    if-ne v0, v2, :cond_16

    .line 295
    .line 296
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto :goto_14

    .line 300
    :cond_16
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_15

    .line 304
    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_12

    .line 308
    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_11

    .line 312
    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    new-instance p1, Lwa7;

    .line 316
    .line 317
    const/16 v0, 0x13

    .line 318
    .line 319
    invoke-direct {p1, v0}, Lwa7;-><init>(B)V

    .line 320
    .line 321
    .line 322
    iput-byte v6, v10, Lke7;->u:B

    .line 323
    .line 324
    invoke-static {p1, v10}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    if-ne p1, p0, :cond_1a

    .line 329
    .line 330
    goto :goto_13

    .line 331
    :cond_1a
    :goto_11
    iput-byte v7, v10, Lke7;->u:B

    .line 332
    .line 333
    const-string p1, "topic_field"

    .line 334
    .line 335
    invoke-virtual {v3, p1, v10}, Laod;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    if-ne p1, p0, :cond_1b

    .line 340
    .line 341
    goto :goto_13

    .line 342
    :cond_1b
    :goto_12
    check-cast p1, Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-nez p1, :cond_1c

    .line 349
    .line 350
    iput-byte v2, v10, Lke7;->u:B

    .line 351
    .line 352
    const-string p1, "topic_search"

    .line 353
    .line 354
    invoke-virtual {v3, p1, v10}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    if-ne p1, p0, :cond_1c

    .line 359
    .line 360
    :goto_13
    move-object v4, p0

    .line 361
    goto :goto_15

    .line 362
    :cond_1c
    :goto_14
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 363
    .line 364
    :goto_15
    return-object v4

    .line 365
    :pswitch_4
    move-object v10, p0

    .line 366
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    iget-byte v0, v10, Lke7;->u:B

    .line 371
    .line 372
    if-eqz v0, :cond_20

    .line 373
    .line 374
    if-eq v0, v6, :cond_1f

    .line 375
    .line 376
    if-eq v0, v7, :cond_1e

    .line 377
    .line 378
    if-ne v0, v2, :cond_1d

    .line 379
    .line 380
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto :goto_19

    .line 384
    :cond_1d
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto :goto_1a

    .line 388
    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    goto :goto_17

    .line 392
    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_16

    .line 396
    :cond_20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    new-instance p1, Lwa7;

    .line 400
    .line 401
    const/16 v0, 0x9

    .line 402
    .line 403
    invoke-direct {p1, v0}, Lwa7;-><init>(B)V

    .line 404
    .line 405
    .line 406
    iput-byte v6, v10, Lke7;->u:B

    .line 407
    .line 408
    invoke-static {p1, v10}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    if-ne p1, p0, :cond_21

    .line 413
    .line 414
    goto :goto_18

    .line 415
    :cond_21
    :goto_16
    iput-byte v7, v10, Lke7;->u:B

    .line 416
    .line 417
    const-string p1, "community_post_partition_search_field"

    .line 418
    .line 419
    invoke-virtual {v3, p1, v10}, Laod;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    if-ne p1, p0, :cond_22

    .line 424
    .line 425
    goto :goto_18

    .line 426
    :cond_22
    :goto_17
    check-cast p1, Ljava/lang/Boolean;

    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    if-nez p1, :cond_23

    .line 433
    .line 434
    iput-byte v2, v10, Lke7;->u:B

    .line 435
    .line 436
    const-string p1, "community_post_partition_search"

    .line 437
    .line 438
    invoke-virtual {v3, p1, v10}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    if-ne p1, p0, :cond_23

    .line 443
    .line 444
    :goto_18
    move-object v4, p0

    .line 445
    goto :goto_1a

    .line 446
    :cond_23
    :goto_19
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 447
    .line 448
    :goto_1a
    return-object v4

    .line 449
    :pswitch_5
    move-object v10, p0

    .line 450
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    iget-byte v0, v10, Lke7;->u:B

    .line 455
    .line 456
    if-eqz v0, :cond_26

    .line 457
    .line 458
    if-eq v0, v6, :cond_25

    .line 459
    .line 460
    if-ne v0, v7, :cond_24

    .line 461
    .line 462
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    goto :goto_1d

    .line 466
    :cond_24
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    goto :goto_1e

    .line 470
    :cond_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    goto :goto_1b

    .line 474
    :cond_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    new-instance p1, Lwa7;

    .line 478
    .line 479
    const/4 v0, 0x7

    .line 480
    invoke-direct {p1, v0}, Lwa7;-><init>(B)V

    .line 481
    .line 482
    .line 483
    iput-byte v6, v10, Lke7;->u:B

    .line 484
    .line 485
    invoke-static {p1, v10}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    if-ne p1, p0, :cond_27

    .line 490
    .line 491
    goto :goto_1c

    .line 492
    :cond_27
    :goto_1b
    iput-byte v7, v10, Lke7;->u:B

    .line 493
    .line 494
    const-string p1, "config_types"

    .line 495
    .line 496
    invoke-virtual {v3, p1, v10}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    if-ne p1, p0, :cond_28

    .line 501
    .line 502
    :goto_1c
    move-object v4, p0

    .line 503
    goto :goto_1e

    .line 504
    :cond_28
    :goto_1d
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 505
    .line 506
    :goto_1e
    return-object v4

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
