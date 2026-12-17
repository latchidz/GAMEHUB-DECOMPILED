.class public final Lmm6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Lwmy;

.field public synthetic v:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmm6;->t:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lmm6;->t:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    check-cast p1, Lwmy;

    .line 5
    .line 6
    check-cast p2, Ljava/util/List;

    .line 7
    .line 8
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance p0, Lmm6;

    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    invoke-direct {p0, v0, p3, v1}, Lmm6;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lmm6;->u:Lwmy;

    .line 20
    .line 21
    check-cast p2, Ljava/util/List;

    .line 22
    .line 23
    iput-object p2, p0, Lmm6;->v:Ljava/util/List;

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lmm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    new-instance p0, Lmm6;

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    invoke-direct {p0, v0, p3, v1}, Lmm6;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lmm6;->u:Lwmy;

    .line 39
    .line 40
    check-cast p2, Ljava/util/List;

    .line 41
    .line 42
    iput-object p2, p0, Lmm6;->v:Ljava/util/List;

    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lmm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_1
    new-instance p0, Lmm6;

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    invoke-direct {p0, v0, p3, v1}, Lmm6;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lmm6;->u:Lwmy;

    .line 58
    .line 59
    check-cast p2, Ljava/util/List;

    .line 60
    .line 61
    iput-object p2, p0, Lmm6;->v:Ljava/util/List;

    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lmm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_2
    new-instance p0, Lmm6;

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    invoke-direct {p0, v0, p3, v1}, Lmm6;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lmm6;->u:Lwmy;

    .line 77
    .line 78
    check-cast p2, Ljava/util/List;

    .line 79
    .line 80
    iput-object p2, p0, Lmm6;->v:Ljava/util/List;

    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lmm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_3
    new-instance p0, Lmm6;

    .line 90
    .line 91
    invoke-direct {p0, v0, p3, v0}, Lmm6;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lmm6;->u:Lwmy;

    .line 95
    .line 96
    check-cast p2, Ljava/util/List;

    .line 97
    .line 98
    iput-object p2, p0, Lmm6;->v:Ljava/util/List;

    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lmm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_4
    new-instance p0, Lmm6;

    .line 108
    .line 109
    const/4 v1, 0x2

    .line 110
    invoke-direct {p0, v0, p3, v1}, Lmm6;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lmm6;->u:Lwmy;

    .line 114
    .line 115
    check-cast p2, Ljava/util/List;

    .line 116
    .line 117
    iput-object p2, p0, Lmm6;->v:Ljava/util/List;

    .line 118
    .line 119
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lmm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_5
    new-instance p0, Lmm6;

    .line 127
    .line 128
    const/4 v1, 0x1

    .line 129
    invoke-direct {p0, v0, p3, v1}, Lmm6;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lmm6;->u:Lwmy;

    .line 133
    .line 134
    check-cast p2, Ljava/util/List;

    .line 135
    .line 136
    iput-object p2, p0, Lmm6;->v:Ljava/util/List;

    .line 137
    .line 138
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lmm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_6
    new-instance p0, Lmm6;

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    invoke-direct {p0, v0, p3, v1}, Lmm6;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lmm6;->u:Lwmy;

    .line 152
    .line 153
    check-cast p2, Ljava/util/List;

    .line 154
    .line 155
    iput-object p2, p0, Lmm6;->v:Ljava/util/List;

    .line 156
    .line 157
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lmm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmm6;->t:B

    .line 4
    .line 5
    const-wide v2, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lmm6;->u:Lwmy;

    .line 21
    .line 22
    iget-object v0, v0, Lmm6;->v:Ljava/util/List;

    .line 23
    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljlk;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v2, v1}, Ljlk;->d(Lwmy;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v2, v10

    .line 46
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljlk;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-interface {v3, v1}, Ljlk;->d(Lwmy;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v3, v10

    .line 69
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast v3, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljlk;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-interface {v0, v1}, Ljlk;->d(Lwmy;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    check-cast v10, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, v0, Lvq0;->a:Ltgn;

    .line 106
    .line 107
    iget-wide v5, v1, Ltgn;->b:J

    .line 108
    .line 109
    iget v0, v0, Lvq0;->f:F

    .line 110
    .line 111
    iget-object v1, v1, Ltgn;->a:Lrq0;

    .line 112
    .line 113
    iget v7, v1, Lrq0;->d:F

    .line 114
    .line 115
    sub-float/2addr v0, v7

    .line 116
    iget v1, v1, Lrq0;->e:F

    .line 117
    .line 118
    sub-float/2addr v1, v7

    .line 119
    div-float/2addr v0, v1

    .line 120
    const/high16 v1, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {v0, v4, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    float-to-double v0, v0

    .line 127
    invoke-static {v5, v6, v0, v1}, Lkotlin/time/Duration;->h(JD)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    long-to-float v0, v0

    .line 136
    const/high16 v1, 0x42c80000    # 100.0f

    .line 137
    .line 138
    div-float/2addr v0, v1

    .line 139
    add-float/2addr v0, v2

    .line 140
    mul-float/2addr v0, v3

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    mul-float v0, v2, v3

    .line 143
    .line 144
    :goto_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_0
    iget-object v1, v0, Lmm6;->u:Lwmy;

    .line 154
    .line 155
    iget-object v0, v0, Lmm6;->v:Ljava/util/List;

    .line 156
    .line 157
    check-cast v0, Ljava/util/List;

    .line 158
    .line 159
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljlk;

    .line 170
    .line 171
    if-eqz v2, :cond_4

    .line 172
    .line 173
    invoke-interface {v2, v1}, Ljlk;->d(Lwmy;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    goto :goto_3

    .line 178
    :cond_4
    move-object v2, v10

    .line 179
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    check-cast v2, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljlk;

    .line 193
    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    invoke-interface {v0, v1}, Ljlk;->d(Lwmy;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    :cond_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    check-cast v10, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    div-float/2addr v2, v0

    .line 210
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_1
    iget-object v1, v0, Lmm6;->u:Lwmy;

    .line 220
    .line 221
    iget-object v0, v0, Lmm6;->v:Ljava/util/List;

    .line 222
    .line 223
    check-cast v0, Ljava/util/List;

    .line 224
    .line 225
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Ljlk;

    .line 236
    .line 237
    if-eqz v0, :cond_6

    .line 238
    .line 239
    invoke-interface {v0, v1}, Ljlk;->d(Lwmy;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    :cond_6
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    check-cast v10, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    sget v4, Ljqo;->a:F

    .line 253
    .line 254
    mul-double/2addr v0, v2

    .line 255
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :pswitch_2
    iget-object v1, v0, Lmm6;->u:Lwmy;

    .line 265
    .line 266
    iget-object v0, v0, Lmm6;->v:Ljava/util/List;

    .line 267
    .line 268
    check-cast v0, Ljava/util/List;

    .line 269
    .line 270
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Ljlk;

    .line 281
    .line 282
    if-eqz v2, :cond_7

    .line 283
    .line 284
    invoke-interface {v2, v1}, Ljlk;->d(Lwmy;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    goto :goto_4

    .line 289
    :cond_7
    move-object v2, v10

    .line 290
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    check-cast v2, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Ljlk;

    .line 300
    .line 301
    if-eqz v3, :cond_8

    .line 302
    .line 303
    invoke-interface {v3, v1}, Ljlk;->d(Lwmy;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    goto :goto_5

    .line 308
    :cond_8
    move-object v3, v10

    .line 309
    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    check-cast v3, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Ljlk;

    .line 319
    .line 320
    if-eqz v0, :cond_9

    .line 321
    .line 322
    invoke-interface {v0, v1}, Ljlk;->d(Lwmy;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    :cond_9
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    check-cast v10, Ljava/lang/Number;

    .line 330
    .line 331
    instance-of v0, v2, Ljava/lang/Long;

    .line 332
    .line 333
    if-eqz v0, :cond_a

    .line 334
    .line 335
    instance-of v0, v3, Ljava/lang/Long;

    .line 336
    .line 337
    if-eqz v0, :cond_a

    .line 338
    .line 339
    instance-of v0, v10, Ljava/lang/Long;

    .line 340
    .line 341
    if-eqz v0, :cond_a

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 344
    .line 345
    .line 346
    move-result-wide v4

    .line 347
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 348
    .line 349
    .line 350
    move-result-wide v6

    .line 351
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 352
    .line 353
    .line 354
    move-result-wide v8

    .line 355
    invoke-static/range {v4 .. v9}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 356
    .line 357
    .line 358
    move-result-wide v0

    .line 359
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    goto :goto_6

    .line 368
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 369
    .line 370
    .line 371
    move-result-wide v1

    .line 372
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 373
    .line 374
    .line 375
    move-result-wide v3

    .line 376
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 377
    .line 378
    .line 379
    move-result-wide v5

    .line 380
    invoke-static/range {v1 .. v6}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 381
    .line 382
    .line 383
    move-result-wide v0

    .line 384
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    :goto_6
    return-object v0

    .line 393
    :pswitch_3
    iget-object v1, v0, Lmm6;->u:Lwmy;

    .line 394
    .line 395
    iget-object v0, v0, Lmm6;->v:Ljava/util/List;

    .line 396
    .line 397
    check-cast v0, Ljava/util/List;

    .line 398
    .line 399
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Ljlk;

    .line 410
    .line 411
    if-eqz v0, :cond_b

    .line 412
    .line 413
    invoke-interface {v0, v1}, Ljlk;->d(Lwmy;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    :cond_b
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    check-cast v10, Ljava/lang/Number;

    .line 421
    .line 422
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 423
    .line 424
    .line 425
    move-result-wide v0

    .line 426
    sget v4, Ljqo;->a:F

    .line 427
    .line 428
    div-double/2addr v0, v2

    .line 429
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v0}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    return-object v0

    .line 438
    :pswitch_4
    iget-object v1, v0, Lmm6;->u:Lwmy;

    .line 439
    .line 440
    iget-object v0, v0, Lmm6;->v:Ljava/util/List;

    .line 441
    .line 442
    check-cast v0, Ljava/util/List;

    .line 443
    .line 444
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    new-instance v4, Lnak;

    .line 451
    .line 452
    invoke-direct {v4, v0, v1, v10}, Lnak;-><init>(Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)V

    .line 453
    .line 454
    .line 455
    const/4 v5, 0x3

    .line 456
    const/4 v6, 0x0

    .line 457
    const/4 v2, 0x0

    .line 458
    const/4 v3, 0x0

    .line 459
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 464
    .line 465
    invoke-static {v0}, Lty6;->x(Lkotlinx/coroutines/Job;)Ljlk;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    return-object v0

    .line 470
    :pswitch_5
    iget-object v1, v0, Lmm6;->u:Lwmy;

    .line 471
    .line 472
    iget-object v0, v0, Lmm6;->v:Ljava/util/List;

    .line 473
    .line 474
    check-cast v0, Ljava/util/List;

    .line 475
    .line 476
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Ljlk;

    .line 487
    .line 488
    if-eqz v0, :cond_c

    .line 489
    .line 490
    invoke-interface {v0, v1}, Ljlk;->d(Lwmy;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    goto :goto_7

    .line 495
    :cond_c
    move-object v0, v10

    .line 496
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    check-cast v0, Ljava/util/List;

    .line 500
    .line 501
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Ljava/lang/Number;

    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    check-cast v2, Ljava/lang/Number;

    .line 516
    .line 517
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    check-cast v3, Ljava/lang/Number;

    .line 526
    .line 527
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Ljava/lang/Number;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 542
    .line 543
    .line 544
    move-result v11

    .line 545
    invoke-static {v1, v11}, Ljava/lang/Math;->max(FF)F

    .line 546
    .line 547
    .line 548
    move-result v11

    .line 549
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 550
    .line 551
    .line 552
    move-result v12

    .line 553
    invoke-static {v1, v12}, Ljava/lang/Math;->min(FF)F

    .line 554
    .line 555
    .line 556
    move-result v12

    .line 557
    add-float v13, v11, v12

    .line 558
    .line 559
    const/high16 v14, 0x40000000    # 2.0f

    .line 560
    .line 561
    div-float v15, v13, v14

    .line 562
    .line 563
    cmpg-float v16, v11, v12

    .line 564
    .line 565
    if-nez v16, :cond_d

    .line 566
    .line 567
    move v10, v4

    .line 568
    goto :goto_b

    .line 569
    :cond_d
    sub-float v4, v11, v12

    .line 570
    .line 571
    move/from16 p0, v11

    .line 572
    .line 573
    float-to-double v10, v15

    .line 574
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 575
    .line 576
    cmpl-double v10, v10, v17

    .line 577
    .line 578
    if-lez v10, :cond_e

    .line 579
    .line 580
    sub-float v10, v14, p0

    .line 581
    .line 582
    sub-float/2addr v10, v12

    .line 583
    div-float v10, v4, v10

    .line 584
    .line 585
    goto :goto_8

    .line 586
    :cond_e
    div-float v10, v4, v13

    .line 587
    .line 588
    :goto_8
    cmpg-float v11, p0, v1

    .line 589
    .line 590
    if-nez v11, :cond_10

    .line 591
    .line 592
    sub-float v1, v2, v3

    .line 593
    .line 594
    div-float/2addr v1, v4

    .line 595
    cmpg-float v2, v2, v3

    .line 596
    .line 597
    if-gez v2, :cond_f

    .line 598
    .line 599
    const/4 v2, 0x6

    .line 600
    goto :goto_9

    .line 601
    :cond_f
    move v2, v9

    .line 602
    :goto_9
    int-to-float v2, v2

    .line 603
    add-float/2addr v1, v2

    .line 604
    goto :goto_a

    .line 605
    :cond_10
    cmpg-float v11, p0, v2

    .line 606
    .line 607
    if-nez v11, :cond_11

    .line 608
    .line 609
    invoke-static {v3, v1, v4, v14}, Lnu60;->B(FFFF)F

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    goto :goto_a

    .line 614
    :cond_11
    cmpg-float v3, p0, v3

    .line 615
    .line 616
    if-nez v3, :cond_12

    .line 617
    .line 618
    const/high16 v3, 0x40800000    # 4.0f

    .line 619
    .line 620
    invoke-static {v1, v2, v4, v3}, Lnu60;->B(FFFF)F

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    :goto_a
    const/high16 v2, 0x40c00000    # 6.0f

    .line 625
    .line 626
    div-float v4, v1, v2

    .line 627
    .line 628
    :goto_b
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-static {v1}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-static {v2}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-static {v3}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-static {v0}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    new-array v4, v5, [Ljlk;

    .line 661
    .line 662
    aput-object v1, v4, v9

    .line 663
    .line 664
    aput-object v2, v4, v8

    .line 665
    .line 666
    aput-object v3, v4, v7

    .line 667
    .line 668
    aput-object v0, v4, v6

    .line 669
    .line 670
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-static {v0}, Lty6;->u(Ljava/util/List;)Ljlk;

    .line 675
    .line 676
    .line 677
    move-result-object v10

    .line 678
    goto :goto_c

    .line 679
    :cond_12
    const-string v0, "Should never happend"

    .line 680
    .line 681
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    const/4 v10, 0x0

    .line 685
    :goto_c
    return-object v10

    .line 686
    :pswitch_6
    iget-object v1, v0, Lmm6;->u:Lwmy;

    .line 687
    .line 688
    iget-object v0, v0, Lmm6;->v:Ljava/util/List;

    .line 689
    .line 690
    check-cast v0, Ljava/util/List;

    .line 691
    .line 692
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    check-cast v0, Ljlk;

    .line 703
    .line 704
    if-eqz v0, :cond_13

    .line 705
    .line 706
    invoke-interface {v0, v1}, Ljlk;->d(Lwmy;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v10

    .line 710
    goto :goto_d

    .line 711
    :cond_13
    const/4 v10, 0x0

    .line 712
    :goto_d
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    check-cast v10, Ljava/util/List;

    .line 716
    .line 717
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    check-cast v0, Ljava/lang/Number;

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Ljava/lang/Number;

    .line 732
    .line 733
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    check-cast v2, Ljava/lang/Number;

    .line 742
    .line 743
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    check-cast v3, Ljava/lang/Number;

    .line 752
    .line 753
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    invoke-static {v0, v1, v2, v9}, Ljqo;->c(FFFI)F

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    invoke-static {v4}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    const/16 v10, 0x8

    .line 770
    .line 771
    invoke-static {v0, v1, v2, v10}, Ljqo;->c(FFFI)F

    .line 772
    .line 773
    .line 774
    move-result v10

    .line 775
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    invoke-static {v10}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 780
    .line 781
    .line 782
    move-result-object v10

    .line 783
    invoke-static {v0, v1, v2, v5}, Ljqo;->c(FFFI)F

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-static {v0}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-static {v1}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    new-array v2, v5, [Ljlk;

    .line 804
    .line 805
    aput-object v4, v2, v9

    .line 806
    .line 807
    aput-object v10, v2, v8

    .line 808
    .line 809
    aput-object v0, v2, v7

    .line 810
    .line 811
    aput-object v1, v2, v6

    .line 812
    .line 813
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-static {v0}, Lty6;->u(Ljava/util/List;)Ljlk;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    return-object v0

    .line 822
    nop

    .line 823
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
