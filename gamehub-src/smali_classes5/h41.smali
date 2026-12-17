.class public final Lh41;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lvsr;

.field public final synthetic b:Lmj1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljh30;

.field public final synthetic e:Lgop;


# direct methods
.method public constructor <init>(Lvsr;Lmj1;Ljava/lang/String;Ljh30;Lgop;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh41;->a:Lvsr;

    .line 5
    .line 6
    iput-object p2, p0, Lh41;->b:Lmj1;

    .line 7
    .line 8
    iput-object p3, p0, Lh41;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lh41;->d:Ljh30;

    .line 11
    .line 12
    iput-object p5, p0, Lh41;->e:Lgop;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Le41;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Le41;

    .line 11
    .line 12
    iget v3, v2, Le41;->A:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Le41;->A:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Le41;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Le41;-><init>(Lh41;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Le41;->y:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Le41;->A:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v7, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget v0, v2, Le41;->x:I

    .line 47
    .line 48
    iget v3, v2, Le41;->w:I

    .line 49
    .line 50
    iget-object v4, v2, Le41;->v:Lixe;

    .line 51
    .line 52
    iget-object v5, v2, Le41;->u:Lysr;

    .line 53
    .line 54
    iget-object v2, v2, Le41;->t:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lfrr;

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    return-object v0

    .line 69
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Lh41;->a:Lvsr;

    .line 77
    .line 78
    invoke-interface {v0}, Lvsr;->g()Lkotlinx/coroutines/flow/Flow;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput v7, v2, Le41;->A:I

    .line 83
    .line 84
    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v1, v3, :cond_4

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    :goto_1
    check-cast v1, Lfrr;

    .line 92
    .line 93
    iget-object v0, v1, Lfrr;->d:Lysr;

    .line 94
    .line 95
    sget-object v4, Lixe;->b:Lixe;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    move v8, v7

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move v8, v6

    .line 102
    :goto_2
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iget v9, v0, Lysr;->d:I

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    move v9, v6

    .line 108
    :goto_3
    if-eqz v0, :cond_9

    .line 109
    .line 110
    sget-object v10, Lm370;->e:Lqtr;

    .line 111
    .line 112
    if-eqz v10, :cond_8

    .line 113
    .line 114
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, v2, Le41;->t:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v0, v2, Le41;->u:Lysr;

    .line 121
    .line 122
    iput-object v4, v2, Le41;->v:Lixe;

    .line 123
    .line 124
    iput v8, v2, Le41;->w:I

    .line 125
    .line 126
    iput v9, v2, Le41;->x:I

    .line 127
    .line 128
    iput v5, v2, Le41;->A:I

    .line 129
    .line 130
    invoke-virtual {v10, v2}, Lqtr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-ne v1, v3, :cond_7

    .line 135
    .line 136
    :goto_4
    return-object v3

    .line 137
    :cond_7
    move-object v5, v0

    .line 138
    move v3, v8

    .line 139
    move v0, v9

    .line 140
    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    move v9, v0

    .line 147
    move v8, v3

    .line 148
    move-object v0, v5

    .line 149
    if-ne v1, v7, :cond_8

    .line 150
    .line 151
    move v1, v7

    .line 152
    goto :goto_6

    .line 153
    :cond_8
    move v1, v6

    .line 154
    :goto_6
    if-eqz v1, :cond_9

    .line 155
    .line 156
    move v15, v7

    .line 157
    :goto_7
    move-object v11, v4

    .line 158
    move v13, v9

    .line 159
    goto :goto_8

    .line 160
    :cond_9
    move v15, v6

    .line 161
    goto :goto_7

    .line 162
    :goto_8
    if-eqz v0, :cond_a

    .line 163
    .line 164
    iget-wide v0, v0, Lysr;->b:J

    .line 165
    .line 166
    const-wide/32 v2, 0x7fffffff

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    long-to-int v0, v0

    .line 174
    move v14, v0

    .line 175
    :goto_9
    move v0, v8

    .line 176
    goto :goto_a

    .line 177
    :cond_a
    move v14, v6

    .line 178
    goto :goto_9

    .line 179
    :goto_a
    new-instance v8, Lnye;

    .line 180
    .line 181
    if-eqz v0, :cond_b

    .line 182
    .line 183
    move v12, v7

    .line 184
    goto :goto_b

    .line 185
    :cond_b
    move v12, v6

    .line 186
    :goto_b
    const/16 v16, 0x7

    .line 187
    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v10, 0x0

    .line 190
    invoke-direct/range {v8 .. v16}, Lnye;-><init>(Lkotlin/ranges/IntRange;Ljava/util/Set;Lixe;ZIIZI)V

    .line 191
    .line 192
    .line 193
    return-object v8
.end method

.method public final b(Lixe;Lire;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lf41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lf41;

    .line 7
    .line 8
    iget v1, v0, Lf41;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf41;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf41;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lf41;-><init>(Lh41;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lf41;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lf41;->y:I

    .line 32
    .line 33
    iget-object v3, p0, Lh41;->d:Ljh30;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    sget-object v5, Lwze;->a:Lwze;

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v6, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lf41;->u:Ljava/lang/Object;

    .line 47
    .line 48
    move-object p2, p0

    .line 49
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    iget-object p0, v0, Lf41;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lixe;

    .line 54
    .line 55
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v7

    .line 65
    :cond_2
    iget-object p1, v0, Lf41;->v:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Llk1;

    .line 68
    .line 69
    iget-object p1, v0, Lf41;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    iget-object p1, v0, Lf41;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lixe;

    .line 76
    .line 77
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-eqz p3, :cond_9

    .line 90
    .line 91
    if-ne p3, v6, :cond_8

    .line 92
    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    const/16 p3, 0xf

    .line 96
    .line 97
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p2, p3}, Lire;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_4
    sget-object p3, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 105
    .line 106
    new-instance v2, La4;

    .line 107
    .line 108
    iget-object p0, p0, Lh41;->a:Lvsr;

    .line 109
    .line 110
    const/16 v3, 0xa

    .line 111
    .line 112
    invoke-direct {v2, p0, v7, v3}, La4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iput-object p0, v0, Lf41;->t:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p2, v0, Lf41;->u:Ljava/lang/Object;

    .line 122
    .line 123
    iput v4, v0, Lf41;->y:I

    .line 124
    .line 125
    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    if-ne p3, v1, :cond_5

    .line 130
    .line 131
    goto/16 :goto_7

    .line 132
    .line 133
    :cond_5
    :goto_1
    check-cast p3, Lzqr;

    .line 134
    .line 135
    if-eqz p3, :cond_6

    .line 136
    .line 137
    iget-object v7, p3, Lzqr;->a:Larr;

    .line 138
    .line 139
    :cond_6
    sget-object p0, Larr;->a:Larr;

    .line 140
    .line 141
    if-ne v7, p0, :cond_7

    .line 142
    .line 143
    if-eqz p2, :cond_c

    .line 144
    .line 145
    const/16 p0, 0x64

    .line 146
    .line 147
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    return-object v5

    .line 155
    :cond_7
    sget-object p0, Luze;->a:Luze;

    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 159
    .line 160
    .line 161
    return-object v7

    .line 162
    :cond_9
    sget-object p3, Lqt9;->c:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const-string v8, "info"

    .line 169
    .line 170
    if-eqz v2, :cond_b

    .line 171
    .line 172
    sget-object p3, Lng60;->g:Lz130;

    .line 173
    .line 174
    if-eqz p3, :cond_a

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_a
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object p3, v7

    .line 181
    :goto_2
    iget-object p3, p3, Lz130;->d:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p3, Lzw0;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_b
    sget-object v2, Lzw0;->b:Lb270;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {p3}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    :goto_3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    packed-switch p3, :pswitch_data_0

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lz760;->a()V

    .line 203
    .line 204
    .line 205
    return-object v7

    .line 206
    :pswitch_0
    iget-object p1, p0, Lh41;->b:Lmj1;

    .line 207
    .line 208
    invoke-virtual {p1}, Lmj1;->a()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_d

    .line 213
    .line 214
    :cond_c
    return-object v5

    .line 215
    :cond_d
    new-instance p1, Lvze;

    .line 216
    .line 217
    iget-object p0, p0, Lh41;->c:Ljava/lang/String;

    .line 218
    .line 219
    invoke-direct {p1, p0}, Lvze;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object p1

    .line 223
    :pswitch_1
    const-string p3, "Android"

    .line 224
    .line 225
    const-string v2, "IOS"

    .line 226
    .line 227
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    if-eqz p3, :cond_f

    .line 232
    .line 233
    new-instance p3, Llk1;

    .line 234
    .line 235
    sget-object v2, Lng60;->g:Lz130;

    .line 236
    .line 237
    if-eqz v2, :cond_e

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_e
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    move-object v2, v7

    .line 244
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-direct {p3, v4, v2, v7}, Llk1;-><init>(ILjava/lang/Boolean;Ljava/lang/Integer;)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_f
    new-instance p3, Llk1;

    .line 256
    .line 257
    sget-object v2, Lng60;->g:Lz130;

    .line 258
    .line 259
    if-eqz v2, :cond_10

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_10
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object v2, v7

    .line 266
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    const/16 v2, 0x91

    .line 270
    .line 271
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-direct {p3, v6, v4, v2}, Llk1;-><init>(ILjava/lang/Boolean;Ljava/lang/Integer;)V

    .line 280
    .line 281
    .line 282
    :goto_6
    sget-object v2, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 283
    .line 284
    new-instance v4, Lg41;

    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    invoke-direct {v4, v3, p3, v7, v8}, Lg41;-><init>(Ljh30;Llk1;Lkotlin/coroutines/Continuation;B)V

    .line 288
    .line 289
    .line 290
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    iput-object p1, v0, Lf41;->t:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    iput-object p1, v0, Lf41;->u:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    iput-object p1, v0, Lf41;->v:Ljava/lang/Object;

    .line 307
    .line 308
    iput v6, v0, Lf41;->y:I

    .line 309
    .line 310
    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p3

    .line 314
    if-ne p3, v1, :cond_11

    .line 315
    .line 316
    :goto_7
    return-object v1

    .line 317
    :cond_11
    :goto_8
    check-cast p3, Lyi1;

    .line 318
    .line 319
    check-cast v3, Llh30;

    .line 320
    .line 321
    invoke-virtual {v3, p3}, Llh30;->b(Lyi1;)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_12

    .line 326
    .line 327
    if-eqz p3, :cond_12

    .line 328
    .line 329
    new-instance p1, Lcom/xiaoji/egggame/core/navigation/d;

    .line 330
    .line 331
    new-instance p2, Ltk1;

    .line 332
    .line 333
    const/16 v0, 0x1e

    .line 334
    .line 335
    invoke-direct {p2, p3, v0}, Ltk1;-><init>(Lyi1;I)V

    .line 336
    .line 337
    .line 338
    invoke-direct {p1, p2}, Lcom/xiaoji/egggame/core/navigation/d;-><init>(Ltk1;)V

    .line 339
    .line 340
    .line 341
    iget-object p0, p0, Lh41;->e:Lgop;

    .line 342
    .line 343
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, p1, v7, v7}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 347
    .line 348
    .line 349
    return-object v5

    .line 350
    :cond_12
    sget-object p0, Ltze;->a:Ltze;

    .line 351
    .line 352
    return-object p0

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
