.class public final Lngg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:J

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lngg;->t:B

    iput-object p4, p0, Lngg;->w:Ljava/lang/Object;

    iput-object p5, p0, Lngg;->x:Ljava/lang/Object;

    iput-wide p2, p0, Lngg;->v:J

    iput-object p6, p0, Lngg;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLtgg;Lwgg;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lngg;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lngg;->w:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lngg;->v:J

    .line 7
    .line 8
    iput-object p4, p0, Lngg;->x:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lngg;->y:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lkdt;Ljava/lang/String;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lngg;->t:B

    .line 17
    iput-object p1, p0, Lngg;->x:Ljava/lang/Object;

    iput-object p2, p0, Lngg;->w:Ljava/lang/Object;

    iput-wide p3, p0, Lngg;->v:J

    iput-object p5, p0, Lngg;->y:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    iget-byte v0, p0, Lngg;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lngg;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lngg;->x:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lngg;->w:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lngg;

    .line 13
    .line 14
    move-object v8, v3

    .line 15
    check-cast v8, Ljava/lang/String;

    .line 16
    .line 17
    move-object v9, v2

    .line 18
    check-cast v9, Ljava/lang/String;

    .line 19
    .line 20
    move-object v10, v1

    .line 21
    check-cast v10, Ljava/util/List;

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    iget-wide v6, p0, Lngg;->v:J

    .line 25
    .line 26
    move-object v11, p2

    .line 27
    invoke-direct/range {v4 .. v11}, Lngg;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v4, Lngg;->u:Ljava/lang/Object;

    .line 31
    .line 32
    return-object v4

    .line 33
    :pswitch_0
    move-object v11, p2

    .line 34
    new-instance v5, Lngg;

    .line 35
    .line 36
    move-object v6, v2

    .line 37
    check-cast v6, Lkdt;

    .line 38
    .line 39
    move-object v7, v3

    .line 40
    check-cast v7, Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v8, p0, Lngg;->v:J

    .line 43
    .line 44
    move-object v10, v1

    .line 45
    check-cast v10, Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct/range {v5 .. v11}, Lngg;-><init>(Lkdt;Ljava/lang/String;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v5, Lngg;->u:Ljava/lang/Object;

    .line 51
    .line 52
    return-object v5

    .line 53
    :pswitch_1
    move-object v11, p2

    .line 54
    new-instance v5, Lngg;

    .line 55
    .line 56
    move-object v9, v3

    .line 57
    check-cast v9, Lqzl;

    .line 58
    .line 59
    move-object v10, v2

    .line 60
    check-cast v10, Lszl;

    .line 61
    .line 62
    check-cast v1, Lrzl;

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    iget-wide v7, p0, Lngg;->v:J

    .line 66
    .line 67
    move-object v12, v11

    .line 68
    move-object v11, v1

    .line 69
    invoke-direct/range {v5 .. v12}, Lngg;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v5, Lngg;->u:Ljava/lang/Object;

    .line 73
    .line 74
    return-object v5

    .line 75
    :pswitch_2
    move-object v11, p2

    .line 76
    new-instance v5, Lngg;

    .line 77
    .line 78
    move-object v6, v3

    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    move-object v9, v2

    .line 82
    check-cast v9, Ltgg;

    .line 83
    .line 84
    move-object v10, v1

    .line 85
    check-cast v10, Lwgg;

    .line 86
    .line 87
    iget-wide v7, p0, Lngg;->v:J

    .line 88
    .line 89
    invoke-direct/range {v5 .. v11}, Lngg;-><init>(Ljava/lang/String;JLtgg;Lwgg;Lkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v5, Lngg;->u:Ljava/lang/Object;

    .line 93
    .line 94
    return-object v5

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lngg;->t:B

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
    invoke-virtual {p0, p1, p2}, Lngg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lngg;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lngg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lngg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lngg;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lngg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Llzl;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lngg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lngg;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lngg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lngg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lngg;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lngg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lngg;->t:B

    .line 4
    .line 5
    const-string v2, "Failed requirement."

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, v0, Lngg;->y:Ljava/lang/Object;

    .line 13
    .line 14
    iget-wide v9, v0, Lngg;->v:J

    .line 15
    .line 16
    iget-object v11, v0, Lngg;->x:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v12, v0, Lngg;->w:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v13, 0x1

    .line 21
    const/4 v14, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lngg;->u:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast v12, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0, v12}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :try_start_0
    check-cast v11, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v1, v13, v11}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v6, v9, v10}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 47
    .line 48
    .line 49
    check-cast v8, Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-interface {v1, v5, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_2

    .line 79
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    long-to-int v4, v4

    .line 99
    new-instance v5, Lipd;

    .line 100
    .line 101
    invoke-direct {v5, v2, v3, v4}, Lipd;-><init>(JI)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :goto_2
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :pswitch_0
    check-cast v8, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v0, v0, Lngg;->u:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ljava/util/List;

    .line 121
    .line 122
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    check-cast v11, Lkdt;

    .line 129
    .line 130
    iget-object v1, v11, Lkdt;->b:Lu0a;

    .line 131
    .line 132
    check-cast v12, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    const/16 v6, 0xff

    .line 142
    .line 143
    if-gt v5, v6, :cond_2

    .line 144
    .line 145
    sget-object v5, Ly5t;->a:Lkotlin/text/Regex;

    .line 146
    .line 147
    invoke-virtual {v5, v12}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_2

    .line 152
    .line 153
    move-object v5, v12

    .line 154
    goto :goto_3

    .line 155
    :cond_2
    move-object v5, v14

    .line 156
    :goto_3
    if-eqz v5, :cond_3

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_3
    move-object v5, v14

    .line 160
    :goto_4
    if-eqz v5, :cond_4

    .line 161
    .line 162
    new-instance v6, Lx5t;

    .line 163
    .line 164
    invoke-direct {v6, v5}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_4
    move-object v6, v14

    .line 169
    :goto_5
    if-eqz v6, :cond_a

    .line 170
    .line 171
    iget-object v5, v6, Lx5t;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1, v5}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 174
    .line 175
    .line 176
    cmp-long v1, v9, v3

    .line 177
    .line 178
    if-lez v1, :cond_9

    .line 179
    .line 180
    sget-object v1, Lkdt;->h:Lkotlin/text/Regex;

    .line 181
    .line 182
    invoke-virtual {v1, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_9

    .line 187
    .line 188
    check-cast v0, Ljava/lang/Iterable;

    .line 189
    .line 190
    instance-of v1, v0, Ljava/util/Collection;

    .line 191
    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    move-object v1, v0

    .line 195
    check-cast v1, Ljava/util/Collection;

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_5

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_8

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lfdt;

    .line 219
    .line 220
    iget-object v2, v1, Lfdt;->g:Lgdt;

    .line 221
    .line 222
    sget-object v3, Lgdt;->a:Lgdt;

    .line 223
    .line 224
    if-ne v2, v3, :cond_6

    .line 225
    .line 226
    iget-object v2, v1, Lfdt;->d:Lhdt;

    .line 227
    .line 228
    invoke-virtual {v2, v9, v10, v12, v8}, Lhdt;->a(JLjava/lang/String;Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-nez v2, :cond_7

    .line 233
    .line 234
    iget-object v1, v1, Lfdt;->e:Lhdt;

    .line 235
    .line 236
    invoke-virtual {v1, v9, v10, v12, v8}, Lhdt;->a(JLjava/lang/String;Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_6

    .line 241
    .line 242
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 243
    .line 244
    if-gez v7, :cond_6

    .line 245
    .line 246
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_8
    :goto_7
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    goto :goto_8

    .line 255
    :cond_9
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_a
    const-string v0, "Invalid plugin ID in the trusted Registry"

    .line 260
    .line 261
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :goto_8
    return-object v14

    .line 265
    :pswitch_1
    iget-object v1, v0, Lngg;->u:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Llzl;

    .line 268
    .line 269
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    check-cast v12, Lqzl;

    .line 276
    .line 277
    check-cast v11, Lszl;

    .line 278
    .line 279
    invoke-static {v1, v11}, Lqzl;->f(Llzl;Lszl;)Lyyl;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    iget-object v5, v1, Llzl;->c:Ljava/util/List;

    .line 284
    .line 285
    check-cast v5, Ljava/lang/Iterable;

    .line 286
    .line 287
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    move-object v6, v14

    .line 292
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v16

    .line 296
    if-eqz v16, :cond_d

    .line 297
    .line 298
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v16

    .line 302
    move-wide/from16 v17, v3

    .line 303
    .line 304
    move-object/from16 v3, v16

    .line 305
    .line 306
    check-cast v3, Lszl;

    .line 307
    .line 308
    iget-object v3, v3, Lszl;->b:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v4, v11, Lszl;->b:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_b

    .line 317
    .line 318
    if-nez v7, :cond_c

    .line 319
    .line 320
    move v7, v13

    .line 321
    move-object/from16 v6, v16

    .line 322
    .line 323
    :cond_b
    move-wide/from16 v3, v17

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_c
    const-string v0, "Collection contains more than one matching element."

    .line 327
    .line 328
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_d
    move-wide/from16 v17, v3

    .line 333
    .line 334
    if-eqz v7, :cond_f

    .line 335
    .line 336
    check-cast v6, Lszl;

    .line 337
    .line 338
    iget-object v3, v6, Lszl;->h:Lrzl;

    .line 339
    .line 340
    sget-object v4, Lrzl;->b:Lrzl;

    .line 341
    .line 342
    if-ne v3, v4, :cond_e

    .line 343
    .line 344
    cmp-long v3, v9, v17

    .line 345
    .line 346
    if-ltz v3, :cond_e

    .line 347
    .line 348
    check-cast v8, Lrzl;

    .line 349
    .line 350
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v17

    .line 354
    iget-wide v2, v0, Lngg;->v:J

    .line 355
    .line 356
    const/16 v24, 0x1eff

    .line 357
    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    const/16 v18, 0x0

    .line 361
    .line 362
    const-wide/16 v19, 0x0

    .line 363
    .line 364
    const/16 v21, 0x0

    .line 365
    .line 366
    move-wide/from16 v22, v2

    .line 367
    .line 368
    invoke-static/range {v15 .. v24}, Lyyl;->a(Lyyl;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;JI)Lyyl;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v12, v1, v0}, Lqzl;->k(Llzl;Lyyl;)V

    .line 373
    .line 374
    .line 375
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_e
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_f
    const-string v0, "Collection contains no element matching the predicate."

    .line 383
    .line 384
    invoke-static {v0}, Lw9z;->r(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :goto_a
    return-object v14

    .line 388
    :pswitch_2
    check-cast v11, Ltgg;

    .line 389
    .line 390
    iget-object v0, v0, Lngg;->u:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 393
    .line 394
    const-string v1, "\n        SELECT * FROM gamepad_mapping\n        WHERE user_id = ? AND remote_id = ? AND origin = ? AND deleted_at IS NULL\n        LIMIT 1\n        "

    .line 395
    .line 396
    move-object/from16 v2, p1

    .line 397
    .line 398
    invoke-static {v2, v0, v1}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    :try_start_1
    check-cast v12, Ljava/lang/String;

    .line 403
    .line 404
    invoke-interface {v1, v13, v12}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v1, v6, v9, v10}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 408
    .line 409
    .line 410
    iget-object v0, v11, Ltgg;->c:Lop6;

    .line 411
    .line 412
    check-cast v8, Lwgg;

    .line 413
    .line 414
    iget-object v0, v8, Lwgg;->a:Ljava/lang/String;

    .line 415
    .line 416
    invoke-interface {v1, v5, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const-string v0, "id"

    .line 420
    .line 421
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    const-string v2, "user_id"

    .line 426
    .line 427
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    const-string v3, "name"

    .line 432
    .line 433
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    const-string v4, "game_id"

    .line 438
    .line 439
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    const-string v5, "scope"

    .line 444
    .line 445
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    const-string v6, "origin"

    .line 450
    .line 451
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    const-string v7, "device_descriptor"

    .line 456
    .line 457
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    const-string v8, "bindings_json"

    .line 462
    .line 463
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    const-string v9, "remote_id"

    .line 468
    .line 469
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    const-string v10, "share_code"

    .line 474
    .line 475
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    const-string v11, "cover_path"

    .line 480
    .line 481
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 482
    .line 483
    .line 484
    move-result v11

    .line 485
    const-string v12, "created_at"

    .line 486
    .line 487
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 488
    .line 489
    .line 490
    move-result v12

    .line 491
    const-string v13, "updated_at"

    .line 492
    .line 493
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 494
    .line 495
    .line 496
    move-result v13

    .line 497
    const-string v15, "deleted_at"

    .line 498
    .line 499
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 500
    .line 501
    .line 502
    move-result v15

    .line 503
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 504
    .line 505
    .line 506
    move-result v16

    .line 507
    if-eqz v16, :cond_17

    .line 508
    .line 509
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 510
    .line 511
    .line 512
    move-result-wide v18

    .line 513
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v20

    .line 517
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v21

    .line 521
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_10

    .line 526
    .line 527
    move-object/from16 v22, v14

    .line 528
    .line 529
    goto :goto_b

    .line 530
    :cond_10
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    move-object/from16 v22, v0

    .line 535
    .line 536
    :goto_b
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_11

    .line 541
    .line 542
    move-object v0, v14

    .line 543
    goto :goto_c

    .line 544
    :cond_11
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    :goto_c
    invoke-static {v0}, Lop6;->X(Ljava/lang/String;)Lzgg;

    .line 549
    .line 550
    .line 551
    move-result-object v23

    .line 552
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_12

    .line 557
    .line 558
    move-object v0, v14

    .line 559
    goto :goto_d

    .line 560
    :cond_12
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    :goto_d
    invoke-static {v0}, Lop6;->U(Ljava/lang/String;)Lwgg;

    .line 565
    .line 566
    .line 567
    move-result-object v24

    .line 568
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v25

    .line 572
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v26

    .line 576
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_13

    .line 581
    .line 582
    move-object/from16 v27, v14

    .line 583
    .line 584
    goto :goto_e

    .line 585
    :cond_13
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 586
    .line 587
    .line 588
    move-result-wide v2

    .line 589
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    move-object/from16 v27, v0

    .line 594
    .line 595
    :goto_e
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_14

    .line 600
    .line 601
    move-object/from16 v28, v14

    .line 602
    .line 603
    goto :goto_f

    .line 604
    :cond_14
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    move-object/from16 v28, v0

    .line 609
    .line 610
    :goto_f
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_15

    .line 615
    .line 616
    move-object/from16 v29, v14

    .line 617
    .line 618
    goto :goto_10

    .line 619
    :cond_15
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    move-object/from16 v29, v0

    .line 624
    .line 625
    :goto_10
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 626
    .line 627
    .line 628
    move-result-wide v30

    .line 629
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 630
    .line 631
    .line 632
    move-result-wide v32

    .line 633
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_16

    .line 638
    .line 639
    :goto_11
    move-object/from16 v34, v14

    .line 640
    .line 641
    goto :goto_12

    .line 642
    :cond_16
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 643
    .line 644
    .line 645
    move-result-wide v2

    .line 646
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 647
    .line 648
    .line 649
    move-result-object v14

    .line 650
    goto :goto_11

    .line 651
    :goto_12
    new-instance v17, Lugg;

    .line 652
    .line 653
    invoke-direct/range {v17 .. v34}, Lugg;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzgg;Lwgg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Long;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 654
    .line 655
    .line 656
    move-object/from16 v14, v17

    .line 657
    .line 658
    goto :goto_13

    .line 659
    :catchall_1
    move-exception v0

    .line 660
    goto :goto_14

    .line 661
    :cond_17
    :goto_13
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 662
    .line 663
    .line 664
    return-object v14

    .line 665
    :goto_14
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 666
    .line 667
    .line 668
    throw v0

    .line 669
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
