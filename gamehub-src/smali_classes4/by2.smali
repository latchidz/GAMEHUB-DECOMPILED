.class public final Lby2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Z

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/List;

.field public x:I

.field public y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lby2;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lby2;->B:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lby2;->C:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lby2;->D:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lby2;->w:Ljava/util/List;

    .line 11
    .line 12
    iput p5, p0, Lby2;->x:I

    .line 13
    .line 14
    iput-object p6, p0, Lby2;->E:Ljava/lang/Object;

    .line 15
    .line 16
    iput p7, p0, Lby2;->y:I

    .line 17
    .line 18
    iput-object p8, p0, Lby2;->F:Ljava/lang/Object;

    .line 19
    .line 20
    iput p9, p0, Lby2;->z:I

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcy2;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lby2;->t:B

    .line 27
    iput-object p1, p0, Lby2;->E:Ljava/lang/Object;

    iput-object p2, p0, Lby2;->D:Ljava/lang/Object;

    iput p3, p0, Lby2;->z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14

    .line 1
    iget-byte v0, p0, Lby2;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lby2;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lby2;->D:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lby2;

    .line 11
    .line 12
    iget-object v0, p0, Lby2;->B:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v0

    .line 15
    check-cast v4, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lby2;->C:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, v0

    .line 20
    check-cast v5, Ljava/lang/String;

    .line 21
    .line 22
    move-object v6, v2

    .line 23
    check-cast v6, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, p0, Lby2;->w:Ljava/util/List;

    .line 26
    .line 27
    iget v8, p0, Lby2;->x:I

    .line 28
    .line 29
    move-object v9, v1

    .line 30
    check-cast v9, Ljava/lang/String;

    .line 31
    .line 32
    iget v10, p0, Lby2;->y:I

    .line 33
    .line 34
    iget-object v0, p0, Lby2;->F:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v11, v0

    .line 37
    check-cast v11, Ljava/lang/String;

    .line 38
    .line 39
    iget v12, p0, Lby2;->z:I

    .line 40
    .line 41
    move-object/from16 v13, p2

    .line 42
    .line 43
    invoke-direct/range {v3 .. v13}, Lby2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, v3, Lby2;->v:Ljava/lang/Object;

    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_0
    new-instance v0, Lby2;

    .line 50
    .line 51
    check-cast v1, Ljava/util/List;

    .line 52
    .line 53
    check-cast v2, Lcy2;

    .line 54
    .line 55
    iget p0, p0, Lby2;->z:I

    .line 56
    .line 57
    move-object/from16 v13, p2

    .line 58
    .line 59
    invoke-direct {v0, v1, v2, p0, v13}, Lby2;-><init>(Ljava/util/List;Lcy2;ILkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lby2;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lby2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lby2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lby2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lby2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lby2;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lby2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lby2;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lby2;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lby2;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iget v6, p0, Lby2;->z:I

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lby2;->F:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    iget v7, p0, Lby2;->y:I

    .line 21
    .line 22
    check-cast v5, Ljava/lang/String;

    .line 23
    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    iget v8, p0, Lby2;->x:I

    .line 27
    .line 28
    iget-object v9, p0, Lby2;->v:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v9, Landroidx/sqlite/SQLiteConnection;

    .line 31
    .line 32
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    iget-boolean v11, p0, Lby2;->u:Z

    .line 37
    .line 38
    if-eqz v11, :cond_1

    .line 39
    .line 40
    if-ne v11, v3, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Lby2;->A:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Landroidx/sqlite/SQLiteStatement;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    move-object v0, p1

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lby2;->B:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v9, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :try_start_1
    iget-object v2, p0, Lby2;->C:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 74
    .line 75
    :try_start_2
    invoke-interface {v1, v3, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-interface {v1, v2, v4}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    invoke-interface {v1, v2, v4}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lby2;->w:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v11, 0x4

    .line 93
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_2

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v1, v11, v12}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v11, v11, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    :goto_1
    move-object p0, v1

    .line 113
    goto :goto_4

    .line 114
    :cond_2
    add-int/lit8 v2, v8, 0x4

    .line 115
    .line 116
    invoke-interface {v1, v2, v5}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v2, v8, 0x5

    .line 120
    .line 121
    invoke-interface {v1, v2, v5}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v2, v8, 0x6

    .line 125
    .line 126
    invoke-interface {v1, v2, v4}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v2, v8, 0x7

    .line 130
    .line 131
    invoke-interface {v1, v2, v4}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v2, v8, 0x8

    .line 135
    .line 136
    int-to-long v4, v7

    .line 137
    invoke-interface {v1, v2, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v2, v8, 0x9

    .line 141
    .line 142
    invoke-interface {v1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v2, v8, 0xa

    .line 146
    .line 147
    invoke-interface {v1, v2, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 v2, v8, 0xb

    .line 151
    .line 152
    invoke-interface {v1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v0, v8, 0xc

    .line 156
    .line 157
    int-to-long v4, v6

    .line 158
    invoke-interface {v1, v0, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v8, v8, 0xd

    .line 162
    .line 163
    invoke-interface {v1, v8, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 167
    .line 168
    .line 169
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Lby2;->v:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v1, p0, Lby2;->A:Ljava/lang/Object;

    .line 176
    .line 177
    iput-boolean v3, p0, Lby2;->u:Z

    .line 178
    .line 179
    invoke-static {v9, p0}, Landroidx/room3/util/SQLiteConnectionUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 183
    if-ne p0, v10, :cond_3

    .line 184
    .line 185
    move-object v1, v10

    .line 186
    goto :goto_3

    .line 187
    :cond_3
    move-object v0, p0

    .line 188
    move-object p0, v1

    .line 189
    :goto_2
    :try_start_3
    check-cast v0, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 195
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    :goto_3
    return-object v1

    .line 203
    :catchall_2
    move-exception v0

    .line 204
    move-object p0, v0

    .line 205
    goto :goto_1

    .line 206
    :goto_4
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 207
    .line 208
    .line 209
    throw v0

    .line 210
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-boolean v7, p0, Lby2;->u:Z

    .line 215
    .line 216
    if-eqz v7, :cond_5

    .line 217
    .line 218
    if-ne v7, v3, :cond_4

    .line 219
    .line 220
    iget v1, p0, Lby2;->y:I

    .line 221
    .line 222
    iget v2, p0, Lby2;->x:I

    .line 223
    .line 224
    iget-object v4, p0, Lby2;->B:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v4, Ljava/util/List;

    .line 227
    .line 228
    iget-object v4, p0, Lby2;->F:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v4, Ljava/util/Iterator;

    .line 231
    .line 232
    iget-object v5, p0, Lby2;->w:Ljava/util/List;

    .line 233
    .line 234
    check-cast v5, Ljava/util/List;

    .line 235
    .line 236
    iget-object v6, p0, Lby2;->C:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v6, Lcy2;

    .line 239
    .line 240
    iget-object v7, p0, Lby2;->v:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v7, Ljava/lang/Iterable;

    .line 243
    .line 244
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    move-object v8, v6

    .line 248
    move v6, v1

    .line 249
    move-object v1, v7

    .line 250
    move-object v7, v8

    .line 251
    move v10, v2

    .line 252
    move-object v8, v5

    .line 253
    goto :goto_5

    .line 254
    :cond_4
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    check-cast v5, Ljava/util/List;

    .line 262
    .line 263
    move-object v1, v5

    .line 264
    check-cast v1, Ljava/lang/Iterable;

    .line 265
    .line 266
    check-cast v4, Lcy2;

    .line 267
    .line 268
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const/4 v7, 0x0

    .line 273
    move-object v8, v5

    .line 274
    move v10, v6

    .line 275
    move v6, v7

    .line 276
    move-object v7, v4

    .line 277
    move-object v4, v2

    .line 278
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_8

    .line 283
    .line 284
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    add-int/lit8 v12, v6, 0x1

    .line 289
    .line 290
    if-gez v6, :cond_6

    .line 291
    .line 292
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 293
    .line 294
    .line 295
    :cond_6
    move-object v9, v2

    .line 296
    check-cast v9, Ljava/util/List;

    .line 297
    .line 298
    sget-object v13, Lil60;->c:Lc6n;

    .line 299
    .line 300
    new-instance v5, Lqp2;

    .line 301
    .line 302
    const/4 v11, 0x1

    .line 303
    invoke-direct/range {v5 .. v11}, Lqp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 304
    .line 305
    .line 306
    invoke-static {v13, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    iput-object v5, p0, Lby2;->v:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v7, p0, Lby2;->C:Ljava/lang/Object;

    .line 316
    .line 317
    move-object v5, v8

    .line 318
    check-cast v5, Ljava/util/List;

    .line 319
    .line 320
    iput-object v5, p0, Lby2;->w:Ljava/util/List;

    .line 321
    .line 322
    iput-object v4, p0, Lby2;->F:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    iput-object v2, p0, Lby2;->A:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    iput-object v2, p0, Lby2;->B:Ljava/lang/Object;

    .line 335
    .line 336
    iput v10, p0, Lby2;->x:I

    .line 337
    .line 338
    iput v12, p0, Lby2;->y:I

    .line 339
    .line 340
    iput-boolean v3, p0, Lby2;->u:Z

    .line 341
    .line 342
    invoke-static {p0}, Lkotlinx/coroutines/YieldKt;->yield(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    if-ne v2, v0, :cond_7

    .line 347
    .line 348
    move-object v1, v0

    .line 349
    goto :goto_6

    .line 350
    :cond_7
    move v6, v12

    .line 351
    goto :goto_5

    .line 352
    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 353
    .line 354
    :goto_6
    return-object v1

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
