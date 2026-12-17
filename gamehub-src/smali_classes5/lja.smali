.class public final Llja;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ltxd;


# instance fields
.field public final a:Ldja;

.field public final b:Lzqc;


# direct methods
.method public constructor <init>(Ldja;Lzqc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llja;->a:Ldja;

    .line 8
    .line 9
    iput-object p2, p0, Llja;->b:Lzqc;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lwmy;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lid30;->a:Lid30;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(ILjava/util/List;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lkja;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lkja;

    .line 13
    .line 14
    iget v4, v3, Lkja;->B:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lkja;->B:I

    .line 24
    .line 25
    :goto_0
    move-object v5, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lkja;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lkja;-><init>(Llja;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v5, Lkja;->z:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    iget v3, v5, Lkja;->B:I

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    if-eq v3, v7, :cond_3

    .line 48
    .line 49
    if-eq v3, v6, :cond_2

    .line 50
    .line 51
    if-ne v3, v4, :cond_1

    .line 52
    .line 53
    iget-object v0, v5, Lkja;->y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljlk;

    .line 56
    .line 57
    iget-object v0, v5, Lkja;->x:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lwmy;

    .line 60
    .line 61
    iget-object v0, v5, Lkja;->w:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v8

    .line 76
    :cond_2
    iget-object v0, v5, Lkja;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lwmy;

    .line 79
    .line 80
    iget-object v0, v5, Lkja;->w:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/util/List;

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_3
    iget v0, v5, Lkja;->v:I

    .line 90
    .line 91
    iget v1, v5, Lkja;->u:I

    .line 92
    .line 93
    iget v3, v5, Lkja;->t:I

    .line 94
    .line 95
    iget-object v4, v5, Lkja;->y:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Ldja;

    .line 98
    .line 99
    iget-object v7, v5, Lkja;->x:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v7, Lwmy;

    .line 102
    .line 103
    iget-object v9, v5, Lkja;->w:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v9, Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v19, v4

    .line 111
    .line 112
    move v4, v0

    .line 113
    move v0, v1

    .line 114
    move v1, v3

    .line 115
    move-object v3, v7

    .line 116
    move-object v7, v2

    .line 117
    move-object v2, v9

    .line 118
    move-object/from16 v9, v19

    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v13, v0, Llja;->b:Lzqc;

    .line 126
    .line 127
    if-ltz v1, :cond_7

    .line 128
    .line 129
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-ge v1, v2, :cond_7

    .line 134
    .line 135
    move-object/from16 v2, p2

    .line 136
    .line 137
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Ljlk;

    .line 142
    .line 143
    if-eqz v13, :cond_5

    .line 144
    .line 145
    new-instance v11, Lzr4;

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/16 v18, 0x14

    .line 150
    .line 151
    const/4 v12, 0x2

    .line 152
    const-class v14, Lzqc;

    .line 153
    .line 154
    const-string v15, "invoke"

    .line 155
    .line 156
    const-string v16, "invoke(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 157
    .line 158
    invoke-direct/range {v11 .. v18}, Lzr4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 159
    .line 160
    .line 161
    new-instance v8, Lv2h;

    .line 162
    .line 163
    invoke-direct {v8, v11}, Lv2h;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iput-object v2, v5, Lkja;->w:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iput-object v2, v5, Lkja;->x:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iput-object v2, v5, Lkja;->y:Ljava/lang/Object;

    .line 183
    .line 184
    iput v1, v5, Lkja;->t:I

    .line 185
    .line 186
    iput v4, v5, Lkja;->B:I

    .line 187
    .line 188
    iget-object v0, v0, Llja;->a:Ldja;

    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    move-object v1, v3

    .line 192
    move-object v4, v8

    .line 193
    move-object/from16 v3, p3

    .line 194
    .line 195
    invoke-interface/range {v0 .. v5}, Ldja;->b(Ljlk;Lq250;Lwmy;Lv2h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-ne v0, v10, :cond_6

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_7
    move-object/from16 v2, p2

    .line 206
    .line 207
    move-object/from16 v3, p3

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    iget-object v0, v0, Llja;->a:Ldja;

    .line 211
    .line 212
    if-eqz v13, :cond_9

    .line 213
    .line 214
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    iput-object v9, v5, Lkja;->w:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v3, v5, Lkja;->x:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v0, v5, Lkja;->y:Ljava/lang/Object;

    .line 223
    .line 224
    iput v1, v5, Lkja;->t:I

    .line 225
    .line 226
    iput v1, v5, Lkja;->u:I

    .line 227
    .line 228
    iput v4, v5, Lkja;->v:I

    .line 229
    .line 230
    iput v7, v5, Lkja;->B:I

    .line 231
    .line 232
    invoke-virtual {v13, v3, v5}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    if-ne v7, v10, :cond_8

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_8
    move-object v9, v0

    .line 240
    move v0, v1

    .line 241
    :goto_3
    check-cast v7, Ljlk;

    .line 242
    .line 243
    move-object/from16 v19, v7

    .line 244
    .line 245
    move-object v7, v3

    .line 246
    move v3, v4

    .line 247
    move-object v4, v9

    .line 248
    move-object/from16 v9, v19

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_9
    move-object v7, v3

    .line 252
    move v3, v4

    .line 253
    move-object v9, v8

    .line 254
    move-object v4, v0

    .line 255
    move v0, v1

    .line 256
    :goto_4
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iput-object v2, v5, Lkja;->w:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    iput-object v2, v5, Lkja;->x:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v8, v5, Lkja;->y:Ljava/lang/Object;

    .line 269
    .line 270
    iput v1, v5, Lkja;->t:I

    .line 271
    .line 272
    iput v0, v5, Lkja;->u:I

    .line 273
    .line 274
    iput v3, v5, Lkja;->v:I

    .line 275
    .line 276
    iput v6, v5, Lkja;->B:I

    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    const/4 v8, 0x0

    .line 280
    move-object/from16 v19, v9

    .line 281
    .line 282
    move-object v9, v5

    .line 283
    move-object/from16 v5, v19

    .line 284
    .line 285
    invoke-interface/range {v4 .. v9}, Ldja;->b(Ljlk;Lq250;Lwmy;Lv2h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-ne v0, v10, :cond_a

    .line 290
    .line 291
    :goto_5
    return-object v10

    .line 292
    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v0
.end method

.method public final getDefault()Lzqc;
    .locals 0

    .line 1
    iget-object p0, p0, Llja;->b:Lzqc;

    .line 2
    .line 3
    return-object p0
.end method
