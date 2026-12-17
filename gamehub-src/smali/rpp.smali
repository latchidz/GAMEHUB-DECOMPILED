.class public final Lrpp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lk2d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lgsq;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgsq;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrpp;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lrpp;->b:Lgsq;

    .line 7
    .line 8
    iput-object p3, p0, Lrpp;->c:Lkotlin/Lazy;

    .line 9
    .line 10
    iput-object p4, p0, Lrpp;->d:Lkotlin/Lazy;

    .line 11
    .line 12
    iput-object p5, p0, Lrpp;->e:Lkotlin/Lazy;

    .line 13
    .line 14
    iput-object p6, p0, Lrpp;->f:Lkotlin/Lazy;

    .line 15
    .line 16
    iput-object p7, p0, Lrpp;->g:Lkotlin/Lazy;

    .line 17
    .line 18
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v1, "text/plain"

    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    :goto_0
    move-object v1, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/16 v1, 0x23

    .line 21
    .line 22
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->l1(Ljava/lang/String;C)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/16 v1, 0x3f

    .line 27
    .line 28
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->l1(Ljava/lang/String;C)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/16 v1, 0x2f

    .line 33
    .line 34
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->f1(Ljava/lang/String;C)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/16 v1, 0x2e

    .line 39
    .line 40
    const-string v2, ""

    .line 41
    .line 42
    invoke-static {p0, v1, v2}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v1, Lqlo;->a:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_4
    if-eqz p1, :cond_5

    .line 84
    .line 85
    const/16 p0, 0x3b

    .line 86
    .line 87
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_5
    return-object v0
.end method

