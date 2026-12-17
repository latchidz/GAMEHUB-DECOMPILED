.class public final Lroy;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/io/Serializable;

.field public final synthetic B:Ljava/io/Serializable;

.field public final synthetic t:B

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public w:J

.field public final synthetic x:J

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lroy;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lroy;->z:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lroy;->A:Ljava/io/Serializable;

    .line 7
    .line 8
    iput-wide p3, p0, Lroy;->w:J

    .line 9
    .line 10
    iput-object p5, p0, Lroy;->B:Ljava/io/Serializable;

    .line 11
    .line 12
    iput-wide p6, p0, Lroy;->x:J

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Luoy;Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lroy;->t:B

    .line 19
    iput-object p1, p0, Lroy;->z:Ljava/lang/Object;

    iput-object p2, p0, Lroy;->B:Ljava/io/Serializable;

    iput-wide p3, p0, Lroy;->x:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget-byte v0, p0, Lroy;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lroy;->B:Ljava/io/Serializable;

    .line 4
    .line 5
    iget-object v2, p0, Lroy;->z:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lroy;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lroy;->A:Ljava/io/Serializable;

    .line 16
    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v6, p0, Lroy;->w:J

    .line 21
    .line 22
    move-object v8, v1

    .line 23
    check-cast v8, Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v9, p0, Lroy;->x:J

    .line 26
    .line 27
    move-object v11, p2

    .line 28
    invoke-direct/range {v3 .. v11}, Lroy;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v3, Lroy;->v:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v3

    .line 34
    :pswitch_0
    move-object v9, p2

    .line 35
    new-instance v4, Lroy;

    .line 36
    .line 37
    move-object v5, v2

    .line 38
    check-cast v5, Luoy;

    .line 39
    .line 40
    move-object v6, v1

    .line 41
    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    .line 42
    .line 43
    iget-wide v7, p0, Lroy;->x:J

    .line 44
    .line 45
    invoke-direct/range {v4 .. v9}, Lroy;-><init>(Luoy;Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v4, Lroy;->v:Ljava/lang/Object;

    .line 49
    .line 50
    return-object v4

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lroy;->t:B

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
    invoke-virtual {p0, p1, p2}, Lroy;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lroy;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lroy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lsoy;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lroy;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lroy;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lroy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lroy;->t:B

    .line 2
    .line 3
    iget-wide v1, p0, Lroy;->x:J

    .line 4
    .line 5
    iget-object v3, p0, Lroy;->B:Ljava/io/Serializable;

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, p0, Lroy;->z:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lroy;->v:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 20
    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    iget-boolean v10, p0, Lroy;->u:Z

    .line 26
    .line 27
    if-eqz v10, :cond_1

    .line 28
    .line 29
    if-ne v10, v8, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lroy;->y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroidx/sqlite/SQLiteStatement;

    .line 34
    .line 35
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-string p1, "\n        UPDATE virtual_icon_node\n        SET display_name = ?,\n            name_search = ?,\n            updated_at = ?\n        WHERE user_id = ? AND id = ?\n        "

    .line 49
    .line 50
    invoke-interface {v0, p1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :try_start_1
    check-cast v5, Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p1, v8, v5}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lroy;->A:Ljava/io/Serializable;

    .line 60
    .line 61
    check-cast v5, Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p1, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-wide v4, p0, Lroy;->w:J

    .line 67
    .line 68
    const/4 v6, 0x3

    .line 69
    invoke-interface {p1, v6, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 70
    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    invoke-interface {p1, v4, v3}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x5

    .line 79
    invoke-interface {p1, v3, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lroy;->v:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p1, p0, Lroy;->y:Ljava/lang/Object;

    .line 92
    .line 93
    iput-boolean v8, p0, Lroy;->u:Z

    .line 94
    .line 95
    invoke-static {v0, p0}, Landroidx/room3/util/SQLiteConnectionUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    if-ne p0, v9, :cond_2

    .line 100
    .line 101
    move-object v6, v9

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move-object v12, p1

    .line 104
    move-object p1, p0

    .line 105
    move-object p0, v12

    .line 106
    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    :goto_1
    return-object v6

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    move-object v12, p1

    .line 122
    move-object p1, p0

    .line 123
    move-object p0, v12

    .line 124
    :goto_2
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-boolean v9, p0, Lroy;->u:Z

    .line 133
    .line 134
    if-eqz v9, :cond_4

    .line 135
    .line 136
    if-ne v9, v8, :cond_3

    .line 137
    .line 138
    iget-wide v0, p0, Lroy;->w:J

    .line 139
    .line 140
    iget-object v2, p0, Lroy;->A:Ljava/io/Serializable;

    .line 141
    .line 142
    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 143
    .line 144
    iget-object v3, p0, Lroy;->y:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Luoy;

    .line 147
    .line 148
    iget-object p0, p0, Lroy;->v:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Luoy;

    .line 151
    .line 152
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_3
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lroy;->v:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, Lsoy;

    .line 166
    .line 167
    new-instance v6, Lqoy;

    .line 168
    .line 169
    check-cast v5, Luoy;

    .line 170
    .line 171
    invoke-direct {v6, v5, p1}, Lqoy;-><init>(Luoy;Lsoy;)V

    .line 172
    .line 173
    .line 174
    move-object p1, v3

    .line 175
    check-cast p1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 176
    .line 177
    iget-object v3, v5, Luoy;->c:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 178
    .line 179
    iget-wide v9, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 180
    .line 181
    iget-object v7, v5, Luoy;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 182
    .line 183
    sget-object v11, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 184
    .line 185
    if-ne v7, v11, :cond_5

    .line 186
    .line 187
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    goto :goto_3

    .line 192
    :cond_5
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    :goto_3
    invoke-virtual {v5, v1}, Luoy;->e(F)F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    iput-object v5, p0, Lroy;->v:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v5, p0, Lroy;->y:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object p1, p0, Lroy;->A:Ljava/io/Serializable;

    .line 205
    .line 206
    iput-wide v9, p0, Lroy;->w:J

    .line 207
    .line 208
    iput-boolean v8, p0, Lroy;->u:Z

    .line 209
    .line 210
    invoke-interface {v3, v6, v1, p0}, Landroidx/compose/foundation/gestures/FlingBehavior;->a(Lqoy;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-ne p0, v0, :cond_6

    .line 215
    .line 216
    move-object v6, v0

    .line 217
    goto :goto_6

    .line 218
    :cond_6
    move-object v2, p1

    .line 219
    move-object v3, v5

    .line 220
    move-wide v0, v9

    .line 221
    move-object p1, p0

    .line 222
    move-object p0, v3

    .line 223
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-virtual {p0, p1}, Luoy;->e(F)F

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    iget-object p1, v3, Luoy;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 234
    .line 235
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 236
    .line 237
    const/4 v5, 0x0

    .line 238
    if-ne p1, v3, :cond_7

    .line 239
    .line 240
    invoke-static {v0, v1, p0, v5, v4}, Landroidx/compose/ui/unit/Velocity;->a(JFFI)J

    .line 241
    .line 242
    .line 243
    move-result-wide p0

    .line 244
    goto :goto_5

    .line 245
    :cond_7
    invoke-static {v0, v1, v5, p0, v8}, Landroidx/compose/ui/unit/Velocity;->a(JFFI)J

    .line 246
    .line 247
    .line 248
    move-result-wide p0

    .line 249
    :goto_5
    iput-wide p0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 250
    .line 251
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    :goto_6
    return-object v6

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
