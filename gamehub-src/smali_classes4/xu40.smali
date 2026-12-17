.class public final Lxu40;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic t:B

.field public final synthetic u:Ljava/lang/String;

.field public v:J

.field public final synthetic w:I

.field public x:B

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laod;Ljava/lang/String;ILandroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxu40;->t:B

    .line 21
    iput-object p1, p0, Lxu40;->z:Ljava/lang/Object;

    iput-object p2, p0, Lxu40;->u:Ljava/lang/String;

    iput p3, p0, Lxu40;->w:I

    iput-object p4, p0, Lxu40;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;IILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxu40;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lxu40;->u:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lxu40;->z:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lxu40;->v:J

    .line 9
    .line 10
    iput-object p5, p0, Lxu40;->A:Ljava/lang/Object;

    .line 11
    .line 12
    iput p6, p0, Lxu40;->w:I

    .line 13
    .line 14
    iput-byte p7, p0, Lxu40;->x:B

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget-byte v0, p0, Lxu40;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lxu40;->A:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lxu40;->z:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lxu40;

    .line 11
    .line 12
    move-object v5, v2

    .line 13
    check-cast v5, Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v6, p0, Lxu40;->v:J

    .line 16
    .line 17
    move-object v8, v1

    .line 18
    check-cast v8, Ljava/util/List;

    .line 19
    .line 20
    iget v9, p0, Lxu40;->w:I

    .line 21
    .line 22
    iget-byte v10, p0, Lxu40;->x:B

    .line 23
    .line 24
    iget-object v4, p0, Lxu40;->u:Ljava/lang/String;

    .line 25
    .line 26
    move-object v11, p2

    .line 27
    invoke-direct/range {v3 .. v11}, Lxu40;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;IILkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v3, Lxu40;->y:Ljava/lang/Object;

    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_0
    move-object v9, p2

    .line 34
    new-instance v4, Lxu40;

    .line 35
    .line 36
    move-object v5, v2

    .line 37
    check-cast v5, Laod;

    .line 38
    .line 39
    iget v7, p0, Lxu40;->w:I

    .line 40
    .line 41
    move-object v8, v1

    .line 42
    check-cast v8, Landroidx/compose/runtime/State;

    .line 43
    .line 44
    iget-object v6, p0, Lxu40;->u:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct/range {v4 .. v9}, Lxu40;-><init>(Laod;Ljava/lang/String;ILandroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lxu40;->t:B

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
    invoke-virtual {p0, p1, p2}, Lxu40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lxu40;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lxu40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lxu40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxu40;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lxu40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lxu40;->t:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v1, Lxu40;->A:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, v1, Lxu40;->z:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x3

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lxu40;->y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v8, v1, Lxu40;->u:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v8}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    :try_start_0
    check-cast v5, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v8, v6, v5}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-wide v9, v1, Lxu40;->v:J

    .line 38
    .line 39
    invoke-interface {v8, v4, v9, v10}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 40
    .line 41
    .line 42
    check-cast v3, Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move v3, v7

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-interface {v8, v3, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto :goto_3

    .line 73
    :cond_0
    iget v0, v1, Lxu40;->w:I

    .line 74
    .line 75
    add-int/2addr v0, v7

    .line 76
    iget-byte v1, v1, Lxu40;->x:B

    .line 77
    .line 78
    int-to-long v3, v1

    .line 79
    invoke-interface {v8, v0, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-interface {v8}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-interface {v8, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    invoke-interface {v8, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    move-object v1, v2

    .line 105
    goto :goto_2

    .line 106
    :cond_1
    invoke-interface {v8, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_2
    new-instance v5, Lkpd;

    .line 111
    .line 112
    invoke-direct {v5, v3, v4, v1}, Lkpd;-><init>(JLjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-interface {v8}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :goto_3
    invoke-interface {v8}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :pswitch_0
    check-cast v5, Laod;

    .line 128
    .line 129
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    iget-byte v0, v1, Lxu40;->x:B

    .line 134
    .line 135
    iget-object v10, v1, Lxu40;->u:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    if-eq v0, v6, :cond_5

    .line 140
    .line 141
    if-eq v0, v4, :cond_4

    .line 142
    .line 143
    if-eq v0, v7, :cond_3

    .line 144
    .line 145
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 146
    .line 147
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :cond_3
    iget-object v0, v1, Lxu40;->y:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Ljava/lang/Throwable;

    .line 155
    .line 156
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_4
    iget-wide v2, v1, Lxu40;->v:J

    .line 161
    .line 162
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    goto :goto_6

    .line 168
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v0, p1

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v9, Lpod;

    .line 178
    .line 179
    check-cast v3, Landroidx/compose/runtime/State;

    .line 180
    .line 181
    new-instance v15, Lx1z;

    .line 182
    .line 183
    const/4 v0, 0x5

    .line 184
    iget v12, v1, Lxu40;->w:I

    .line 185
    .line 186
    invoke-direct {v15, v12, v3, v0}, Lx1z;-><init>(ILandroidx/compose/runtime/State;B)V

    .line 187
    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const/16 v22, 0x3f60

    .line 192
    .line 193
    const-string v11, "vjoy_tab_bar"

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x1

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    invoke-direct/range {v9 .. v22}, Lpod;-><init>(Ljava/lang/String;Ljava/lang/String;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lc5d;Ljava/util/List;Lefa;Lc5d;Lnic;I)V

    .line 208
    .line 209
    .line 210
    iput-byte v6, v1, Lxu40;->x:B

    .line 211
    .line 212
    invoke-virtual {v5, v9, v1}, Laod;->s(Lpod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v8, :cond_7

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_7
    :goto_4
    check-cast v0, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    :try_start_2
    iput-wide v2, v1, Lxu40;->v:J

    .line 226
    .line 227
    iput-byte v4, v1, Lxu40;->x:B

    .line 228
    .line 229
    invoke-static {v1}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-ne v0, v8, :cond_8

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_8
    :goto_5
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 237
    .line 238
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 239
    .line 240
    .line 241
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 242
    :goto_6
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    iput-object v0, v1, Lxu40;->y:Ljava/lang/Object;

    .line 247
    .line 248
    iput-wide v2, v1, Lxu40;->v:J

    .line 249
    .line 250
    iput-byte v7, v1, Lxu40;->x:B

    .line 251
    .line 252
    invoke-virtual {v5, v10, v4, v1}, Laod;->M(Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-ne v1, v8, :cond_9

    .line 257
    .line 258
    :goto_7
    move-object v2, v8

    .line 259
    :goto_8
    return-object v2

    .line 260
    :cond_9
    :goto_9
    throw v0

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
