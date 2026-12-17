.class public final Lhj1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzi1;


# static fields
.field public static final e:Ljava/util/Set;


# instance fields
.field public final a:Lr3b;

.field public final b:Ljh30;

.field public final c:Lkotlinx/coroutines/sync/Mutex;

.field public final d:Lokio/FileSystem;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lf5j;->m:Lf5j;

    .line 2
    .line 3
    iget v0, v0, Lf5j;->a:I

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lf5j;->n:Lf5j;

    .line 10
    .line 11
    iget v1, v1, Lf5j;->a:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lf5j;->o:Lf5j;

    .line 18
    .line 19
    iget v2, v2, Lf5j;->a:I

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lf5j;->r:Lf5j;

    .line 26
    .line 27
    iget v3, v3, Lf5j;->a:I

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lhj1;->e:Ljava/util/Set;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Lr3b;Ljh30;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lhj1;->a:Lr3b;

    .line 11
    .line 12
    iput-object p2, p0, Lhj1;->b:Ljh30;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    const/4 p2, 0x0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lhj1;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 22
    .line 23
    sget-object p1, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 24
    .line 25
    iput-object p1, p0, Lhj1;->d:Lokio/FileSystem;

    .line 26
    .line 27
    return-void
.end method

.method public static c(Lk4j;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lwv0;

    .line 2
    .line 3
    new-instance v1, Lsv0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lk4j;->j()Lf5j;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Lf5j;->a:I

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-direct {v1, v2, p0, p1}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-direct {v0, v1, p0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public static d(Ljava/lang/Long;J)Lnbb;
    .locals 6

    .line 1
    new-instance v0, Lnbb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    long-to-double v2, p1

    .line 17
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    long-to-double v4, v4

    .line 22
    div-double/2addr v2, v4

    .line 23
    double-to-float v2, v2

    .line 24
    const/high16 v3, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v2, v1, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :cond_0
    invoke-direct {v0, p1, p2, p0, v1}, Lnbb;-><init>(JLjava/lang/Long;F)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-gt v1, v0, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x401

    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x22

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    const/16 v0, 0xa

    .line 29
    .line 30
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const/16 v0, 0xd

    .line 37
    .line 38
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method


# virtual methods
.method public final a(Lcj1;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcj1;->b:Lokio/Path;

    .line 2
    .line 3
    iget-object p0, p0, Lhj1;->d:Lokio/FileSystem;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lokio/FileSystem;->delete(Lokio/Path;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lcj1;->c:Lokio/Path;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1}, Lokio/FileSystem;->delete(Lokio/Path;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Lyi1;Ldj1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    iget-object v2, v0, Lhj1;->d:Lokio/FileSystem;

    .line 10
    .line 11
    const-string v3, ":"

    .line 12
    .line 13
    instance-of v4, v1, Lej1;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Lej1;

    .line 19
    .line 20
    iget v5, v4, Lej1;->M:I

    .line 21
    .line 22
    const/high16 v6, -0x80000000

    .line 23
    .line 24
    and-int v7, v5, v6

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    sub-int/2addr v5, v6

    .line 29
    iput v5, v4, Lej1;->M:I

    .line 30
    .line 31
    :goto_0
    move-object v9, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v4, Lej1;

    .line 34
    .line 35
    invoke-direct {v4, v0, v1}, Lej1;-><init>(Lhj1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object v1, v9, Lej1;->K:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    iget v4, v9, Lej1;->M:I

    .line 46
    .line 47
    const/4 v13, 0x1

    .line 48
    const/4 v14, 0x2

    .line 49
    const/4 v15, 0x0

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    if-eq v4, v13, :cond_2

    .line 53
    .line 54
    if-ne v4, v14, :cond_1

    .line 55
    .line 56
    iget-object v0, v9, Lej1;->G:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lbj1;

    .line 59
    .line 60
    iget-object v0, v9, Lej1;->F:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lbj1;

    .line 63
    .line 64
    iget-object v0, v9, Lej1;->E:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcj1;

    .line 67
    .line 68
    iget-object v0, v9, Lej1;->D:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lokio/Path;

    .line 71
    .line 72
    iget-object v0, v9, Lej1;->C:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, v9, Lej1;->B:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, v9, Lej1;->A:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v9, Lej1;->z:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, v9, Lej1;->y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lokio/Path;

    .line 91
    .line 92
    iget-object v0, v9, Lej1;->x:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, v9, Lej1;->w:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lvtb;

    .line 99
    .line 100
    iget-object v0, v9, Lej1;->v:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v0, v9, Lej1;->u:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ldj1;

    .line 107
    .line 108
    iget-object v0, v9, Lej1;->t:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lyi1;

    .line 111
    .line 112
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    goto/16 :goto_f

    .line 116
    .line 117
    :catchall_0
    move-exception v0

    .line 118
    goto/16 :goto_11

    .line 119
    .line 120
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 121
    .line 122
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v15

    .line 126
    :cond_2
    iget-wide v2, v9, Lej1;->J:J

    .line 127
    .line 128
    iget-wide v4, v9, Lej1;->I:J

    .line 129
    .line 130
    iget v6, v9, Lej1;->H:I

    .line 131
    .line 132
    iget-object v7, v9, Lej1;->G:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v7, Lbj1;

    .line 135
    .line 136
    iget-object v8, v9, Lej1;->F:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v8, Lbj1;

    .line 139
    .line 140
    iget-object v10, v9, Lej1;->E:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v10, Lcj1;

    .line 143
    .line 144
    iget-object v12, v9, Lej1;->D:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v12, Lokio/Path;

    .line 147
    .line 148
    iget-object v14, v9, Lej1;->C:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v14, Ljava/lang/String;

    .line 151
    .line 152
    iget-object v13, v9, Lej1;->B:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v13, Ljava/lang/String;

    .line 155
    .line 156
    iget-object v15, v9, Lej1;->A:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v15, Ljava/lang/String;

    .line 159
    .line 160
    move-object/from16 v18, v1

    .line 161
    .line 162
    iget-object v1, v9, Lej1;->z:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Ljava/lang/String;

    .line 165
    .line 166
    move-object/from16 p1, v1

    .line 167
    .line 168
    iget-object v1, v9, Lej1;->y:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lokio/Path;

    .line 171
    .line 172
    move-object/from16 p2, v1

    .line 173
    .line 174
    iget-object v1, v9, Lej1;->x:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Ljava/lang/String;

    .line 177
    .line 178
    move-object/from16 p3, v1

    .line 179
    .line 180
    iget-object v1, v9, Lej1;->w:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lvtb;

    .line 183
    .line 184
    move-object/from16 v19, v1

    .line 185
    .line 186
    iget-object v1, v9, Lej1;->v:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    move-object/from16 v20, v1

    .line 191
    .line 192
    iget-object v1, v9, Lej1;->u:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Ldj1;

    .line 195
    .line 196
    move-object/from16 v21, v1

    .line 197
    .line 198
    iget-object v1, v9, Lej1;->t:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lyi1;

    .line 201
    .line 202
    :try_start_1
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    .line 204
    .line 205
    move-object/from16 v23, p1

    .line 206
    .line 207
    move-object/from16 v22, v15

    .line 208
    .line 209
    move-object/from16 v0, v21

    .line 210
    .line 211
    move-object v15, v13

    .line 212
    move-object/from16 v21, v14

    .line 213
    .line 214
    move-object v14, v8

    .line 215
    move-object v13, v10

    .line 216
    move-object/from16 v8, v20

    .line 217
    .line 218
    move v10, v6

    .line 219
    move-object/from16 v20, v12

    .line 220
    .line 221
    move-object/from16 v12, v18

    .line 222
    .line 223
    move-object/from16 v18, v19

    .line 224
    .line 225
    move-object/from16 v19, p2

    .line 226
    .line 227
    move-wide/from16 v25, v2

    .line 228
    .line 229
    move-object/from16 v2, p3

    .line 230
    .line 231
    move-wide v3, v4

    .line 232
    move-wide/from16 v5, v25

    .line 233
    .line 234
    goto/16 :goto_d

    .line 235
    .line 236
    :cond_3
    move-object/from16 v18, v1

    .line 237
    .line 238
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v12, Lytb;->a:Lvtb;

    .line 242
    .line 243
    :try_start_2
    iget-object v1, v10, Lyi1;->g:Ljava/lang/String;

    .line 244
    .line 245
    if-eqz v1, :cond_1d

    .line 246
    .line 247
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-nez v4, :cond_4

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_4
    const/4 v1, 0x0

    .line 255
    :goto_2
    if-eqz v1, :cond_1d

    .line 256
    .line 257
    sget-object v4, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 258
    .line 259
    invoke-virtual {v4, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v5}, Lokio/ByteString;->sha256()Lokio/ByteString;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v5}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    iget-object v6, v10, Lyi1;->i:Ljava/lang/String;

    .line 272
    .line 273
    if-eqz v6, :cond_5

    .line 274
    .line 275
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    if-eqz v6, :cond_5

    .line 284
    .line 285
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 286
    .line 287
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-lez v7, :cond_5

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_5
    const/4 v6, 0x0

    .line 302
    :goto_3
    sget-object v7, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 303
    .line 304
    sget-object v13, Lzq50;->o:Landroid/content/Context;

    .line 305
    .line 306
    if-eqz v13, :cond_1c

    .line 307
    .line 308
    invoke-virtual {v13}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v13}, Lkotlinx/io/files/PathsJvmKt;->Path(Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    sget-object v14, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 324
    .line 325
    const/4 v15, 0x0

    .line 326
    invoke-interface {v14, v13, v15}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    move-object/from16 v18, v12

    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    const/4 v14, 0x1

    .line 337
    invoke-static {v7, v13, v15, v14, v12}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    invoke-static {}, Lng60;->o()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    iget-object v7, v10, Lyi1;->c:Ljava/lang/Integer;

    .line 346
    .line 347
    iget-object v14, v10, Lyi1;->b:Ljava/lang/String;

    .line 348
    .line 349
    if-nez v6, :cond_6

    .line 350
    .line 351
    move-object v15, v5

    .line 352
    goto :goto_4

    .line 353
    :cond_6
    move-object v15, v6

    .line 354
    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v4, v3}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v3}, Lokio/ByteString;->sha256()Lokio/ByteString;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {v3}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    const-string v3, "app-updates"

    .line 397
    .line 398
    invoke-virtual {v13, v3}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    new-instance v4, Lcj1;

    .line 403
    .line 404
    invoke-direct {v4, v15, v10}, Lcj1;-><init>(Ljava/lang/String;Lokio/Path;)V

    .line 405
    .line 406
    .line 407
    iget-object v3, v4, Lcj1;->b:Lokio/Path;

    .line 408
    .line 409
    invoke-virtual {v2, v10}, Lokio/FileSystem;->createDirectories(Lokio/Path;)V

    .line 410
    .line 411
    .line 412
    iget-object v7, v4, Lcj1;->c:Lokio/Path;

    .line 413
    .line 414
    invoke-virtual {v0, v7}, Lhj1;->f(Lokio/Path;)Lbj1;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    if-eqz v6, :cond_d

    .line 419
    .line 420
    iget-object v7, v4, Lcj1;->a:Lokio/Path;

    .line 421
    .line 422
    invoke-virtual {v0, v6, v7}, Lhj1;->i(Ljava/lang/String;Lokio/Path;)Lzcb;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    if-eqz v7, :cond_7

    .line 427
    .line 428
    goto/16 :goto_10

    .line 429
    .line 430
    :cond_7
    invoke-static {v1}, Lfmp;->f(Ljava/lang/String;)Lfc30;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    invoke-virtual {v7}, Lfc30;->b()Lti30;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    invoke-virtual {v7}, Lti30;->a()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    move-object/from16 v20, v10

    .line 443
    .line 444
    const/16 v10, 0x2f

    .line 445
    .line 446
    invoke-static {v7, v10}, Lkotlin/text/StringsKt;->f1(Ljava/lang/String;C)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    const-string v10, ".apk"

    .line 451
    .line 452
    invoke-static {v7, v10}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    if-eqz v10, :cond_8

    .line 457
    .line 458
    const/16 v10, 0x5c

    .line 459
    .line 460
    invoke-static {v7, v10}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    if-nez v10, :cond_8

    .line 465
    .line 466
    invoke-virtual {v13, v7}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    goto :goto_5

    .line 471
    :cond_8
    const/4 v7, 0x0

    .line 472
    :goto_5
    if-eqz v7, :cond_9

    .line 473
    .line 474
    invoke-virtual {v0, v6, v7}, Lhj1;->i(Ljava/lang/String;Lokio/Path;)Lzcb;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    if-eqz v7, :cond_9

    .line 479
    .line 480
    goto/16 :goto_10

    .line 481
    .line 482
    :cond_9
    invoke-virtual {v2, v3}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    if-eqz v7, :cond_a

    .line 487
    .line 488
    invoke-virtual {v7}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    goto :goto_6

    .line 493
    :cond_a
    const/4 v7, 0x0

    .line 494
    :goto_6
    if-eqz v7, :cond_e

    .line 495
    .line 496
    if-eqz v14, :cond_e

    .line 497
    .line 498
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 499
    .line 500
    .line 501
    move-result-wide v21

    .line 502
    iget-object v10, v14, Lbj1;->c:Ljava/lang/Long;

    .line 503
    .line 504
    if-nez v10, :cond_b

    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_b
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 508
    .line 509
    .line 510
    move-result-wide v23

    .line 511
    cmp-long v10, v21, v23

    .line 512
    .line 513
    if-nez v10, :cond_e

    .line 514
    .line 515
    invoke-virtual {v0, v6, v3}, Lhj1;->i(Ljava/lang/String;Lokio/Path;)Lzcb;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    if-eqz v10, :cond_c

    .line 520
    .line 521
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 522
    .line 523
    .line 524
    move-result-wide v1

    .line 525
    invoke-virtual {v0, v4, v1, v2, v8}, Lhj1;->e(Lcj1;JLkotlin/jvm/functions/Function1;)Lzcb;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    goto/16 :goto_10

    .line 530
    .line 531
    :cond_c
    invoke-virtual {v0, v4}, Lhj1;->a(Lcj1;)V

    .line 532
    .line 533
    .line 534
    goto :goto_7

    .line 535
    :cond_d
    move-object/from16 v20, v10

    .line 536
    .line 537
    :cond_e
    :goto_7
    invoke-virtual {v2, v3}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    const-wide/16 v21, 0x0

    .line 542
    .line 543
    if-eqz v2, :cond_f

    .line 544
    .line 545
    invoke-virtual {v2}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    if-eqz v2, :cond_f

    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 552
    .line 553
    .line 554
    move-result-wide v2

    .line 555
    goto :goto_8

    .line 556
    :cond_f
    move-wide/from16 v2, v21

    .line 557
    .line 558
    :goto_8
    cmp-long v7, v2, v21

    .line 559
    .line 560
    if-lez v7, :cond_12

    .line 561
    .line 562
    if-eqz v14, :cond_12

    .line 563
    .line 564
    iget-object v7, v14, Lbj1;->c:Ljava/lang/Long;

    .line 565
    .line 566
    if-eqz v7, :cond_10

    .line 567
    .line 568
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 569
    .line 570
    .line 571
    move-result-wide v23

    .line 572
    cmp-long v7, v2, v23

    .line 573
    .line 574
    if-gez v7, :cond_12

    .line 575
    .line 576
    :cond_10
    if-nez v6, :cond_11

    .line 577
    .line 578
    iget-object v7, v14, Lbj1;->a:Ljava/lang/String;

    .line 579
    .line 580
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    if-eqz v7, :cond_12

    .line 585
    .line 586
    iget-object v7, v14, Lbj1;->b:Ljava/lang/String;

    .line 587
    .line 588
    if-eqz v7, :cond_12

    .line 589
    .line 590
    :cond_11
    const/4 v10, 0x1

    .line 591
    goto :goto_9

    .line 592
    :cond_12
    const/4 v10, 0x0

    .line 593
    :goto_9
    move-object/from16 v23, v12

    .line 594
    .line 595
    move-object/from16 v19, v13

    .line 596
    .line 597
    if-eqz v10, :cond_13

    .line 598
    .line 599
    move-wide v12, v2

    .line 600
    goto :goto_a

    .line 601
    :cond_13
    move-wide/from16 v12, v21

    .line 602
    .line 603
    :goto_a
    if-eqz v14, :cond_14

    .line 604
    .line 605
    if-eqz v10, :cond_14

    .line 606
    .line 607
    move-object v7, v14

    .line 608
    goto :goto_b

    .line 609
    :cond_14
    const/4 v7, 0x0

    .line 610
    :goto_b
    cmp-long v21, v12, v21

    .line 611
    .line 612
    if-lez v21, :cond_16

    .line 613
    .line 614
    if-eqz v7, :cond_15

    .line 615
    .line 616
    iget-object v0, v7, Lbj1;->c:Ljava/lang/Long;

    .line 617
    .line 618
    goto :goto_c

    .line 619
    :cond_15
    const/4 v0, 0x0

    .line 620
    :goto_c
    invoke-static {v0, v12, v13}, Lhj1;->d(Ljava/lang/Long;J)Lnbb;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    :cond_16
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    iput-object v0, v9, Lej1;->t:Ljava/lang/Object;

    .line 632
    .line 633
    move-object/from16 v0, p2

    .line 634
    .line 635
    iput-object v0, v9, Lej1;->u:Ljava/lang/Object;

    .line 636
    .line 637
    iput-object v8, v9, Lej1;->v:Ljava/lang/Object;

    .line 638
    .line 639
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    iput-object v0, v9, Lej1;->w:Ljava/lang/Object;

    .line 644
    .line 645
    iput-object v5, v9, Lej1;->x:Ljava/lang/Object;

    .line 646
    .line 647
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    iput-object v0, v9, Lej1;->y:Ljava/lang/Object;

    .line 652
    .line 653
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    iput-object v0, v9, Lej1;->z:Ljava/lang/Object;

    .line 658
    .line 659
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    iput-object v0, v9, Lej1;->A:Ljava/lang/Object;

    .line 664
    .line 665
    iput-object v6, v9, Lej1;->B:Ljava/lang/Object;

    .line 666
    .line 667
    iput-object v1, v9, Lej1;->C:Ljava/lang/Object;

    .line 668
    .line 669
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    iput-object v0, v9, Lej1;->D:Ljava/lang/Object;

    .line 674
    .line 675
    iput-object v4, v9, Lej1;->E:Ljava/lang/Object;

    .line 676
    .line 677
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    iput-object v0, v9, Lej1;->F:Ljava/lang/Object;

    .line 682
    .line 683
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    iput-object v0, v9, Lej1;->G:Ljava/lang/Object;

    .line 688
    .line 689
    iput v10, v9, Lej1;->H:I

    .line 690
    .line 691
    iput-wide v2, v9, Lej1;->I:J

    .line 692
    .line 693
    iput-wide v12, v9, Lej1;->J:J

    .line 694
    .line 695
    const/4 v0, 0x1

    .line 696
    iput v0, v9, Lej1;->M:I

    .line 697
    .line 698
    move-object/from16 v0, p0

    .line 699
    .line 700
    move-wide/from16 v21, v2

    .line 701
    .line 702
    move-object v2, v5

    .line 703
    move-object v3, v6

    .line 704
    move-wide v5, v12

    .line 705
    invoke-virtual/range {v0 .. v9}, Lhj1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcj1;JLbj1;Lkotlin/jvm/functions/Function1;Lej1;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v12

    .line 709
    if-ne v12, v11, :cond_17

    .line 710
    .line 711
    goto/16 :goto_e

    .line 712
    .line 713
    :cond_17
    move-object/from16 v0, p2

    .line 714
    .line 715
    move-object/from16 v8, p3

    .line 716
    .line 717
    move-object v13, v4

    .line 718
    move-object/from16 v25, v1

    .line 719
    .line 720
    move-object/from16 v1, p1

    .line 721
    .line 722
    move-wide/from16 v26, v21

    .line 723
    .line 724
    move-object/from16 v21, v25

    .line 725
    .line 726
    move-object/from16 v22, v15

    .line 727
    .line 728
    move-object v15, v3

    .line 729
    move-wide/from16 v3, v26

    .line 730
    .line 731
    :goto_d
    check-cast v12, Lzcb;

    .line 732
    .line 733
    if-nez v12, :cond_1b

    .line 734
    .line 735
    iget-boolean v12, v0, Ldj1;->a:Z

    .line 736
    .line 737
    if-nez v12, :cond_1a

    .line 738
    .line 739
    const/4 v12, 0x1

    .line 740
    iput-boolean v12, v0, Ldj1;->a:Z

    .line 741
    .line 742
    sget-object v12, Lp09;->a:Lc6n;

    .line 743
    .line 744
    move-object/from16 v16, v0

    .line 745
    .line 746
    new-instance v0, Ldf1;

    .line 747
    .line 748
    move-object/from16 p1, v1

    .line 749
    .line 750
    const/16 v1, 0x1a

    .line 751
    .line 752
    invoke-direct {v0, v1}, Ldf1;-><init>(B)V

    .line 753
    .line 754
    .line 755
    invoke-static {v12, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 756
    .line 757
    .line 758
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    iput-object v0, v9, Lej1;->t:Ljava/lang/Object;

    .line 763
    .line 764
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    iput-object v0, v9, Lej1;->u:Ljava/lang/Object;

    .line 769
    .line 770
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    iput-object v0, v9, Lej1;->v:Ljava/lang/Object;

    .line 775
    .line 776
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    iput-object v0, v9, Lej1;->w:Ljava/lang/Object;

    .line 781
    .line 782
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    iput-object v0, v9, Lej1;->x:Ljava/lang/Object;

    .line 787
    .line 788
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    iput-object v0, v9, Lej1;->y:Ljava/lang/Object;

    .line 793
    .line 794
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    iput-object v0, v9, Lej1;->z:Ljava/lang/Object;

    .line 799
    .line 800
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    iput-object v0, v9, Lej1;->A:Ljava/lang/Object;

    .line 805
    .line 806
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    iput-object v0, v9, Lej1;->B:Ljava/lang/Object;

    .line 811
    .line 812
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    iput-object v0, v9, Lej1;->C:Ljava/lang/Object;

    .line 817
    .line 818
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    iput-object v0, v9, Lej1;->D:Ljava/lang/Object;

    .line 823
    .line 824
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    iput-object v0, v9, Lej1;->E:Ljava/lang/Object;

    .line 829
    .line 830
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    iput-object v0, v9, Lej1;->F:Ljava/lang/Object;

    .line 835
    .line 836
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    iput-object v0, v9, Lej1;->G:Ljava/lang/Object;

    .line 841
    .line 842
    iput v10, v9, Lej1;->H:I

    .line 843
    .line 844
    iput-wide v3, v9, Lej1;->I:J

    .line 845
    .line 846
    iput-wide v5, v9, Lej1;->J:J

    .line 847
    .line 848
    const/4 v1, 0x2

    .line 849
    iput v1, v9, Lej1;->M:I

    .line 850
    .line 851
    const-wide/16 v5, 0x0

    .line 852
    .line 853
    const/4 v7, 0x0

    .line 854
    move-object/from16 v0, p0

    .line 855
    .line 856
    move-object v4, v13

    .line 857
    move-object v3, v15

    .line 858
    move-object/from16 v1, v21

    .line 859
    .line 860
    invoke-virtual/range {v0 .. v9}, Lhj1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcj1;JLbj1;Lkotlin/jvm/functions/Function1;Lej1;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    if-ne v1, v11, :cond_18

    .line 865
    .line 866
    :goto_e
    return-object v11

    .line 867
    :cond_18
    :goto_f
    check-cast v1, Lzcb;

    .line 868
    .line 869
    if-eqz v1, :cond_19

    .line 870
    .line 871
    move-object v7, v1

    .line 872
    goto :goto_10

    .line 873
    :cond_19
    new-instance v0, Lwv0;

    .line 874
    .line 875
    new-instance v1, Lsv0;

    .line 876
    .line 877
    const-string v2, "Invalid full APK response"

    .line 878
    .line 879
    const/4 v3, 0x7

    .line 880
    const/4 v12, 0x0

    .line 881
    invoke-direct {v1, v3, v12, v2}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-direct {v0, v1, v12}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 885
    .line 886
    .line 887
    throw v0

    .line 888
    :cond_1a
    new-instance v0, Lwv0;

    .line 889
    .line 890
    new-instance v1, Lsv0;

    .line 891
    .line 892
    const-string v2, "Invalid APK byte range"

    .line 893
    .line 894
    const/4 v3, 0x7

    .line 895
    const/4 v12, 0x0

    .line 896
    invoke-direct {v1, v3, v12, v2}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    invoke-direct {v0, v1, v12}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 900
    .line 901
    .line 902
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 903
    :cond_1b
    move-object v7, v12

    .line 904
    :goto_10
    new-instance v0, Lxtb;

    .line 905
    .line 906
    invoke-direct {v0, v7}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    goto :goto_12

    .line 910
    :cond_1c
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 911
    .line 912
    const-string v1, "PlatformAppDirectories\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5728Application.onCreate\u4e2d\u8c03\u7528init(context)"

    .line 913
    .line 914
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    throw v0

    .line 918
    :cond_1d
    new-instance v0, Lwv0;

    .line 919
    .line 920
    new-instance v1, Lsv0;

    .line 921
    .line 922
    const-string v2, "Missing APK download URL"

    .line 923
    .line 924
    const/4 v3, 0x7

    .line 925
    const/4 v12, 0x0

    .line 926
    invoke-direct {v1, v3, v12, v2}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    invoke-direct {v0, v1, v12}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 930
    .line 931
    .line 932
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 933
    :goto_11
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    :goto_12
    instance-of v1, v0, Lwtb;

    .line 938
    .line 939
    if-eqz v1, :cond_21

    .line 940
    .line 941
    check-cast v0, Lwtb;

    .line 942
    .line 943
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v0, Ljava/lang/Throwable;

    .line 946
    .line 947
    instance-of v1, v0, Lwv0;

    .line 948
    .line 949
    if-eqz v1, :cond_1e

    .line 950
    .line 951
    check-cast v0, Lwv0;

    .line 952
    .line 953
    iget-object v0, v0, Lwv0;->a:Luv0;

    .line 954
    .line 955
    goto :goto_15

    .line 956
    :cond_1e
    instance-of v1, v0, Lj4j;

    .line 957
    .line 958
    if-nez v1, :cond_20

    .line 959
    .line 960
    instance-of v1, v0, Ljava/io/IOException;

    .line 961
    .line 962
    if-eqz v1, :cond_1f

    .line 963
    .line 964
    goto :goto_14

    .line 965
    :cond_1f
    new-instance v1, Ltv0;

    .line 966
    .line 967
    invoke-direct {v1, v0}, Ltv0;-><init>(Ljava/lang/Throwable;)V

    .line 968
    .line 969
    .line 970
    :goto_13
    move-object v0, v1

    .line 971
    goto :goto_15

    .line 972
    :cond_20
    :goto_14
    new-instance v1, Lqv0;

    .line 973
    .line 974
    const/4 v2, 0x2

    .line 975
    const/4 v12, 0x0

    .line 976
    invoke-direct {v1, v2, v12, v0}, Lqv0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 977
    .line 978
    .line 979
    goto :goto_13

    .line 980
    :goto_15
    new-instance v1, Lwtb;

    .line 981
    .line 982
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    goto :goto_16

    .line 986
    :cond_21
    instance-of v1, v0, Lxtb;

    .line 987
    .line 988
    if-eqz v1, :cond_22

    .line 989
    .line 990
    new-instance v1, Lxtb;

    .line 991
    .line 992
    check-cast v0, Lxtb;

    .line 993
    .line 994
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 995
    .line 996
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    :goto_16
    return-object v1

    .line 1000
    :cond_22
    invoke-static {}, Lz760;->a()V

    .line 1001
    .line 1002
    .line 1003
    const/16 v17, 0x0

    .line 1004
    .line 1005
    return-object v17
.end method

.method public final e(Lcj1;JLkotlin/jvm/functions/Function1;)Lzcb;
    .locals 8

    .line 1
    iget-object v0, p1, Lcj1;->b:Lokio/Path;

    .line 2
    .line 3
    iget-object v1, p1, Lcj1;->a:Lokio/Path;

    .line 4
    .line 5
    iget-object p0, p0, Lhj1;->d:Lokio/FileSystem;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lokio/FileSystem;->atomicMove(Lokio/Path;Lokio/Path;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcj1;->c:Lokio/Path;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Lokio/FileSystem;->delete(Lokio/Path;Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, p2, p3}, Lhj1;->d(Ljava/lang/Long;J)Lnbb;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance v2, Lzcb;

    .line 28
    .line 29
    invoke-virtual {v1}, Lokio/Path;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v6, "application/vnd.android.package-archive"

    .line 34
    .line 35
    invoke-virtual {v1}, Lokio/Path;->name()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    move-wide v4, p2

    .line 40
    invoke-direct/range {v2 .. v7}, Lzcb;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v2
.end method

.method public final f(Lokio/Path;)Lbj1;
    .locals 6

    .line 1
    iget-object p0, p0, Lhj1;->d:Lokio/FileSystem;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {v0}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-wide/16 v4, 0x1

    .line 21
    .line 22
    cmp-long v0, v4, v2

    .line 23
    .line 24
    if-gtz v0, :cond_4

    .line 25
    .line 26
    const-wide/16 v4, 0x1001

    .line 27
    .line 28
    cmp-long v0, v2, v4

    .line 29
    .line 30
    if-gez v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lokio/FileSystem;->source(Lokio/Path;)Lokio/Source;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :try_start_0
    invoke-interface {p0}, Lokio/BufferedSource;->readUtf8()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    :try_start_1
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    move-object p0, v1

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :catchall_1
    move-exception p1

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_2
    move-exception p0

    .line 59
    invoke-static {p1, p0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    move-object p0, p1

    .line 63
    move-object p1, v1

    .line 64
    :goto_1
    if-nez p0, :cond_3

    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    new-array v0, p0, [C

    .line 68
    .line 69
    const/16 v2, 0xa

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    aput-char v2, v0, v3

    .line 73
    .line 74
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v2, 0x3

    .line 83
    if-eq v0, v2, :cond_1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p0}, Lhj1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const/4 v2, 0x2

    .line 103
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    const-wide/16 v4, 0x0

    .line 120
    .line 121
    cmp-long v2, v2, v4

    .line 122
    .line 123
    if-lez v2, :cond_2

    .line 124
    .line 125
    move-object v1, p1

    .line 126
    :cond_2
    new-instance p1, Lbj1;

    .line 127
    .line 128
    invoke-direct {p1, v0, p0, v1}, Lbj1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_3
    throw p0

    .line 133
    :cond_4
    :goto_2
    return-object v1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcj1;JLbj1;Lkotlin/jvm/functions/Function1;Lej1;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-wide/from16 v2, p5

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz v8, :cond_1

    .line 7
    .line 8
    iget-object v1, v8, Lbj1;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v1, v8

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v0

    .line 19
    :goto_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v0, v1, Lbj1;->b:Ljava/lang/String;

    .line 22
    .line 23
    :cond_1
    move-object v9, v0

    .line 24
    sget-object v0, Lp09;->a:Lc6n;

    .line 25
    .line 26
    new-instance v1, Laj1;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v1, v2, v3, v9, v4}, Laj1;-><init>(JLjava/lang/String;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lhj1;->a:Lr3b;

    .line 36
    .line 37
    iget-object v0, v0, Lr3b;->d:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lg1j;

    .line 44
    .line 45
    new-instance v1, Lx3j;

    .line 46
    .line 47
    invoke-direct {v1}, Lx3j;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v4, Lz3j;->a:Lvt1;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v4, v1, Lx3j;->a:Lfc30;

    .line 56
    .line 57
    invoke-static {v4, p1}, Lgc30;->b(Lfc30;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p1, "Accept-Encoding"

    .line 61
    .line 62
    const-string v4, "identity"

    .line 63
    .line 64
    invoke-static {v1, p1, v4}, Lpc80;->u(Lq2j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    cmp-long p1, v2, v4

    .line 70
    .line 71
    if-lez p1, :cond_2

    .line 72
    .line 73
    const-string p1, "bytes="

    .line 74
    .line 75
    const-string v4, "-"

    .line 76
    .line 77
    invoke-static {v2, v3, p1, v4}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v4, "Range"

    .line 82
    .line 83
    invoke-static {v1, v4, p1}, Lpc80;->u(Lq2j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    if-eqz v9, :cond_2

    .line 87
    .line 88
    const-string p1, "If-Range"

    .line 89
    .line 90
    invoke-static {v1, p1, v9}, Lpc80;->u(Lq2j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    sget-object p1, Lr2j;->b:Lr2j;

    .line 94
    .line 95
    invoke-virtual {v1, p1}, Lx3j;->e(Lr2j;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Le5j;

    .line 99
    .line 100
    invoke-direct {p1, v1, v0}, Le5j;-><init>(Lx3j;Lg1j;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lfj1;

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    move-object v1, p0

    .line 107
    move-object v5, p2

    .line 108
    move-object v6, p3

    .line 109
    move-object v4, p4

    .line 110
    move-object/from16 v7, p8

    .line 111
    .line 112
    invoke-direct/range {v0 .. v10}, Lfj1;-><init>(Lhj1;JLcj1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbj1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 p0, p9

    .line 116
    .line 117
    invoke-virtual {p1, v0, p0}, Le5j;->b(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method

.method public final i(Ljava/lang/String;Lokio/Path;)Lzcb;
    .locals 9

    .line 1
    iget-object p0, p0, Lhj1;->d:Lokio/FileSystem;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {v0}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {v0}, Lokio/FileMetadata;->isRegularFile()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    cmp-long v0, v3, v5

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v1

    .line 35
    :goto_0
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-static {p0, p2}, Le3d;->c(Lokio/FileSystem;Lokio/Path;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    sget-object p0, Lp09;->a:Lc6n;

    .line 53
    .line 54
    new-instance p1, Lp00;

    .line 55
    .line 56
    const/4 v0, 0x4

    .line 57
    invoke-direct {p1, v0, v5, v6}, Lp00;-><init>(BJ)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lzcb;

    .line 64
    .line 65
    invoke-virtual {p2}, Lokio/Path;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v7, "application/vnd.android.package-archive"

    .line 70
    .line 71
    invoke-virtual {p2}, Lokio/Path;->name()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-direct/range {v3 .. v8}, Lzcb;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final j(Lcj1;Lbj1;)V
    .locals 8

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    iget-object v1, p1, Lcj1;->d:Lokio/Path;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lhj1;->d:Lokio/FileSystem;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v2}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    iget-object v2, p2, Lbj1;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p2, Lbj1;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    const-string v4, ""

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    move-object v3, v4

    .line 25
    :cond_0
    :try_start_1
    iget-object p2, p2, Lbj1;->c:Ljava/lang/Long;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p2

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    move-object p2, v5

    .line 42
    :goto_0
    if-nez p2, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v4, p2

    .line 46
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {v1, p2}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :catchall_1
    move-exception v5

    .line 78
    goto :goto_4

    .line 79
    :goto_2
    if-eqz v1, :cond_3

    .line 80
    .line 81
    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :catchall_2
    move-exception v0

    .line 86
    invoke-static {p2, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_3
    move-object v5, p2

    .line 90
    :goto_4
    if-nez v5, :cond_4

    .line 91
    .line 92
    iget-object p2, p1, Lcj1;->d:Lokio/Path;

    .line 93
    .line 94
    iget-object p1, p1, Lcj1;->c:Lokio/Path;

    .line 95
    .line 96
    invoke-virtual {p0, p2, p1}, Lokio/FileSystem;->atomicMove(Lokio/Path;Lokio/Path;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    throw v5
.end method

.method public final k(Lcj1;Lk4j;JLbj1;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p9

    .line 8
    .line 9
    instance-of v4, v3, Lgj1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lgj1;

    .line 15
    .line 16
    iget v5, v4, Lgj1;->L:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lgj1;->L:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lgj1;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, Lgj1;-><init>(Lhj1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lgj1;->J:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lgj1;->L:I

    .line 40
    .line 41
    iget-object v10, v1, Lhj1;->d:Lokio/FileSystem;

    .line 42
    .line 43
    const/4 v11, 0x2

    .line 44
    const/4 v12, 0x1

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    if-eq v6, v12, :cond_2

    .line 48
    .line 49
    if-ne v6, v11, :cond_1

    .line 50
    .line 51
    iget-wide v14, v4, Lgj1;->I:J

    .line 52
    .line 53
    iget-object v0, v4, Lgj1;->H:Lokio/BufferedSink;

    .line 54
    .line 55
    iget-object v2, v4, Lgj1;->G:Ljava/io/Closeable;

    .line 56
    .line 57
    check-cast v2, Ljava/io/Closeable;

    .line 58
    .line 59
    iget-object v6, v4, Lgj1;->F:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v6, Lokio/Sink;

    .line 62
    .line 63
    const-wide/16 v16, 0x0

    .line 64
    .line 65
    iget-object v7, v4, Lgj1;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 66
    .line 67
    iget-object v8, v4, Lgj1;->D:Lkotlin/jvm/internal/Ref$LongRef;

    .line 68
    .line 69
    const/16 p9, 0x0

    .line 70
    .line 71
    iget-object v13, v4, Lgj1;->C:[B

    .line 72
    .line 73
    iget-object v9, v4, Lgj1;->B:Lwa4;

    .line 74
    .line 75
    iget-object v11, v4, Lgj1;->A:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v11, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v12, v4, Lgj1;->z:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v12, Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 p1, v0

    .line 84
    .line 85
    iget-object v0, v4, Lgj1;->y:Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    move-object/from16 v19, v0

    .line 88
    .line 89
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    move-object/from16 p2, v2

    .line 92
    .line 93
    iget-object v2, v4, Lgj1;->x:Ljava/lang/String;

    .line 94
    .line 95
    move-object/from16 p3, v2

    .line 96
    .line 97
    iget-object v2, v4, Lgj1;->w:Ljava/lang/Long;

    .line 98
    .line 99
    move-object/from16 p4, v2

    .line 100
    .line 101
    iget-object v2, v4, Lgj1;->v:Lbj1;

    .line 102
    .line 103
    move-object/from16 p5, v2

    .line 104
    .line 105
    iget-object v2, v4, Lgj1;->u:Lk4j;

    .line 106
    .line 107
    move-object/from16 p6, v2

    .line 108
    .line 109
    iget-object v2, v4, Lgj1;->t:Lcj1;

    .line 110
    .line 111
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    move-object v0, v4

    .line 115
    move-object v4, v2

    .line 116
    move-object/from16 v2, v19

    .line 117
    .line 118
    move-object/from16 v19, v9

    .line 119
    .line 120
    move-object v9, v0

    .line 121
    move-object/from16 v18, p6

    .line 122
    .line 123
    move-object/from16 v20, v11

    .line 124
    .line 125
    move-object/from16 v21, v12

    .line 126
    .line 127
    move-wide/from16 v22, v14

    .line 128
    .line 129
    const/4 v0, 0x2

    .line 130
    move-object/from16 v12, p3

    .line 131
    .line 132
    move-object/from16 v11, p5

    .line 133
    .line 134
    move-object v14, v7

    .line 135
    move-object v15, v8

    .line 136
    move-object v7, v3

    .line 137
    move-object/from16 v3, p1

    .line 138
    .line 139
    move-object/from16 p1, p2

    .line 140
    .line 141
    :goto_1
    move-object/from16 v8, p4

    .line 142
    .line 143
    goto/16 :goto_b

    .line 144
    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object/from16 v3, p2

    .line 147
    .line 148
    move-object/from16 v9, p3

    .line 149
    .line 150
    move-object/from16 v4, p4

    .line 151
    .line 152
    move-object/from16 v13, p6

    .line 153
    .line 154
    move-object v7, v2

    .line 155
    move-object v12, v8

    .line 156
    move-object/from16 v8, p5

    .line 157
    .line 158
    :goto_2
    move-object v2, v0

    .line 159
    goto/16 :goto_15

    .line 160
    .line 161
    :cond_1
    const/16 p9, 0x0

    .line 162
    .line 163
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 164
    .line 165
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object p9

    .line 169
    :cond_2
    const/16 p9, 0x0

    .line 170
    .line 171
    const-wide/16 v16, 0x0

    .line 172
    .line 173
    iget-wide v6, v4, Lgj1;->I:J

    .line 174
    .line 175
    iget-object v0, v4, Lgj1;->A:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    iget-object v2, v4, Lgj1;->z:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Ljava/lang/String;

    .line 182
    .line 183
    iget-object v8, v4, Lgj1;->y:Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    iget-object v9, v4, Lgj1;->x:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v11, v4, Lgj1;->w:Ljava/lang/Long;

    .line 190
    .line 191
    iget-object v12, v4, Lgj1;->v:Lbj1;

    .line 192
    .line 193
    iget-object v13, v4, Lgj1;->u:Lk4j;

    .line 194
    .line 195
    iget-object v14, v4, Lgj1;->t:Lcj1;

    .line 196
    .line 197
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-wide/from16 v27, v6

    .line 201
    .line 202
    move-object v6, v2

    .line 203
    move-object v2, v11

    .line 204
    move-object v7, v14

    .line 205
    move-object v14, v3

    .line 206
    move-object v3, v8

    .line 207
    move-object v8, v12

    .line 208
    move-wide/from16 v11, v27

    .line 209
    .line 210
    goto/16 :goto_7

    .line 211
    .line 212
    :cond_3
    const/16 p9, 0x0

    .line 213
    .line 214
    const-wide/16 v16, 0x0

    .line 215
    .line 216
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v0}, Lp2j;->a()Lsxh;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const-string v6, "Content-Type"

    .line 224
    .line 225
    invoke-interface {v3, v6}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    if-eqz v3, :cond_4

    .line 230
    .line 231
    const/16 v6, 0x3b

    .line 232
    .line 233
    invoke-static {v3, v6}, Lkotlin/text/StringsKt;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-eqz v3, :cond_4

    .line 238
    .line 239
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    goto :goto_3

    .line 248
    :cond_4
    move-object/from16 v3, p9

    .line 249
    .line 250
    :goto_3
    invoke-interface {v0}, Lp2j;->a()Lsxh;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    const-string v7, "Content-Encoding"

    .line 255
    .line 256
    invoke-interface {v6, v7}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    sget-object v7, Lh49;->c:Li49;

    .line 261
    .line 262
    invoke-virtual {v7}, Lb9;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    const/4 v8, 0x1

    .line 267
    invoke-static {v3, v7, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-nez v7, :cond_5

    .line 272
    .line 273
    sget-object v7, Ld49;->a:Li49;

    .line 274
    .line 275
    invoke-virtual {v7}, Lb9;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-static {v3, v7, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-nez v7, :cond_5

    .line 284
    .line 285
    if-eqz v6, :cond_6

    .line 286
    .line 287
    const-string v7, "identity"

    .line 288
    .line 289
    invoke-static {v6, v7, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_5

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_5
    move-object/from16 v3, p9

    .line 297
    .line 298
    goto/16 :goto_1d

    .line 299
    .line 300
    :cond_6
    :goto_4
    if-nez v2, :cond_7

    .line 301
    .line 302
    :goto_5
    move-object/from16 v7, p1

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 306
    .line 307
    .line 308
    move-result-wide v7

    .line 309
    cmp-long v7, v7, v16

    .line 310
    .line 311
    if-eqz v7, :cond_5

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :goto_6
    iput-object v7, v4, Lgj1;->t:Lcj1;

    .line 315
    .line 316
    iput-object v0, v4, Lgj1;->u:Lk4j;

    .line 317
    .line 318
    move-object/from16 v8, p5

    .line 319
    .line 320
    iput-object v8, v4, Lgj1;->v:Lbj1;

    .line 321
    .line 322
    iput-object v2, v4, Lgj1;->w:Ljava/lang/Long;

    .line 323
    .line 324
    move-object/from16 v9, p7

    .line 325
    .line 326
    iput-object v9, v4, Lgj1;->x:Ljava/lang/String;

    .line 327
    .line 328
    move-object/from16 v11, p8

    .line 329
    .line 330
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 331
    .line 332
    iput-object v11, v4, Lgj1;->y:Lkotlin/jvm/functions/Function1;

    .line 333
    .line 334
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    iput-object v11, v4, Lgj1;->z:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    iput-object v11, v4, Lgj1;->A:Ljava/lang/Object;

    .line 345
    .line 346
    move-wide/from16 v11, p3

    .line 347
    .line 348
    iput-wide v11, v4, Lgj1;->I:J

    .line 349
    .line 350
    const/4 v13, 0x1

    .line 351
    iput v13, v4, Lgj1;->L:I

    .line 352
    .line 353
    invoke-static {v0, v4}, Lzg60;->n(Lk4j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    if-ne v13, v5, :cond_8

    .line 358
    .line 359
    goto/16 :goto_a

    .line 360
    .line 361
    :cond_8
    move-object v14, v13

    .line 362
    move-object v13, v0

    .line 363
    move-object v0, v6

    .line 364
    move-object v6, v3

    .line 365
    move-object/from16 v3, p8

    .line 366
    .line 367
    :goto_7
    check-cast v14, Lwa4;

    .line 368
    .line 369
    const/high16 v15, 0x10000

    .line 370
    .line 371
    new-array v15, v15, [B

    .line 372
    .line 373
    new-instance v19, Lkotlin/jvm/internal/Ref$LongRef;

    .line 374
    .line 375
    invoke-direct/range {v19 .. v19}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 376
    .line 377
    .line 378
    move-object/from16 p1, v0

    .line 379
    .line 380
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 381
    .line 382
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 383
    .line 384
    .line 385
    move-object/from16 p2, v2

    .line 386
    .line 387
    iget-object v2, v8, Lbj1;->c:Ljava/lang/Long;

    .line 388
    .line 389
    invoke-static {v2, v11, v12}, Lhj1;->d(Ljava/lang/Long;J)Lnbb;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 394
    .line 395
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    cmp-long v2, v11, v16

    .line 399
    .line 400
    if-nez v2, :cond_9

    .line 401
    .line 402
    iget-object v2, v7, Lcj1;->b:Lokio/Path;

    .line 403
    .line 404
    invoke-virtual {v10, v2}, Lokio/FileSystem;->sink(Lokio/Path;)Lokio/Sink;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    move-object/from16 p3, v3

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_9
    iget-object v2, v7, Lcj1;->b:Lokio/Path;

    .line 412
    .line 413
    move-object/from16 p3, v3

    .line 414
    .line 415
    const/4 v3, 0x1

    .line 416
    invoke-virtual {v10, v2, v3}, Lokio/FileSystem;->a(Lokio/Path;Z)Lokio/Sink;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    :goto_8
    invoke-static {v2}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    :try_start_1
    invoke-virtual {v1, v7, v8}, Lhj1;->j(Lcj1;Lbj1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 425
    .line 426
    .line 427
    move-object/from16 v22, p3

    .line 428
    .line 429
    move-wide/from16 v20, v11

    .line 430
    .line 431
    move-object/from16 v12, v19

    .line 432
    .line 433
    move-object v11, v0

    .line 434
    move-object v0, v3

    .line 435
    move-object/from16 v19, v6

    .line 436
    .line 437
    move-object/from16 v3, p2

    .line 438
    .line 439
    move-object/from16 p2, v2

    .line 440
    .line 441
    move-object v6, v4

    .line 442
    move-object v2, v7

    .line 443
    move-object v4, v15

    .line 444
    move-object/from16 v15, p1

    .line 445
    .line 446
    move-object/from16 p1, v0

    .line 447
    .line 448
    :goto_9
    :try_start_2
    array-length v7, v4

    .line 449
    iput-object v2, v6, Lgj1;->t:Lcj1;

    .line 450
    .line 451
    iput-object v13, v6, Lgj1;->u:Lk4j;

    .line 452
    .line 453
    iput-object v8, v6, Lgj1;->v:Lbj1;

    .line 454
    .line 455
    iput-object v3, v6, Lgj1;->w:Ljava/lang/Long;

    .line 456
    .line 457
    iput-object v9, v6, Lgj1;->x:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 458
    .line 459
    move-object/from16 p3, v2

    .line 460
    .line 461
    :try_start_3
    move-object/from16 v2, v22

    .line 462
    .line 463
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 464
    .line 465
    iput-object v2, v6, Lgj1;->y:Lkotlin/jvm/functions/Function1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 466
    .line 467
    :try_start_4
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    iput-object v2, v6, Lgj1;->z:Ljava/lang/Object;

    .line 472
    .line 473
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    iput-object v2, v6, Lgj1;->A:Ljava/lang/Object;

    .line 478
    .line 479
    iput-object v14, v6, Lgj1;->B:Lwa4;

    .line 480
    .line 481
    iput-object v4, v6, Lgj1;->C:[B

    .line 482
    .line 483
    iput-object v12, v6, Lgj1;->D:Lkotlin/jvm/internal/Ref$LongRef;

    .line 484
    .line 485
    iput-object v11, v6, Lgj1;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 486
    .line 487
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    iput-object v2, v6, Lgj1;->F:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 492
    .line 493
    :try_start_5
    move-object/from16 v2, p1

    .line 494
    .line 495
    check-cast v2, Ljava/io/Closeable;

    .line 496
    .line 497
    iput-object v2, v6, Lgj1;->G:Ljava/io/Closeable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 498
    .line 499
    :try_start_6
    iput-object v0, v6, Lgj1;->H:Lokio/BufferedSink;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 500
    .line 501
    move-object/from16 p4, v3

    .line 502
    .line 503
    move-wide/from16 v2, v20

    .line 504
    .line 505
    :try_start_7
    iput-wide v2, v6, Lgj1;->I:J

    .line 506
    .line 507
    move-object/from16 v20, v0

    .line 508
    .line 509
    const/4 v0, 0x2

    .line 510
    iput v0, v6, Lgj1;->L:I

    .line 511
    .line 512
    invoke-static {v14, v4, v7, v6}, Lil60;->s0(Lwa4;[BILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 516
    if-ne v7, v5, :cond_a

    .line 517
    .line 518
    :goto_a
    return-object v5

    .line 519
    :cond_a
    move-wide/from16 v27, v2

    .line 520
    .line 521
    move-object/from16 v2, v22

    .line 522
    .line 523
    move-wide/from16 v22, v27

    .line 524
    .line 525
    move-object/from16 v18, v13

    .line 526
    .line 527
    move-object/from16 v21, v19

    .line 528
    .line 529
    move-object/from16 v3, v20

    .line 530
    .line 531
    move-object v13, v4

    .line 532
    move-object/from16 v19, v14

    .line 533
    .line 534
    move-object/from16 v20, v15

    .line 535
    .line 536
    move-object/from16 v4, p3

    .line 537
    .line 538
    move-object v14, v11

    .line 539
    move-object v15, v12

    .line 540
    move-object v11, v8

    .line 541
    move-object v12, v9

    .line 542
    move-object v9, v6

    .line 543
    move-object/from16 v6, p2

    .line 544
    .line 545
    goto/16 :goto_1

    .line 546
    .line 547
    :goto_b
    :try_start_8
    check-cast v7, Ljava/lang/Number;

    .line 548
    .line 549
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 550
    .line 551
    .line 552
    move-result v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 553
    const/4 v0, -0x1

    .line 554
    if-eq v7, v0, :cond_f

    .line 555
    .line 556
    if-eqz v7, :cond_d

    .line 557
    .line 558
    if-eqz v8, :cond_c

    .line 559
    .line 560
    move-object/from16 p3, v4

    .line 561
    .line 562
    move-object/from16 v24, v5

    .line 563
    .line 564
    int-to-long v4, v7

    .line 565
    :try_start_9
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 566
    .line 567
    .line 568
    move-result-wide v25

    .line 569
    move-wide/from16 p4, v4

    .line 570
    .line 571
    iget-wide v4, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 572
    .line 573
    sub-long v25, v25, v4

    .line 574
    .line 575
    cmp-long v0, p4, v25

    .line 576
    .line 577
    if-lez v0, :cond_b

    .line 578
    .line 579
    const/4 v0, 0x1

    .line 580
    goto/16 :goto_10

    .line 581
    .line 582
    :cond_b
    :goto_c
    const/4 v4, 0x0

    .line 583
    goto :goto_e

    .line 584
    :catchall_1
    move-exception v0

    .line 585
    :goto_d
    move-object/from16 v3, p1

    .line 586
    .line 587
    move-object/from16 v7, p3

    .line 588
    .line 589
    move-object/from16 v19, v2

    .line 590
    .line 591
    move-object v4, v8

    .line 592
    move-object v8, v11

    .line 593
    move-object v9, v12

    .line 594
    move-object v12, v15

    .line 595
    move-object/from16 v13, v18

    .line 596
    .line 597
    move-wide/from16 v14, v22

    .line 598
    .line 599
    goto/16 :goto_2

    .line 600
    .line 601
    :cond_c
    move-object/from16 p3, v4

    .line 602
    .line 603
    move-object/from16 v24, v5

    .line 604
    .line 605
    goto :goto_c

    .line 606
    :goto_e
    invoke-interface {v3, v13, v4, v7}, Lokio/BufferedSink;->write([BII)Lokio/BufferedSink;

    .line 607
    .line 608
    .line 609
    iget-wide v4, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 610
    .line 611
    move-object v0, v3

    .line 612
    move-wide/from16 v25, v4

    .line 613
    .line 614
    int-to-long v3, v7

    .line 615
    add-long v4, v25, v3

    .line 616
    .line 617
    iput-wide v4, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 618
    .line 619
    add-long v4, v22, v4

    .line 620
    .line 621
    invoke-interface {v0}, Lokio/BufferedSink;->getBuffer()Lokio/Buffer;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-virtual {v3}, Lokio/Buffer;->size()J

    .line 626
    .line 627
    .line 628
    move-result-wide v25

    .line 629
    sub-long v4, v4, v25

    .line 630
    .line 631
    iget-object v3, v11, Lbj1;->c:Ljava/lang/Long;

    .line 632
    .line 633
    invoke-static {v3, v4, v5}, Lhj1;->d(Ljava/lang/Long;J)Lnbb;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    iget v4, v3, Lnbb;->c:F

    .line 638
    .line 639
    const/high16 v5, 0x42c80000    # 100.0f

    .line 640
    .line 641
    mul-float/2addr v4, v5

    .line 642
    float-to-int v4, v4

    .line 643
    iget-object v7, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v7, Lnbb;

    .line 646
    .line 647
    iget v7, v7, Lnbb;->c:F

    .line 648
    .line 649
    mul-float/2addr v7, v5

    .line 650
    float-to-int v5, v7

    .line 651
    if-le v4, v5, :cond_e

    .line 652
    .line 653
    iput-object v3, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 654
    .line 655
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    goto :goto_f

    .line 659
    :cond_d
    move-object v0, v3

    .line 660
    move-object/from16 p3, v4

    .line 661
    .line 662
    move-object/from16 v24, v5

    .line 663
    .line 664
    :cond_e
    :goto_f
    move-object/from16 p2, v6

    .line 665
    .line 666
    move-object v3, v8

    .line 667
    move-object v6, v9

    .line 668
    move-object v8, v11

    .line 669
    move-object v9, v12

    .line 670
    move-object v4, v13

    .line 671
    move-object v11, v14

    .line 672
    move-object v12, v15

    .line 673
    move-object/from16 v13, v18

    .line 674
    .line 675
    move-object/from16 v14, v19

    .line 676
    .line 677
    move-object/from16 v15, v20

    .line 678
    .line 679
    move-object/from16 v19, v21

    .line 680
    .line 681
    move-wide/from16 v20, v22

    .line 682
    .line 683
    move-object/from16 v5, v24

    .line 684
    .line 685
    move-object/from16 v22, v2

    .line 686
    .line 687
    move-object/from16 v2, p3

    .line 688
    .line 689
    goto/16 :goto_9

    .line 690
    .line 691
    :cond_f
    move-object/from16 p3, v4

    .line 692
    .line 693
    const/4 v0, 0x0

    .line 694
    :goto_10
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 695
    .line 696
    .line 697
    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 698
    if-eqz p1, :cond_10

    .line 699
    .line 700
    :try_start_a
    invoke-interface/range {p1 .. p1}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 701
    .line 702
    .line 703
    goto :goto_11

    .line 704
    :catchall_2
    move-exception v0

    .line 705
    goto :goto_12

    .line 706
    :cond_10
    :goto_11
    move-object/from16 v0, p9

    .line 707
    .line 708
    :goto_12
    move-object/from16 v4, p3

    .line 709
    .line 710
    move-object/from16 v13, v18

    .line 711
    .line 712
    goto :goto_17

    .line 713
    :catchall_3
    move-exception v0

    .line 714
    move-object/from16 p3, v4

    .line 715
    .line 716
    goto/16 :goto_d

    .line 717
    .line 718
    :catchall_4
    move-exception v0

    .line 719
    :goto_13
    move-object/from16 v7, p3

    .line 720
    .line 721
    move-object/from16 v4, p4

    .line 722
    .line 723
    move-wide v14, v2

    .line 724
    move-object/from16 v19, v22

    .line 725
    .line 726
    move-object/from16 v3, p1

    .line 727
    .line 728
    goto/16 :goto_2

    .line 729
    .line 730
    :catchall_5
    move-exception v0

    .line 731
    :goto_14
    move-object/from16 p4, v3

    .line 732
    .line 733
    move-wide/from16 v2, v20

    .line 734
    .line 735
    goto :goto_13

    .line 736
    :catchall_6
    move-exception v0

    .line 737
    goto :goto_14

    .line 738
    :catchall_7
    move-exception v0

    .line 739
    move-object/from16 p3, v2

    .line 740
    .line 741
    goto :goto_14

    .line 742
    :catchall_8
    move-exception v0

    .line 743
    move-object/from16 v4, p2

    .line 744
    .line 745
    move-object v2, v0

    .line 746
    move-wide v14, v11

    .line 747
    move-object/from16 v12, v19

    .line 748
    .line 749
    move-object/from16 v19, p3

    .line 750
    .line 751
    :goto_15
    if-eqz v3, :cond_11

    .line 752
    .line 753
    :try_start_b
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 754
    .line 755
    .line 756
    goto :goto_16

    .line 757
    :catchall_9
    move-exception v0

    .line 758
    invoke-static {v2, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 759
    .line 760
    .line 761
    :cond_11
    :goto_16
    move-object/from16 v3, p9

    .line 762
    .line 763
    move-object v0, v2

    .line 764
    move-object v11, v8

    .line 765
    move-wide/from16 v22, v14

    .line 766
    .line 767
    move-object/from16 v2, v19

    .line 768
    .line 769
    move-object v8, v4

    .line 770
    move-object v4, v7

    .line 771
    move-object v15, v12

    .line 772
    move-object v12, v9

    .line 773
    :goto_17
    if-nez v0, :cond_1d

    .line 774
    .line 775
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-nez v0, :cond_1c

    .line 780
    .line 781
    iget-object v0, v4, Lcj1;->b:Lokio/Path;

    .line 782
    .line 783
    invoke-virtual {v10, v0}, Lokio/FileSystem;->metadata(Lokio/Path;)Lokio/FileMetadata;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    invoke-virtual {v3}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    sget-object v5, Lp09;->a:Lc6n;

    .line 792
    .line 793
    new-instance v6, Lsd;

    .line 794
    .line 795
    const/16 v7, 0x12

    .line 796
    .line 797
    invoke-direct {v6, v15, v3, v11, v7}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 798
    .line 799
    .line 800
    invoke-static {v5, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 801
    .line 802
    .line 803
    if-eqz v8, :cond_12

    .line 804
    .line 805
    iget-wide v6, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 806
    .line 807
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 808
    .line 809
    .line 810
    move-result-wide v8

    .line 811
    cmp-long v6, v6, v8

    .line 812
    .line 813
    if-nez v6, :cond_14

    .line 814
    .line 815
    :cond_12
    iget-object v6, v11, Lbj1;->c:Ljava/lang/Long;

    .line 816
    .line 817
    if-eqz v6, :cond_13

    .line 818
    .line 819
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 820
    .line 821
    .line 822
    move-result-wide v6

    .line 823
    if-eqz v3, :cond_14

    .line 824
    .line 825
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 826
    .line 827
    .line 828
    move-result-wide v8

    .line 829
    cmp-long v6, v8, v6

    .line 830
    .line 831
    if-nez v6, :cond_14

    .line 832
    .line 833
    :cond_13
    const/4 v8, 0x1

    .line 834
    goto :goto_18

    .line 835
    :cond_14
    new-instance v0, Lwv0;

    .line 836
    .line 837
    new-instance v1, Lqv0;

    .line 838
    .line 839
    const-string v2, "Incomplete APK response"

    .line 840
    .line 841
    move-object/from16 v3, p9

    .line 842
    .line 843
    const/4 v8, 0x1

    .line 844
    invoke-direct {v1, v8, v2, v3}, Lqv0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 845
    .line 846
    .line 847
    invoke-direct {v0, v1, v3}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 848
    .line 849
    .line 850
    throw v0

    .line 851
    :goto_18
    if-eqz v3, :cond_1b

    .line 852
    .line 853
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 854
    .line 855
    .line 856
    move-result-wide v6

    .line 857
    cmp-long v6, v6, v16

    .line 858
    .line 859
    if-lez v6, :cond_1b

    .line 860
    .line 861
    iget-wide v6, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 862
    .line 863
    add-long v22, v22, v6

    .line 864
    .line 865
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 866
    .line 867
    .line 868
    move-result-wide v6

    .line 869
    cmp-long v6, v6, v22

    .line 870
    .line 871
    if-nez v6, :cond_1b

    .line 872
    .line 873
    if-eqz v12, :cond_16

    .line 874
    .line 875
    invoke-static {v10, v0}, Le3d;->c(Lokio/FileSystem;Lokio/Path;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v6

    .line 883
    if-eqz v6, :cond_15

    .line 884
    .line 885
    new-instance v0, Ldf1;

    .line 886
    .line 887
    const/16 v6, 0x1b

    .line 888
    .line 889
    invoke-direct {v0, v6}, Ldf1;-><init>(B)V

    .line 890
    .line 891
    .line 892
    invoke-static {v5, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 893
    .line 894
    .line 895
    goto :goto_1c

    .line 896
    :cond_15
    invoke-virtual {v1, v4}, Lhj1;->a(Lcj1;)V

    .line 897
    .line 898
    .line 899
    new-instance v1, Lwv0;

    .line 900
    .line 901
    new-instance v2, Lpv0;

    .line 902
    .line 903
    invoke-direct {v2, v12, v0}, Lpv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    const/4 v3, 0x0

    .line 907
    invoke-direct {v1, v2, v3}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 908
    .line 909
    .line 910
    throw v1

    .line 911
    :cond_16
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 912
    .line 913
    .line 914
    move-result-wide v5

    .line 915
    const-wide/16 v11, 0x4

    .line 916
    .line 917
    cmp-long v5, v5, v11

    .line 918
    .line 919
    if-ltz v5, :cond_1a

    .line 920
    .line 921
    invoke-virtual {v10, v0}, Lokio/FileSystem;->source(Lokio/Path;)Lokio/Source;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    :try_start_c
    invoke-interface {v5}, Lokio/BufferedSource;->readInt()I

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    const v6, 0x504b0304

    .line 934
    .line 935
    .line 936
    if-ne v0, v6, :cond_17

    .line 937
    .line 938
    move v9, v8

    .line 939
    goto :goto_19

    .line 940
    :cond_17
    const/4 v9, 0x0

    .line 941
    :goto_19
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 942
    .line 943
    .line 944
    move-result-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 945
    :try_start_d
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 946
    .line 947
    .line 948
    const/4 v0, 0x0

    .line 949
    goto :goto_1b

    .line 950
    :catchall_a
    move-exception v0

    .line 951
    goto :goto_1b

    .line 952
    :catchall_b
    move-exception v0

    .line 953
    move-object v6, v0

    .line 954
    if-eqz v5, :cond_18

    .line 955
    .line 956
    :try_start_e
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    .line 957
    .line 958
    .line 959
    goto :goto_1a

    .line 960
    :catchall_c
    move-exception v0

    .line 961
    invoke-static {v6, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 962
    .line 963
    .line 964
    :cond_18
    :goto_1a
    move-object v0, v6

    .line 965
    const/4 v6, 0x0

    .line 966
    :goto_1b
    if-nez v0, :cond_19

    .line 967
    .line 968
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    if-eqz v0, :cond_1a

    .line 973
    .line 974
    :goto_1c
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 975
    .line 976
    .line 977
    move-result-wide v5

    .line 978
    invoke-virtual {v1, v4, v5, v6, v2}, Lhj1;->e(Lcj1;JLkotlin/jvm/functions/Function1;)Lzcb;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    return-object v0

    .line 983
    :cond_19
    throw v0

    .line 984
    :cond_1a
    invoke-virtual {v1, v4}, Lhj1;->a(Lcj1;)V

    .line 985
    .line 986
    .line 987
    const-string v0, "APK has an invalid ZIP header"

    .line 988
    .line 989
    invoke-static {v13, v0}, Lhj1;->c(Lk4j;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    const/4 v3, 0x0

    .line 993
    throw v3

    .line 994
    :cond_1b
    const/4 v3, 0x0

    .line 995
    const-string v0, "Invalid APK file length"

    .line 996
    .line 997
    invoke-static {v13, v0}, Lhj1;->c(Lk4j;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    throw v3

    .line 1001
    :cond_1c
    move-object/from16 v3, p9

    .line 1002
    .line 1003
    invoke-virtual {v1, v4}, Lhj1;->a(Lcj1;)V

    .line 1004
    .line 1005
    .line 1006
    const-string v0, "APK response exceeded the declared length"

    .line 1007
    .line 1008
    invoke-static {v13, v0}, Lhj1;->c(Lk4j;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    throw v3

    .line 1012
    :cond_1d
    throw v0

    .line 1013
    :goto_1d
    const-string v1, "Unexpected APK representation"

    .line 1014
    .line 1015
    invoke-static {v0, v1}, Lhj1;->c(Lk4j;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    throw v3
.end method
