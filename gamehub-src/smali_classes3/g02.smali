.class public final Lg02;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcz1;

.field public final b:Lb02;

.field public final c:Lm0y;


# direct methods
.method public constructor <init>(Lcz1;Lb02;Lm0y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg02;->a:Lcz1;

    .line 5
    .line 6
    iput-object p2, p0, Lg02;->b:Lb02;

    .line 7
    .line 8
    iput-object p3, p0, Lg02;->c:Lm0y;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ld02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld02;

    .line 7
    .line 8
    iget v1, v0, Ld02;->v:I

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
    iput v1, v0, Ld02;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld02;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ld02;-><init>(Lg02;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ld02;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ld02;->v:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v3, v0, Ld02;->v:I

    .line 53
    .line 54
    iget-object p0, p0, Lg02;->b:Lb02;

    .line 55
    .line 56
    iget-object p0, p0, Lb02;->a:Landroidx/room3/RoomDatabase;

    .line 57
    .line 58
    new-instance p1, Lmb;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    const/4 v5, 0x5

    .line 62
    invoke-direct {p1, v2, v4, v5}, Lmb;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-static {p0, v3, v2, p1, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    check-cast p1, Lc02;

    .line 74
    .line 75
    new-instance p0, Lh02;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-object v0, p1, Lc02;->c:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v0, v4

    .line 83
    :goto_2
    if-eqz p1, :cond_5

    .line 84
    .line 85
    iget-object v1, p1, Lc02;->d:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move-object v1, v4

    .line 89
    :goto_3
    if-eqz p1, :cond_6

    .line 90
    .line 91
    iget-object v2, p1, Lc02;->f:Ljava/lang/Long;

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move-object v2, v4

    .line 95
    :goto_4
    if-eqz p1, :cond_7

    .line 96
    .line 97
    iget-object v4, p1, Lc02;->h:Ljava/lang/Long;

    .line 98
    .line 99
    :cond_7
    invoke-direct {p0, v0, v1, v2, v4}, Lh02;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 100
    .line 101
    .line 102
    return-object p0
.end method

.method public final b(Lyy20;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Ll2p;->f:Ll2p;

    .line 2
    .line 3
    iget-object v1, p0, Lg02;->a:Lcz1;

    .line 4
    .line 5
    invoke-interface {v1}, Lcz1;->i()Lfr30;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object p0, p0, Lg02;->b:Lb02;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v5, Lbn0;

    .line 17
    .line 18
    const/16 v6, 0xf

    .line 19
    .line 20
    invoke-direct {v5, v1, v6}, Lbn0;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Lfr30;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Lb02;->a:Landroidx/room3/RoomDatabase;

    .line 29
    .line 30
    new-instance v1, Lev0;

    .line 31
    .line 32
    invoke-direct {v1, v0, v2, v3}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v4, v3, v1, p1}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p0, p1, :cond_0

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    new-instance v1, Lhk1;

    .line 50
    .line 51
    const/16 v5, 0x1d

    .line 52
    .line 53
    invoke-direct {v1, v5}, Lhk1;-><init>(B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lb02;->a:Landroidx/room3/RoomDatabase;

    .line 60
    .line 61
    new-instance v0, Lmb;

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    const/4 v5, 0x3

    .line 65
    invoke-direct {v0, v1, v2, v5}, Lmb;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v4, v3, v0, p1}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p0, p1, :cond_2

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    sget-object v8, Ll2p;->f:Ll2p;

    .line 6
    .line 7
    instance-of v2, v0, Le02;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Le02;

    .line 13
    .line 14
    iget v3, v2, Le02;->C:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Le02;->C:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Le02;

    .line 28
    .line 29
    invoke-direct {v2, v1, v0}, Le02;-><init>(Lg02;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v9, Le02;->A:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    iget v2, v9, Le02;->C:I

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v13, 0x2

    .line 43
    const/4 v14, 0x1

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    if-eq v2, v14, :cond_2

    .line 47
    .line 48
    if-ne v2, v13, :cond_1

    .line 49
    .line 50
    iget-object v1, v9, Le02;->y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v9, Le02;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, v9, Le02;->w:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ls6x;

    .line 61
    .line 62
    iget-object v1, v9, Le02;->v:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, v9, Le02;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, v9, Le02;->t:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v11

    .line 86
    :cond_2
    iget-wide v2, v9, Le02;->z:J

    .line 87
    .line 88
    iget-object v4, v9, Le02;->v:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v5, v9, Le02;->u:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v6, v9, Le02;->t:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v6, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v20, v5

    .line 104
    .line 105
    move-object/from16 v19, v6

    .line 106
    .line 107
    move-wide v5, v2

    .line 108
    move-object v2, v4

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lbs9;->a:Ljava/util/TimeZone;

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    new-instance v0, Lf02;

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    move-object/from16 v3, p1

    .line 123
    .line 124
    move-object/from16 v4, p2

    .line 125
    .line 126
    move-object/from16 v2, p3

    .line 127
    .line 128
    invoke-direct/range {v0 .. v7}, Lf02;-><init>(Lg02;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 129
    .line 130
    .line 131
    iput-object v3, v9, Le02;->t:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v4, v9, Le02;->u:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v2, v9, Le02;->v:Ljava/lang/Object;

    .line 136
    .line 137
    iput-wide v5, v9, Le02;->z:J

    .line 138
    .line 139
    iput v14, v9, Le02;->C:I

    .line 140
    .line 141
    iget-object v7, v1, Lg02;->c:Lm0y;

    .line 142
    .line 143
    invoke-virtual {v7, v0, v9}, Lm0y;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v10, :cond_4

    .line 148
    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :cond_4
    move-object/from16 v19, v3

    .line 152
    .line 153
    move-object/from16 v20, v4

    .line 154
    .line 155
    :goto_2
    check-cast v0, Ls6x;

    .line 156
    .line 157
    invoke-static {v2}, Ldsk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v17

    .line 161
    invoke-static/range {v19 .. v19}, Ldsk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v18

    .line 165
    instance-of v3, v0, Lp6x;

    .line 166
    .line 167
    if-eqz v3, :cond_5

    .line 168
    .line 169
    new-instance v15, Lpb0;

    .line 170
    .line 171
    move-object/from16 v16, v0

    .line 172
    .line 173
    check-cast v16, Lp6x;

    .line 174
    .line 175
    const/16 v21, 0x4

    .line 176
    .line 177
    invoke-direct/range {v15 .. v21}, Lpb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    invoke-static {v8, v15}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    :goto_3
    move v12, v14

    .line 184
    goto/16 :goto_7

    .line 185
    .line 186
    :cond_5
    move-object/from16 v3, v17

    .line 187
    .line 188
    move-object/from16 v4, v18

    .line 189
    .line 190
    instance-of v7, v0, Lq6x;

    .line 191
    .line 192
    if-eqz v7, :cond_7

    .line 193
    .line 194
    new-instance v1, Lsd;

    .line 195
    .line 196
    check-cast v0, Lq6x;

    .line 197
    .line 198
    const/16 v2, 0x14

    .line 199
    .line 200
    invoke-direct {v1, v0, v3, v4, v2}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-static {v8, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v0, Lq6x;->a:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_6
    const/4 v12, 0x0

    .line 212
    goto :goto_7

    .line 213
    :cond_7
    instance-of v7, v0, Lr6x;

    .line 214
    .line 215
    if-eqz v7, :cond_a

    .line 216
    .line 217
    new-instance v7, Lf11;

    .line 218
    .line 219
    move-object v15, v0

    .line 220
    check-cast v15, Lr6x;

    .line 221
    .line 222
    const/16 v12, 0x9

    .line 223
    .line 224
    invoke-direct {v7, v15, v3, v12}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    invoke-static {v8, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    iget-object v7, v15, Lr6x;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    iput-object v8, v9, Le02;->t:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    iput-object v8, v9, Le02;->u:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iput-object v2, v9, Le02;->v:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iput-object v0, v9, Le02;->w:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v0, v9, Le02;->x:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, v9, Le02;->y:Ljava/lang/Object;

    .line 267
    .line 268
    iput-wide v5, v9, Le02;->z:J

    .line 269
    .line 270
    iput v13, v9, Le02;->C:I

    .line 271
    .line 272
    iget-object v0, v1, Lg02;->b:Lb02;

    .line 273
    .line 274
    iget-object v0, v0, Lb02;->a:Landroidx/room3/RoomDatabase;

    .line 275
    .line 276
    new-instance v1, Lev0;

    .line 277
    .line 278
    invoke-direct {v1, v7, v11, v14}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 279
    .line 280
    .line 281
    const/4 v2, 0x0

    .line 282
    invoke-static {v0, v2, v14, v1, v9}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-ne v0, v1, :cond_8

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    :goto_4
    if-ne v0, v10, :cond_9

    .line 296
    .line 297
    :goto_5
    return-object v10

    .line 298
    :cond_9
    :goto_6
    move v12, v2

    .line 299
    :goto_7
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    return-object v0

    .line 304
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 305
    .line 306
    .line 307
    return-object v11
.end method
