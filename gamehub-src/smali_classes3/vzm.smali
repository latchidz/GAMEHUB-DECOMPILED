.class public final Lvzm;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:J

.field public t:Ljava/lang/Object;

.field public u:B

.field public final synthetic v:Li0n;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:J

.field public final synthetic y:Lwgg;

.field public final synthetic z:Lg4o;


# direct methods
.method public constructor <init>(Li0n;Ljava/lang/String;JLwgg;Lg4o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvzm;->v:Li0n;

    .line 2
    .line 3
    iput-object p2, p0, Lvzm;->w:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lvzm;->x:J

    .line 6
    .line 7
    iput-object p5, p0, Lvzm;->y:Lwgg;

    .line 8
    .line 9
    iput-object p6, p0, Lvzm;->z:Lg4o;

    .line 10
    .line 11
    iput-object p7, p0, Lvzm;->A:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lvzm;->B:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lvzm;->C:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p10, p0, Lvzm;->D:Ljava/lang/String;

    .line 18
    .line 19
    iput-wide p11, p0, Lvzm;->E:J

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14

    .line 1
    new-instance v0, Lvzm;

    .line 2
    .line 3
    iget-object v10, p0, Lvzm;->D:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v11, p0, Lvzm;->E:J

    .line 6
    .line 7
    iget-object v1, p0, Lvzm;->v:Li0n;

    .line 8
    .line 9
    iget-object v2, p0, Lvzm;->w:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v3, p0, Lvzm;->x:J

    .line 12
    .line 13
    iget-object v5, p0, Lvzm;->y:Lwgg;

    .line 14
    .line 15
    iget-object v6, p0, Lvzm;->z:Lg4o;

    .line 16
    .line 17
    iget-object v7, p0, Lvzm;->A:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, p0, Lvzm;->B:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v9, p0, Lvzm;->C:Ljava/lang/String;

    .line 22
    .line 23
    move-object v13, p1

    .line 24
    invoke-direct/range {v0 .. v13}, Lvzm;-><init>(Li0n;Ljava/lang/String;JLwgg;Lg4o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvzm;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvzm;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lvzm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvzm;->v:Li0n;

    .line 4
    .line 5
    iget-object v6, v1, Li0n;->b:Ltgg;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-byte v2, v0, Lvzm;->u:B

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    iget-object v7, v0, Lvzm;->y:Lwgg;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x3

    .line 18
    const/4 v12, 0x2

    .line 19
    const/4 v13, 0x1

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    if-eq v2, v13, :cond_2

    .line 23
    .line 24
    if-eq v2, v12, :cond_1

    .line 25
    .line 26
    if-ne v2, v11, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lvzm;->t:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lugg;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v9

    .line 45
    :cond_1
    iget-object v0, v0, Lvzm;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lugg;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v2, p1

    .line 58
    .line 59
    move-object/from16 v17, v7

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-byte v13, v0, Lvzm;->u:B

    .line 66
    .line 67
    iget-object v14, v6, Ltgg;->a:Landroidx/room3/RoomDatabase;

    .line 68
    .line 69
    new-instance v2, Lngg;

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    iget-object v3, v0, Lvzm;->w:Ljava/lang/String;

    .line 73
    .line 74
    iget-wide v4, v0, Lvzm;->x:J

    .line 75
    .line 76
    invoke-direct/range {v2 .. v8}, Lngg;-><init>(Ljava/lang/String;JLtgg;Lwgg;Lkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v17, v7

    .line 80
    .line 81
    invoke-static {v14, v13, v10, v2, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-ne v2, v1, :cond_4

    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_4
    :goto_0
    check-cast v2, Lugg;

    .line 90
    .line 91
    iget-object v3, v0, Lvzm;->z:Lg4o;

    .line 92
    .line 93
    if-eqz v2, :cond_7

    .line 94
    .line 95
    invoke-static {v3}, Lzuk;->Z(Lg4o;)Lzgg;

    .line 96
    .line 97
    .line 98
    move-result-object v24

    .line 99
    iget-wide v3, v2, Lugg;->a:J

    .line 100
    .line 101
    iget-object v5, v2, Lugg;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v7, v2, Lugg;->f:Lwgg;

    .line 104
    .line 105
    iget-object v8, v2, Lugg;->i:Ljava/lang/Long;

    .line 106
    .line 107
    iget-object v11, v2, Lugg;->j:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v14, v2, Lugg;->k:Ljava/lang/String;

    .line 110
    .line 111
    move-object/from16 v29, v11

    .line 112
    .line 113
    iget-wide v10, v2, Lugg;->l:J

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v15, v0, Lvzm;->A:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v9, v0, Lvzm;->C:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v13, v0, Lvzm;->D:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v18, Lugg;

    .line 137
    .line 138
    iget-object v12, v0, Lvzm;->B:Ljava/lang/String;

    .line 139
    .line 140
    move-wide/from16 v19, v3

    .line 141
    .line 142
    iget-wide v3, v0, Lvzm;->E:J

    .line 143
    .line 144
    const/16 v35, 0x0

    .line 145
    .line 146
    move-wide/from16 v33, v3

    .line 147
    .line 148
    move-object/from16 v21, v5

    .line 149
    .line 150
    move-object/from16 v25, v7

    .line 151
    .line 152
    move-object/from16 v28, v8

    .line 153
    .line 154
    move-object/from16 v26, v9

    .line 155
    .line 156
    move-wide/from16 v31, v10

    .line 157
    .line 158
    move-object/from16 v23, v12

    .line 159
    .line 160
    move-object/from16 v27, v13

    .line 161
    .line 162
    move-object/from16 v30, v14

    .line 163
    .line 164
    move-object/from16 v22, v15

    .line 165
    .line 166
    invoke-direct/range {v18 .. v35}, Lugg;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzgg;Lwgg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Long;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v3, v18

    .line 170
    .line 171
    iput-object v2, v0, Lvzm;->t:Ljava/lang/Object;

    .line 172
    .line 173
    const/4 v4, 0x2

    .line 174
    iput-byte v4, v0, Lvzm;->u:B

    .line 175
    .line 176
    iget-object v4, v6, Ltgg;->a:Landroidx/room3/RoomDatabase;

    .line 177
    .line 178
    new-instance v5, Logg;

    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    const/4 v8, 0x1

    .line 182
    invoke-direct {v5, v6, v3, v7, v8}, Logg;-><init>(Ltgg;Lugg;Lkotlin/coroutines/Continuation;B)V

    .line 183
    .line 184
    .line 185
    const/4 v15, 0x0

    .line 186
    invoke-static {v4, v15, v8, v5, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-ne v0, v3, :cond_5

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    :goto_1
    if-ne v0, v1, :cond_6

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    move-object v0, v2

    .line 203
    :goto_2
    iget-wide v0, v0, Lugg;->a:J

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    move v15, v10

    .line 207
    move v8, v13

    .line 208
    new-instance v10, Lugg;

    .line 209
    .line 210
    invoke-static {v3}, Lzuk;->Z(Lg4o;)Lzgg;

    .line 211
    .line 212
    .line 213
    move-result-object v16

    .line 214
    iget-wide v3, v0, Lvzm;->x:J

    .line 215
    .line 216
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v20

    .line 220
    iget-wide v3, v0, Lvzm;->E:J

    .line 221
    .line 222
    const/16 v25, 0x2601

    .line 223
    .line 224
    move v5, v11

    .line 225
    const-wide/16 v11, 0x0

    .line 226
    .line 227
    iget-object v13, v0, Lvzm;->w:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v14, v0, Lvzm;->A:Ljava/lang/String;

    .line 230
    .line 231
    move v7, v15

    .line 232
    iget-object v15, v0, Lvzm;->B:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v9, v0, Lvzm;->C:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v5, v0, Lvzm;->D:Ljava/lang/String;

    .line 237
    .line 238
    move-wide/from16 v23, v3

    .line 239
    .line 240
    move-wide/from16 v21, v3

    .line 241
    .line 242
    move-object/from16 v19, v5

    .line 243
    .line 244
    move-object/from16 v18, v9

    .line 245
    .line 246
    const/4 v5, 0x3

    .line 247
    invoke-direct/range {v10 .. v25}, Lugg;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzgg;Lwgg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JJI)V

    .line 248
    .line 249
    .line 250
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iput-object v2, v0, Lvzm;->t:Ljava/lang/Object;

    .line 255
    .line 256
    iput-byte v5, v0, Lvzm;->u:B

    .line 257
    .line 258
    iget-object v2, v6, Ltgg;->a:Landroidx/room3/RoomDatabase;

    .line 259
    .line 260
    new-instance v3, Logg;

    .line 261
    .line 262
    const/4 v4, 0x0

    .line 263
    invoke-direct {v3, v6, v10, v4, v7}, Logg;-><init>(Ltgg;Lugg;Lkotlin/coroutines/Continuation;B)V

    .line 264
    .line 265
    .line 266
    invoke-static {v2, v7, v8, v3, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-ne v0, v1, :cond_8

    .line 271
    .line 272
    :goto_3
    return-object v1

    .line 273
    :cond_8
    :goto_4
    check-cast v0, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 276
    .line 277
    .line 278
    move-result-wide v0

    .line 279
    :goto_5
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0
.end method
