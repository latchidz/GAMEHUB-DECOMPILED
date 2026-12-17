.class public final Lc230;
.super Lr3;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final f:Lkotlinx/coroutines/channels/Channel;

.field public g:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Luoy;Lwg8;Landroidx/compose/ui/unit/Density;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lr3;-><init>(Luoy;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/Density;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 p2, 0x6

    .line 6
    const p3, 0x7fffffff

    .line 7
    .line 8
    .line 9
    invoke-static {p3, p1, p1, p2, p1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lc230;->f:Lkotlinx/coroutines/channels/Channel;

    .line 14
    .line 15
    return-void
.end method

.method public static i(Lkotlinx/coroutines/channels/Channel;)La230;
    .locals 2

    .line 1
    new-instance v0, Lbbp;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lbbp;-><init>(Lkotlinx/coroutines/channels/Channel;B)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Ld;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Ld;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, La230;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    :goto_1
    move-object v1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v1, v0}, La230;->a(La230;)La230;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final g(Luoy;La230;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, Lr3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v6, v3

    .line 10
    check-cast v6, Lk2g;

    .line 11
    .line 12
    instance-of v3, v2, Lb230;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Lb230;

    .line 18
    .line 19
    iget v4, v3, Lb230;->v:I

    .line 20
    .line 21
    const/high16 v5, -0x80000000

    .line 22
    .line 23
    and-int v7, v4, v5

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v4, v5

    .line 28
    iput v4, v3, Lb230;->v:I

    .line 29
    .line 30
    :goto_0
    move-object v7, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v3, Lb230;

    .line 33
    .line 34
    invoke-direct {v3, v1, v2}, Lb230;-><init>(Lc230;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v2, v7, Lb230;->t:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iget v3, v7, Lb230;->v:I

    .line 45
    .line 46
    const/4 v9, 0x2

    .line 47
    const/4 v10, 0x1

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    if-eq v3, v10, :cond_2

    .line 51
    .line 52
    if-ne v3, v9, :cond_1

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    return-object v0

    .line 66
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {v2}, Lov60;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 75
    .line 76
    iget-wide v4, v0, La230;->b:J

    .line 77
    .line 78
    iget-wide v11, v0, La230;->a:J

    .line 79
    .line 80
    iget-object v0, v6, Lk2g;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lg4m;

    .line 83
    .line 84
    const/16 v2, 0x20

    .line 85
    .line 86
    shr-long v13, v11, v2

    .line 87
    .line 88
    long-to-int v13, v13

    .line 89
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    invoke-virtual {v0, v13, v4, v5}, Lg4m;->a(FJ)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v6, Lk2g;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lg4m;

    .line 99
    .line 100
    const-wide v13, 0xffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    and-long/2addr v11, v13

    .line 106
    long-to-int v11, v11

    .line 107
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    invoke-virtual {v0, v11, v4, v5}, Lg4m;->a(FJ)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v1, Lc230;->f:Lkotlinx/coroutines/channels/Channel;

    .line 115
    .line 116
    invoke-static {v0}, Lc230;->i(Lkotlinx/coroutines/channels/Channel;)La230;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    iget-wide v4, v0, La230;->b:J

    .line 123
    .line 124
    iget-wide v11, v0, La230;->a:J

    .line 125
    .line 126
    iget-object v15, v6, Lk2g;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v15, Lg4m;

    .line 129
    .line 130
    move-wide/from16 p2, v13

    .line 131
    .line 132
    shr-long v13, v11, v2

    .line 133
    .line 134
    long-to-int v2, v13

    .line 135
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {v15, v2, v4, v5}, Lg4m;->a(FJ)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v6, Lk2g;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lg4m;

    .line 145
    .line 146
    and-long v11, v11, p2

    .line 147
    .line 148
    long-to-int v11, v11

    .line 149
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    invoke-virtual {v2, v11, v4, v5}, Lg4m;->a(FJ)V

    .line 154
    .line 155
    .line 156
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, La230;

    .line 159
    .line 160
    invoke-virtual {v2, v0}, La230;->a(La230;)La230;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 165
    .line 166
    :cond_4
    new-instance v0, Lzew;

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    const/16 v5, 0x11

    .line 170
    .line 171
    move-object/from16 v2, p1

    .line 172
    .line 173
    invoke-direct/range {v0 .. v5}, Lzew;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 174
    .line 175
    .line 176
    iput v10, v7, Lb230;->v:I

    .line 177
    .line 178
    invoke-virtual {v1, v0, v7}, Lr3;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-ne v0, v8, :cond_5

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    :goto_2
    iget-object v0, v1, Lr3;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 188
    .line 189
    iget-object v1, v6, Lk2g;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Lg4m;

    .line 192
    .line 193
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Lg4m;->c(F)F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    iget-object v3, v6, Lk2g;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v3, Lg4m;

    .line 203
    .line 204
    invoke-virtual {v3, v2}, Lg4m;->c(F)F

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-static {v1, v2}, Lvo00;->f(FF)J

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iput v9, v7, Lb230;->v:I

    .line 217
    .line 218
    invoke-interface {v0, v1, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-ne v0, v8, :cond_6

    .line 223
    .line 224
    :goto_3
    return-object v8

    .line 225
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v0
.end method

.method public final h(Landroidx/compose/ui/input/pointer/PointerEvent;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Luoy;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 16
    .line 17
    if-eqz v2, :cond_9

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    move-object v6, v5

    .line 24
    check-cast v6, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    :goto_0
    const/4 v9, 0x0

    .line 33
    iget-object v10, v0, Lc230;->f:Lkotlinx/coroutines/channels/Channel;

    .line 34
    .line 35
    const-wide v11, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    if-ge v7, v6, :cond_4

    .line 41
    .line 42
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    check-cast v13, Lg3i;

    .line 47
    .line 48
    iget-wide v14, v13, Lg3i;->d:J

    .line 49
    .line 50
    xor-long/2addr v11, v14

    .line 51
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v11

    .line 55
    invoke-virtual {v1, v11, v12}, Luoy;->f(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v14

    .line 59
    invoke-virtual {v1, v14, v15}, Luoy;->j(J)F

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    cmpg-float v9, v14, v9

    .line 64
    .line 65
    if-nez v9, :cond_0

    .line 66
    .line 67
    const/4 v9, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const/4 v9, 0x0

    .line 70
    :goto_1
    if-nez v9, :cond_3

    .line 71
    .line 72
    new-instance v14, La230;

    .line 73
    .line 74
    const/16 v20, 0x1

    .line 75
    .line 76
    const/16 v21, 0x0

    .line 77
    .line 78
    iget-wide v3, v13, Lg3i;->a:J

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    move-wide/from16 v17, v3

    .line 83
    .line 84
    move-wide v15, v11

    .line 85
    invoke-direct/range {v14 .. v19}, La230;-><init>(JJZ)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v10, v14}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    if-eqz v8, :cond_1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    move/from16 v8, v21

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    :goto_2
    move/from16 v8, v20

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    const/16 v20, 0x1

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    const/16 v20, 0x1

    .line 115
    .line 116
    const/16 v21, 0x0

    .line 117
    .line 118
    iget-wide v3, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->l:J

    .line 119
    .line 120
    xor-long/2addr v3, v11

    .line 121
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v12

    .line 125
    move-object/from16 v3, p1

    .line 126
    .line 127
    iget v3, v3, Landroidx/compose/ui/input/pointer/PointerEvent;->f:I

    .line 128
    .line 129
    const/16 v4, 0xc

    .line 130
    .line 131
    if-ne v3, v4, :cond_5

    .line 132
    .line 133
    move/from16 v16, v20

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    move/from16 v16, v21

    .line 137
    .line 138
    :goto_4
    invoke-virtual {v1, v12, v13}, Luoy;->f(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    invoke-virtual {v1, v3, v4}, Luoy;->j(J)F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    cmpg-float v1, v1, v9

    .line 147
    .line 148
    if-nez v1, :cond_6

    .line 149
    .line 150
    move/from16 v1, v20

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_6
    move/from16 v1, v21

    .line 154
    .line 155
    :goto_5
    if-eqz v1, :cond_7

    .line 156
    .line 157
    if-eqz v16, :cond_b

    .line 158
    .line 159
    :cond_7
    new-instance v11, La230;

    .line 160
    .line 161
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v14

    .line 165
    invoke-direct/range {v11 .. v16}, La230;-><init>(JJZ)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v10, v11}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_8

    .line 177
    .line 178
    if-eqz v8, :cond_a

    .line 179
    .line 180
    :cond_8
    move/from16 v8, v20

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_9
    const/16 v20, 0x1

    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    :cond_a
    move/from16 v8, v21

    .line 188
    .line 189
    :cond_b
    :goto_6
    if-nez v8, :cond_d

    .line 190
    .line 191
    iget-boolean v0, v0, Lr3;->a:Z

    .line 192
    .line 193
    if-eqz v0, :cond_c

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_c
    return v21

    .line 197
    :cond_d
    :goto_7
    return v20
.end method
