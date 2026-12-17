.class public final Lx93;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:S

.field public final synthetic C:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic D:Lkotlin/jvm/internal/Ref$IntRef;

.field public t:Ljava/io/Serializable;

.field public u:I

.field public v:I

.field public w:B

.field public final synthetic x:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic y:Lz93;

.field public final synthetic z:Ldnc;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lz93;Ldnc;JILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx93;->x:Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    iput-object p2, p0, Lx93;->y:Lz93;

    .line 4
    .line 5
    iput-object p3, p0, Lx93;->z:Ldnc;

    .line 6
    .line 7
    iput-wide p4, p0, Lx93;->A:J

    .line 8
    .line 9
    iput-short p6, p0, Lx93;->B:S

    .line 10
    .line 11
    iput-object p7, p0, Lx93;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    iput-object p8, p0, Lx93;->D:Lkotlin/jvm/internal/Ref$IntRef;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lx93;

    .line 2
    .line 3
    iget-object v7, p0, Lx93;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v8, p0, Lx93;->D:Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    iget-object v1, p0, Lx93;->x:Lkotlin/jvm/internal/Ref$LongRef;

    .line 8
    .line 9
    iget-object v2, p0, Lx93;->y:Lz93;

    .line 10
    .line 11
    iget-object v3, p0, Lx93;->z:Ldnc;

    .line 12
    .line 13
    iget-wide v4, p0, Lx93;->A:J

    .line 14
    .line 15
    iget-short v6, p0, Lx93;->B:S

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Lx93;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lz93;Ldnc;JILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/room3/TransactionScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lx93;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lx93;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lx93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx93;->y:Lz93;

    .line 4
    .line 5
    iget-object v2, v1, Lz93;->b:Lda3;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-byte v4, v0, Lx93;->w:B

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    iget-object v9, v0, Lx93;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    if-eqz v4, :cond_4

    .line 22
    .line 23
    if-eq v4, v11, :cond_3

    .line 24
    .line 25
    if-eq v4, v7, :cond_2

    .line 26
    .line 27
    if-eq v4, v6, :cond_1

    .line 28
    .line 29
    if-ne v4, v5, :cond_0

    .line 30
    .line 31
    iget v1, v0, Lx93;->u:I

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_5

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
    iget v1, v0, Lx93;->v:I

    .line 45
    .line 46
    iget v4, v0, Lx93;->u:I

    .line 47
    .line 48
    iget-object v6, v0, Lx93;->t:Ljava/io/Serializable;

    .line 49
    .line 50
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v7, v6

    .line 56
    move-object/from16 v6, p1

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_3
    iget-object v1, v0, Lx93;->t:Ljava/io/Serializable;

    .line 68
    .line 69
    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v4, p1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v1, Lz93;->c:Lkotlinx/serialization/json/Json;

    .line 81
    .line 82
    iget-object v4, v0, Lx93;->z:Ldnc;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v12, Lea3;

    .line 88
    .line 89
    iget-object v13, v4, Ldnc;->a:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v13, :cond_5

    .line 92
    .line 93
    const-string v13, ""

    .line 94
    .line 95
    :cond_5
    move-object v15, v13

    .line 96
    iget-object v13, v4, Ldnc;->b:Ljava/lang/String;

    .line 97
    .line 98
    sget-object v14, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    .line 99
    .line 100
    invoke-virtual {v14}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    check-cast v14, Lkotlinx/serialization/SerializationStrategy;

    .line 105
    .line 106
    iget-object v4, v4, Ldnc;->c:Lkotlinx/serialization/json/JsonObject;

    .line 107
    .line 108
    invoke-virtual {v1, v14, v4}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    move-object/from16 v16, v13

    .line 113
    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    iget-wide v13, v0, Lx93;->A:J

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    move-wide/from16 v18, v13

    .line 123
    .line 124
    const-wide/16 v13, 0x0

    .line 125
    .line 126
    invoke-direct/range {v12 .. v22}, Lea3;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Long;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lx93;->x:Lkotlin/jvm/internal/Ref$LongRef;

    .line 130
    .line 131
    iput-object v1, v0, Lx93;->t:Ljava/io/Serializable;

    .line 132
    .line 133
    iput-byte v11, v0, Lx93;->w:B

    .line 134
    .line 135
    iget-object v4, v2, Lda3;->a:Landroidx/room3/RoomDatabase;

    .line 136
    .line 137
    new-instance v13, La4;

    .line 138
    .line 139
    const/16 v14, 0x11

    .line 140
    .line 141
    invoke-direct {v13, v2, v12, v10, v14}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v8, v11, v13, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-ne v4, v3, :cond_6

    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :cond_6
    :goto_0
    check-cast v4, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v12

    .line 158
    iput-wide v12, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 159
    .line 160
    iput-object v10, v0, Lx93;->t:Ljava/io/Serializable;

    .line 161
    .line 162
    iput-byte v7, v0, Lx93;->w:B

    .line 163
    .line 164
    iget-object v1, v2, Lda3;->a:Landroidx/room3/RoomDatabase;

    .line 165
    .line 166
    new-instance v4, Lmb;

    .line 167
    .line 168
    const/16 v12, 0x8

    .line 169
    .line 170
    invoke-direct {v4, v7, v10, v12}, Lmb;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v11, v8, v4, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-ne v1, v3, :cond_7

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    iget-short v1, v0, Lx93;->B:S

    .line 187
    .line 188
    sub-int v1, v4, v1

    .line 189
    .line 190
    invoke-static {v1, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-lez v1, :cond_9

    .line 195
    .line 196
    iput-object v9, v0, Lx93;->t:Ljava/io/Serializable;

    .line 197
    .line 198
    iput v4, v0, Lx93;->u:I

    .line 199
    .line 200
    iput v1, v0, Lx93;->v:I

    .line 201
    .line 202
    iput-byte v6, v0, Lx93;->w:B

    .line 203
    .line 204
    iget-object v6, v2, Lda3;->a:Landroidx/room3/RoomDatabase;

    .line 205
    .line 206
    new-instance v7, Lba3;

    .line 207
    .line 208
    invoke-direct {v7, v1, v10}, Lba3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v6, v11, v8, v7, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-ne v6, v3, :cond_8

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_8
    move-object v7, v9

    .line 219
    :goto_2
    check-cast v6, Ljava/util/List;

    .line 220
    .line 221
    move/from16 v23, v4

    .line 222
    .line 223
    move v4, v1

    .line 224
    move/from16 v1, v23

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    move v7, v4

    .line 232
    move v4, v1

    .line 233
    move v1, v7

    .line 234
    move-object v7, v9

    .line 235
    :goto_3
    iput-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 236
    .line 237
    iget-object v6, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v6, Ljava/util/Collection;

    .line 240
    .line 241
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-nez v6, :cond_a

    .line 246
    .line 247
    iget-object v6, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v6, Ljava/util/List;

    .line 250
    .line 251
    iput-object v10, v0, Lx93;->t:Ljava/io/Serializable;

    .line 252
    .line 253
    iput v1, v0, Lx93;->u:I

    .line 254
    .line 255
    iput v4, v0, Lx93;->v:I

    .line 256
    .line 257
    iput-byte v5, v0, Lx93;->w:B

    .line 258
    .line 259
    invoke-virtual {v2, v6, v0}, Lda3;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-ne v2, v3, :cond_a

    .line 264
    .line 265
    :goto_4
    return-object v3

    .line 266
    :cond_a
    :goto_5
    iget-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v2, Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    sub-int/2addr v1, v2

    .line 275
    iget-object v0, v0, Lx93;->D:Lkotlin/jvm/internal/Ref$IntRef;

    .line 276
    .line 277
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 278
    .line 279
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    return-object v0
.end method
