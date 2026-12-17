.class public final Lmy1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:J

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/Iterator;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmy1;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lmy1;->A:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lmy1;->C:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Lmy1;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lmy1;->C:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lmy1;->A:Ljava/util/List;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lmy1;

    .line 11
    .line 12
    check-cast v1, Le2v;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p0, v1, p1, v2}, Lmy1;-><init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lmy1;

    .line 20
    .line 21
    check-cast v1, Laz1;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, p0, v1, p1, v2}, Lmy1;-><init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmy1;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lmy1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lmy1;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lmy1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lmy1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lmy1;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lmy1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lmy1;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lmy1;->C:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lmy1;->A:Ljava/util/List;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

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
    iget-boolean v7, p0, Lmy1;->z:Z

    .line 20
    .line 21
    if-eqz v7, :cond_1

    .line 22
    .line 23
    if-ne v7, v6, :cond_0

    .line 24
    .line 25
    iget-wide v2, p0, Lmy1;->u:J

    .line 26
    .line 27
    iget-object v4, p0, Lmy1;->y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lmy1;->w:Ljava/util/Iterator;

    .line 32
    .line 33
    iget-object v5, p0, Lmy1;->B:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Le2v;

    .line 36
    .line 37
    iget-object v7, p0, Lmy1;->v:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v7, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-wide v8, v2

    .line 45
    move-object v3, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lbs9;->a:Ljava/util/TimeZone;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    check-cast v3, Ljava/lang/Iterable;

    .line 61
    .line 62
    check-cast v2, Le2v;

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move-wide v8, v4

    .line 69
    move-object v4, p1

    .line 70
    move-object v5, v2

    .line 71
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object v10, p1

    .line 82
    check-cast v10, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, v5, Le2v;->d:Lzk30;

    .line 85
    .line 86
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iput-object v7, p0, Lmy1;->v:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v5, p0, Lmy1;->B:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v4, p0, Lmy1;->w:Ljava/util/Iterator;

    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lmy1;->x:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lmy1;->y:Ljava/lang/Object;

    .line 107
    .line 108
    iput-wide v8, p0, Lmy1;->u:J

    .line 109
    .line 110
    iput-boolean v6, p0, Lmy1;->z:Z

    .line 111
    .line 112
    iget-object p1, v2, Lzk30;->a:Landroidx/room3/RoomDatabase;

    .line 113
    .line 114
    new-instance v7, Lk1f;

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x2

    .line 118
    invoke-direct/range {v7 .. v12}, Lk1f;-><init>(JLjava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v1, v6, v7, p0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-ne p1, v2, :cond_3

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    :goto_1
    if-ne p1, v0, :cond_2

    .line 135
    .line 136
    move-object v4, v0

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    :goto_2
    return-object v4

    .line 141
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-boolean v7, p0, Lmy1;->z:Z

    .line 146
    .line 147
    if-eqz v7, :cond_6

    .line 148
    .line 149
    if-ne v7, v6, :cond_5

    .line 150
    .line 151
    iget-wide v2, p0, Lmy1;->u:J

    .line 152
    .line 153
    iget-object v4, p0, Lmy1;->y:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v4, Ljava/lang/String;

    .line 156
    .line 157
    iget-object v4, p0, Lmy1;->w:Ljava/util/Iterator;

    .line 158
    .line 159
    iget-object v5, p0, Lmy1;->B:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v5, Laz1;

    .line 162
    .line 163
    iget-object v7, p0, Lmy1;->v:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v7, Ljava/lang/Iterable;

    .line 166
    .line 167
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-wide v8, v2

    .line 171
    move-object v3, v7

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lbs9;->a:Ljava/util/TimeZone;

    .line 181
    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    check-cast v3, Ljava/lang/Iterable;

    .line 187
    .line 188
    check-cast v2, Laz1;

    .line 189
    .line 190
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    move-wide v8, v4

    .line 195
    move-object v4, p1

    .line 196
    move-object v5, v2

    .line 197
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_9

    .line 202
    .line 203
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    move-object v10, p1

    .line 208
    check-cast v10, Ljava/lang/String;

    .line 209
    .line 210
    iget-object v2, v5, Laz1;->b:Lzk30;

    .line 211
    .line 212
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    iput-object v7, p0, Lmy1;->v:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v5, p0, Lmy1;->B:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v4, p0, Lmy1;->w:Ljava/util/Iterator;

    .line 221
    .line 222
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, p0, Lmy1;->x:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object p1, p0, Lmy1;->y:Ljava/lang/Object;

    .line 233
    .line 234
    iput-wide v8, p0, Lmy1;->u:J

    .line 235
    .line 236
    iput-boolean v6, p0, Lmy1;->z:Z

    .line 237
    .line 238
    iget-object p1, v2, Lzk30;->a:Landroidx/room3/RoomDatabase;

    .line 239
    .line 240
    new-instance v7, Lk1f;

    .line 241
    .line 242
    const/4 v11, 0x0

    .line 243
    const/4 v12, 0x2

    .line 244
    invoke-direct/range {v7 .. v12}, Lk1f;-><init>(JLjava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 245
    .line 246
    .line 247
    invoke-static {p1, v1, v6, v7, p0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-ne p1, v2, :cond_8

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 259
    .line 260
    :goto_4
    if-ne p1, v0, :cond_7

    .line 261
    .line 262
    move-object v4, v0

    .line 263
    goto :goto_5

    .line 264
    :cond_9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    .line 266
    :goto_5
    return-object v4

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