.method public static f(Lnrp;)V
    .locals 2

    .line 1
    iget p0, p0, Lnrp;->a:I

    .line 2
    .line 3
    const/16 v0, 0xc8

    .line 4
    .line 5
    if-gt v0, p0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x12c

    .line 8
    .line 9
    if-ge p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x130

    .line 13
    .line 14
    if-ne p0, v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    new-instance v0, Lkj3;

    .line 18
    .line 19
    const-string v1, "HTTP "

    .line 20
    .line 21
    invoke-static {p0, v1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x7

    .line 26
    invoke-direct {v0, p0, v1}, Lkj3;-><init>(Ljava/lang/String;B)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method


# virtual methods
.method public final a(Lf1c;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lrpp;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgd30;

    .line 8
    .line 9
    iget-object v1, p0, Lrpp;->b:Lgsq;

    .line 10
    .line 11
    iget-object v1, v1, Lgsq;->e:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Levn;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/16 v9, 0xa

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const-class v5, Lrpp;

    .line 20
    .line 21
    const-string v6, "doFetch"

    .line 22
    .line 23
    const-string v7, "doFetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 24
    .line 25
    move-object v4, p0

    .line 26
    invoke-direct/range {v2 .. v9}, Levn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Levn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v1, v0, Lopp;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lopp;

    .line 11
    .line 12
    iget v3, v1, Lopp;->A:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Lopp;->A:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lopp;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Lopp;-><init>(Lrpp;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Lopp;->y:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iget v1, v7, Lopp;->A:I

    .line 38
    .line 39
    iget-object v9, v2, Lrpp;->c:Lkotlin/Lazy;

    .line 40
    .line 41
    iget-object v3, v2, Lrpp;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, v2, Lrpp;->b:Lgsq;

    .line 44
    .line 45
    const/4 v10, 0x3

    .line 46
    const/4 v11, 0x2

    .line 47
    const/4 v5, 0x1

    .line 48
    const/4 v12, 0x0

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    if-eq v1, v5, :cond_3

    .line 52
    .line 53
    if-eq v1, v11, :cond_2

    .line 54
    .line 55
    if-ne v1, v10, :cond_1

    .line 56
    .line 57
    iget-object v1, v7, Lopp;->x:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lcc00;

    .line 60
    .line 61
    iget-object v1, v7, Lopp;->w:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lmrp;

    .line 64
    .line 65
    iget-object v1, v7, Lopp;->v:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 68
    .line 69
    iget-object v1, v7, Lopp;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lff4;

    .line 72
    .line 73
    iget-object v1, v7, Lopp;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 74
    .line 75
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_9

    .line 79
    .line 80
    :catch_0
    move-exception v0

    .line 81
    goto/16 :goto_a

    .line 82
    .line 83
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v12

    .line 89
    :cond_2
    iget-object v1, v7, Lopp;->w:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lmrp;

    .line 92
    .line 93
    iget-object v3, v7, Lopp;->v:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 96
    .line 97
    iget-object v4, v7, Lopp;->u:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Lff4;

    .line 100
    .line 101
    iget-object v5, v7, Lopp;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 102
    .line 103
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 104
    .line 105
    .line 106
    move-object v13, v4

    .line 107
    move-object v4, v1

    .line 108
    move-object v1, v5

    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    :catch_1
    move-exception v0

    .line 112
    move-object v1, v5

    .line 113
    goto/16 :goto_a

    .line 114
    .line 115
    :cond_3
    iget-object v1, v7, Lopp;->u:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 118
    .line 119
    iget-object v5, v7, Lopp;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 120
    .line 121
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 122
    .line 123
    .line 124
    move-object/from16 v17, v5

    .line 125
    .line 126
    move-object v5, v1

    .line 127
    move-object/from16 v1, v17

    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :cond_4
    invoke-static {v0}, Lov60;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v0, v4, Lgsq;->h:Lef4;

    .line 136
    .line 137
    iget-boolean v0, v0, Lef4;->a:Z

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    iget-object v0, v2, Lrpp;->d:Lkotlin/Lazy;

    .line 142
    .line 143
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcxa;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    iget-object v6, v4, Lgsq;->e:Ljava/lang/String;

    .line 152
    .line 153
    if-nez v6, :cond_5

    .line 154
    .line 155
    move-object v6, v3

    .line 156
    :cond_5
    check-cast v0, Lsjw;

    .line 157
    .line 158
    iget-object v0, v0, Lsjw;->b:Lgxa;

    .line 159
    .line 160
    sget-object v13, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 161
    .line 162
    invoke-virtual {v13, v6}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v6}, Lokio/ByteString;->sha256()Lokio/ByteString;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v6}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v0, v6}, Lgxa;->d(Ljava/lang/String;)Lexa;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    new-instance v6, Lrjw;

    .line 181
    .line 182
    invoke-direct {v6, v0}, Lrjw;-><init>(Lexa;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    move-object v6, v12

    .line 187
    :goto_2
    iput-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 188
    .line 189
    :try_start_3
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 190
    .line 191
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 195
    .line 196
    if-eqz v6, :cond_c

    .line 197
    .line 198
    invoke-virtual {v2}, Lrpp;->c()Lokio/FileSystem;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    iget-object v13, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v13, Lrjw;

    .line 205
    .line 206
    iget-object v13, v13, Lrjw;->a:Lexa;

    .line 207
    .line 208
    iget-boolean v14, v13, Lexa;->b:Z

    .line 209
    .line 210
    if-nez v14, :cond_b

    .line 211
    .line 212
    iget-object v13, v13, Lexa;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v13, Ldxa;

    .line 215
    .line 216
    iget-object v13, v13, Ldxa;->c:Ljava/util/ArrayList;

    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    check-cast v13, Lokio/Path;

    .line 224
    .line 225
    invoke-virtual {v6, v13}, Lokio/FileSystem;->metadata(Lokio/Path;)Lokio/FileMetadata;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v6}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    if-nez v6, :cond_7

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v13

    .line 240
    const-wide/16 v15, 0x0

    .line 241
    .line 242
    cmp-long v6, v13, v15

    .line 243
    .line 244
    if-nez v6, :cond_8

    .line 245
    .line 246
    new-instance v0, Lcc00;

    .line 247
    .line 248
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v4, Lrjw;

    .line 251
    .line 252
    invoke-virtual {v2, v4}, Lrpp;->g(Lrjw;)Lh3d;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v3, v12}, Lrpp;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    sget-object v4, Lfq9;->c:Lfq9;

    .line 261
    .line 262
    invoke-direct {v0, v2, v3, v4}, Lcc00;-><init>(Lkkj;Ljava/lang/String;Lfq9;)V

    .line 263
    .line 264
    .line 265
    return-object v0

    .line 266
    :cond_8
    :goto_3
    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v6, Lrjw;

    .line 269
    .line 270
    invoke-virtual {v2, v6}, Lrpp;->i(Lrjw;)Lnrp;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    iput-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 275
    .line 276
    if-eqz v6, :cond_c

    .line 277
    .line 278
    iget-object v6, v2, Lrpp;->e:Lkotlin/Lazy;

    .line 279
    .line 280
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Lhf4;

    .line 285
    .line 286
    iget-object v13, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v13, Lnrp;

    .line 289
    .line 290
    invoke-virtual {v2}, Lrpp;->e()Lmrp;

    .line 291
    .line 292
    .line 293
    iput-object v1, v7, Lopp;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 294
    .line 295
    iput-object v0, v7, Lopp;->u:Ljava/lang/Object;

    .line 296
    .line 297
    iput v5, v7, Lopp;->A:I

    .line 298
    .line 299
    check-cast v6, Lkw9;

    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    new-instance v5, Lff4;

    .line 305
    .line 306
    invoke-direct {v5, v13}, Lff4;-><init>(Lnrp;)V

    .line 307
    .line 308
    .line 309
    if-ne v5, v8, :cond_9

    .line 310
    .line 311
    goto/16 :goto_8

    .line 312
    .line 313
    :cond_9
    move-object/from16 v17, v5

    .line 314
    .line 315
    move-object v5, v0

    .line 316
    move-object/from16 v0, v17

    .line 317
    .line 318
    :goto_4
    check-cast v0, Lff4;

    .line 319
    .line 320
    iget-object v6, v0, Lff4;->a:Lnrp;

    .line 321
    .line 322
    if-eqz v6, :cond_a

    .line 323
    .line 324
    invoke-static {v6}, Lrpp;->f(Lnrp;)V

    .line 325
    .line 326
    .line 327
    new-instance v4, Lcc00;

    .line 328
    .line 329
    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v5, Lrjw;

    .line 332
    .line 333
    invoke-virtual {v2, v5}, Lrpp;->g(Lrjw;)Lh3d;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iget-object v0, v0, Lff4;->a:Lnrp;

    .line 338
    .line 339
    iget-object v0, v0, Lnrp;->d:Lspp;

    .line 340
    .line 341
    invoke-virtual {v0}, Lspp;->a()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v3, v0}, Lrpp;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    sget-object v3, Lfq9;->c:Lfq9;

    .line 350
    .line 351
    invoke-direct {v4, v2, v0, v3}, Lcc00;-><init>(Lkkj;Ljava/lang/String;Lfq9;)V

    .line 352
    .line 353
    .line 354
    return-object v4

    .line 355
    :cond_a
    move-object v13, v0

    .line 356
    move-object v3, v5

    .line 357
    goto :goto_5

    .line 358
    :cond_b
    const-string v0, "snapshot is closed"

    .line 359
    .line 360
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 361
    .line 362
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v2

    .line 366
    :cond_c
    move-object v3, v0

    .line 367
    move-object v13, v12

    .line 368
    :goto_5
    iget-object v0, v4, Lgsq;->i:Lef4;

    .line 369
    .line 370
    iget-boolean v0, v0, Lef4;->a:Z

    .line 371
    .line 372
    if-eqz v0, :cond_e

    .line 373
    .line 374
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-nez v0, :cond_d

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_d
    new-instance v0, Landroid/os/NetworkOnMainThreadException;

    .line 390
    .line 391
    invoke-direct {v0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :cond_e
    :goto_6
    invoke-virtual {v2}, Lrpp;->e()Lmrp;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    move-object v14, v0

    .line 404
    check-cast v14, Lzop;

    .line 405
    .line 406
    new-instance v0, Lkd0;

    .line 407
    .line 408
    const/4 v5, 0x0

    .line 409
    const/16 v6, 0x18

    .line 410
    .line 411
    invoke-direct/range {v0 .. v6}, Lkd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 412
    .line 413
    .line 414
    iput-object v1, v7, Lopp;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 415
    .line 416
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    iput-object v5, v7, Lopp;->u:Ljava/lang/Object;

    .line 421
    .line 422
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    iput-object v5, v7, Lopp;->v:Ljava/lang/Object;

    .line 427
    .line 428
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    iput-object v5, v7, Lopp;->w:Ljava/lang/Object;

    .line 433
    .line 434
    iput v11, v7, Lopp;->A:I

    .line 435
    .line 436
    check-cast v14, Ltg4;

    .line 437
    .line 438
    iget-object v5, v14, Ltg4;->a:Lokhttp3/OkHttpClient;

    .line 439
    .line 440
    invoke-static {v5, v4, v0, v7}, Ltg4;->a(Lokhttp3/OkHttpClient;Lmrp;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-ne v0, v8, :cond_f

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_f
    :goto_7
    check-cast v0, Lcc00;

    .line 448
    .line 449
    if-nez v0, :cond_11

    .line 450
    .line 451
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    check-cast v5, Lzop;

    .line 456
    .line 457
    invoke-virtual {v2}, Lrpp;->e()Lmrp;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    new-instance v9, Lpan;

    .line 462
    .line 463
    const/16 v11, 0x1d

    .line 464
    .line 465
    invoke-direct {v9, v2, v12, v11}, Lpan;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 466
    .line 467
    .line 468
    iput-object v1, v7, Lopp;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 469
    .line 470
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    iput-object v2, v7, Lopp;->u:Ljava/lang/Object;

    .line 475
    .line 476
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    iput-object v2, v7, Lopp;->v:Ljava/lang/Object;

    .line 481
    .line 482
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    iput-object v2, v7, Lopp;->w:Ljava/lang/Object;

    .line 487
    .line 488
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    iput-object v0, v7, Lopp;->x:Ljava/lang/Object;

    .line 493
    .line 494
    iput v10, v7, Lopp;->A:I

    .line 495
    .line 496
    check-cast v5, Ltg4;

    .line 497
    .line 498
    iget-object v0, v5, Ltg4;->a:Lokhttp3/OkHttpClient;

    .line 499
    .line 500
    invoke-static {v0, v6, v9, v7}, Ltg4;->a(Lokhttp3/OkHttpClient;Lmrp;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-ne v0, v8, :cond_10

    .line 505
    .line 506
    :goto_8
    return-object v8

    .line 507
    :cond_10
    :goto_9
    check-cast v0, Lcc00;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 508
    .line 509
    :cond_11
    return-object v0

    .line 510
    :goto_a
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v1, Lrjw;

    .line 513
    .line 514
    if-eqz v1, :cond_12

    .line 515
    .line 516
    :try_start_4
    invoke-static {v1}, Lb240;->v(Ljava/lang/AutoCloseable;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 517
    .line 518
    .line 519
    goto :goto_b

    .line 520
    :catch_2
    move-exception v0

    .line 521
    throw v0

    .line 522
    :catch_3
    :cond_12
    :goto_b
    throw v0
.end method

.method public final c()Lokio/FileSystem;
    .locals 1

    .line 1
    iget-object v0, p0, Lrpp;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcxa;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast v0, Lsjw;

    .line 12
    .line 13
    iget-object v0, v0, Lsjw;->a:Lokio/FileSystem;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    iget-object p0, p0, Lrpp;->b:Lgsq;

    .line 20
    .line 21
    iget-object p0, p0, Lgsq;->f:Lokio/FileSystem;

    .line 22
    .line 23
    return-object p0
.end method

.method public final e()Lmrp;
    .locals 5

    .line 1
    sget-object v0, Lbkj;->b:Lvtc;

    .line 2
    .line 3
    iget-object v1, p0, Lrpp;->b:Lgsq;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lspp;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lm6y;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lm6y;-><init>(Lspp;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lgsq;->h:Lef4;

    .line 20
    .line 21
    iget-boolean v3, v0, Lef4;->a:Z

    .line 22
    .line 23
    iget-object v4, v1, Lgsq;->i:Lef4;

    .line 24
    .line 25
    iget-boolean v4, v4, Lef4;->a:Z

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-object v4, p0, Lrpp;->f:Lkotlin/Lazy;

    .line 30
    .line 31
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ln09;

    .line 36
    .line 37
    invoke-interface {v4}, Ln09;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x0

    .line 46
    :goto_0
    if-nez v4, :cond_1

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    const-string v0, "only-if-cached, max-stale=2147483647"

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lm6y;->K(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    if-eqz v4, :cond_3

    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    iget-boolean v0, v0, Lef4;->b:Z

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const-string v0, "no-cache"

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lm6y;->K(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const-string v0, "no-cache, no-store"

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Lm6y;->K(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    if-nez v4, :cond_4

    .line 77
    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    const-string v0, "no-cache, only-if-cached"

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Lm6y;->K(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_1
    new-instance v0, Lmrp;

    .line 86
    .line 87
    sget-object v3, Lbkj;->a:Lvtc;

    .line 88
    .line 89
    invoke-static {v1, v3}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/lang/String;

    .line 94
    .line 95
    new-instance v4, Lspp;

    .line 96
    .line 97
    iget-object v2, v2, Lm6y;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-direct {v4, v2}, Lspp;-><init>(Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Lbkj;->c:Lvtc;

    .line 109
    .line 110
    invoke-static {v1, v2}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-nez v2, :cond_5

    .line 115
    .line 116
    iget-object v1, v1, Lgsq;->j:Lwtc;

    .line 117
    .line 118
    iget-object p0, p0, Lrpp;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v0, p0, v3, v4, v1}, Lmrp;-><init>(Ljava/lang/String;Ljava/lang/String;Lspp;Lwtc;)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_5
    invoke-static {}, Lz760;->v()V

    .line 125
    .line 126
    .line 127
    const/4 p0, 0x0

    .line 128
    return-object p0
.end method

.method public final g(Lrjw;)Lh3d;
    .locals 3

    .line 1
    iget-object v0, p1, Lrjw;->a:Lexa;

    .line 2
    .line 3
    iget-boolean v1, v0, Lexa;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lexa;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ldxa;

    .line 10
    .line 11
    iget-object v0, v0, Ldxa;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lokio/Path;

    .line 19
    .line 20
    invoke-virtual {p0}, Lrpp;->c()Lokio/FileSystem;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lrpp;->b:Lgsq;

    .line 25
    .line 26
    iget-object v2, v2, Lgsq;->e:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lrpp;->a:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    const/16 p0, 0x10

    .line 33
    .line 34
    invoke-static {v0, v1, v2, p1, p0}, Lfj70;->c(Lokio/Path;Lokio/FileSystem;Ljava/lang/String;Lrjw;I)Lh3d;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "snapshot is closed"

    .line 40
    .line 41
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public final h(Lkc00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lppp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lppp;

    .line 7
    .line 8
    iget v1, v0, Lppp;->x:I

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
    iput v1, v0, Lppp;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lppp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lppp;-><init>(Lrpp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lppp;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lppp;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lppp;->u:Lokio/Buffer;

    .line 39
    .line 40
    iget-object v0, v0, Lppp;->t:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lkc00;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lokio/Buffer;

    .line 59
    .line 60
    invoke-direct {p2}, Lokio/Buffer;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v0, Lppp;->t:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p2, v0, Lppp;->u:Lokio/Buffer;

    .line 70
    .line 71
    iput v3, v0, Lppp;->x:I

    .line 72
    .line 73
    iget-object p1, p1, Lkc00;->a:Lokio/BufferedSource;

    .line 74
    .line 75
    invoke-interface {p1, p2}, Lokio/BufferedSource;->readAll(Lokio/Sink;)J

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    if-ne p1, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    move-object p1, p2

    .line 84
    :goto_1
    invoke-virtual {p0}, Lrpp;->c()Lokio/FileSystem;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p1, p0}, Lfj70;->d(Lokio/BufferedSource;Lokio/FileSystem;)Ldc00;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final i(Lrjw;)Lnrp;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lrpp;->c()Lokio/FileSystem;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-object p1, p1, Lrjw;->a:Lexa;

    .line 7
    .line 8
    iget-boolean v1, p1, Lexa;->b:Z

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object p1, p1, Lexa;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ldxa;

    .line 15
    .line 16
    iget-object p1, p1, Ldxa;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lokio/Path;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lokio/FileSystem;->source(Lokio/Path;)Lokio/Source;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :try_start_1
    invoke-static {p0}, Lop60;->X(Lokio/BufferedSource;)Lnrp;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    .line 40
    move-object p0, v0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :catchall_1
    move-exception p1

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_2
    move-exception p0

    .line 52
    :try_start_4
    invoke-static {p1, p0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    :goto_0
    move-object p0, p1

    .line 56
    move-object p1, v0

    .line 57
    :goto_1
    if-nez p0, :cond_1

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_1
    throw p0

    .line 61
    :cond_2
    const-string p0, "snapshot is closed"

    .line 62
    .line 63
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 69
    :catch_0
    return-object v0
.end method

.method public final j(Lrjw;Lnrp;Lmrp;Lnrp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    instance-of v5, v4, Lqpp;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lqpp;

    .line 17
    .line 18
    iget v6, v5, Lqpp;->C:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lqpp;->C:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lqpp;

    .line 31
    .line 32
    invoke-direct {v5, v1, v4}, Lqpp;-><init>(Lrpp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lqpp;->A:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v5, Lqpp;->C:I

    .line 42
    .line 43
    const/4 v8, 0x2

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    if-eq v7, v10, :cond_2

    .line 50
    .line 51
    if-ne v7, v8, :cond_1

    .line 52
    .line 53
    iget-object v1, v5, Lqpp;->z:Ll180;

    .line 54
    .line 55
    iget-object v2, v5, Lqpp;->y:Lnrp;

    .line 56
    .line 57
    iget-object v0, v5, Lqpp;->x:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lgf4;

    .line 60
    .line 61
    iget-object v3, v5, Lqpp;->w:Lnrp;

    .line 62
    .line 63
    iget-object v0, v5, Lqpp;->v:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lmrp;

    .line 66
    .line 67
    iget-object v0, v5, Lqpp;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lnrp;

    .line 70
    .line 71
    iget-object v0, v5, Lqpp;->t:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lrjw;

    .line 74
    .line 75
    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    move-object/from16 p5, v11

    .line 79
    .line 80
    goto/16 :goto_e

    .line 81
    .line 82
    :catch_0
    move-exception v0

    .line 83
    goto/16 :goto_11

    .line 84
    .line 85
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v11

    .line 91
    :cond_2
    iget-object v0, v5, Lqpp;->w:Lnrp;

    .line 92
    .line 93
    iget-object v2, v5, Lqpp;->v:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lmrp;

    .line 96
    .line 97
    iget-object v3, v5, Lqpp;->u:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lnrp;

    .line 100
    .line 101
    iget-object v7, v5, Lqpp;->t:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v7, Lrjw;

    .line 104
    .line 105
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 p5, v4

    .line 109
    .line 110
    move-object v4, v0

    .line 111
    move-object/from16 v0, p5

    .line 112
    .line 113
    move-object/from16 p5, v3

    .line 114
    .line 115
    move-object v3, v2

    .line 116
    move-object/from16 v2, p5

    .line 117
    .line 118
    move-object/from16 p5, v11

    .line 119
    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v4, v1, Lrpp;->b:Lgsq;

    .line 126
    .line 127
    iget-object v4, v4, Lgsq;->h:Lef4;

    .line 128
    .line 129
    iget-boolean v4, v4, Lef4;->b:Z

    .line 130
    .line 131
    if-nez v4, :cond_5

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    :try_start_1
    invoke-static {v0}, Lb240;->v(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 136
    .line 137
    .line 138
    :catch_1
    :cond_4
    move-object/from16 p5, v11

    .line 139
    .line 140
    goto/16 :goto_7

    .line 141
    .line 142
    :catch_2
    move-exception v0

    .line 143
    throw v0

    .line 144
    :cond_5
    iget-object v4, v1, Lrpp;->e:Lkotlin/Lazy;

    .line 145
    .line 146
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lhf4;

    .line 151
    .line 152
    iput-object v0, v5, Lqpp;->t:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    iput-object v7, v5, Lqpp;->u:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iput-object v7, v5, Lqpp;->v:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v3, v5, Lqpp;->w:Lnrp;

    .line 167
    .line 168
    iput v10, v5, Lqpp;->C:I

    .line 169
    .line 170
    check-cast v4, Lkw9;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget v4, v3, Lnrp;->a:I

    .line 176
    .line 177
    const/16 v7, 0x130

    .line 178
    .line 179
    if-ne v4, v7, :cond_8

    .line 180
    .line 181
    if-eqz v2, :cond_8

    .line 182
    .line 183
    iget-object v4, v2, Lnrp;->d:Lspp;

    .line 184
    .line 185
    iget-object v7, v3, Lnrp;->d:Lspp;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object v4, v4, Lspp;->a:Ljava/util/Map;

    .line 191
    .line 192
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Ljava/lang/Iterable;

    .line 202
    .line 203
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-eqz v13, :cond_6

    .line 212
    .line 213
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    check-cast v13, Ljava/util/Map$Entry;

    .line 218
    .line 219
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    check-cast v13, Ljava/util/Collection;

    .line 228
    .line 229
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-interface {v12, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_6
    iget-object v4, v7, Lspp;->a:Ljava/util/Map;

    .line 238
    .line 239
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_7

    .line 252
    .line 253
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Ljava/util/Map$Entry;

    .line 258
    .line 259
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    check-cast v13, Ljava/lang/String;

    .line 264
    .line 265
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    check-cast v7, Ljava/util/List;

    .line 270
    .line 271
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 272
    .line 273
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    check-cast v7, Ljava/util/Collection;

    .line 281
    .line 282
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-interface {v12, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_7
    new-instance v4, Lspp;

    .line 291
    .line 292
    invoke-static {v12}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-direct {v4, v7}, Lspp;-><init>(Ljava/util/Map;)V

    .line 297
    .line 298
    .line 299
    new-instance v7, Lgf4;

    .line 300
    .line 301
    iget v15, v3, Lnrp;->a:I

    .line 302
    .line 303
    iget-wide v12, v3, Lnrp;->b:J

    .line 304
    .line 305
    move-object/from16 p5, v11

    .line 306
    .line 307
    move-wide/from16 v16, v12

    .line 308
    .line 309
    iget-wide v11, v3, Lnrp;->c:J

    .line 310
    .line 311
    iget-object v13, v3, Lnrp;->f:Ljava/lang/Object;

    .line 312
    .line 313
    new-instance v14, Lnrp;

    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    move-object/from16 v20, v4

    .line 318
    .line 319
    move-wide/from16 v18, v11

    .line 320
    .line 321
    move-object/from16 v22, v13

    .line 322
    .line 323
    invoke-direct/range {v14 .. v22}, Lnrp;-><init>(IJJLspp;Lkc00;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-direct {v7, v14}, Lgf4;-><init>(Lnrp;)V

    .line 327
    .line 328
    .line 329
    move-object v4, v7

    .line 330
    goto :goto_4

    .line 331
    :cond_8
    move-object/from16 p5, v11

    .line 332
    .line 333
    const/16 v7, 0xc8

    .line 334
    .line 335
    if-gt v7, v4, :cond_9

    .line 336
    .line 337
    const/16 v7, 0x12c

    .line 338
    .line 339
    if-ge v4, v7, :cond_9

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_9
    sget-object v7, Lkw9;->b:Ljava/util/Set;

    .line 343
    .line 344
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_a

    .line 353
    .line 354
    :goto_3
    new-instance v4, Lgf4;

    .line 355
    .line 356
    invoke-direct {v4, v3}, Lgf4;-><init>(Lnrp;)V

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_a
    sget-object v4, Lgf4;->b:Lgf4;

    .line 361
    .line 362
    :goto_4
    if-ne v4, v6, :cond_b

    .line 363
    .line 364
    goto/16 :goto_d

    .line 365
    .line 366
    :cond_b
    move-object v7, v0

    .line 367
    move-object v0, v4

    .line 368
    move-object v4, v3

    .line 369
    move-object/from16 v3, p3

    .line 370
    .line 371
    :goto_5
    move-object v11, v0

    .line 372
    check-cast v11, Lgf4;

    .line 373
    .line 374
    iget-object v12, v11, Lgf4;->a:Lnrp;

    .line 375
    .line 376
    if-nez v12, :cond_c

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_c
    if-eqz v7, :cond_d

    .line 380
    .line 381
    iget-object v0, v7, Lrjw;->a:Lexa;

    .line 382
    .line 383
    iget-object v13, v0, Lexa;->d:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v13, Lgxa;

    .line 386
    .line 387
    iget-object v14, v13, Lgxa;->h:Ljava/lang/Object;

    .line 388
    .line 389
    monitor-enter v14

    .line 390
    :try_start_2
    invoke-virtual {v0}, Lexa;->close()V

    .line 391
    .line 392
    .line 393
    iget-object v0, v0, Lexa;->c:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Ldxa;

    .line 396
    .line 397
    iget-object v0, v0, Ldxa;->a:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v13, v0}, Lgxa;->b(Ljava/lang/String;)Lmfw;

    .line 400
    .line 401
    .line 402
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 403
    monitor-exit v14

    .line 404
    if-eqz v0, :cond_f

    .line 405
    .line 406
    new-instance v13, Ll180;

    .line 407
    .line 408
    invoke-direct {v13, v0}, Ll180;-><init>(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    goto :goto_6

    .line 412
    :catchall_0
    move-exception v0

    .line 413
    monitor-exit v14

    .line 414
    throw v0

    .line 415
    :cond_d
    iget-object v0, v1, Lrpp;->d:Lkotlin/Lazy;

    .line 416
    .line 417
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lcxa;

    .line 422
    .line 423
    if-eqz v0, :cond_f

    .line 424
    .line 425
    iget-object v13, v1, Lrpp;->b:Lgsq;

    .line 426
    .line 427
    iget-object v13, v13, Lgsq;->e:Ljava/lang/String;

    .line 428
    .line 429
    if-nez v13, :cond_e

    .line 430
    .line 431
    iget-object v13, v1, Lrpp;->a:Ljava/lang/String;

    .line 432
    .line 433
    :cond_e
    check-cast v0, Lsjw;

    .line 434
    .line 435
    iget-object v0, v0, Lsjw;->b:Lgxa;

    .line 436
    .line 437
    sget-object v14, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 438
    .line 439
    invoke-virtual {v14, v13}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    invoke-virtual {v13}, Lokio/ByteString;->sha256()Lokio/ByteString;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    invoke-virtual {v13}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    invoke-virtual {v0, v13}, Lgxa;->b(Ljava/lang/String;)Lmfw;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-eqz v0, :cond_f

    .line 456
    .line 457
    new-instance v13, Ll180;

    .line 458
    .line 459
    invoke-direct {v13, v0}, Ll180;-><init>(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_f
    move-object/from16 v13, p5

    .line 464
    .line 465
    :goto_6
    if-nez v13, :cond_10

    .line 466
    .line 467
    :goto_7
    return-object p5

    .line 468
    :cond_10
    :try_start_3
    invoke-virtual {v1}, Lrpp;->c()Lokio/FileSystem;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iget-object v14, v13, Ll180;->a:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v14, Lmfw;

    .line 475
    .line 476
    invoke-virtual {v14, v9}, Lmfw;->p(I)Lokio/Path;

    .line 477
    .line 478
    .line 479
    move-result-object v14

    .line 480
    invoke-virtual {v0, v14, v9}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 485
    .line 486
    .line 487
    move-result-object v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 488
    :try_start_4
    invoke-static {v12, v14}, Lop60;->v0(Lnrp;Lokio/BufferedSink;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 489
    .line 490
    .line 491
    :try_start_5
    invoke-interface {v14}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 492
    .line 493
    .line 494
    move-object/from16 v0, p5

    .line 495
    .line 496
    goto :goto_9

    .line 497
    :catchall_1
    move-exception v0

    .line 498
    goto :goto_9

    .line 499
    :catchall_2
    move-exception v0

    .line 500
    move-object v15, v0

    .line 501
    if-eqz v14, :cond_11

    .line 502
    .line 503
    :try_start_6
    invoke-interface {v14}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 504
    .line 505
    .line 506
    goto :goto_8

    .line 507
    :catchall_3
    move-exception v0

    .line 508
    :try_start_7
    invoke-static {v15, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 509
    .line 510
    .line 511
    goto :goto_8

    .line 512
    :catch_3
    move-exception v0

    .line 513
    move-object v3, v4

    .line 514
    move-object v2, v12

    .line 515
    move-object v1, v13

    .line 516
    goto/16 :goto_11

    .line 517
    .line 518
    :cond_11
    :goto_8
    move-object v0, v15

    .line 519
    :goto_9
    if-nez v0, :cond_18

    .line 520
    .line 521
    iget-object v0, v12, Lnrp;->e:Lkc00;

    .line 522
    .line 523
    if-eqz v0, :cond_16

    .line 524
    .line 525
    invoke-virtual {v1}, Lrpp;->c()Lokio/FileSystem;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    iget-object v14, v13, Ll180;->a:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v14, Lmfw;

    .line 532
    .line 533
    invoke-virtual {v14, v10}, Lmfw;->p(I)Lokio/Path;

    .line 534
    .line 535
    .line 536
    move-result-object v14

    .line 537
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    iput-object v7, v5, Lqpp;->t:Ljava/lang/Object;

    .line 542
    .line 543
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    iput-object v2, v5, Lqpp;->u:Ljava/lang/Object;

    .line 548
    .line 549
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    iput-object v2, v5, Lqpp;->v:Ljava/lang/Object;

    .line 554
    .line 555
    iput-object v4, v5, Lqpp;->w:Lnrp;

    .line 556
    .line 557
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    iput-object v2, v5, Lqpp;->x:Ljava/lang/Object;

    .line 562
    .line 563
    iput-object v12, v5, Lqpp;->y:Lnrp;

    .line 564
    .line 565
    iput-object v13, v5, Lqpp;->z:Ll180;

    .line 566
    .line 567
    iput v8, v5, Lqpp;->C:I

    .line 568
    .line 569
    iget-object v0, v0, Lkc00;->a:Lokio/BufferedSource;

    .line 570
    .line 571
    invoke-virtual {v1, v14, v9}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 576
    .line 577
    .line 578
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 579
    :try_start_8
    invoke-interface {v0, v1}, Lokio/BufferedSource;->readAll(Lokio/Sink;)J

    .line 580
    .line 581
    .line 582
    move-result-wide v2

    .line 583
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 584
    .line 585
    .line 586
    if-eqz v1, :cond_12

    .line 587
    .line 588
    :try_start_9
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 589
    .line 590
    .line 591
    goto :goto_a

    .line 592
    :catchall_4
    move-exception v0

    .line 593
    goto :goto_c

    .line 594
    :cond_12
    :goto_a
    move-object/from16 v0, p5

    .line 595
    .line 596
    goto :goto_c

    .line 597
    :catchall_5
    move-exception v0

    .line 598
    move-object v2, v0

    .line 599
    if-eqz v1, :cond_13

    .line 600
    .line 601
    :try_start_a
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 602
    .line 603
    .line 604
    goto :goto_b

    .line 605
    :catchall_6
    move-exception v0

    .line 606
    :try_start_b
    invoke-static {v2, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 607
    .line 608
    .line 609
    :cond_13
    :goto_b
    move-object v0, v2

    .line 610
    :goto_c
    if-nez v0, :cond_15

    .line 611
    .line 612
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 613
    .line 614
    if-ne v0, v6, :cond_14

    .line 615
    .line 616
    :goto_d
    return-object v6

    .line 617
    :cond_14
    move-object v3, v4

    .line 618
    move-object v2, v12

    .line 619
    move-object v1, v13

    .line 620
    move-object v4, v0

    .line 621
    :goto_e
    :try_start_c
    check-cast v4, Lkotlin/Unit;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 622
    .line 623
    goto :goto_f

    .line 624
    :cond_15
    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 625
    :cond_16
    move-object v3, v4

    .line 626
    move-object v2, v12

    .line 627
    move-object v1, v13

    .line 628
    :goto_f
    :try_start_e
    iget-object v0, v1, Ll180;->a:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Lmfw;

    .line 631
    .line 632
    iget-object v4, v0, Lmfw;->e:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v4, Lgxa;

    .line 635
    .line 636
    iget-object v5, v4, Lgxa;->h:Ljava/lang/Object;

    .line 637
    .line 638
    monitor-enter v5
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    .line 639
    :try_start_f
    invoke-virtual {v0, v10}, Lmfw;->n(Z)V

    .line 640
    .line 641
    .line 642
    iget-object v0, v0, Lmfw;->c:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Ldxa;

    .line 645
    .line 646
    iget-object v0, v0, Ldxa;->a:Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v4, v0}, Lgxa;->d(Ljava/lang/String;)Lexa;

    .line 649
    .line 650
    .line 651
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 652
    :try_start_10
    monitor-exit v5

    .line 653
    if-eqz v0, :cond_17

    .line 654
    .line 655
    new-instance v11, Lrjw;

    .line 656
    .line 657
    invoke-direct {v11, v0}, Lrjw;-><init>(Lexa;)V

    .line 658
    .line 659
    .line 660
    goto :goto_10

    .line 661
    :cond_17
    move-object/from16 v11, p5

    .line 662
    .line 663
    :goto_10
    return-object v11

    .line 664
    :catchall_7
    move-exception v0

    .line 665
    monitor-exit v5

    .line 666
    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    .line 667
    :cond_18
    :try_start_11
    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    .line 668
    :goto_11
    :try_start_12
    iget-object v1, v1, Ll180;->a:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v1, Lmfw;

    .line 671
    .line 672
    invoke-virtual {v1, v9}, Lmfw;->n(Z)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    .line 673
    .line 674
    .line 675
    :catch_4
    iget-object v1, v3, Lnrp;->e:Lkc00;

    .line 676
    .line 677
    if-eqz v1, :cond_19

    .line 678
    .line 679
    :try_start_13
    invoke-static {v1}, Lb240;->v(Ljava/lang/AutoCloseable;)V
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    .line 680
    .line 681
    .line 682
    goto :goto_12

    .line 683
    :catch_5
    move-exception v0

    .line 684
    throw v0

    .line 685
    :catch_6
    :cond_19
    :goto_12
    iget-object v1, v2, Lnrp;->e:Lkc00;

    .line 686
    .line 687
    if-eqz v1, :cond_1a

    .line 688
    .line 689
    :try_start_14
    invoke-static {v1}, Lb240;->v(Ljava/lang/AutoCloseable;)V
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_7
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    .line 690
    .line 691
    .line 692
    goto :goto_13

    .line 693
    :catch_7
    move-exception v0

    .line 694
    throw v0

    .line 695
    :catch_8
    :cond_1a
    :goto_13
    throw v0
.end method
