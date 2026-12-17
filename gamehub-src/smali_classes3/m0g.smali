.class public final Lm0g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Z

.field public final synthetic u:Lc2g;

.field public final synthetic v:J

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Lc2g;JILjava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0g;->u:Lc2g;

    .line 2
    .line 3
    iput-wide p2, p0, Lm0g;->v:J

    .line 4
    .line 5
    iput p4, p0, Lm0g;->w:I

    .line 6
    .line 7
    iput-object p5, p0, Lm0g;->x:Ljava/lang/String;

    .line 8
    .line 9
    iput p6, p0, Lm0g;->y:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lm0g;

    .line 2
    .line 3
    iget-object v5, p0, Lm0g;->x:Ljava/lang/String;

    .line 4
    .line 5
    iget v6, p0, Lm0g;->y:I

    .line 6
    .line 7
    iget-object v1, p0, Lm0g;->u:Lc2g;

    .line 8
    .line 9
    iget-wide v2, p0, Lm0g;->v:J

    .line 10
    .line 11
    iget v4, p0, Lm0g;->w:I

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lm0g;-><init>(Lc2g;JILjava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lm0g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lm0g;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lm0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lug60;->a:Lc6n;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-boolean v3, v0, Lm0g;->t:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iget v5, v0, Lm0g;->w:I

    .line 13
    .line 14
    iget-object v6, v0, Lm0g;->u:Lc2g;

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    if-ne v3, v7, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v6, Lc2g;->c:Lkotlin/Lazy;

    .line 37
    .line 38
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lssa;

    .line 43
    .line 44
    iput-boolean v7, v0, Lm0g;->t:Z

    .line 45
    .line 46
    check-cast v3, Lysa;

    .line 47
    .line 48
    iget-wide v8, v0, Lm0g;->v:J

    .line 49
    .line 50
    invoke-virtual {v3, v5, v8, v9, v0}, Lysa;->e(IJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-ne v3, v2, :cond_2

    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    :goto_0
    check-cast v3, Lytb;

    .line 58
    .line 59
    instance-of v2, v3, Lxtb;

    .line 60
    .line 61
    if-eqz v2, :cond_d

    .line 62
    .line 63
    check-cast v3, Lxtb;

    .line 64
    .line 65
    iget-object v2, v3, Lxtb;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljsa;

    .line 68
    .line 69
    iget-object v3, v2, Ljsa;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v8, v2, Ljsa;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v9, 0x0

    .line 78
    if-lez v3, :cond_3

    .line 79
    .line 80
    move v10, v7

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v10, v9

    .line 83
    :goto_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-lez v3, :cond_4

    .line 88
    .line 89
    move v11, v7

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move v11, v9

    .line 92
    :goto_2
    new-instance v3, Lyod;

    .line 93
    .line 94
    invoke-direct {v3, v2, v5, v10, v11}, Lyod;-><init>(Ljsa;IZZ)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    iget-object v5, v6, Lc2g;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 101
    .line 102
    move-object v3, v4

    .line 103
    :goto_3
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    move-object v13, v12

    .line 108
    check-cast v13, Lhz8;

    .line 109
    .line 110
    iget-object v14, v13, Lhz8;->c:Lpoa;

    .line 111
    .line 112
    iget-object v15, v13, Lhz8;->a:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v4, v0, Lm0g;->x:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iget v15, v0, Lm0g;->y:I

    .line 121
    .line 122
    if-eqz v4, :cond_a

    .line 123
    .line 124
    invoke-virtual {v6, v13}, Lc2g;->j(Lhz8;)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-ne v4, v15, :cond_a

    .line 129
    .line 130
    if-nez v14, :cond_5

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_5
    if-eqz v10, :cond_6

    .line 134
    .line 135
    iget-object v3, v2, Ljsa;->a:Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    iget-object v3, v14, Lpoa;->b:Ljava/lang/String;

    .line 139
    .line 140
    :goto_4
    if-eqz v11, :cond_7

    .line 141
    .line 142
    move-object/from16 v17, v8

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_7
    iget-object v4, v14, Lpoa;->d:Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v17, v4

    .line 148
    .line 149
    :goto_5
    iget-boolean v4, v2, Ljsa;->c:Z

    .line 150
    .line 151
    if-nez v4, :cond_9

    .line 152
    .line 153
    iget v4, v2, Ljsa;->e:I

    .line 154
    .line 155
    if-lez v4, :cond_8

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_8
    move/from16 v20, v9

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_9
    :goto_6
    move/from16 v20, v7

    .line 162
    .line 163
    :goto_7
    iget v4, v2, Ljsa;->d:I

    .line 164
    .line 165
    iget v7, v2, Ljsa;->e:I

    .line 166
    .line 167
    const v23, 0x1ffff5

    .line 168
    .line 169
    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    move/from16 v21, v4

    .line 175
    .line 176
    move/from16 v22, v7

    .line 177
    .line 178
    move/from16 v19, v15

    .line 179
    .line 180
    move-object v15, v3

    .line 181
    invoke-static/range {v14 .. v23}, Lpoa;->a(Lpoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgoa;IZIII)Lpoa;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    move/from16 v4, v19

    .line 186
    .line 187
    new-instance v7, Lbvf;

    .line 188
    .line 189
    const/16 v15, 0x9

    .line 190
    .line 191
    invoke-direct {v7, v14, v3, v15}, Lbvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    const/16 v20, 0x0

    .line 198
    .line 199
    const/16 v21, 0x7b

    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    move-object/from16 v16, v3

    .line 208
    .line 209
    invoke-static/range {v13 .. v21}, Lhz8;->a(Lhz8;Ljava/lang/String;Lvy8;Lpoa;Lwy8;Lxs1;Lqb;Lpx8;I)Lhz8;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    goto :goto_9

    .line 214
    :cond_a
    :goto_8
    move v4, v15

    .line 215
    :goto_9
    invoke-interface {v5, v12, v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_c

    .line 220
    .line 221
    if-eqz v3, :cond_b

    .line 222
    .line 223
    iget-object v0, v6, Lc2g;->e:Lnoa;

    .line 224
    .line 225
    check-cast v0, Ln6g;

    .line 226
    .line 227
    invoke-virtual {v0, v3, v9}, Ln6g;->b(Lpoa;Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_b
    new-instance v0, Li0g;

    .line 232
    .line 233
    const/4 v7, 0x1

    .line 234
    invoke-direct {v0, v4, v6, v7}, Li0g;-><init>(ILc2g;B)V

    .line 235
    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    invoke-static {v1, v2, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    goto :goto_a

    .line 242
    :cond_c
    const/4 v4, 0x0

    .line 243
    const/4 v7, 0x1

    .line 244
    goto/16 :goto_3

    .line 245
    .line 246
    :cond_d
    instance-of v0, v3, Lwtb;

    .line 247
    .line 248
    if-eqz v0, :cond_e

    .line 249
    .line 250
    check-cast v3, Lwtb;

    .line 251
    .line 252
    iget-object v0, v3, Lwtb;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Luv0;

    .line 255
    .line 256
    new-instance v2, Lrye;

    .line 257
    .line 258
    const/4 v3, 0x4

    .line 259
    invoke-direct {v2, v0, v3}, Lrye;-><init>(Luv0;B)V

    .line 260
    .line 261
    .line 262
    const/4 v0, 0x0

    .line 263
    invoke-static {v1, v0, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 264
    .line 265
    .line 266
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v0

    .line 269
    :cond_e
    const/4 v0, 0x0

    .line 270
    invoke-static {}, Lz760;->a()V

    .line 271
    .line 272
    .line 273
    return-object v0
.end method
