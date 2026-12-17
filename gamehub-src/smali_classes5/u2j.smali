.class public abstract Lu2j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x3f

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x23

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x40

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Character;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lu2j;->a:Ljava/util/Set;

    .line 34
    .line 35
    sget-object v0, Lirm;->b:Ljava/util/List;

    .line 36
    .line 37
    const-string v0, "HTTP/1.0"

    .line 38
    .line 39
    const-string v1, "HTTP/1.1"

    .line 40
    .line 41
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v1, Lw11;

    .line 53
    .line 54
    const/16 v2, 0x1a

    .line 55
    .line 56
    invoke-direct {v1, v2}, Lw11;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lom;

    .line 60
    .line 61
    const/16 v3, 0x13

    .line 62
    .line 63
    invoke-direct {v2, v3}, Lom;-><init>(B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lop60;->l(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lxxh;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static final a(Ljava/lang/CharSequence;C)V
    .locals 3

    .line 1
    new-instance v0, Lgf5;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Character with code "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    and-int/lit16 p1, p1, 0xff

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, " is not allowed in header names, \n"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/16 p1, 0xd

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lgf5;-><init>(Ljava/lang/String;B)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public static final b(Lz65;Lebw;)I
    .locals 6

    .line 1
    iget v0, p1, Lebw;->b:I

    .line 2
    .line 3
    iget v1, p1, Lebw;->c:I

    .line 4
    .line 5
    :goto_0
    const/16 v2, 0xd

    .line 6
    .line 7
    if-ge v0, v1, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lz65;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x3a

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    iget v5, p1, Lebw;->b:I

    .line 18
    .line 19
    if-eq v0, v5, :cond_0

    .line 20
    .line 21
    add-int/lit8 p0, v0, 0x1

    .line 22
    .line 23
    iput p0, p1, Lebw;->b:I

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    const/16 v5, 0x20

    .line 27
    .line 28
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-lez v5, :cond_2

    .line 33
    .line 34
    const-string v5, "\"(),/:;<=>?@[\\]{}"

    .line 35
    .line 36
    invoke-static {v5, v3}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    iget p1, p1, Lebw;->b:I

    .line 47
    .line 48
    if-eq v3, v4, :cond_4

    .line 49
    .line 50
    if-ne v0, p1, :cond_3

    .line 51
    .line 52
    new-instance p0, Lgf5;

    .line 53
    .line 54
    const-string p1, "Multiline headers via line folding is not supported since it is deprecated as per RFC7230."

    .line 55
    .line 56
    invoke-direct {p0, p1, v2}, Lgf5;-><init>(Ljava/lang/String;B)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3
    invoke-static {p0, v3}, Lu2j;->a(Ljava/lang/CharSequence;C)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    throw p0

    .line 65
    :cond_4
    new-instance p0, Lgf5;

    .line 66
    .line 67
    const-string p1, "Empty header names are not allowed as per RFC7230."

    .line 68
    .line 69
    invoke-direct {p0, p1, v2}, Lgf5;-><init>(Ljava/lang/String;B)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_5
    new-instance v0, Lgf5;

    .line 74
    .line 75
    iget v1, p1, Lebw;->b:I

    .line 76
    .line 77
    iget p1, p1, Lebw;->c:I

    .line 78
    .line 79
    invoke-virtual {p0, v1, p1}, Lz65;->subSequence(II)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v3, "No colon in HTTP header in "

    .line 86
    .line 87
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p1, " in builder: \n"

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-direct {v0, p0, v2}, Lgf5;-><init>(Ljava/lang/String;B)V

    .line 110
    .line 111
    .line 112
    throw v0
.end method

.method public static final c(Lwa4;Lz65;Lebw;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lt2j;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lt2j;

    .line 9
    .line 10
    iget v2, v1, Lt2j;->y:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lt2j;->y:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lt2j;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lt2j;->x:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lt2j;->y:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    iget-object v3, v1, Lt2j;->w:Ll2j;

    .line 42
    .line 43
    iget-object v6, v1, Lt2j;->v:Lebw;

    .line 44
    .line 45
    iget-object v7, v1, Lt2j;->u:Lz65;

    .line 46
    .line 47
    iget-object v8, v1, Lt2j;->t:Lwa4;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    move-object v12, v1

    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Ll2j;

    .line 67
    .line 68
    move-object/from16 v3, p1

    .line 69
    .line 70
    invoke-direct {v0, v3}, Ll2j;-><init>(Lz65;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v6, p0

    .line 74
    .line 75
    move-object v12, v1

    .line 76
    move-object v7, v3

    .line 77
    move-object v3, v0

    .line 78
    move-object/from16 v0, p2

    .line 79
    .line 80
    :goto_1
    :try_start_1
    iput-object v6, v12, Lt2j;->t:Lwa4;

    .line 81
    .line 82
    iput-object v7, v12, Lt2j;->u:Lz65;

    .line 83
    .line 84
    iput-object v0, v12, Lt2j;->v:Lebw;

    .line 85
    .line 86
    iput-object v3, v12, Lt2j;->w:Ll2j;

    .line 87
    .line 88
    iput v5, v12, Lt2j;->y:I

    .line 89
    .line 90
    sget-object v1, Lhrm;->a:[Lhrm;

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x1

    .line 94
    const-wide/16 v8, 0x2000

    .line 95
    .line 96
    invoke-static/range {v6 .. v12}, Lil60;->X(Lwa4;Lz65;JZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-ne v1, v2, :cond_3

    .line 101
    .line 102
    return-object v2

    .line 103
    :cond_3
    move-object v8, v6

    .line 104
    move-object v6, v0

    .line 105
    move-object v0, v1

    .line 106
    :goto_2
    check-cast v0, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    const-wide/16 v9, -0x1

    .line 113
    .line 114
    cmp-long v0, v0, v9

    .line 115
    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {v3}, Ll2j;->d()V

    .line 119
    .line 120
    .line 121
    return-object v4

    .line 122
    :cond_4
    iget v0, v7, Lz65;->g:I

    .line 123
    .line 124
    iput v0, v6, Lebw;->c:I

    .line 125
    .line 126
    iget v1, v6, Lebw;->b:I

    .line 127
    .line 128
    sub-int/2addr v0, v1

    .line 129
    if-eqz v0, :cond_c

    .line 130
    .line 131
    const/16 v9, 0x2000

    .line 132
    .line 133
    if-ge v0, v9, :cond_b

    .line 134
    .line 135
    invoke-static {v7, v6}, Lu2j;->b(Lz65;Lebw;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget v9, v6, Lebw;->c:I

    .line 140
    .line 141
    iget v10, v6, Lebw;->b:I

    .line 142
    .line 143
    :goto_3
    const/16 v11, 0x9

    .line 144
    .line 145
    if-ge v10, v9, :cond_6

    .line 146
    .line 147
    invoke-virtual {v7, v10}, Lz65;->charAt(I)C

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    invoke-static {v13}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-nez v14, :cond_5

    .line 156
    .line 157
    if-ne v13, v11, :cond_6

    .line 158
    .line 159
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    if-lt v10, v9, :cond_7

    .line 163
    .line 164
    iput v9, v6, Lebw;->b:I

    .line 165
    .line 166
    move-object/from16 p3, v4

    .line 167
    .line 168
    move v10, v9

    .line 169
    goto :goto_6

    .line 170
    :cond_7
    move v13, v10

    .line 171
    move v14, v13

    .line 172
    :goto_4
    if-ge v13, v9, :cond_a

    .line 173
    .line 174
    invoke-virtual {v7, v13}, Lz65;->charAt(I)C

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    move-object/from16 p3, v4

    .line 179
    .line 180
    if-eq v15, v11, :cond_9

    .line 181
    .line 182
    const/16 v4, 0xa

    .line 183
    .line 184
    if-eq v15, v4, :cond_8

    .line 185
    .line 186
    const/16 v4, 0xd

    .line 187
    .line 188
    if-eq v15, v4, :cond_8

    .line 189
    .line 190
    const/16 v4, 0x20

    .line 191
    .line 192
    if-eq v15, v4, :cond_9

    .line 193
    .line 194
    move v14, v13

    .line 195
    goto :goto_5

    .line 196
    :cond_8
    invoke-static {v7, v15}, Lu2j;->a(Ljava/lang/CharSequence;C)V

    .line 197
    .line 198
    .line 199
    throw p3

    .line 200
    :cond_9
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 201
    .line 202
    move-object/from16 v4, p3

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_a
    move-object/from16 p3, v4

    .line 206
    .line 207
    iput v10, v6, Lebw;->b:I

    .line 208
    .line 209
    add-int/lit8 v14, v14, 0x1

    .line 210
    .line 211
    iput v14, v6, Lebw;->c:I

    .line 212
    .line 213
    :goto_6
    iget v4, v6, Lebw;->c:I

    .line 214
    .line 215
    iput v9, v6, Lebw;->b:I

    .line 216
    .line 217
    invoke-virtual {v3, v1, v0, v10, v4}, Ll2j;->c(IIII)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v4, p3

    .line 221
    .line 222
    move-object v0, v6

    .line 223
    move-object v6, v8

    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 227
    .line 228
    const-string v1, "Header line length limit exceeded"

    .line 229
    .line 230
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_c
    const-string v0, "Host"

    .line 235
    .line 236
    invoke-virtual {v3, v0}, Ll2j;->a(Ljava/lang/String;)Lx65;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_d

    .line 241
    .line 242
    invoke-static {v0}, Lu2j;->d(Lx65;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 243
    .line 244
    .line 245
    :cond_d
    return-object v3

    .line 246
    :goto_7
    invoke-virtual {v3}, Ll2j;->d()V

    .line 247
    .line 248
    .line 249
    throw v0
.end method

.method public static final d(Lx65;)V
    .locals 4

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->s0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Lx65;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v0, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lx65;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lu2j;->a:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p0, Lgf5;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "Host cannot contain any of the following symbols: "

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0, v0, v1}, Lgf5;-><init>(Ljava/lang/String;B)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_1
    return-void

    .line 58
    :cond_2
    new-instance v0, Lgf5;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v3, "Host header with \':\' should contains port: "

    .line 63
    .line 64
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v0, p0, v1}, Lgf5;-><init>(Ljava/lang/String;B)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method
