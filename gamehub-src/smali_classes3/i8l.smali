.class public final Li8l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Lkotlinx/coroutines/channels/Channel;

.field public final synthetic C:J

.field public final synthetic D:Lr8l;

.field public final synthetic E:Lscb;

.field public final synthetic F:Ljava/util/Map;

.field public final synthetic G:S

.field public final synthetic H:I

.field public final synthetic I:B

.field public final synthetic J:S

.field public final synthetic K:S

.field public final synthetic L:Lhdb;

.field public final synthetic M:Lkotlin/jvm/functions/Function3;

.field public final synthetic N:Ljava/util/List;

.field public final synthetic O:S

.field public final synthetic P:C

.field public final synthetic Q:C

.field public final synthetic R:I

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:I

.field public final synthetic y:J

.field public final synthetic z:J


# direct methods
.method public constructor <init>(IJJLjava/util/List;Lkotlinx/coroutines/channels/Channel;JLr8l;Lscb;Ljava/util/Map;JJIJJLhdb;Lkotlin/jvm/functions/Function3;Ljava/util/List;JJJILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Li8l;->x:I

    .line 2
    .line 3
    iput-wide p2, p0, Li8l;->y:J

    .line 4
    .line 5
    iput-wide p4, p0, Li8l;->z:J

    .line 6
    .line 7
    iput-object p6, p0, Li8l;->A:Ljava/util/List;

    .line 8
    .line 9
    iput-object p7, p0, Li8l;->B:Lkotlinx/coroutines/channels/Channel;

    .line 10
    .line 11
    iput-wide p8, p0, Li8l;->C:J

    .line 12
    .line 13
    iput-object p10, p0, Li8l;->D:Lr8l;

    .line 14
    .line 15
    iput-object p11, p0, Li8l;->E:Lscb;

    .line 16
    .line 17
    iput-object p12, p0, Li8l;->F:Ljava/util/Map;

    .line 18
    .line 19
    long-to-int p1, p13

    .line 20
    iput-short p1, p0, Li8l;->G:S

    .line 21
    .line 22
    move-wide p1, p15

    .line 23
    long-to-int p1, p1

    .line 24
    iput p1, p0, Li8l;->H:I

    .line 25
    .line 26
    move/from16 p1, p17

    .line 27
    .line 28
    iput-byte p1, p0, Li8l;->I:B

    .line 29
    .line 30
    move-wide/from16 p1, p18

    .line 31
    .line 32
    long-to-int p1, p1

    .line 33
    iput-short p1, p0, Li8l;->J:S

    .line 34
    .line 35
    move-wide/from16 p1, p20

    .line 36
    .line 37
    long-to-int p1, p1

    .line 38
    iput-short p1, p0, Li8l;->K:S

    .line 39
    .line 40
    move-object/from16 p1, p22

    .line 41
    .line 42
    iput-object p1, p0, Li8l;->L:Lhdb;

    .line 43
    .line 44
    move-object/from16 p1, p23

    .line 45
    .line 46
    iput-object p1, p0, Li8l;->M:Lkotlin/jvm/functions/Function3;

    .line 47
    .line 48
    move-object/from16 p1, p24

    .line 49
    .line 50
    iput-object p1, p0, Li8l;->N:Ljava/util/List;

    .line 51
    .line 52
    move-wide/from16 p1, p25

    .line 53
    .line 54
    long-to-int p1, p1

    .line 55
    iput-short p1, p0, Li8l;->O:S

    .line 56
    .line 57
    move-wide/from16 p1, p27

    .line 58
    .line 59
    long-to-int p1, p1

    .line 60
    iput-char p1, p0, Li8l;->P:C

    .line 61
    .line 62
    move-wide/from16 p1, p29

    .line 63
    .line 64
    long-to-int p1, p1

    .line 65
    iput-char p1, p0, Li8l;->Q:C

    .line 66
    .line 67
    move/from16 p1, p31

    .line 68
    .line 69
    iput p1, p0, Li8l;->R:I

    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    move-object/from16 p2, p32

    .line 73
    .line 74
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Li8l;

    .line 4
    .line 5
    iget-short v2, v0, Li8l;->G:S

    .line 6
    .line 7
    int-to-long v13, v2

    .line 8
    iget v2, v0, Li8l;->H:I

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    iget-short v4, v0, Li8l;->J:S

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    iget-short v6, v0, Li8l;->K:S

    .line 15
    .line 16
    int-to-long v6, v6

    .line 17
    iget-short v8, v0, Li8l;->O:S

    .line 18
    .line 19
    int-to-long v8, v8

    .line 20
    iget-char v10, v0, Li8l;->P:C

    .line 21
    .line 22
    int-to-long v10, v10

    .line 23
    iget-char v12, v0, Li8l;->Q:C

    .line 24
    .line 25
    move-object v15, v1

    .line 26
    move-wide/from16 v16, v2

    .line 27
    .line 28
    int-to-long v1, v12

    .line 29
    iget v3, v0, Li8l;->R:I

    .line 30
    .line 31
    move-wide/from16 v29, v1

    .line 32
    .line 33
    iget v1, v0, Li8l;->x:I

    .line 34
    .line 35
    move/from16 v31, v3

    .line 36
    .line 37
    iget-wide v2, v0, Li8l;->y:J

    .line 38
    .line 39
    move-wide/from16 v18, v4

    .line 40
    .line 41
    iget-wide v4, v0, Li8l;->z:J

    .line 42
    .line 43
    move-wide/from16 v20, v6

    .line 44
    .line 45
    iget-object v6, v0, Li8l;->A:Ljava/util/List;

    .line 46
    .line 47
    iget-object v7, v0, Li8l;->B:Lkotlinx/coroutines/channels/Channel;

    .line 48
    .line 49
    move-wide/from16 v25, v8

    .line 50
    .line 51
    iget-wide v8, v0, Li8l;->C:J

    .line 52
    .line 53
    move-wide/from16 v27, v10

    .line 54
    .line 55
    iget-object v10, v0, Li8l;->D:Lr8l;

    .line 56
    .line 57
    iget-object v11, v0, Li8l;->E:Lscb;

    .line 58
    .line 59
    iget-object v12, v0, Li8l;->F:Ljava/util/Map;

    .line 60
    .line 61
    move/from16 v22, v1

    .line 62
    .line 63
    iget-byte v1, v0, Li8l;->I:B

    .line 64
    .line 65
    move/from16 v23, v1

    .line 66
    .line 67
    iget-object v1, v0, Li8l;->L:Lhdb;

    .line 68
    .line 69
    move-object/from16 v24, v1

    .line 70
    .line 71
    iget-object v1, v0, Li8l;->M:Lkotlin/jvm/functions/Function3;

    .line 72
    .line 73
    iget-object v0, v0, Li8l;->N:Ljava/util/List;

    .line 74
    .line 75
    move-object/from16 v32, v24

    .line 76
    .line 77
    move-object/from16 v24, v0

    .line 78
    .line 79
    move-object v0, v15

    .line 80
    move-wide/from16 v15, v16

    .line 81
    .line 82
    move/from16 v17, v23

    .line 83
    .line 84
    move-object/from16 v23, v1

    .line 85
    .line 86
    move/from16 v1, v22

    .line 87
    .line 88
    move-object/from16 v22, v32

    .line 89
    .line 90
    move-object/from16 v32, p2

    .line 91
    .line 92
    invoke-direct/range {v0 .. v32}, Li8l;-><init>(IJJLjava/util/List;Lkotlinx/coroutines/channels/Channel;JLr8l;Lscb;Ljava/util/Map;JJIJJLhdb;Lkotlin/jvm/functions/Function3;Ljava/util/List;JJJILkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    .line 95
    move-object v15, v0

    .line 96
    move-object/from16 v0, p1

    .line 97
    .line 98
    iput-object v0, v15, Li8l;->w:Ljava/lang/Object;

    .line 99
    .line 100
    return-object v15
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
    invoke-virtual {p0, p1, p2}, Li8l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li8l;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Li8l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li8l;->w:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-byte v3, v0, Li8l;->v:B

    .line 13
    .line 14
    iget-object v8, v0, Li8l;->B:Lkotlinx/coroutines/channels/Channel;

    .line 15
    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    if-eq v3, v11, :cond_1

    .line 22
    .line 23
    if-ne v3, v9, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Li8l;->u:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/List;

    .line 28
    .line 29
    iget-object v0, v0, Li8l;->t:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v10

    .line 44
    :cond_1
    iget-object v3, v0, Li8l;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Ljava/util/List;

    .line 47
    .line 48
    iget-object v4, v0, Li8l;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    move v5, v11

    .line 56
    move-object v11, v3

    .line 57
    move v3, v5

    .line 58
    move-object v5, v10

    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object v5, v10

    .line 63
    move v3, v11

    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lh8l;

    .line 70
    .line 71
    iget-short v3, v0, Li8l;->G:S

    .line 72
    .line 73
    int-to-long v6, v3

    .line 74
    iget v4, v0, Li8l;->H:I

    .line 75
    .line 76
    int-to-long v12, v4

    .line 77
    const/16 v25, 0x0

    .line 78
    .line 79
    move-wide/from16 v23, v12

    .line 80
    .line 81
    iget-wide v13, v0, Li8l;->C:J

    .line 82
    .line 83
    iget-object v15, v0, Li8l;->B:Lkotlinx/coroutines/channels/Channel;

    .line 84
    .line 85
    iget-object v4, v0, Li8l;->D:Lr8l;

    .line 86
    .line 87
    iget-object v12, v0, Li8l;->E:Lscb;

    .line 88
    .line 89
    iget-object v9, v0, Li8l;->F:Ljava/util/Map;

    .line 90
    .line 91
    iget-wide v10, v0, Li8l;->z:J

    .line 92
    .line 93
    move-object/from16 v16, v4

    .line 94
    .line 95
    move-wide/from16 v21, v6

    .line 96
    .line 97
    move-object/from16 v18, v9

    .line 98
    .line 99
    move-wide/from16 v19, v10

    .line 100
    .line 101
    move-object/from16 v17, v12

    .line 102
    .line 103
    move-object v12, v5

    .line 104
    invoke-direct/range {v12 .. v25}, Lh8l;-><init>(JLkotlinx/coroutines/channels/Channel;Lr8l;Lscb;Ljava/util/Map;JJJLkotlin/coroutines/Continuation;)V

    .line 105
    .line 106
    .line 107
    const/4 v6, 0x3

    .line 108
    const/4 v7, 0x0

    .line 109
    move v4, v3

    .line 110
    const/4 v3, 0x0

    .line 111
    move v9, v4

    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    new-instance v11, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    :goto_0
    iget v4, v0, Li8l;->x:I

    .line 124
    .line 125
    if-ge v3, v4, :cond_5

    .line 126
    .line 127
    int-to-long v4, v3

    .line 128
    iget-wide v6, v0, Li8l;->y:J

    .line 129
    .line 130
    mul-long v40, v4, v6

    .line 131
    .line 132
    iget-wide v4, v0, Li8l;->z:J

    .line 133
    .line 134
    const-wide/16 v12, 0x1

    .line 135
    .line 136
    sub-long/2addr v4, v12

    .line 137
    add-long v6, v40, v6

    .line 138
    .line 139
    sub-long/2addr v6, v12

    .line 140
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v42

    .line 144
    sub-long v4, v42, v40

    .line 145
    .line 146
    add-long/2addr v4, v12

    .line 147
    const-wide/16 v6, 0x0

    .line 148
    .line 149
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v21

    .line 153
    iget-object v4, v0, Li8l;->A:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v17

    .line 165
    const-wide/16 v19, 0x0

    .line 166
    .line 167
    invoke-static/range {v17 .. v22}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    cmp-long v6, v21, v6

    .line 172
    .line 173
    if-eqz v6, :cond_3

    .line 174
    .line 175
    cmp-long v4, v4, v21

    .line 176
    .line 177
    if-ltz v4, :cond_4

    .line 178
    .line 179
    :cond_3
    move/from16 v37, v3

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    move/from16 v37, v3

    .line 183
    .line 184
    sget-object v3, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 185
    .line 186
    new-instance v5, Lg8l;

    .line 187
    .line 188
    iget-short v4, v0, Li8l;->J:S

    .line 189
    .line 190
    int-to-long v6, v4

    .line 191
    iget-short v4, v0, Li8l;->K:S

    .line 192
    .line 193
    int-to-long v12, v4

    .line 194
    iget-short v4, v0, Li8l;->O:S

    .line 195
    .line 196
    int-to-long v14, v4

    .line 197
    iget-char v4, v0, Li8l;->P:C

    .line 198
    .line 199
    move-object/from16 p1, v2

    .line 200
    .line 201
    move-object/from16 v17, v3

    .line 202
    .line 203
    int-to-long v2, v4

    .line 204
    iget-char v4, v0, Li8l;->Q:C

    .line 205
    .line 206
    move-wide/from16 v46, v2

    .line 207
    .line 208
    int-to-long v2, v4

    .line 209
    move-wide/from16 v48, v2

    .line 210
    .line 211
    int-to-long v2, v9

    .line 212
    iget-object v4, v0, Li8l;->B:Lkotlinx/coroutines/channels/Channel;

    .line 213
    .line 214
    const/16 v54, 0x0

    .line 215
    .line 216
    move-wide/from16 v51, v2

    .line 217
    .line 218
    iget-byte v2, v0, Li8l;->I:B

    .line 219
    .line 220
    iget-object v3, v0, Li8l;->L:Lhdb;

    .line 221
    .line 222
    move/from16 v27, v2

    .line 223
    .line 224
    iget-object v2, v0, Li8l;->M:Lkotlin/jvm/functions/Function3;

    .line 225
    .line 226
    move-object/from16 v34, v2

    .line 227
    .line 228
    iget-object v2, v0, Li8l;->E:Lscb;

    .line 229
    .line 230
    move-object/from16 v35, v2

    .line 231
    .line 232
    iget-object v2, v0, Li8l;->N:Ljava/util/List;

    .line 233
    .line 234
    move-object/from16 v36, v2

    .line 235
    .line 236
    iget v2, v0, Li8l;->R:I

    .line 237
    .line 238
    move/from16 v50, v2

    .line 239
    .line 240
    move-object/from16 v33, v3

    .line 241
    .line 242
    move-object/from16 v53, v4

    .line 243
    .line 244
    move-object/from16 v26, v5

    .line 245
    .line 246
    move-wide/from16 v28, v6

    .line 247
    .line 248
    move-wide/from16 v30, v12

    .line 249
    .line 250
    move-wide/from16 v44, v14

    .line 251
    .line 252
    move-object/from16 v32, v16

    .line 253
    .line 254
    move-wide/from16 v38, v21

    .line 255
    .line 256
    invoke-direct/range {v26 .. v54}, Lg8l;-><init>(IJJLr8l;Lhdb;Lkotlin/jvm/functions/Function3;Lscb;Ljava/util/List;IJJJJJJIJLkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)V

    .line 257
    .line 258
    .line 259
    const/4 v6, 0x2

    .line 260
    const/4 v7, 0x0

    .line 261
    const/4 v4, 0x0

    .line 262
    move-object/from16 v2, p1

    .line 263
    .line 264
    move-object/from16 v3, v17

    .line 265
    .line 266
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    :goto_1
    add-int/lit8 v3, v37, 0x1

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_5
    :try_start_1
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    iput-object v3, v0, Li8l;->w:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v10, v0, Li8l;->t:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iput-object v3, v0, Li8l;->u:Ljava/lang/Object;

    .line 290
    .line 291
    const/4 v3, 0x1

    .line 292
    iput-byte v3, v0, Li8l;->v:B

    .line 293
    .line 294
    invoke-static {v11, v0}, Lkotlinx/coroutines/AwaitKt;->joinAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 298
    if-ne v4, v1, :cond_6

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_6
    move-object v4, v10

    .line 302
    const/4 v5, 0x0

    .line 303
    :goto_2
    invoke-static {v8, v5, v3, v5}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    iput-object v2, v0, Li8l;->w:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    iput-object v2, v0, Li8l;->t:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iput-object v2, v0, Li8l;->u:Ljava/lang/Object;

    .line 323
    .line 324
    const/4 v2, 0x2

    .line 325
    iput-byte v2, v0, Li8l;->v:B

    .line 326
    .line 327
    invoke-interface {v4, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-ne v0, v1, :cond_7

    .line 332
    .line 333
    :goto_3
    return-object v1

    .line 334
    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    return-object v0

    .line 337
    :catchall_1
    move-exception v0

    .line 338
    const/4 v3, 0x1

    .line 339
    const/4 v5, 0x0

    .line 340
    :goto_5
    invoke-static {v8, v5, v3, v5}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    throw v0
.end method
