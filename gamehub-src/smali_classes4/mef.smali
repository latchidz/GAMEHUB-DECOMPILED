.class public final Lmef;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:B

.field public final synthetic w:Lcgf;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lmef;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lmef;->w:Lcgf;

    .line 4
    .line 5
    iput-object p2, p0, Lmef;->x:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lmef;->y:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lmef;->z:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte p1, p0, Lmef;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmef;

    .line 7
    .line 8
    iget-object v4, p0, Lmef;->z:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v6, 0x4

    .line 11
    iget-object v1, p0, Lmef;->w:Lcgf;

    .line 12
    .line 13
    iget-object v2, p0, Lmef;->x:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lmef;->y:Ljava/lang/String;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lmef;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v6, p2

    .line 23
    new-instance v1, Lmef;

    .line 24
    .line 25
    iget-object v5, p0, Lmef;->z:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v7, 0x3

    .line 28
    iget-object v2, p0, Lmef;->w:Lcgf;

    .line 29
    .line 30
    iget-object v3, p0, Lmef;->x:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lmef;->y:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct/range {v1 .. v7}, Lmef;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    move-object v6, p2

    .line 39
    new-instance v1, Lmef;

    .line 40
    .line 41
    iget-object v5, p0, Lmef;->z:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    iget-object v2, p0, Lmef;->w:Lcgf;

    .line 45
    .line 46
    iget-object v3, p0, Lmef;->x:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, p0, Lmef;->y:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct/range {v1 .. v7}, Lmef;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_2
    move-object v6, p2

    .line 55
    new-instance v1, Lmef;

    .line 56
    .line 57
    iget-object v5, p0, Lmef;->z:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v7, 0x1

    .line 60
    iget-object v2, p0, Lmef;->w:Lcgf;

    .line 61
    .line 62
    iget-object v3, p0, Lmef;->x:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, p0, Lmef;->y:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct/range {v1 .. v7}, Lmef;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_3
    move-object v6, p2

    .line 71
    new-instance v1, Lmef;

    .line 72
    .line 73
    iget-object v5, p0, Lmef;->z:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    iget-object v2, p0, Lmef;->w:Lcgf;

    .line 77
    .line 78
    iget-object v3, p0, Lmef;->x:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, p0, Lmef;->y:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct/range {v1 .. v7}, Lmef;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmef;->t:B

    .line 2
    .line 3
    check-cast p1, Landroidx/room3/TransactionScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lmef;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lmef;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lmef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmef;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmef;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lmef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmef;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lmef;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lmef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lmef;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lmef;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lmef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lmef;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lmef;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lmef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmef;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lmef;->y:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lmef;->z:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lmef;->x:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x2

    .line 17
    iget-object v10, v0, Lmef;->w:Lcgf;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-byte v2, v0, Lmef;->v:B

    .line 27
    .line 28
    iget-object v14, v0, Lmef;->y:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v13, v0, Lmef;->x:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v8, :cond_1

    .line 35
    .line 36
    if-ne v2, v9, :cond_0

    .line 37
    .line 38
    iget-object v0, v0, Lmef;->u:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ll4f;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_0
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v2, p1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v10, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-byte v8, v0, Lmef;->v:B

    .line 66
    .line 67
    invoke-virtual {v2, v13, v14, v0}, Lk4f;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-ne v2, v1, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_0
    check-cast v2, Ll4f;

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    iget-object v3, v2, Ll4f;->k:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v12, v0, Lmef;->z:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    iget-object v3, v10, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v2, v0, Lmef;->u:Ljava/lang/Object;

    .line 105
    .line 106
    iput-byte v9, v0, Lmef;->v:B

    .line 107
    .line 108
    iget-object v2, v3, Lk4f;->a:Landroidx/room3/RoomDatabase;

    .line 109
    .line 110
    new-instance v11, Lw59;

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x2

    .line 114
    .line 115
    invoke-direct/range {v11 .. v16}, Lw59;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v5, v8, v11, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-ne v0, v2, :cond_6

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    :goto_1
    if-ne v0, v1, :cond_7

    .line 132
    .line 133
    :goto_2
    move-object v6, v1

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    :goto_4
    return-object v6

    .line 138
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-byte v2, v0, Lmef;->v:B

    .line 143
    .line 144
    iget-object v15, v0, Lmef;->y:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v2, :cond_a

    .line 147
    .line 148
    if-eq v2, v8, :cond_9

    .line 149
    .line 150
    if-ne v2, v9, :cond_8

    .line 151
    .line 152
    iget-object v0, v0, Lmef;->u:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Ll4f;

    .line 155
    .line 156
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_8
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v2, p1

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v10, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-byte v8, v0, Lmef;->v:B

    .line 180
    .line 181
    invoke-virtual {v2, v4, v15, v0}, Lk4f;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-ne v2, v1, :cond_b

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_b
    :goto_5
    check-cast v2, Ll4f;

    .line 189
    .line 190
    if-nez v2, :cond_c

    .line 191
    .line 192
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_c
    iget-object v4, v2, Ll4f;->j:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_d

    .line 202
    .line 203
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_d
    iget-object v3, v10, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 207
    .line 208
    invoke-virtual {v3}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iget-object v13, v2, Ll4f;->s:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iput-object v2, v0, Lmef;->u:Ljava/lang/Object;

    .line 219
    .line 220
    iput-byte v9, v0, Lmef;->v:B

    .line 221
    .line 222
    iget-object v2, v3, Lk4f;->a:Landroidx/room3/RoomDatabase;

    .line 223
    .line 224
    new-instance v11, Ll31;

    .line 225
    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    const/16 v17, 0x11

    .line 229
    .line 230
    iget-object v12, v0, Lmef;->z:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v14, v0, Lmef;->x:Ljava/lang/String;

    .line 233
    .line 234
    invoke-direct/range {v11 .. v17}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v5, v8, v11, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-ne v0, v2, :cond_e

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    :goto_6
    if-ne v0, v1, :cond_f

    .line 251
    .line 252
    :goto_7
    move-object v6, v1

    .line 253
    goto :goto_9

    .line 254
    :cond_f
    :goto_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    :goto_9
    return-object v6

    .line 257
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iget-byte v2, v0, Lmef;->v:B

    .line 262
    .line 263
    iget-object v15, v0, Lmef;->y:Ljava/lang/String;

    .line 264
    .line 265
    if-eqz v2, :cond_12

    .line 266
    .line 267
    if-eq v2, v8, :cond_11

    .line 268
    .line 269
    if-ne v2, v9, :cond_10

    .line 270
    .line 271
    iget-object v0, v0, Lmef;->u:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Ll4f;

    .line 274
    .line 275
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_d

    .line 279
    :cond_10
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_e

    .line 283
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v2, p1

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object v2, v10, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iput-byte v8, v0, Lmef;->v:B

    .line 299
    .line 300
    invoke-virtual {v2, v4, v15, v0}, Lk4f;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-ne v2, v1, :cond_13

    .line 305
    .line 306
    goto :goto_c

    .line 307
    :cond_13
    :goto_a
    check-cast v2, Ll4f;

    .line 308
    .line 309
    if-nez v2, :cond_14

    .line 310
    .line 311
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 312
    .line 313
    goto :goto_e

    .line 314
    :cond_14
    iget-object v4, v2, Ll4f;->s:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_15

    .line 321
    .line 322
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    goto :goto_e

    .line 325
    :cond_15
    iget-object v3, v10, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 326
    .line 327
    invoke-virtual {v3}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    iget-object v12, v2, Ll4f;->j:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iput-object v2, v0, Lmef;->u:Ljava/lang/Object;

    .line 338
    .line 339
    iput-byte v9, v0, Lmef;->v:B

    .line 340
    .line 341
    iget-object v2, v3, Lk4f;->a:Landroidx/room3/RoomDatabase;

    .line 342
    .line 343
    new-instance v11, Ll31;

    .line 344
    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    const/16 v17, 0x11

    .line 348
    .line 349
    iget-object v13, v0, Lmef;->z:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v14, v0, Lmef;->x:Ljava/lang/String;

    .line 352
    .line 353
    invoke-direct/range {v11 .. v17}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 354
    .line 355
    .line 356
    invoke-static {v2, v5, v8, v11, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    if-ne v0, v2, :cond_16

    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 368
    .line 369
    :goto_b
    if-ne v0, v1, :cond_17

    .line 370
    .line 371
    :goto_c
    move-object v6, v1

    .line 372
    goto :goto_e

    .line 373
    :cond_17
    :goto_d
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    :goto_e
    return-object v6

    .line 376
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iget-byte v11, v0, Lmef;->v:B

    .line 381
    .line 382
    if-eqz v11, :cond_1a

    .line 383
    .line 384
    if-eq v11, v8, :cond_19

    .line 385
    .line 386
    if-ne v11, v9, :cond_18

    .line 387
    .line 388
    iget-object v0, v0, Lmef;->u:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Ll4f;

    .line 391
    .line 392
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_12

    .line 396
    .line 397
    :cond_18
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_13

    .line 401
    .line 402
    :cond_19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v2, p1

    .line 406
    .line 407
    goto :goto_f

    .line 408
    :cond_1a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    iget-object v6, v10, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 412
    .line 413
    invoke-virtual {v6}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    iput-byte v8, v0, Lmef;->v:B

    .line 418
    .line 419
    invoke-virtual {v6, v4, v2, v0}, Lk4f;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    if-ne v2, v1, :cond_1b

    .line 424
    .line 425
    goto :goto_11

    .line 426
    :cond_1b
    :goto_f
    check-cast v2, Ll4f;

    .line 427
    .line 428
    if-nez v2, :cond_1c

    .line 429
    .line 430
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 431
    .line 432
    goto :goto_13

    .line 433
    :cond_1c
    iget-object v4, v2, Ll4f;->e:Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-eqz v4, :cond_1d

    .line 440
    .line 441
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    iput-object v3, v2, Ll4f;->e:Ljava/lang/String;

    .line 445
    .line 446
    move v5, v8

    .line 447
    :cond_1d
    iget v4, v2, Ll4f;->L:I

    .line 448
    .line 449
    if-gtz v4, :cond_1e

    .line 450
    .line 451
    iput v8, v2, Ll4f;->L:I

    .line 452
    .line 453
    move v4, v8

    .line 454
    move v5, v4

    .line 455
    :cond_1e
    if-ne v4, v8, :cond_1f

    .line 456
    .line 457
    iget-object v4, v2, Ll4f;->M:Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-eqz v4, :cond_1f

    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    iput-object v3, v2, Ll4f;->M:Ljava/lang/String;

    .line 469
    .line 470
    goto :goto_10

    .line 471
    :cond_1f
    move v8, v5

    .line 472
    :goto_10
    if-nez v8, :cond_20

    .line 473
    .line 474
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 475
    .line 476
    goto :goto_13

    .line 477
    :cond_20
    sget-object v3, Lbs9;->a:Ljava/util/TimeZone;

    .line 478
    .line 479
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 480
    .line 481
    .line 482
    move-result-wide v3

    .line 483
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    iput-object v3, v2, Ll4f;->q:Ljava/lang/Long;

    .line 488
    .line 489
    iget-object v3, v10, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 490
    .line 491
    invoke-virtual {v3}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    iput-object v4, v0, Lmef;->u:Ljava/lang/Object;

    .line 500
    .line 501
    iput-byte v9, v0, Lmef;->v:B

    .line 502
    .line 503
    invoke-virtual {v3, v2, v0}, Lk4f;->g(Ll4f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-ne v0, v1, :cond_21

    .line 508
    .line 509
    :goto_11
    move-object v6, v1

    .line 510
    goto :goto_13

    .line 511
    :cond_21
    :goto_12
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 512
    .line 513
    :goto_13
    return-object v6

    .line 514
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    iget-byte v5, v0, Lmef;->v:B

    .line 519
    .line 520
    if-eqz v5, :cond_24

    .line 521
    .line 522
    if-eq v5, v8, :cond_23

    .line 523
    .line 524
    if-ne v5, v9, :cond_22

    .line 525
    .line 526
    iget-object v0, v0, Lmef;->u:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Ll4f;

    .line 529
    .line 530
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    goto :goto_16

    .line 534
    :cond_22
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    goto :goto_17

    .line 538
    :cond_23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v2, p1

    .line 542
    .line 543
    goto :goto_14

    .line 544
    :cond_24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    iget-object v5, v10, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 548
    .line 549
    invoke-virtual {v5}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    iput-byte v8, v0, Lmef;->v:B

    .line 554
    .line 555
    invoke-virtual {v5, v4, v2, v0}, Lk4f;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    if-ne v2, v1, :cond_25

    .line 560
    .line 561
    goto :goto_15

    .line 562
    :cond_25
    :goto_14
    check-cast v2, Ll4f;

    .line 563
    .line 564
    if-nez v2, :cond_26

    .line 565
    .line 566
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 567
    .line 568
    goto :goto_17

    .line 569
    :cond_26
    iget-object v4, v2, Ll4f;->e:Ljava/lang/String;

    .line 570
    .line 571
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_27

    .line 576
    .line 577
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    if-nez v4, :cond_27

    .line 582
    .line 583
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    iput-object v3, v2, Ll4f;->e:Ljava/lang/String;

    .line 587
    .line 588
    sget-object v3, Lbs9;->a:Ljava/util/TimeZone;

    .line 589
    .line 590
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 591
    .line 592
    .line 593
    move-result-wide v3

    .line 594
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    iput-object v3, v2, Ll4f;->q:Ljava/lang/Long;

    .line 599
    .line 600
    iget-object v3, v10, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 601
    .line 602
    invoke-virtual {v3}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    iput-object v4, v0, Lmef;->u:Ljava/lang/Object;

    .line 611
    .line 612
    iput-byte v9, v0, Lmef;->v:B

    .line 613
    .line 614
    invoke-virtual {v3, v2, v0}, Lk4f;->g(Ll4f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    if-ne v0, v1, :cond_27

    .line 619
    .line 620
    :goto_15
    move-object v6, v1

    .line 621
    goto :goto_17

    .line 622
    :cond_27
    :goto_16
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 623
    .line 624
    :goto_17
    return-object v6

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
