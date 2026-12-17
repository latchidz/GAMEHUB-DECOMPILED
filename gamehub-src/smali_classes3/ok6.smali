.class public final Lok6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ldl6;

.field public final b:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final c:Lkotlinx/coroutines/flow/StateFlow;

.field public final d:Lkotlinx/coroutines/sync/Mutex;

.field public e:J


# direct methods
.method public constructor <init>(Ldl6;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lok6;->a:Ldl6;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lok6;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lok6;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lok6;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lnk6;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lnk6;

    .line 13
    .line 14
    iget v4, v3, Lnk6;->z:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lnk6;->z:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lnk6;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lnk6;-><init>(Lok6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lnk6;->x:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lnk6;->z:I

    .line 38
    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    iget-object v10, v0, Lok6;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v9, :cond_2

    .line 47
    .line 48
    if-ne v5, v8, :cond_1

    .line 49
    .line 50
    iget-object v1, v3, Lnk6;->w:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lmk6;

    .line 53
    .line 54
    iget-object v1, v3, Lnk6;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 55
    .line 56
    iget-object v3, v3, Lnk6;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lmk6;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_9

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v11

    .line 74
    :cond_2
    iget-boolean v1, v3, Lnk6;->t:Z

    .line 75
    .line 76
    iget-object v5, v3, Lnk6;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 77
    .line 78
    iget-object v12, v3, Lnk6;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v12, Lmk6;

    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v2, v5

    .line 86
    const-wide/16 v15, 0x3a98

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v12, v2

    .line 97
    check-cast v12, Lmk6;

    .line 98
    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    if-eqz v12, :cond_5

    .line 102
    .line 103
    sget-object v2, Lbs9;->a:Ljava/util/TimeZone;

    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v13

    .line 109
    const-wide/16 v15, 0x3a98

    .line 110
    .line 111
    iget-wide v6, v0, Lok6;->e:J

    .line 112
    .line 113
    sub-long/2addr v13, v6

    .line 114
    cmp-long v2, v13, v15

    .line 115
    .line 116
    if-lez v2, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    new-instance v0, Lxtb;

    .line 120
    .line 121
    invoke-direct {v0, v12}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_5
    const-wide/16 v15, 0x3a98

    .line 126
    .line 127
    :goto_1
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, v3, Lnk6;->u:Ljava/lang/Object;

    .line 132
    .line 133
    iget-object v2, v0, Lok6;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 134
    .line 135
    iput-object v2, v3, Lnk6;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 136
    .line 137
    iput-boolean v1, v3, Lnk6;->t:Z

    .line 138
    .line 139
    iput v9, v3, Lnk6;->z:I

    .line 140
    .line 141
    invoke-interface {v2, v11, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-ne v5, v4, :cond_6

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_6
    :goto_2
    :try_start_1
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lmk6;

    .line 153
    .line 154
    if-nez v1, :cond_8

    .line 155
    .line 156
    if-eqz v5, :cond_8

    .line 157
    .line 158
    sget-object v6, Lbs9;->a:Ljava/util/TimeZone;

    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    iget-wide v13, v0, Lok6;->e:J

    .line 165
    .line 166
    sub-long/2addr v6, v13

    .line 167
    cmp-long v6, v6, v15

    .line 168
    .line 169
    if-lez v6, :cond_7

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    const/4 v9, 0x0

    .line 173
    :goto_3
    if-nez v9, :cond_8

    .line 174
    .line 175
    new-instance v0, Lxtb;

    .line 176
    .line 177
    invoke-direct {v0, v5}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_8

    .line 181
    :goto_4
    move-object v1, v2

    .line 182
    goto :goto_9

    .line 183
    :cond_8
    iget-object v6, v0, Lok6;->a:Ldl6;

    .line 184
    .line 185
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    iput-object v7, v3, Lnk6;->u:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v2, v3, Lnk6;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 192
    .line 193
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iput-object v5, v3, Lnk6;->w:Ljava/lang/Object;

    .line 198
    .line 199
    iput-boolean v1, v3, Lnk6;->t:Z

    .line 200
    .line 201
    iput v8, v3, Lnk6;->z:I

    .line 202
    .line 203
    check-cast v6, Lkl6;

    .line 204
    .line 205
    invoke-virtual {v6, v3}, Lkl6;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 209
    if-ne v1, v4, :cond_9

    .line 210
    .line 211
    :goto_5
    return-object v4

    .line 212
    :cond_9
    move-object/from16 v17, v2

    .line 213
    .line 214
    move-object v2, v1

    .line 215
    move-object/from16 v1, v17

    .line 216
    .line 217
    :goto_6
    :try_start_2
    check-cast v2, Lytb;

    .line 218
    .line 219
    instance-of v3, v2, Lxtb;

    .line 220
    .line 221
    if-eqz v3, :cond_a

    .line 222
    .line 223
    check-cast v2, Lxtb;

    .line 224
    .line 225
    iget-object v2, v2, Lxtb;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v2, Lmk6;

    .line 228
    .line 229
    invoke-interface {v10, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v3, Lbs9;->a:Ljava/util/TimeZone;

    .line 233
    .line 234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 235
    .line 236
    .line 237
    move-result-wide v3

    .line 238
    iput-wide v3, v0, Lok6;->e:J

    .line 239
    .line 240
    new-instance v0, Lxtb;

    .line 241
    .line 242
    invoke-direct {v0, v2}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_a
    instance-of v0, v2, Lwtb;

    .line 247
    .line 248
    if-eqz v0, :cond_b

    .line 249
    .line 250
    check-cast v2, Lwtb;

    .line 251
    .line 252
    iget-object v0, v2, Lwtb;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Luv0;

    .line 255
    .line 256
    new-instance v2, Lwtb;

    .line 257
    .line 258
    invoke-direct {v2, v0}, Lwtb;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 259
    .line 260
    .line 261
    move-object v0, v2

    .line 262
    :goto_7
    move-object v2, v1

    .line 263
    :goto_8
    invoke-interface {v2, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-object v0

    .line 267
    :cond_b
    :try_start_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 268
    .line 269
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 270
    .line 271
    .line 272
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 273
    :catchall_1
    move-exception v0

    .line 274
    goto :goto_4

    .line 275
    :goto_9
    invoke-interface {v1, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    throw v0
.end method
