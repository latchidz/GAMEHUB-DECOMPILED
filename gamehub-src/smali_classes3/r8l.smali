.class public final Lr8l;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lk5n;

.field public final b:Lg1j;

.field public final c:Lokio/FileSystem;

.field public final d:Lv4b;


# direct methods
.method public constructor <init>(Lk5n;Lg1j;Lokio/FileSystem;Lv4b;)V
    .locals 0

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
    iput-object p1, p0, Lr8l;->a:Lk5n;

    .line 11
    .line 12
    iput-object p2, p0, Lr8l;->b:Lg1j;

    .line 13
    .line 14
    iput-object p3, p0, Lr8l;->c:Lokio/FileSystem;

    .line 15
    .line 16
    iput-object p4, p0, Lr8l;->d:Lv4b;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Lx3j;JJJ)V
    .locals 4

    .line 1
    sget-object v0, Ll5j;->a:Li7n;

    .line 2
    .line 3
    new-instance v0, Lh5j;

    .line 4
    .line 5
    invoke-direct {v0}, Lh5j;-><init>()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    cmp-long v3, p1, v1

    .line 11
    .line 12
    if-lez v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lh5j;->b(Ljava/lang/Long;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {p3, p4, p5, p6}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    cmp-long p3, p1, v1

    .line 26
    .line 27
    if-lez p3, :cond_1

    .line 28
    .line 29
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lh5j;->d(Ljava/lang/Long;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object p1, Lg5j;->a:Lg5j;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lx3j;->d(Lt1j;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static e(JJ)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    cmp-long v0, p2, p0

    .line 9
    .line 10
    if-gtz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v1, "Invalid resume offset: downloaded="

    .line 16
    .line 17
    const-string v2, ", total="

    .line 18
    .line 19
    invoke-static {p2, p3, v1, v2}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public static h(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Lu7l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-static {p0}, Lcnn;->g(Ljava/lang/Throwable;)Lkpp;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    if-eq p0, v1, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return v1
.end method

.method public static t(Lk4j;JLjava/lang/Long;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lk4j;->j()Lf5j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lf5j;->f:Lf5j;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    invoke-interface {p0}, Lp2j;->a()Lsxh;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "Content-Range"

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_7

    .line 24
    .line 25
    new-instance v0, Lkotlin/text/Regex;

    .line 26
    .line 27
    const-string v1, "bytes\\s+(\\d+)-(\\d+)/(\\d+|\\*)"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v3, 0x2

    .line 72
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    cmp-long v0, v1, p1

    .line 89
    .line 90
    const-string v5, ", actual="

    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    if-eqz p3, :cond_1

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide p1

    .line 100
    cmp-long p1, v3, p1

    .line 101
    .line 102
    if-gtz p1, :cond_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string p2, "Content-Range end overflow: expected<="

    .line 110
    .line 111
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_1
    :goto_0
    cmp-long p1, v3, v1

    .line 132
    .line 133
    if-ltz p1, :cond_2

    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    const-string p1, "Invalid Content-Range bounds: "

    .line 137
    .line 138
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    const-string p3, "Content-Range start mismatch: expected="

    .line 149
    .line 150
    invoke-static {p1, p2, p3, v5}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :cond_4
    const-string p1, "Invalid Content-Range end: "

    .line 166
    .line 167
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_5
    const-string p1, "Invalid Content-Range start: "

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_6
    const-string p1, "Invalid Content-Range: "

    .line 186
    .line 187
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_7
    const-string p0, "Missing Content-Range for partial content"

    .line 196
    .line 197
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_8
    invoke-virtual {p0}, Lk4j;->j()Lf5j;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    const-string p1, "Expected 206 for range request, got "

    .line 206
    .line 207
    invoke-static {p0, p1}, Lsbp;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method


# virtual methods
.method public final b(Lhdb;Ljava/util/Map;Lwa4;Lokio/Path;JJJJILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p14

    .line 6
    .line 7
    instance-of v3, v2, Lw7l;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lw7l;

    .line 13
    .line 14
    iget v4, v3, Lw7l;->L:I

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
    iput v4, v3, Lw7l;->L:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lw7l;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lw7l;-><init>(Lr8l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lw7l;->J:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lw7l;->L:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v9, 0x3

    .line 41
    const/4 v10, 0x2

    .line 42
    const/4 v11, 0x1

    .line 43
    if-eqz v5, :cond_7

    .line 44
    .line 45
    if-eq v5, v11, :cond_5

    .line 46
    .line 47
    if-eq v5, v10, :cond_3

    .line 48
    .line 49
    if-ne v5, v9, :cond_2

    .line 50
    .line 51
    iget-wide v0, v3, Lw7l;->H:J

    .line 52
    .line 53
    iget-wide v4, v3, Lw7l;->B:J

    .line 54
    .line 55
    iget-object v7, v3, Lw7l;->z:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, [B

    .line 58
    .line 59
    iget-object v7, v3, Lw7l;->y:Lokio/BufferedSink;

    .line 60
    .line 61
    iget-object v8, v3, Lw7l;->x:Ljava/lang/Object;

    .line 62
    .line 63
    if-nez v8, :cond_1

    .line 64
    .line 65
    iget-object v6, v3, Lw7l;->w:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Lokio/Path;

    .line 68
    .line 69
    iget-object v6, v3, Lw7l;->v:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v6, Lwa4;

    .line 72
    .line 73
    iget-object v6, v3, Lw7l;->u:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Ljava/util/Map;

    .line 76
    .line 77
    iget-object v3, v3, Lw7l;->t:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Lhdb;

    .line 80
    .line 81
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    const-wide/16 v18, 0x0

    .line 85
    .line 86
    goto/16 :goto_11

    .line 87
    .line 88
    :catchall_0
    move-exception v0

    .line 89
    :goto_1
    move-object v1, v0

    .line 90
    goto/16 :goto_15

    .line 91
    .line 92
    :cond_1
    invoke-static {}, Lz760;->v()V

    .line 93
    .line 94
    .line 95
    return-object v6

    .line 96
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 97
    .line 98
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v6

    .line 102
    :cond_3
    iget-wide v14, v3, Lw7l;->H:J

    .line 103
    .line 104
    iget v1, v3, Lw7l;->I:I

    .line 105
    .line 106
    iget v5, v3, Lw7l;->D:I

    .line 107
    .line 108
    const-wide/32 v16, 0x3b9aca00

    .line 109
    .line 110
    .line 111
    int-to-long v7, v5

    .line 112
    iget-short v5, v3, Lw7l;->C:S

    .line 113
    .line 114
    const-wide/16 v18, 0x0

    .line 115
    .line 116
    int-to-long v12, v5

    .line 117
    iget-wide v9, v3, Lw7l;->B:J

    .line 118
    .line 119
    move-wide/from16 p1, v12

    .line 120
    .line 121
    iget-wide v11, v3, Lw7l;->A:J

    .line 122
    .line 123
    iget-object v13, v3, Lw7l;->z:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v13, [B

    .line 126
    .line 127
    iget-object v5, v3, Lw7l;->y:Lokio/BufferedSink;

    .line 128
    .line 129
    move-object/from16 v22, v6

    .line 130
    .line 131
    iget-object v6, v3, Lw7l;->x:Ljava/lang/Object;

    .line 132
    .line 133
    if-nez v6, :cond_4

    .line 134
    .line 135
    iget-object v6, v3, Lw7l;->w:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, Lokio/Path;

    .line 138
    .line 139
    move/from16 p3, v1

    .line 140
    .line 141
    iget-object v1, v3, Lw7l;->v:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lwa4;

    .line 144
    .line 145
    move-object/from16 p4, v1

    .line 146
    .line 147
    iget-object v1, v3, Lw7l;->u:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Ljava/util/Map;

    .line 150
    .line 151
    move-object/from16 p5, v1

    .line 152
    .line 153
    iget-object v1, v3, Lw7l;->t:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lhdb;

    .line 156
    .line 157
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    .line 159
    .line 160
    move/from16 v2, p3

    .line 161
    .line 162
    move-object v0, v4

    .line 163
    move-object/from16 v23, v5

    .line 164
    .line 165
    move-object v4, v6

    .line 166
    move-wide/from16 v24, v14

    .line 167
    .line 168
    move-object/from16 v6, p4

    .line 169
    .line 170
    move-object/from16 v5, p5

    .line 171
    .line 172
    move-object v15, v13

    .line 173
    move-wide/from16 v13, p1

    .line 174
    .line 175
    goto/16 :goto_b

    .line 176
    .line 177
    :catchall_1
    move-exception v0

    .line 178
    move-object v1, v0

    .line 179
    move-object v7, v5

    .line 180
    goto/16 :goto_15

    .line 181
    .line 182
    :cond_4
    invoke-static {}, Lz760;->v()V

    .line 183
    .line 184
    .line 185
    return-object v22

    .line 186
    :cond_5
    move-object/from16 v22, v6

    .line 187
    .line 188
    const-wide/32 v16, 0x3b9aca00

    .line 189
    .line 190
    .line 191
    const-wide/16 v18, 0x0

    .line 192
    .line 193
    iget-wide v5, v3, Lw7l;->H:J

    .line 194
    .line 195
    iget-wide v7, v3, Lw7l;->G:J

    .line 196
    .line 197
    iget-wide v9, v3, Lw7l;->F:J

    .line 198
    .line 199
    iget-wide v11, v3, Lw7l;->E:J

    .line 200
    .line 201
    iget v1, v3, Lw7l;->I:I

    .line 202
    .line 203
    iget v13, v3, Lw7l;->D:I

    .line 204
    .line 205
    int-to-long v13, v13

    .line 206
    iget-short v15, v3, Lw7l;->C:S

    .line 207
    .line 208
    move/from16 p1, v1

    .line 209
    .line 210
    move-object/from16 v23, v2

    .line 211
    .line 212
    int-to-long v1, v15

    .line 213
    move-wide/from16 p2, v1

    .line 214
    .line 215
    iget-wide v1, v3, Lw7l;->B:J

    .line 216
    .line 217
    move-wide/from16 p4, v1

    .line 218
    .line 219
    iget-wide v1, v3, Lw7l;->A:J

    .line 220
    .line 221
    iget-object v15, v3, Lw7l;->z:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v15, [B

    .line 224
    .line 225
    move-wide/from16 p6, v1

    .line 226
    .line 227
    iget-object v1, v3, Lw7l;->y:Lokio/BufferedSink;

    .line 228
    .line 229
    iget-object v2, v3, Lw7l;->x:Ljava/lang/Object;

    .line 230
    .line 231
    if-nez v2, :cond_6

    .line 232
    .line 233
    iget-object v2, v3, Lw7l;->w:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v2, Lokio/Path;

    .line 236
    .line 237
    move-object/from16 p8, v1

    .line 238
    .line 239
    iget-object v1, v3, Lw7l;->v:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Lwa4;

    .line 242
    .line 243
    move-object/from16 p9, v1

    .line 244
    .line 245
    iget-object v1, v3, Lw7l;->u:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Ljava/util/Map;

    .line 248
    .line 249
    move-object/from16 p10, v1

    .line 250
    .line 251
    iget-object v1, v3, Lw7l;->t:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Lhdb;

    .line 254
    .line 255
    :try_start_2
    invoke-static/range {v23 .. v23}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 256
    .line 257
    .line 258
    move-object/from16 p12, v2

    .line 259
    .line 260
    move-object/from16 p11, v4

    .line 261
    .line 262
    move-wide/from16 v24, v5

    .line 263
    .line 264
    move/from16 v4, p1

    .line 265
    .line 266
    move-object/from16 v2, p8

    .line 267
    .line 268
    move-object/from16 v6, p9

    .line 269
    .line 270
    move-object v5, v3

    .line 271
    move-object/from16 v3, p10

    .line 272
    .line 273
    move-object/from16 v34, v1

    .line 274
    .line 275
    move-object v1, v0

    .line 276
    move-object v0, v15

    .line 277
    move-wide/from16 v35, v11

    .line 278
    .line 279
    move-object/from16 v11, v34

    .line 280
    .line 281
    move-wide/from16 v37, v13

    .line 282
    .line 283
    move-wide/from16 v12, p2

    .line 284
    .line 285
    move-wide/from16 v14, p4

    .line 286
    .line 287
    move-wide/from16 p1, v7

    .line 288
    .line 289
    move-wide/from16 p3, v35

    .line 290
    .line 291
    move-wide/from16 v7, v37

    .line 292
    .line 293
    move-wide/from16 v34, v9

    .line 294
    .line 295
    move-wide/from16 v9, p6

    .line 296
    .line 297
    move-wide/from16 p5, v34

    .line 298
    .line 299
    goto/16 :goto_4

    .line 300
    .line 301
    :catchall_2
    move-exception v0

    .line 302
    move-object/from16 v7, p8

    .line 303
    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :cond_6
    invoke-static {}, Lz760;->v()V

    .line 307
    .line 308
    .line 309
    return-object v22

    .line 310
    :cond_7
    move-object/from16 v23, v2

    .line 311
    .line 312
    move-object/from16 v22, v6

    .line 313
    .line 314
    const-wide/32 v16, 0x3b9aca00

    .line 315
    .line 316
    .line 317
    const-wide/16 v18, 0x0

    .line 318
    .line 319
    invoke-static/range {v23 .. v23}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {p0 .. p1}, Lr8l;->q(Lhdb;)V

    .line 323
    .line 324
    .line 325
    cmp-long v2, p5, v18

    .line 326
    .line 327
    iget-object v5, v0, Lr8l;->c:Lokio/FileSystem;

    .line 328
    .line 329
    if-lez v2, :cond_8

    .line 330
    .line 331
    invoke-virtual {v5, v1}, Lokio/FileSystem;->appendingSink(Lokio/Path;)Lokio/Sink;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v2}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    goto :goto_2

    .line 340
    :cond_8
    invoke-virtual {v5, v1}, Lokio/FileSystem;->sink(Lokio/Path;)Lokio/Sink;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {v2}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    :goto_2
    sget-object v5, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 349
    .line 350
    invoke-virtual {v5}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 351
    .line 352
    .line 353
    move-result-wide v5

    .line 354
    const/16 v7, 0x2000

    .line 355
    .line 356
    move/from16 v8, p13

    .line 357
    .line 358
    invoke-static {v8, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    new-array v7, v7, [B

    .line 363
    .line 364
    move-object/from16 p4, v1

    .line 365
    .line 366
    move-object/from16 v1, p1

    .line 367
    .line 368
    move-object/from16 p1, p4

    .line 369
    .line 370
    move-wide/from16 v12, p5

    .line 371
    .line 372
    move-wide/from16 v14, p7

    .line 373
    .line 374
    move-object/from16 p4, v3

    .line 375
    .line 376
    move-object/from16 v23, v4

    .line 377
    .line 378
    move-wide v10, v5

    .line 379
    move-object v9, v7

    .line 380
    move v0, v8

    .line 381
    move-object/from16 v3, p3

    .line 382
    .line 383
    move-wide/from16 p7, v12

    .line 384
    .line 385
    move-wide/from16 v4, p9

    .line 386
    .line 387
    move-wide/from16 v6, p11

    .line 388
    .line 389
    move-object v8, v2

    .line 390
    move-object/from16 v2, p2

    .line 391
    .line 392
    move-wide/from16 p2, p7

    .line 393
    .line 394
    :goto_3
    :try_start_3
    invoke-interface {v3}, Lwa4;->h()Z

    .line 395
    .line 396
    .line 397
    move-result v24

    .line 398
    if-nez v24, :cond_14

    .line 399
    .line 400
    invoke-interface/range {p4 .. p4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 401
    .line 402
    .line 403
    move-result-object v24

    .line 404
    invoke-static/range {v24 .. v24}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 405
    .line 406
    .line 407
    move-wide/from16 p9, v10

    .line 408
    .line 409
    move-object/from16 v10, p4

    .line 410
    .line 411
    iput-object v1, v10, Lw7l;->t:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v2, v10, Lw7l;->u:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v3, v10, Lw7l;->v:Ljava/lang/Object;

    .line 416
    .line 417
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    iput-object v11, v10, Lw7l;->w:Ljava/lang/Object;

    .line 422
    .line 423
    move-object/from16 v11, v22

    .line 424
    .line 425
    iput-object v11, v10, Lw7l;->x:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v8, v10, Lw7l;->y:Lokio/BufferedSink;

    .line 428
    .line 429
    iput-object v9, v10, Lw7l;->z:Ljava/lang/Object;

    .line 430
    .line 431
    iput-wide v12, v10, Lw7l;->A:J

    .line 432
    .line 433
    iput-wide v14, v10, Lw7l;->B:J

    .line 434
    .line 435
    long-to-int v11, v4

    .line 436
    iput-short v11, v10, Lw7l;->C:S

    .line 437
    .line 438
    long-to-int v11, v6

    .line 439
    iput v11, v10, Lw7l;->D:I

    .line 440
    .line 441
    iput v0, v10, Lw7l;->I:I

    .line 442
    .line 443
    move/from16 v24, v0

    .line 444
    .line 445
    move-object v11, v1

    .line 446
    move-wide/from16 v0, p9

    .line 447
    .line 448
    iput-wide v0, v10, Lw7l;->E:J

    .line 449
    .line 450
    move-wide/from16 p9, v0

    .line 451
    .line 452
    move-wide/from16 v0, p7

    .line 453
    .line 454
    iput-wide v0, v10, Lw7l;->F:J

    .line 455
    .line 456
    move-wide/from16 p7, v0

    .line 457
    .line 458
    move-wide/from16 v0, p5

    .line 459
    .line 460
    iput-wide v0, v10, Lw7l;->G:J

    .line 461
    .line 462
    move-wide/from16 p4, v0

    .line 463
    .line 464
    move-wide/from16 v0, p2

    .line 465
    .line 466
    iput-wide v0, v10, Lw7l;->H:J

    .line 467
    .line 468
    move-wide/from16 p2, v0

    .line 469
    .line 470
    const/4 v0, 0x1

    .line 471
    iput v0, v10, Lw7l;->L:I

    .line 472
    .line 473
    move-object/from16 v1, p0

    .line 474
    .line 475
    invoke-virtual {v1, v3, v9, v10}, Lr8l;->m(Lwa4;[BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 479
    move-object/from16 p6, v2

    .line 480
    .line 481
    move-object/from16 v2, v23

    .line 482
    .line 483
    if-ne v0, v2, :cond_9

    .line 484
    .line 485
    goto/16 :goto_10

    .line 486
    .line 487
    :cond_9
    move-object/from16 p12, p1

    .line 488
    .line 489
    move-object/from16 v23, v0

    .line 490
    .line 491
    move-object/from16 p11, v2

    .line 492
    .line 493
    move-object v2, v8

    .line 494
    move-object v0, v9

    .line 495
    move-wide v7, v6

    .line 496
    move-object v6, v3

    .line 497
    move-object/from16 v3, p6

    .line 498
    .line 499
    move-wide/from16 v34, v4

    .line 500
    .line 501
    move-object v5, v10

    .line 502
    move-wide v9, v12

    .line 503
    move/from16 v4, v24

    .line 504
    .line 505
    move-wide/from16 v24, p2

    .line 506
    .line 507
    move-wide/from16 p1, p4

    .line 508
    .line 509
    move-wide/from16 p5, p7

    .line 510
    .line 511
    move-wide/from16 p3, p9

    .line 512
    .line 513
    move-wide/from16 v12, v34

    .line 514
    .line 515
    :goto_4
    :try_start_4
    check-cast v23, Ljava/lang/Number;

    .line 516
    .line 517
    move/from16 p13, v4

    .line 518
    .line 519
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-lez v4, :cond_13

    .line 524
    .line 525
    invoke-static/range {p3 .. p4}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 526
    .line 527
    .line 528
    move-result-wide v26

    .line 529
    invoke-static/range {v26 .. v27}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 530
    .line 531
    .line 532
    move-result-wide v28
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 533
    cmp-long v23, v28, v12

    .line 534
    .line 535
    move-wide/from16 v28, v7

    .line 536
    .line 537
    const/4 v7, 0x0

    .line 538
    if-ltz v23, :cond_a

    .line 539
    .line 540
    const/4 v8, 0x1

    .line 541
    goto :goto_5

    .line 542
    :cond_a
    move v8, v7

    .line 543
    :goto_5
    if-eqz v8, :cond_b

    .line 544
    .line 545
    :try_start_5
    invoke-virtual {v1, v11}, Lr8l;->q(Lhdb;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 546
    .line 547
    .line 548
    goto :goto_6

    .line 549
    :catchall_3
    move-exception v0

    .line 550
    move-object v1, v0

    .line 551
    move-object v7, v2

    .line 552
    goto/16 :goto_15

    .line 553
    .line 554
    :cond_b
    :goto_6
    :try_start_6
    invoke-interface {v2, v0, v7, v4}, Lokio/BufferedSink;->write([BII)Lokio/BufferedSink;

    .line 555
    .line 556
    .line 557
    move/from16 p8, v8

    .line 558
    .line 559
    int-to-long v7, v4

    .line 560
    add-long v7, v24, v7

    .line 561
    .line 562
    if-eqz p8, :cond_12

    .line 563
    .line 564
    invoke-static/range {v26 .. v27}, Lkotlin/time/Duration;->getInWholeNanoseconds-impl(J)J

    .line 565
    .line 566
    .line 567
    move-result-wide v23
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 568
    cmp-long v4, v23, v18

    .line 569
    .line 570
    if-lez v4, :cond_c

    .line 571
    .line 572
    sub-long v25, v7, p5

    .line 573
    .line 574
    mul-long v25, v25, v16

    .line 575
    .line 576
    :try_start_7
    div-long v25, v25, v23
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 577
    .line 578
    goto :goto_7

    .line 579
    :cond_c
    move-wide/from16 v25, v18

    .line 580
    .line 581
    :goto_7
    sub-long v23, v7, p1

    .line 582
    .line 583
    cmp-long v4, v23, v28

    .line 584
    .line 585
    if-ltz v4, :cond_d

    .line 586
    .line 587
    const/4 v4, 0x1

    .line 588
    goto :goto_8

    .line 589
    :cond_d
    const/4 v4, 0x0

    .line 590
    :goto_8
    cmp-long v23, v14, v18

    .line 591
    .line 592
    if-lez v23, :cond_e

    .line 593
    .line 594
    cmp-long v23, v7, v14

    .line 595
    .line 596
    if-ltz v23, :cond_e

    .line 597
    .line 598
    const/16 v23, 0x1

    .line 599
    .line 600
    goto :goto_9

    .line 601
    :cond_e
    const/16 v23, 0x0

    .line 602
    .line 603
    :goto_9
    if-nez v4, :cond_10

    .line 604
    .line 605
    if-eqz v23, :cond_f

    .line 606
    .line 607
    goto :goto_a

    .line 608
    :cond_f
    move-object v1, v5

    .line 609
    move-object v5, v3

    .line 610
    move-object v3, v1

    .line 611
    move-wide/from16 v24, p1

    .line 612
    .line 613
    move-object/from16 v4, p12

    .line 614
    .line 615
    move-object/from16 v23, v2

    .line 616
    .line 617
    move-object v1, v11

    .line 618
    move/from16 v2, p13

    .line 619
    .line 620
    move-wide v10, v9

    .line 621
    move-object v9, v0

    .line 622
    move-object/from16 v0, p11

    .line 623
    .line 624
    goto/16 :goto_c

    .line 625
    .line 626
    :cond_10
    :goto_a
    :try_start_8
    iput-object v11, v5, Lw7l;->t:Ljava/lang/Object;

    .line 627
    .line 628
    iput-object v3, v5, Lw7l;->u:Ljava/lang/Object;

    .line 629
    .line 630
    iput-object v6, v5, Lw7l;->v:Ljava/lang/Object;

    .line 631
    .line 632
    invoke-static/range {p12 .. p12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    iput-object v4, v5, Lw7l;->w:Ljava/lang/Object;

    .line 637
    .line 638
    const/4 v4, 0x0

    .line 639
    iput-object v4, v5, Lw7l;->x:Ljava/lang/Object;

    .line 640
    .line 641
    iput-object v2, v5, Lw7l;->y:Lokio/BufferedSink;

    .line 642
    .line 643
    iput-object v0, v5, Lw7l;->z:Ljava/lang/Object;

    .line 644
    .line 645
    iput-wide v9, v5, Lw7l;->A:J

    .line 646
    .line 647
    iput-wide v14, v5, Lw7l;->B:J

    .line 648
    .line 649
    long-to-int v4, v12

    .line 650
    iput-short v4, v5, Lw7l;->C:S
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 651
    .line 652
    move-object v4, v0

    .line 653
    move-object/from16 v23, v2

    .line 654
    .line 655
    move-wide/from16 v0, v28

    .line 656
    .line 657
    long-to-int v2, v0

    .line 658
    :try_start_9
    iput v2, v5, Lw7l;->D:I

    .line 659
    .line 660
    move/from16 v2, p13

    .line 661
    .line 662
    iput v2, v5, Lw7l;->I:I

    .line 663
    .line 664
    move-wide/from16 v28, v0

    .line 665
    .line 666
    move-wide/from16 v0, p3

    .line 667
    .line 668
    iput-wide v0, v5, Lw7l;->E:J

    .line 669
    .line 670
    move-wide/from16 v0, p5

    .line 671
    .line 672
    iput-wide v0, v5, Lw7l;->F:J

    .line 673
    .line 674
    move-wide/from16 v0, p1

    .line 675
    .line 676
    iput-wide v0, v5, Lw7l;->G:J

    .line 677
    .line 678
    iput-wide v7, v5, Lw7l;->H:J

    .line 679
    .line 680
    const/4 v0, 0x2

    .line 681
    iput v0, v5, Lw7l;->L:I

    .line 682
    .line 683
    move-object/from16 p1, p0

    .line 684
    .line 685
    move-object/from16 p3, v3

    .line 686
    .line 687
    move-object/from16 p10, v5

    .line 688
    .line 689
    move-wide/from16 p4, v7

    .line 690
    .line 691
    move-object/from16 p2, v11

    .line 692
    .line 693
    move-wide/from16 p6, v14

    .line 694
    .line 695
    move-wide/from16 p8, v25

    .line 696
    .line 697
    invoke-virtual/range {p1 .. p10}, Lr8l;->r(Lhdb;Ljava/util/Map;JJJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    move-object/from16 v11, p2

    .line 702
    .line 703
    move-object/from16 v5, p3

    .line 704
    .line 705
    move-wide/from16 v7, p4

    .line 706
    .line 707
    move-wide/from16 v14, p6

    .line 708
    .line 709
    move-object/from16 v3, p10

    .line 710
    .line 711
    move-object/from16 v0, p11

    .line 712
    .line 713
    if-ne v1, v0, :cond_11

    .line 714
    .line 715
    move-object v2, v0

    .line 716
    goto/16 :goto_10

    .line 717
    .line 718
    :cond_11
    move-wide/from16 v24, v7

    .line 719
    .line 720
    move-object v1, v11

    .line 721
    move-wide/from16 v7, v28

    .line 722
    .line 723
    move-object/from16 v34, v4

    .line 724
    .line 725
    move-object/from16 v4, p12

    .line 726
    .line 727
    move-wide/from16 v35, v14

    .line 728
    .line 729
    move-object/from16 v15, v34

    .line 730
    .line 731
    move-wide v13, v12

    .line 732
    move-wide v11, v9

    .line 733
    move-wide/from16 v9, v35

    .line 734
    .line 735
    :goto_b
    move-wide/from16 v28, v7

    .line 736
    .line 737
    move-wide/from16 v7, v24

    .line 738
    .line 739
    move-wide/from16 v34, v9

    .line 740
    .line 741
    move-object v9, v15

    .line 742
    move-wide v10, v11

    .line 743
    move-wide v12, v13

    .line 744
    move-wide/from16 v14, v34

    .line 745
    .line 746
    :goto_c
    sget-object v26, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 747
    .line 748
    invoke-virtual/range {v26 .. v26}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 749
    .line 750
    .line 751
    move-result-wide v26
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 752
    move-object/from16 p4, v3

    .line 753
    .line 754
    move-object/from16 p1, v4

    .line 755
    .line 756
    move-object v3, v6

    .line 757
    move-wide/from16 p2, v7

    .line 758
    .line 759
    move-wide/from16 p7, p2

    .line 760
    .line 761
    move-object/from16 v8, v23

    .line 762
    .line 763
    move-wide/from16 p5, v24

    .line 764
    .line 765
    move-wide/from16 v6, v28

    .line 766
    .line 767
    const/16 v22, 0x0

    .line 768
    .line 769
    move-object/from16 v23, v0

    .line 770
    .line 771
    move v0, v2

    .line 772
    move-object v2, v5

    .line 773
    move-wide v4, v12

    .line 774
    move-wide v12, v10

    .line 775
    move-wide/from16 v10, v26

    .line 776
    .line 777
    goto/16 :goto_3

    .line 778
    .line 779
    :catchall_4
    move-exception v0

    .line 780
    :goto_d
    move-object v1, v0

    .line 781
    move-object/from16 v7, v23

    .line 782
    .line 783
    goto/16 :goto_15

    .line 784
    .line 785
    :catchall_5
    move-exception v0

    .line 786
    move-object/from16 v23, v2

    .line 787
    .line 788
    goto :goto_d

    .line 789
    :cond_12
    move-object v4, v5

    .line 790
    move-object v5, v3

    .line 791
    move-object v3, v4

    .line 792
    move-wide/from16 v30, p1

    .line 793
    .line 794
    move-wide/from16 v26, p3

    .line 795
    .line 796
    move-wide/from16 v32, p5

    .line 797
    .line 798
    move-object v4, v0

    .line 799
    move-object/from16 v23, v2

    .line 800
    .line 801
    const/16 v21, 0x2

    .line 802
    .line 803
    move/from16 v2, p13

    .line 804
    .line 805
    move-object/from16 p1, p12

    .line 806
    .line 807
    move v0, v2

    .line 808
    move-object/from16 p4, v3

    .line 809
    .line 810
    move-object v2, v5

    .line 811
    move-object v3, v6

    .line 812
    move-wide/from16 p2, v7

    .line 813
    .line 814
    move-object v1, v11

    .line 815
    move-object/from16 v8, v23

    .line 816
    .line 817
    move-wide/from16 v6, v28

    .line 818
    .line 819
    move-wide/from16 p5, v30

    .line 820
    .line 821
    move-wide/from16 p7, v32

    .line 822
    .line 823
    const/16 v22, 0x0

    .line 824
    .line 825
    move-object/from16 v23, p11

    .line 826
    .line 827
    move-wide/from16 v34, v9

    .line 828
    .line 829
    move-object v9, v4

    .line 830
    move-wide v4, v12

    .line 831
    move-wide/from16 v10, v26

    .line 832
    .line 833
    move-wide/from16 v12, v34

    .line 834
    .line 835
    goto/16 :goto_3

    .line 836
    .line 837
    :cond_13
    move-object v4, v5

    .line 838
    move-object v5, v3

    .line 839
    move-object v3, v4

    .line 840
    move-wide/from16 v30, p1

    .line 841
    .line 842
    move-wide/from16 v26, p3

    .line 843
    .line 844
    move-wide/from16 v32, p5

    .line 845
    .line 846
    move-object v4, v0

    .line 847
    move-object/from16 v23, v2

    .line 848
    .line 849
    move-wide/from16 v28, v7

    .line 850
    .line 851
    move/from16 v2, p13

    .line 852
    .line 853
    move-object/from16 p4, p12

    .line 854
    .line 855
    move-object/from16 v20, v4

    .line 856
    .line 857
    move-object/from16 p3, v5

    .line 858
    .line 859
    move-object/from16 p6, v6

    .line 860
    .line 861
    move-wide v0, v9

    .line 862
    move-object/from16 p5, v11

    .line 863
    .line 864
    move-wide v6, v14

    .line 865
    move-object/from16 v11, v23

    .line 866
    .line 867
    move-wide/from16 p7, v24

    .line 868
    .line 869
    move-wide/from16 p1, v26

    .line 870
    .line 871
    move-wide/from16 v9, v28

    .line 872
    .line 873
    move-wide/from16 v14, v30

    .line 874
    .line 875
    move-wide/from16 v4, v32

    .line 876
    .line 877
    move-object/from16 v23, p11

    .line 878
    .line 879
    goto :goto_e

    .line 880
    :catchall_6
    move-exception v0

    .line 881
    move-object v1, v0

    .line 882
    move-object v7, v8

    .line 883
    goto/16 :goto_15

    .line 884
    .line 885
    :cond_14
    move/from16 v24, v0

    .line 886
    .line 887
    move-wide/from16 p9, v10

    .line 888
    .line 889
    move-object/from16 v10, p4

    .line 890
    .line 891
    move-wide/from16 p4, p5

    .line 892
    .line 893
    move-object v11, v1

    .line 894
    move-object/from16 p6, v2

    .line 895
    .line 896
    move-object/from16 v20, v9

    .line 897
    .line 898
    move-wide v0, v12

    .line 899
    move/from16 v2, v24

    .line 900
    .line 901
    move-wide v12, v4

    .line 902
    move-wide/from16 v4, p7

    .line 903
    .line 904
    move-wide/from16 p7, p2

    .line 905
    .line 906
    move-object/from16 p3, p6

    .line 907
    .line 908
    move-object/from16 p6, v3

    .line 909
    .line 910
    move-object v3, v10

    .line 911
    move-wide v9, v6

    .line 912
    move-wide v6, v14

    .line 913
    move-wide/from16 v14, p4

    .line 914
    .line 915
    move-object/from16 p5, v11

    .line 916
    .line 917
    move-object/from16 p4, p1

    .line 918
    .line 919
    move-wide/from16 p1, p9

    .line 920
    .line 921
    move-object v11, v8

    .line 922
    :goto_e
    :try_start_a
    invoke-interface {v11}, Lokio/BufferedSink;->flush()V

    .line 923
    .line 924
    .line 925
    cmp-long v8, p7, v14

    .line 926
    .line 927
    if-lez v8, :cond_17

    .line 928
    .line 929
    invoke-static/range {p1 .. p2}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 930
    .line 931
    .line 932
    move-result-wide v24

    .line 933
    invoke-static/range {v24 .. v25}, Lkotlin/time/Duration;->getInWholeNanoseconds-impl(J)J

    .line 934
    .line 935
    .line 936
    move-result-wide v24

    .line 937
    cmp-long v8, v24, v18

    .line 938
    .line 939
    if-lez v8, :cond_15

    .line 940
    .line 941
    sub-long v26, p7, v4

    .line 942
    .line 943
    mul-long v26, v26, v16

    .line 944
    .line 945
    div-long v26, v26, v24

    .line 946
    .line 947
    goto :goto_f

    .line 948
    :catchall_7
    move-exception v0

    .line 949
    move-object v1, v0

    .line 950
    move-object v7, v11

    .line 951
    goto/16 :goto_15

    .line 952
    .line 953
    :cond_15
    move-wide/from16 v26, v18

    .line 954
    .line 955
    :goto_f
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v8

    .line 959
    iput-object v8, v3, Lw7l;->t:Ljava/lang/Object;

    .line 960
    .line 961
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v8

    .line 965
    iput-object v8, v3, Lw7l;->u:Ljava/lang/Object;

    .line 966
    .line 967
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v8

    .line 971
    iput-object v8, v3, Lw7l;->v:Ljava/lang/Object;

    .line 972
    .line 973
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v8

    .line 977
    iput-object v8, v3, Lw7l;->w:Ljava/lang/Object;

    .line 978
    .line 979
    const/16 v22, 0x0

    .line 980
    .line 981
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v8

    .line 985
    iput-object v8, v3, Lw7l;->x:Ljava/lang/Object;

    .line 986
    .line 987
    iput-object v11, v3, Lw7l;->y:Lokio/BufferedSink;

    .line 988
    .line 989
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v8

    .line 993
    iput-object v8, v3, Lw7l;->z:Ljava/lang/Object;

    .line 994
    .line 995
    iput-wide v0, v3, Lw7l;->A:J

    .line 996
    .line 997
    iput-wide v6, v3, Lw7l;->B:J

    .line 998
    .line 999
    long-to-int v0, v12

    .line 1000
    iput-short v0, v3, Lw7l;->C:S

    .line 1001
    .line 1002
    long-to-int v0, v9

    .line 1003
    iput v0, v3, Lw7l;->D:I

    .line 1004
    .line 1005
    iput v2, v3, Lw7l;->I:I

    .line 1006
    .line 1007
    move-wide/from16 v0, p1

    .line 1008
    .line 1009
    iput-wide v0, v3, Lw7l;->E:J

    .line 1010
    .line 1011
    iput-wide v4, v3, Lw7l;->F:J

    .line 1012
    .line 1013
    iput-wide v14, v3, Lw7l;->G:J

    .line 1014
    .line 1015
    move-wide/from16 v0, p7

    .line 1016
    .line 1017
    iput-wide v0, v3, Lw7l;->H:J

    .line 1018
    .line 1019
    const/4 v2, 0x3

    .line 1020
    iput v2, v3, Lw7l;->L:I

    .line 1021
    .line 1022
    move-object/from16 p1, p0

    .line 1023
    .line 1024
    move-object/from16 p2, p5

    .line 1025
    .line 1026
    move-wide/from16 p4, v0

    .line 1027
    .line 1028
    move-object/from16 p10, v3

    .line 1029
    .line 1030
    move-wide/from16 p6, v6

    .line 1031
    .line 1032
    move-wide/from16 p8, v26

    .line 1033
    .line 1034
    invoke-virtual/range {p1 .. p10}, Lr8l;->r(Lhdb;Ljava/util/Map;JJJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 1038
    move-wide/from16 v24, p4

    .line 1039
    .line 1040
    move-wide/from16 v4, p6

    .line 1041
    .line 1042
    move-object/from16 v2, v23

    .line 1043
    .line 1044
    if-ne v0, v2, :cond_16

    .line 1045
    .line 1046
    :goto_10
    return-object v2

    .line 1047
    :cond_16
    move-object v7, v11

    .line 1048
    move-wide/from16 v0, v24

    .line 1049
    .line 1050
    :goto_11
    move-wide v1, v0

    .line 1051
    move-object v11, v7

    .line 1052
    move-wide v6, v4

    .line 1053
    goto :goto_12

    .line 1054
    :cond_17
    move-wide/from16 v24, p7

    .line 1055
    .line 1056
    move-wide v4, v6

    .line 1057
    move-wide/from16 v1, v24

    .line 1058
    .line 1059
    :goto_12
    :try_start_b
    invoke-interface {v11}, Lokio/Sink;->close()V

    .line 1060
    .line 1061
    .line 1062
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1063
    .line 1064
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 1065
    .line 1066
    .line 1067
    goto :goto_13

    .line 1068
    :catchall_8
    move-exception v0

    .line 1069
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    :goto_13
    cmp-long v0, v6, v18

    .line 1077
    .line 1078
    if-lez v0, :cond_19

    .line 1079
    .line 1080
    cmp-long v0, v1, v6

    .line 1081
    .line 1082
    if-ltz v0, :cond_18

    .line 1083
    .line 1084
    goto :goto_14

    .line 1085
    :cond_18
    new-instance v0, Lu7l;

    .line 1086
    .line 1087
    const-string v3, "Incomplete response stream: expected="

    .line 1088
    .line 1089
    const-string v4, " actual="

    .line 1090
    .line 1091
    invoke-static {v6, v7, v3, v4}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    throw v0

    .line 1106
    :cond_19
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1107
    .line 1108
    return-object v0

    .line 1109
    :goto_15
    :try_start_c
    invoke-interface {v7}, Lokio/Sink;->close()V

    .line 1110
    .line 1111
    .line 1112
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1113
    .line 1114
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 1115
    .line 1116
    .line 1117
    goto :goto_16

    .line 1118
    :catchall_9
    move-exception v0

    .line 1119
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    :goto_16
    throw v1
.end method

.method public final c(Lokio/Path;)J
    .locals 1

    .line 1
    iget-object p0, p0, Lr8l;->c:Lokio/FileSystem;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lokio/FileSystem;->metadata(Lokio/Path;)Lokio/FileMetadata;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0

    .line 25
    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    .line 26
    .line 27
    return-wide p0
.end method

.method public final d(Lhdb;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lokio/Path;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lr8l;->q(Lhdb;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v1, p0, Lr8l;->c:Lokio/FileSystem;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lokio/FileSystem;->delete(Lokio/Path;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;Lscb;JJJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    instance-of v1, v0, Lx7l;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lx7l;

    .line 9
    .line 10
    iget v2, v1, Lx7l;->y:I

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
    iput v2, v1, Lx7l;->y:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lx7l;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lx7l;-><init>(Lr8l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lx7l;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lx7l;->y:I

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
    iget-object p0, v1, Lx7l;->v:Lkotlin/jvm/internal/Ref$LongRef;

    .line 42
    .line 43
    iget-object v2, v1, Lx7l;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lscb;

    .line 46
    .line 47
    iget-object v1, v1, Lx7l;->t:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 65
    .line 66
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v6, Lx3j;

    .line 70
    .line 71
    invoke-direct {v6}, Lx3j;-><init>()V

    .line 72
    .line 73
    .line 74
    sget-object v3, Lz3j;->a:Lvt1;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v3, v6, Lx3j;->a:Lfc30;

    .line 80
    .line 81
    invoke-static {v3, p1}, Lgc30;->b(Lfc30;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v3, "Range"

    .line 85
    .line 86
    const-string v7, "bytes=0-0"

    .line 87
    .line 88
    invoke-static {v6, v3, v7}, Lpc80;->u(Lq2j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-wide/from16 v7, p3

    .line 92
    .line 93
    move-wide/from16 v9, p5

    .line 94
    .line 95
    move-wide/from16 v11, p7

    .line 96
    .line 97
    invoke-static/range {v6 .. v12}, Lr8l;->a(Lx3j;JJJ)V

    .line 98
    .line 99
    .line 100
    sget-object v3, Lr2j;->b:Lr2j;

    .line 101
    .line 102
    invoke-virtual {v6, v3}, Lx3j;->e(Lr2j;)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Le5j;

    .line 106
    .line 107
    iget-object p0, p0, Lr8l;->b:Lg1j;

    .line 108
    .line 109
    invoke-direct {v3, v6, p0}, Le5j;-><init>(Lx3j;Lg1j;)V

    .line 110
    .line 111
    .line 112
    new-instance p0, Lbbg;

    .line 113
    .line 114
    const/4 v6, 0x6

    .line 115
    move-object v7, p2

    .line 116
    invoke-direct {p0, p2, v0, v4, v6}, Lbbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iput-object v6, v1, Lx7l;->t:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iput-object v6, v1, Lx7l;->u:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v0, v1, Lx7l;->v:Lkotlin/jvm/internal/Ref$LongRef;

    .line 132
    .line 133
    iput v5, v1, Lx7l;->y:I

    .line 134
    .line 135
    invoke-virtual {v3, p0, v1}, Le5j;->b(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v2, :cond_3

    .line 140
    .line 141
    return-object v2

    .line 142
    :cond_3
    move-object p0, v0

    .line 143
    :goto_1
    iget-wide v0, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 144
    .line 145
    const-wide/16 v2, 0x0

    .line 146
    .line 147
    cmp-long p0, v0, v2

    .line 148
    .line 149
    if-lez p0, :cond_4

    .line 150
    .line 151
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_4
    const-string p0, "Unknown length"

    .line 157
    .line 158
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v4
.end method

.method public final g(Lhdb;Ljava/util/Map;JJZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    instance-of v2, v1, Ly7l;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ly7l;

    .line 11
    .line 12
    iget v3, v2, Ly7l;->C:I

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
    iput v3, v2, Ly7l;->C:I

    .line 22
    .line 23
    :goto_0
    move-object v1, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Ly7l;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Ly7l;-><init>(Lr8l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v2, v1, Ly7l;->A:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Ly7l;->C:I

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    iget-object v6, v0, Lr8l;->d:Lv4b;

    .line 41
    .line 42
    const/4 v7, 0x5

    .line 43
    const/4 v8, 0x4

    .line 44
    const/4 v9, 0x3

    .line 45
    const/4 v10, 0x2

    .line 46
    const/4 v11, 0x1

    .line 47
    if-eqz v4, :cond_6

    .line 48
    .line 49
    if-eq v4, v11, :cond_5

    .line 50
    .line 51
    if-eq v4, v10, :cond_4

    .line 52
    .line 53
    if-eq v4, v9, :cond_3

    .line 54
    .line 55
    if-eq v4, v8, :cond_2

    .line 56
    .line 57
    if-ne v4, v7, :cond_1

    .line 58
    .line 59
    iget-object v0, v1, Ly7l;->w:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lhdb;

    .line 62
    .line 63
    iget-object v0, v1, Ly7l;->v:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lhdb;

    .line 66
    .line 67
    iget-object v0, v1, Ly7l;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/util/Map;

    .line 70
    .line 71
    iget-object v0, v1, Ly7l;->t:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lhdb;

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_8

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
    return-object v5

    .line 86
    :cond_2
    iget-boolean v4, v1, Ly7l;->z:Z

    .line 87
    .line 88
    iget-wide v8, v1, Ly7l;->y:J

    .line 89
    .line 90
    iget-wide v10, v1, Ly7l;->x:J

    .line 91
    .line 92
    iget-object v5, v1, Ly7l;->v:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Lhdb;

    .line 95
    .line 96
    iget-object v12, v1, Ly7l;->u:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v12, Ljava/util/Map;

    .line 99
    .line 100
    iget-object v13, v1, Ly7l;->t:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v13, Lhdb;

    .line 103
    .line 104
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v14, v3

    .line 108
    move-object/from16 v33, v6

    .line 109
    .line 110
    move-object v3, v2

    .line 111
    move-wide/from16 v34, v10

    .line 112
    .line 113
    move-object v10, v0

    .line 114
    move-object v0, v1

    .line 115
    move-wide/from16 v1, v34

    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_3
    iget-object v0, v1, Ly7l;->u:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ljava/util/Map;

    .line 122
    .line 123
    iget-object v0, v1, Ly7l;->t:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lhdb;

    .line 126
    .line 127
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :cond_4
    iget-object v0, v1, Ly7l;->w:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lhdb;

    .line 135
    .line 136
    iget-object v0, v1, Ly7l;->v:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lhdb;

    .line 139
    .line 140
    iget-object v0, v1, Ly7l;->u:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Ljava/util/Map;

    .line 143
    .line 144
    iget-object v0, v1, Ly7l;->t:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lhdb;

    .line 147
    .line 148
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :cond_5
    iget-boolean v0, v1, Ly7l;->z:Z

    .line 154
    .line 155
    iget-wide v4, v1, Ly7l;->y:J

    .line 156
    .line 157
    iget-wide v7, v1, Ly7l;->x:J

    .line 158
    .line 159
    iget-object v9, v1, Ly7l;->v:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v9, Lhdb;

    .line 162
    .line 163
    iget-object v11, v1, Ly7l;->u:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v11, Ljava/util/Map;

    .line 166
    .line 167
    iget-object v12, v1, Ly7l;->t:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v12, Lhdb;

    .line 170
    .line 171
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object v14, v3

    .line 175
    move-object/from16 v29, v6

    .line 176
    .line 177
    move v6, v0

    .line 178
    move-object v0, v1

    .line 179
    move-wide/from16 v34, v4

    .line 180
    .line 181
    move-object v4, v2

    .line 182
    move-wide/from16 v2, v34

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {p0 .. p1}, Lr8l;->q(Lhdb;)V

    .line 190
    .line 191
    .line 192
    const-wide/16 v12, 0x0

    .line 193
    .line 194
    cmp-long v2, p5, v12

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    if-lez v2, :cond_a

    .line 198
    .line 199
    cmp-long v12, p3, p5

    .line 200
    .line 201
    if-eqz v12, :cond_a

    .line 202
    .line 203
    sget-object v8, Lfdb;->f:Lfdb;

    .line 204
    .line 205
    sget-object v21, Lj3b;->e:Lj3b;

    .line 206
    .line 207
    if-lez v2, :cond_7

    .line 208
    .line 209
    const-wide/16 v12, 0x64

    .line 210
    .line 211
    mul-long v12, v12, p3

    .line 212
    .line 213
    div-long v12, v12, p5

    .line 214
    .line 215
    long-to-int v2, v12

    .line 216
    const/16 v5, 0x63

    .line 217
    .line 218
    invoke-static {v2, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    :cond_7
    move v15, v4

    .line 223
    sget-object v2, Lbs9;->a:Ljava/util/TimeZone;

    .line 224
    .line 225
    move v2, v10

    .line 226
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 227
    .line 228
    .line 229
    move-result-wide v9

    .line 230
    const-wide/16 v25, 0x0

    .line 231
    .line 232
    const v27, 0x1ffee0ff

    .line 233
    .line 234
    .line 235
    move v5, v2

    .line 236
    move-object v4, v3

    .line 237
    const-wide/16 v2, 0x0

    .line 238
    .line 239
    move-object v7, v4

    .line 240
    const/4 v4, 0x0

    .line 241
    move v12, v5

    .line 242
    const/4 v5, 0x0

    .line 243
    move-object v13, v6

    .line 244
    const/4 v6, 0x0

    .line 245
    move-object v14, v7

    .line 246
    const/4 v7, 0x0

    .line 247
    const-wide/16 v16, 0x0

    .line 248
    .line 249
    const-wide/16 v18, 0x0

    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    const/16 v22, 0x0

    .line 254
    .line 255
    const-wide/16 v23, 0x0

    .line 256
    .line 257
    move-wide/from16 v11, p5

    .line 258
    .line 259
    move-object v0, v1

    .line 260
    move-object/from16 v29, v13

    .line 261
    .line 262
    move-object/from16 v28, v14

    .line 263
    .line 264
    move-object/from16 v1, p1

    .line 265
    .line 266
    move-wide/from16 v13, p3

    .line 267
    .line 268
    invoke-static/range {v1 .. v27}, Lhdb;->a(Lhdb;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJI)Lhdb;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    move-wide v2, v11

    .line 273
    move-wide v11, v13

    .line 274
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    iput-object v4, v0, Ly7l;->t:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    iput-object v4, v0, Ly7l;->u:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    iput-object v4, v0, Ly7l;->v:Ljava/lang/Object;

    .line 291
    .line 292
    iput-wide v11, v0, Ly7l;->x:J

    .line 293
    .line 294
    iput-wide v2, v0, Ly7l;->y:J

    .line 295
    .line 296
    move/from16 v6, p7

    .line 297
    .line 298
    iput-boolean v6, v0, Ly7l;->z:Z

    .line 299
    .line 300
    const/4 v4, 0x1

    .line 301
    iput v4, v0, Ly7l;->C:I

    .line 302
    .line 303
    move-object/from16 v10, p0

    .line 304
    .line 305
    move-object/from16 v13, p2

    .line 306
    .line 307
    invoke-virtual {v10, v8, v9, v13, v0}, Lr8l;->p(Lfdb;Lhdb;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    move-object/from16 v14, v28

    .line 312
    .line 313
    if-ne v4, v14, :cond_8

    .line 314
    .line 315
    goto/16 :goto_7

    .line 316
    .line 317
    :cond_8
    move-wide v7, v11

    .line 318
    move-object v11, v13

    .line 319
    move-object v12, v1

    .line 320
    :goto_2
    check-cast v4, Lhdb;

    .line 321
    .line 322
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iput-object v1, v0, Ly7l;->t:Ljava/lang/Object;

    .line 327
    .line 328
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iput-object v1, v0, Ly7l;->u:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iput-object v1, v0, Ly7l;->v:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iput-object v1, v0, Ly7l;->w:Ljava/lang/Object;

    .line 345
    .line 346
    iput-wide v7, v0, Ly7l;->x:J

    .line 347
    .line 348
    iput-wide v2, v0, Ly7l;->y:J

    .line 349
    .line 350
    iput-boolean v6, v0, Ly7l;->z:Z

    .line 351
    .line 352
    const/4 v12, 0x2

    .line 353
    iput v12, v0, Ly7l;->C:I

    .line 354
    .line 355
    move-object/from16 v15, v29

    .line 356
    .line 357
    invoke-virtual {v15, v4, v0}, Lv4b;->e(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-ne v0, v14, :cond_9

    .line 362
    .line 363
    goto/16 :goto_7

    .line 364
    .line 365
    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    return-object v0

    .line 368
    :cond_a
    move-object/from16 v13, p2

    .line 369
    .line 370
    move-wide/from16 v11, p3

    .line 371
    .line 372
    move-object v10, v0

    .line 373
    move-object v0, v1

    .line 374
    move-object v14, v3

    .line 375
    move-object v15, v6

    .line 376
    move-object/from16 v1, p1

    .line 377
    .line 378
    move-wide/from16 v2, p5

    .line 379
    .line 380
    move/from16 v6, p7

    .line 381
    .line 382
    if-nez v6, :cond_d

    .line 383
    .line 384
    sget-object v7, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 385
    .line 386
    iget-object v8, v1, Lhdb;->g:Ljava/lang/String;

    .line 387
    .line 388
    const/4 v9, 0x1

    .line 389
    invoke-static {v7, v8, v4, v9, v5}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-virtual {v10, v1, v5}, Lr8l;->u(Lhdb;Lokio/Path;)Lkotlin/Pair;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    if-eqz v5, :cond_b

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_b
    move v9, v4

    .line 401
    :goto_4
    invoke-virtual/range {p0 .. p1}, Lr8l;->q(Lhdb;)V

    .line 402
    .line 403
    .line 404
    if-eqz v9, :cond_d

    .line 405
    .line 406
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    iput-object v4, v0, Ly7l;->t:Ljava/lang/Object;

    .line 411
    .line 412
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    iput-object v4, v0, Ly7l;->u:Ljava/lang/Object;

    .line 417
    .line 418
    iput-wide v11, v0, Ly7l;->x:J

    .line 419
    .line 420
    iput-wide v2, v0, Ly7l;->y:J

    .line 421
    .line 422
    iput-boolean v6, v0, Ly7l;->z:Z

    .line 423
    .line 424
    const/4 v2, 0x3

    .line 425
    iput v2, v0, Ly7l;->C:I

    .line 426
    .line 427
    invoke-virtual {v10, v1, v13, v0}, Lr8l;->n(Lhdb;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-ne v0, v14, :cond_c

    .line 432
    .line 433
    goto/16 :goto_7

    .line 434
    .line 435
    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 436
    .line 437
    return-object v0

    .line 438
    :cond_d
    sget-object v8, Lfdb;->e:Lfdb;

    .line 439
    .line 440
    sget-object v4, Lbs9;->a:Ljava/util/TimeZone;

    .line 441
    .line 442
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 443
    .line 444
    .line 445
    move-result-wide v9

    .line 446
    const-wide/16 v25, 0x0

    .line 447
    .line 448
    const v27, 0x1fffe0ff

    .line 449
    .line 450
    .line 451
    const-wide/16 v2, 0x0

    .line 452
    .line 453
    const/4 v4, 0x0

    .line 454
    const/4 v5, 0x0

    .line 455
    const/4 v6, 0x0

    .line 456
    const/4 v7, 0x0

    .line 457
    move-object/from16 v29, v15

    .line 458
    .line 459
    const/16 v15, 0x64

    .line 460
    .line 461
    const/16 v18, 0x5

    .line 462
    .line 463
    const/16 v19, 0x4

    .line 464
    .line 465
    const-wide/16 v16, 0x0

    .line 466
    .line 467
    move/from16 v20, v18

    .line 468
    .line 469
    move/from16 v21, v19

    .line 470
    .line 471
    const-wide/16 v18, 0x0

    .line 472
    .line 473
    move/from16 v22, v20

    .line 474
    .line 475
    const/16 v20, 0x0

    .line 476
    .line 477
    move/from16 v23, v21

    .line 478
    .line 479
    const/16 v21, 0x0

    .line 480
    .line 481
    move/from16 v24, v22

    .line 482
    .line 483
    const/16 v22, 0x0

    .line 484
    .line 485
    move/from16 v30, v23

    .line 486
    .line 487
    move/from16 v28, v24

    .line 488
    .line 489
    const-wide/16 v23, 0x0

    .line 490
    .line 491
    move-object/from16 v31, v14

    .line 492
    .line 493
    move-wide/from16 v13, p3

    .line 494
    .line 495
    move-object/from16 v33, v29

    .line 496
    .line 497
    move-object/from16 v32, v31

    .line 498
    .line 499
    invoke-static/range {v1 .. v27}, Lhdb;->a(Lhdb;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJI)Lhdb;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    iput-object v1, v0, Ly7l;->t:Ljava/lang/Object;

    .line 504
    .line 505
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    iput-object v2, v0, Ly7l;->u:Ljava/lang/Object;

    .line 510
    .line 511
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    iput-object v2, v0, Ly7l;->v:Ljava/lang/Object;

    .line 516
    .line 517
    iput-wide v11, v0, Ly7l;->x:J

    .line 518
    .line 519
    move-wide/from16 v2, p5

    .line 520
    .line 521
    iput-wide v2, v0, Ly7l;->y:J

    .line 522
    .line 523
    move/from16 v6, p7

    .line 524
    .line 525
    iput-boolean v6, v0, Ly7l;->z:Z

    .line 526
    .line 527
    const/4 v4, 0x4

    .line 528
    iput v4, v0, Ly7l;->C:I

    .line 529
    .line 530
    move-object/from16 v10, p0

    .line 531
    .line 532
    move-object/from16 v13, p2

    .line 533
    .line 534
    invoke-virtual {v10, v8, v5, v13, v0}, Lr8l;->p(Lfdb;Lhdb;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    move-object/from16 v14, v32

    .line 539
    .line 540
    if-ne v4, v14, :cond_e

    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_e
    move-wide v8, v2

    .line 544
    move-object v3, v4

    .line 545
    move v4, v6

    .line 546
    move-object/from16 v34, v13

    .line 547
    .line 548
    move-object v13, v1

    .line 549
    move-wide v1, v11

    .line 550
    move-object/from16 v12, v34

    .line 551
    .line 552
    :goto_6
    check-cast v3, Lhdb;

    .line 553
    .line 554
    invoke-virtual {v10, v13}, Lr8l;->q(Lhdb;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    iput-object v6, v0, Ly7l;->t:Ljava/lang/Object;

    .line 562
    .line 563
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    iput-object v6, v0, Ly7l;->u:Ljava/lang/Object;

    .line 568
    .line 569
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    iput-object v5, v0, Ly7l;->v:Ljava/lang/Object;

    .line 574
    .line 575
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    iput-object v5, v0, Ly7l;->w:Ljava/lang/Object;

    .line 580
    .line 581
    iput-wide v1, v0, Ly7l;->x:J

    .line 582
    .line 583
    iput-wide v8, v0, Ly7l;->y:J

    .line 584
    .line 585
    iput-boolean v4, v0, Ly7l;->z:Z

    .line 586
    .line 587
    const/4 v1, 0x5

    .line 588
    iput v1, v0, Ly7l;->C:I

    .line 589
    .line 590
    move-object/from16 v13, v33

    .line 591
    .line 592
    invoke-virtual {v13, v3, v0}, Lv4b;->e(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    if-ne v0, v14, :cond_f

    .line 597
    .line 598
    :goto_7
    return-object v14

    .line 599
    :cond_f
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 600
    .line 601
    return-object v0
.end method

.method public final i(Lhdb;Ljava/util/List;Lokio/Path;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lr8l;->c:Lokio/FileSystem;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_7

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lr8l;->q(Lhdb;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v4, ".merge.tmp"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static {v1, v3, v4, v2, v5}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :try_start_0
    invoke-virtual {v0, v1}, Lokio/FileSystem;->sink(Lokio/Path;)Lokio/Sink;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 45
    .line 46
    .line 47
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 48
    :try_start_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_4

    .line 57
    .line 58
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lokio/Path;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lr8l;->q(Lhdb;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v7}, Lokio/FileSystem;->source(Lokio/Path;)Lokio/Source;

    .line 68
    .line 69
    .line 70
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 71
    :try_start_2
    invoke-interface {v3, v7}, Lokio/BufferedSink;->writeAll(Lokio/Source;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    .line 73
    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    :try_start_3
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v7

    .line 81
    goto :goto_3

    .line 82
    :cond_1
    :goto_1
    move-object v7, v5

    .line 83
    goto :goto_3

    .line 84
    :catchall_1
    move-exception v8

    .line 85
    if-eqz v7, :cond_2

    .line 86
    .line 87
    :try_start_4
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catchall_2
    move-exception v7

    .line 92
    :try_start_5
    invoke-static {v8, v7}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_3
    move-exception v5

    .line 97
    goto :goto_4

    .line 98
    :cond_2
    :goto_2
    move-object v7, v8

    .line 99
    :goto_3
    if-nez v7, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    throw v7

    .line 103
    :cond_4
    invoke-interface {v3}, Lokio/BufferedSink;->flush()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 104
    .line 105
    .line 106
    :try_start_6
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :catchall_4
    move-exception v5

    .line 111
    goto :goto_5

    .line 112
    :goto_4
    if-eqz v3, :cond_5

    .line 113
    .line 114
    :try_start_7
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :catchall_5
    move-exception v3

    .line 119
    :try_start_8
    invoke-static {v5, v3}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :catchall_6
    move-exception p0

    .line 124
    goto :goto_8

    .line 125
    :cond_5
    :goto_5
    if-nez v5, :cond_9

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lr8l;->q(Lhdb;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1, v1}, Lr8l;->u(Lhdb;Lokio/Path;)Lkotlin/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-eqz v3, :cond_7

    .line 135
    .line 136
    invoke-virtual {p0, p1, p2}, Lr8l;->d(Lhdb;Ljava/util/List;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_6

    .line 144
    .line 145
    :try_start_9
    invoke-virtual {v0, v1}, Lokio/FileSystem;->delete(Lokio/Path;)V

    .line 146
    .line 147
    .line 148
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :catchall_7
    move-exception p0

    .line 155
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_6
    return v4

    .line 163
    :cond_7
    :try_start_a
    invoke-virtual {p0, p1}, Lr8l;->q(Lhdb;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1, p3}, Lokio/FileSystem;->atomicMove(Lokio/Path;Lokio/Path;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p1, p2}, Lr8l;->d(Lhdb;Ljava/util/List;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_8

    .line 177
    .line 178
    :try_start_b
    invoke-virtual {v0, v1}, Lokio/FileSystem;->delete(Lokio/Path;)V

    .line 179
    .line 180
    .line 181
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :catchall_8
    move-exception p0

    .line 188
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :cond_8
    :goto_7
    return v2

    .line 196
    :cond_9
    :try_start_c
    throw v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 197
    :goto_8
    invoke-virtual {v0, v1}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_a

    .line 202
    .line 203
    :try_start_d
    invoke-virtual {v0, v1}, Lokio/FileSystem;->delete(Lokio/Path;)V

    .line 204
    .line 205
    .line 206
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 209
    .line 210
    .line 211
    goto :goto_9

    .line 212
    :catchall_9
    move-exception p1

    .line 213
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :cond_a
    :goto_9
    throw p0
.end method

.method public final j(Lhdb;Ljava/util/LinkedHashMap;ZILkotlin/jvm/functions/Function3;IJJJJIJJJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 95

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p22

    .line 6
    .line 7
    instance-of v1, v0, Lz7l;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lz7l;

    .line 13
    .line 14
    iget v4, v1, Lz7l;->W:I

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
    iput v4, v1, Lz7l;->W:I

    .line 24
    .line 25
    :goto_0
    move-object v11, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Lz7l;

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lz7l;-><init>(Lr8l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v11, Lz7l;->U:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    iget v1, v11, Lz7l;->W:I

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    packed-switch v1, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v13

    .line 51
    :pswitch_0
    iget-object v1, v11, Lz7l;->B:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lt7l;

    .line 54
    .line 55
    iget-object v1, v11, Lz7l;->A:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lscb;

    .line 58
    .line 59
    iget-object v1, v11, Lz7l;->z:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lokio/Path;

    .line 62
    .line 63
    iget-object v1, v11, Lz7l;->y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lokio/Path;

    .line 66
    .line 67
    iget-object v1, v11, Lz7l;->x:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 70
    .line 71
    iget-object v1, v11, Lz7l;->w:Ljava/lang/Object;

    .line 72
    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    iget-object v1, v11, Lz7l;->v:Ljava/lang/Object;

    .line 76
    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    :goto_2
    iget-object v1, v11, Lz7l;->u:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljava/util/Map;

    .line 82
    .line 83
    iget-object v1, v11, Lz7l;->t:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lhdb;

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_1
    invoke-static {}, Lz760;->v()V

    .line 92
    .line 93
    .line 94
    return-object v13

    .line 95
    :cond_2
    invoke-static {}, Lz760;->v()V

    .line 96
    .line 97
    .line 98
    return-object v13

    .line 99
    :pswitch_1
    iget-object v1, v11, Lz7l;->B:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lt7l;

    .line 102
    .line 103
    iget-object v1, v11, Lz7l;->A:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lscb;

    .line 106
    .line 107
    iget-object v1, v11, Lz7l;->z:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lokio/Path;

    .line 110
    .line 111
    iget-object v1, v11, Lz7l;->y:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lokio/Path;

    .line 114
    .line 115
    iget-object v1, v11, Lz7l;->x:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 118
    .line 119
    iget-object v1, v11, Lz7l;->w:Ljava/lang/Object;

    .line 120
    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    iget-object v1, v11, Lz7l;->v:Ljava/lang/Object;

    .line 124
    .line 125
    if-nez v1, :cond_3

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-static {}, Lz760;->v()V

    .line 129
    .line 130
    .line 131
    return-object v13

    .line 132
    :cond_4
    invoke-static {}, Lz760;->v()V

    .line 133
    .line 134
    .line 135
    return-object v13

    .line 136
    :pswitch_2
    iget-wide v3, v11, Lz7l;->T:J

    .line 137
    .line 138
    iget-wide v8, v11, Lz7l;->S:J

    .line 139
    .line 140
    iget v1, v11, Lz7l;->I:I

    .line 141
    .line 142
    iget v10, v11, Lz7l;->H:I

    .line 143
    .line 144
    iget-wide v6, v11, Lz7l;->R:J

    .line 145
    .line 146
    iget-wide v14, v11, Lz7l;->Q:J

    .line 147
    .line 148
    iget-char v5, v11, Lz7l;->P:C

    .line 149
    .line 150
    move-object/from16 v19, v13

    .line 151
    .line 152
    move-wide/from16 v20, v14

    .line 153
    .line 154
    int-to-long v13, v5

    .line 155
    iget-char v5, v11, Lz7l;->O:C

    .line 156
    .line 157
    move-object/from16 v22, v0

    .line 158
    .line 159
    move v15, v1

    .line 160
    int-to-long v0, v5

    .line 161
    iget-short v5, v11, Lz7l;->N:S

    .line 162
    .line 163
    move-wide/from16 v23, v0

    .line 164
    .line 165
    int-to-long v0, v5

    .line 166
    iget v5, v11, Lz7l;->G:I

    .line 167
    .line 168
    move-wide/from16 v25, v0

    .line 169
    .line 170
    iget v0, v11, Lz7l;->M:I

    .line 171
    .line 172
    int-to-long v0, v0

    .line 173
    move-wide/from16 v27, v0

    .line 174
    .line 175
    iget-short v0, v11, Lz7l;->L:S

    .line 176
    .line 177
    int-to-long v0, v0

    .line 178
    move-wide/from16 p1, v0

    .line 179
    .line 180
    iget-short v0, v11, Lz7l;->K:S

    .line 181
    .line 182
    int-to-long v0, v0

    .line 183
    move-wide/from16 p3, v0

    .line 184
    .line 185
    iget-short v0, v11, Lz7l;->J:S

    .line 186
    .line 187
    int-to-long v0, v0

    .line 188
    move-wide/from16 p5, v0

    .line 189
    .line 190
    iget-byte v0, v11, Lz7l;->F:B

    .line 191
    .line 192
    iget-byte v1, v11, Lz7l;->E:B

    .line 193
    .line 194
    move/from16 p7, v0

    .line 195
    .line 196
    iget-boolean v0, v11, Lz7l;->D:Z

    .line 197
    .line 198
    move/from16 p8, v0

    .line 199
    .line 200
    iget-object v0, v11, Lz7l;->B:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lt7l;

    .line 203
    .line 204
    move-object/from16 p9, v0

    .line 205
    .line 206
    iget-object v0, v11, Lz7l;->A:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lscb;

    .line 209
    .line 210
    move-object/from16 p10, v0

    .line 211
    .line 212
    iget-object v0, v11, Lz7l;->z:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lokio/Path;

    .line 215
    .line 216
    move-object/from16 p11, v0

    .line 217
    .line 218
    iget-object v0, v11, Lz7l;->y:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lokio/Path;

    .line 221
    .line 222
    move-object/from16 p12, v0

    .line 223
    .line 224
    iget-object v0, v11, Lz7l;->x:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 227
    .line 228
    move-object/from16 p13, v0

    .line 229
    .line 230
    iget-object v0, v11, Lz7l;->w:Ljava/lang/Object;

    .line 231
    .line 232
    if-nez v0, :cond_6

    .line 233
    .line 234
    iget-object v0, v11, Lz7l;->v:Ljava/lang/Object;

    .line 235
    .line 236
    if-nez v0, :cond_5

    .line 237
    .line 238
    iget-object v0, v11, Lz7l;->u:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Ljava/util/Map;

    .line 241
    .line 242
    move-object/from16 p14, v0

    .line 243
    .line 244
    iget-object v0, v11, Lz7l;->t:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lhdb;

    .line 247
    .line 248
    invoke-static/range {v22 .. v22}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v18, p10

    .line 252
    .line 253
    move-object/from16 v17, p11

    .line 254
    .line 255
    move-object/from16 v16, p12

    .line 256
    .line 257
    move-wide/from16 v77, v3

    .line 258
    .line 259
    move-wide/from16 v79, v6

    .line 260
    .line 261
    move-wide/from16 v81, v8

    .line 262
    .line 263
    move v8, v10

    .line 264
    move-object v9, v11

    .line 265
    move-wide/from16 v83, v13

    .line 266
    .line 267
    move/from16 v10, p7

    .line 268
    .line 269
    move v13, v1

    .line 270
    move v7, v5

    .line 271
    move-wide/from16 v5, p1

    .line 272
    .line 273
    move-wide/from16 v1, p3

    .line 274
    .line 275
    move-object/from16 p3, p13

    .line 276
    .line 277
    move-object/from16 p2, p14

    .line 278
    .line 279
    move-object/from16 p1, v0

    .line 280
    .line 281
    move/from16 p4, v15

    .line 282
    .line 283
    move-wide/from16 v14, v27

    .line 284
    .line 285
    move/from16 v0, p8

    .line 286
    .line 287
    move-object/from16 v27, p9

    .line 288
    .line 289
    move-wide/from16 v93, v20

    .line 290
    .line 291
    move-object/from16 v20, v12

    .line 292
    .line 293
    move-wide/from16 v11, p5

    .line 294
    .line 295
    move-wide/from16 p5, v93

    .line 296
    .line 297
    move-wide/from16 v21, v25

    .line 298
    .line 299
    :goto_3
    const/4 v3, 0x1

    .line 300
    goto/16 :goto_20

    .line 301
    .line 302
    :cond_5
    invoke-static {}, Lz760;->v()V

    .line 303
    .line 304
    .line 305
    return-object v19

    .line 306
    :cond_6
    invoke-static {}, Lz760;->v()V

    .line 307
    .line 308
    .line 309
    return-object v19

    .line 310
    :pswitch_3
    move-object/from16 v22, v0

    .line 311
    .line 312
    move-object/from16 v19, v13

    .line 313
    .line 314
    iget-wide v0, v11, Lz7l;->T:J

    .line 315
    .line 316
    iget-wide v3, v11, Lz7l;->S:J

    .line 317
    .line 318
    iget v5, v11, Lz7l;->I:I

    .line 319
    .line 320
    iget v6, v11, Lz7l;->H:I

    .line 321
    .line 322
    iget-wide v7, v11, Lz7l;->R:J

    .line 323
    .line 324
    iget-wide v9, v11, Lz7l;->Q:J

    .line 325
    .line 326
    iget-char v13, v11, Lz7l;->P:C

    .line 327
    .line 328
    int-to-long v13, v13

    .line 329
    iget-char v15, v11, Lz7l;->O:C

    .line 330
    .line 331
    move-wide/from16 v20, v0

    .line 332
    .line 333
    int-to-long v0, v15

    .line 334
    iget-short v15, v11, Lz7l;->N:S

    .line 335
    .line 336
    move-wide/from16 v23, v0

    .line 337
    .line 338
    int-to-long v0, v15

    .line 339
    iget v15, v11, Lz7l;->G:I

    .line 340
    .line 341
    move-wide/from16 v25, v0

    .line 342
    .line 343
    iget v0, v11, Lz7l;->M:I

    .line 344
    .line 345
    int-to-long v0, v0

    .line 346
    move-wide/from16 v27, v0

    .line 347
    .line 348
    iget-short v0, v11, Lz7l;->L:S

    .line 349
    .line 350
    int-to-long v0, v0

    .line 351
    move-wide/from16 p1, v0

    .line 352
    .line 353
    iget-short v0, v11, Lz7l;->K:S

    .line 354
    .line 355
    int-to-long v0, v0

    .line 356
    move-wide/from16 p3, v0

    .line 357
    .line 358
    iget-short v0, v11, Lz7l;->J:S

    .line 359
    .line 360
    int-to-long v0, v0

    .line 361
    move-wide/from16 p5, v0

    .line 362
    .line 363
    iget-byte v0, v11, Lz7l;->F:B

    .line 364
    .line 365
    iget-byte v1, v11, Lz7l;->E:B

    .line 366
    .line 367
    move/from16 p7, v0

    .line 368
    .line 369
    iget-boolean v0, v11, Lz7l;->D:Z

    .line 370
    .line 371
    move/from16 p8, v0

    .line 372
    .line 373
    iget-object v0, v11, Lz7l;->C:Lv4b;

    .line 374
    .line 375
    move-object/from16 p9, v0

    .line 376
    .line 377
    iget-object v0, v11, Lz7l;->B:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lt7l;

    .line 380
    .line 381
    move-object/from16 p10, v0

    .line 382
    .line 383
    iget-object v0, v11, Lz7l;->A:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lscb;

    .line 386
    .line 387
    move-object/from16 p11, v0

    .line 388
    .line 389
    iget-object v0, v11, Lz7l;->z:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lokio/Path;

    .line 392
    .line 393
    move-object/from16 p12, v0

    .line 394
    .line 395
    iget-object v0, v11, Lz7l;->y:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lokio/Path;

    .line 398
    .line 399
    move-object/from16 p13, v0

    .line 400
    .line 401
    iget-object v0, v11, Lz7l;->x:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 404
    .line 405
    move-object/from16 p14, v0

    .line 406
    .line 407
    iget-object v0, v11, Lz7l;->w:Ljava/lang/Object;

    .line 408
    .line 409
    if-nez v0, :cond_8

    .line 410
    .line 411
    iget-object v0, v11, Lz7l;->v:Ljava/lang/Object;

    .line 412
    .line 413
    if-nez v0, :cond_7

    .line 414
    .line 415
    iget-object v0, v11, Lz7l;->u:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Ljava/util/Map;

    .line 418
    .line 419
    move-object/from16 p15, v0

    .line 420
    .line 421
    iget-object v0, v11, Lz7l;->t:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lhdb;

    .line 424
    .line 425
    invoke-static/range {v22 .. v22}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    move-wide/from16 v58, p1

    .line 429
    .line 430
    move-object/from16 p1, p9

    .line 431
    .line 432
    move-object v2, v0

    .line 433
    move-wide/from16 v68, v3

    .line 434
    .line 435
    move/from16 v17, v5

    .line 436
    .line 437
    move/from16 v70, v6

    .line 438
    .line 439
    move-wide/from16 v66, v7

    .line 440
    .line 441
    move-wide/from16 v73, v9

    .line 442
    .line 443
    move-object v9, v11

    .line 444
    move-object/from16 v16, v12

    .line 445
    .line 446
    move-wide/from16 v71, v13

    .line 447
    .line 448
    move v13, v15

    .line 449
    move-wide/from16 v43, v20

    .line 450
    .line 451
    move-wide/from16 v64, v23

    .line 452
    .line 453
    move-wide/from16 v62, v25

    .line 454
    .line 455
    move-wide/from16 v60, v27

    .line 456
    .line 457
    move-wide/from16 v11, p5

    .line 458
    .line 459
    move/from16 v10, p7

    .line 460
    .line 461
    move/from16 v6, p8

    .line 462
    .line 463
    move-object/from16 v4, p10

    .line 464
    .line 465
    move-object/from16 v8, p11

    .line 466
    .line 467
    move-object/from16 v5, p12

    .line 468
    .line 469
    move-object/from16 v3, p13

    .line 470
    .line 471
    move-object/from16 v14, p14

    .line 472
    .line 473
    move-object/from16 v7, p15

    .line 474
    .line 475
    move v15, v1

    .line 476
    move-wide/from16 v0, p3

    .line 477
    .line 478
    goto/16 :goto_1d

    .line 479
    .line 480
    :cond_7
    invoke-static {}, Lz760;->v()V

    .line 481
    .line 482
    .line 483
    return-object v19

    .line 484
    :cond_8
    invoke-static {}, Lz760;->v()V

    .line 485
    .line 486
    .line 487
    return-object v19

    .line 488
    :pswitch_4
    move-object/from16 v22, v0

    .line 489
    .line 490
    move-object/from16 v19, v13

    .line 491
    .line 492
    iget-object v0, v11, Lz7l;->A:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Lscb;

    .line 495
    .line 496
    iget-object v0, v11, Lz7l;->z:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lokio/Path;

    .line 499
    .line 500
    iget-object v0, v11, Lz7l;->y:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Lokio/Path;

    .line 503
    .line 504
    iget-object v0, v11, Lz7l;->x:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 507
    .line 508
    iget-object v0, v11, Lz7l;->w:Ljava/lang/Object;

    .line 509
    .line 510
    if-nez v0, :cond_a

    .line 511
    .line 512
    iget-object v0, v11, Lz7l;->v:Ljava/lang/Object;

    .line 513
    .line 514
    if-nez v0, :cond_9

    .line 515
    .line 516
    iget-object v0, v11, Lz7l;->u:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Ljava/util/Map;

    .line 519
    .line 520
    iget-object v0, v11, Lz7l;->t:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lhdb;

    .line 523
    .line 524
    invoke-static/range {v22 .. v22}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_a

    .line 528
    .line 529
    :cond_9
    invoke-static {}, Lz760;->v()V

    .line 530
    .line 531
    .line 532
    return-object v19

    .line 533
    :cond_a
    invoke-static {}, Lz760;->v()V

    .line 534
    .line 535
    .line 536
    return-object v19

    .line 537
    :pswitch_5
    move-object/from16 v22, v0

    .line 538
    .line 539
    move-object/from16 v19, v13

    .line 540
    .line 541
    iget-wide v0, v11, Lz7l;->R:J

    .line 542
    .line 543
    iget-wide v2, v11, Lz7l;->Q:J

    .line 544
    .line 545
    iget-char v4, v11, Lz7l;->P:C

    .line 546
    .line 547
    int-to-long v4, v4

    .line 548
    iget-char v6, v11, Lz7l;->O:C

    .line 549
    .line 550
    int-to-long v6, v6

    .line 551
    iget-short v8, v11, Lz7l;->N:S

    .line 552
    .line 553
    int-to-long v8, v8

    .line 554
    iget v10, v11, Lz7l;->G:I

    .line 555
    .line 556
    iget v13, v11, Lz7l;->M:I

    .line 557
    .line 558
    int-to-long v13, v13

    .line 559
    iget-short v15, v11, Lz7l;->L:S

    .line 560
    .line 561
    move-wide/from16 v16, v0

    .line 562
    .line 563
    int-to-long v0, v15

    .line 564
    iget-short v15, v11, Lz7l;->K:S

    .line 565
    .line 566
    move-wide/from16 v23, v0

    .line 567
    .line 568
    int-to-long v0, v15

    .line 569
    iget-short v15, v11, Lz7l;->J:S

    .line 570
    .line 571
    move-wide/from16 v25, v0

    .line 572
    .line 573
    int-to-long v0, v15

    .line 574
    iget-byte v15, v11, Lz7l;->F:B

    .line 575
    .line 576
    move-wide/from16 v27, v0

    .line 577
    .line 578
    iget-byte v0, v11, Lz7l;->E:B

    .line 579
    .line 580
    iget-boolean v1, v11, Lz7l;->D:Z

    .line 581
    .line 582
    move/from16 v18, v0

    .line 583
    .line 584
    iget-object v0, v11, Lz7l;->B:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Lr8l;

    .line 587
    .line 588
    move-object/from16 p0, v0

    .line 589
    .line 590
    iget-object v0, v11, Lz7l;->A:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Lscb;

    .line 593
    .line 594
    move-object/from16 p1, v0

    .line 595
    .line 596
    iget-object v0, v11, Lz7l;->z:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Lokio/Path;

    .line 599
    .line 600
    move-object/from16 p2, v0

    .line 601
    .line 602
    iget-object v0, v11, Lz7l;->y:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Lokio/Path;

    .line 605
    .line 606
    move-object/from16 p3, v0

    .line 607
    .line 608
    iget-object v0, v11, Lz7l;->x:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 611
    .line 612
    move-object/from16 p4, v0

    .line 613
    .line 614
    iget-object v0, v11, Lz7l;->w:Ljava/lang/Object;

    .line 615
    .line 616
    if-nez v0, :cond_c

    .line 617
    .line 618
    iget-object v0, v11, Lz7l;->v:Ljava/lang/Object;

    .line 619
    .line 620
    if-nez v0, :cond_b

    .line 621
    .line 622
    iget-object v0, v11, Lz7l;->u:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Ljava/util/Map;

    .line 625
    .line 626
    move-object/from16 p5, v0

    .line 627
    .line 628
    iget-object v0, v11, Lz7l;->t:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Lhdb;

    .line 631
    .line 632
    invoke-static/range {v22 .. v22}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    move-object/from16 p6, p1

    .line 636
    .line 637
    move-object/from16 p7, p2

    .line 638
    .line 639
    move-object/from16 p2, p5

    .line 640
    .line 641
    move-object/from16 p1, v22

    .line 642
    .line 643
    move-object/from16 p5, p3

    .line 644
    .line 645
    move-object/from16 p3, v0

    .line 646
    .line 647
    move-wide/from16 v21, v2

    .line 648
    .line 649
    move-wide/from16 v2, v23

    .line 650
    .line 651
    move-wide/from16 v23, v4

    .line 652
    .line 653
    move v4, v15

    .line 654
    move/from16 v15, v18

    .line 655
    .line 656
    move-wide/from16 v17, v16

    .line 657
    .line 658
    move-object/from16 v16, v12

    .line 659
    .line 660
    move-wide v12, v13

    .line 661
    move v14, v1

    .line 662
    move-wide/from16 v0, v25

    .line 663
    .line 664
    move-wide/from16 v25, v6

    .line 665
    .line 666
    move-wide v6, v8

    .line 667
    move v8, v10

    .line 668
    move-object v9, v11

    .line 669
    move-wide/from16 v10, v27

    .line 670
    .line 671
    goto/16 :goto_9

    .line 672
    .line 673
    :cond_b
    invoke-static {}, Lz760;->v()V

    .line 674
    .line 675
    .line 676
    return-object v19

    .line 677
    :cond_c
    invoke-static {}, Lz760;->v()V

    .line 678
    .line 679
    .line 680
    return-object v19

    .line 681
    :pswitch_6
    move-object/from16 v22, v0

    .line 682
    .line 683
    move-object/from16 v19, v13

    .line 684
    .line 685
    iget-wide v0, v11, Lz7l;->Q:J

    .line 686
    .line 687
    iget-char v3, v11, Lz7l;->P:C

    .line 688
    .line 689
    int-to-long v5, v3

    .line 690
    iget-char v3, v11, Lz7l;->O:C

    .line 691
    .line 692
    int-to-long v7, v3

    .line 693
    iget-short v3, v11, Lz7l;->N:S

    .line 694
    .line 695
    int-to-long v9, v3

    .line 696
    iget v3, v11, Lz7l;->G:I

    .line 697
    .line 698
    iget v13, v11, Lz7l;->M:I

    .line 699
    .line 700
    int-to-long v13, v13

    .line 701
    iget-short v15, v11, Lz7l;->L:S

    .line 702
    .line 703
    move-wide/from16 v23, v5

    .line 704
    .line 705
    int-to-long v4, v15

    .line 706
    iget-short v6, v11, Lz7l;->K:S

    .line 707
    .line 708
    move-wide/from16 v25, v0

    .line 709
    .line 710
    int-to-long v0, v6

    .line 711
    iget-short v6, v11, Lz7l;->J:S

    .line 712
    .line 713
    move-wide/from16 v27, v0

    .line 714
    .line 715
    int-to-long v0, v6

    .line 716
    iget-byte v6, v11, Lz7l;->F:B

    .line 717
    .line 718
    iget-byte v15, v11, Lz7l;->E:B

    .line 719
    .line 720
    move-wide/from16 p1, v0

    .line 721
    .line 722
    iget-boolean v0, v11, Lz7l;->D:Z

    .line 723
    .line 724
    iget-object v1, v11, Lz7l;->A:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v1, Lscb;

    .line 727
    .line 728
    move/from16 p3, v0

    .line 729
    .line 730
    iget-object v0, v11, Lz7l;->z:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Lokio/Path;

    .line 733
    .line 734
    move-object/from16 p4, v0

    .line 735
    .line 736
    iget-object v0, v11, Lz7l;->y:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lokio/Path;

    .line 739
    .line 740
    move-object/from16 p5, v0

    .line 741
    .line 742
    iget-object v0, v11, Lz7l;->x:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 745
    .line 746
    move-object/from16 p6, v0

    .line 747
    .line 748
    iget-object v0, v11, Lz7l;->w:Ljava/lang/Object;

    .line 749
    .line 750
    if-nez v0, :cond_e

    .line 751
    .line 752
    iget-object v0, v11, Lz7l;->v:Ljava/lang/Object;

    .line 753
    .line 754
    if-nez v0, :cond_d

    .line 755
    .line 756
    iget-object v0, v11, Lz7l;->u:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Ljava/util/Map;

    .line 759
    .line 760
    move-object/from16 p7, v0

    .line 761
    .line 762
    iget-object v0, v11, Lz7l;->t:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v0, Lhdb;

    .line 765
    .line 766
    invoke-static/range {v22 .. v22}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    move-wide/from16 v37, v7

    .line 770
    .line 771
    move-wide/from16 v35, v9

    .line 772
    .line 773
    move-object v9, v11

    .line 774
    move-object/from16 v16, v12

    .line 775
    .line 776
    move-wide/from16 v33, v13

    .line 777
    .line 778
    move-wide/from16 v39, v23

    .line 779
    .line 780
    move-wide/from16 v13, v25

    .line 781
    .line 782
    move-wide/from16 v10, v27

    .line 783
    .line 784
    move-wide/from16 v7, p1

    .line 785
    .line 786
    move-object/from16 p2, p5

    .line 787
    .line 788
    move-object/from16 p1, p6

    .line 789
    .line 790
    move-object v12, v1

    .line 791
    move-object v1, v2

    .line 792
    move-object v2, v0

    .line 793
    move-object/from16 v0, v22

    .line 794
    .line 795
    move-wide/from16 v22, v4

    .line 796
    .line 797
    move/from16 v4, p3

    .line 798
    .line 799
    move-object/from16 p3, p4

    .line 800
    .line 801
    move v5, v3

    .line 802
    move-object/from16 v3, p7

    .line 803
    .line 804
    goto/16 :goto_4

    .line 805
    .line 806
    :cond_d
    invoke-static {}, Lz760;->v()V

    .line 807
    .line 808
    .line 809
    return-object v19

    .line 810
    :cond_e
    invoke-static {}, Lz760;->v()V

    .line 811
    .line 812
    .line 813
    return-object v19

    .line 814
    :pswitch_7
    move-object/from16 v22, v0

    .line 815
    .line 816
    move-object/from16 v19, v13

    .line 817
    .line 818
    invoke-static/range {v22 .. v22}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    sget-object v0, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 822
    .line 823
    iget-object v1, v3, Lhdb;->g:Ljava/lang/String;

    .line 824
    .line 825
    move-object/from16 v4, v19

    .line 826
    .line 827
    const/4 v5, 0x0

    .line 828
    const/4 v6, 0x1

    .line 829
    invoke-static {v0, v1, v5, v6, v4}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 830
    .line 831
    .line 832
    move-result-object v13

    .line 833
    iget-object v1, v3, Lhdb;->g:Ljava/lang/String;

    .line 834
    .line 835
    const-string v7, ".part0"

    .line 836
    .line 837
    invoke-static {v1, v7}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-static {v0, v1, v5, v6, v4}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 842
    .line 843
    .line 844
    move-result-object v14

    .line 845
    invoke-virtual {v2, v13}, Lr8l;->c(Lokio/Path;)J

    .line 846
    .line 847
    .line 848
    move-result-wide v0

    .line 849
    new-instance v4, Lscb;

    .line 850
    .line 851
    invoke-direct {v4, v3}, Lscb;-><init>(Lhdb;)V

    .line 852
    .line 853
    .line 854
    move-wide v7, v0

    .line 855
    new-instance v0, Lb8l;

    .line 856
    .line 857
    const/4 v10, 0x0

    .line 858
    move-object v1, v2

    .line 859
    move-object v2, v3

    .line 860
    move-object v3, v4

    .line 861
    move v15, v6

    .line 862
    move-wide/from16 v31, v7

    .line 863
    .line 864
    move-wide/from16 v4, p16

    .line 865
    .line 866
    move-wide/from16 v6, p18

    .line 867
    .line 868
    move-wide/from16 v8, p20

    .line 869
    .line 870
    invoke-direct/range {v0 .. v10}, Lb8l;-><init>(Lr8l;Lhdb;Lscb;JJJLkotlin/coroutines/Continuation;)V

    .line 871
    .line 872
    .line 873
    move-object v6, v0

    .line 874
    new-instance v0, Lf8k;

    .line 875
    .line 876
    const/4 v5, 0x0

    .line 877
    move-object/from16 v2, p0

    .line 878
    .line 879
    move-object/from16 v1, p5

    .line 880
    .line 881
    move-object v4, v3

    .line 882
    move-object/from16 v3, p1

    .line 883
    .line 884
    invoke-direct/range {v0 .. v5}, Lf8k;-><init>(Lkotlin/jvm/functions/Function3;Lr8l;Lhdb;Lscb;Lkotlin/coroutines/Continuation;)V

    .line 885
    .line 886
    .line 887
    move-object v8, v0

    .line 888
    move-object v1, v2

    .line 889
    move-object v0, v3

    .line 890
    move-object v10, v4

    .line 891
    iput-object v0, v11, Lz7l;->t:Ljava/lang/Object;

    .line 892
    .line 893
    move-object/from16 v2, p2

    .line 894
    .line 895
    iput-object v2, v11, Lz7l;->u:Ljava/lang/Object;

    .line 896
    .line 897
    const/4 v4, 0x0

    .line 898
    iput-object v4, v11, Lz7l;->v:Ljava/lang/Object;

    .line 899
    .line 900
    iput-object v4, v11, Lz7l;->w:Ljava/lang/Object;

    .line 901
    .line 902
    move-object/from16 v3, p5

    .line 903
    .line 904
    iput-object v3, v11, Lz7l;->x:Ljava/lang/Object;

    .line 905
    .line 906
    iput-object v13, v11, Lz7l;->y:Ljava/lang/Object;

    .line 907
    .line 908
    iput-object v14, v11, Lz7l;->z:Ljava/lang/Object;

    .line 909
    .line 910
    iput-object v10, v11, Lz7l;->A:Ljava/lang/Object;

    .line 911
    .line 912
    move/from16 v4, p3

    .line 913
    .line 914
    iput-boolean v4, v11, Lz7l;->D:Z

    .line 915
    .line 916
    move/from16 v5, p4

    .line 917
    .line 918
    iput-byte v5, v11, Lz7l;->E:B

    .line 919
    .line 920
    move/from16 v7, p6

    .line 921
    .line 922
    iput-byte v7, v11, Lz7l;->F:B

    .line 923
    .line 924
    move-wide/from16 v2, p7

    .line 925
    .line 926
    long-to-int v9, v2

    .line 927
    iput-short v9, v11, Lz7l;->J:S

    .line 928
    .line 929
    move-wide/from16 v2, p9

    .line 930
    .line 931
    long-to-int v9, v2

    .line 932
    iput-short v9, v11, Lz7l;->K:S

    .line 933
    .line 934
    move-object/from16 v16, v13

    .line 935
    .line 936
    move-object/from16 v17, v14

    .line 937
    .line 938
    move-wide/from16 v13, p11

    .line 939
    .line 940
    long-to-int v9, v13

    .line 941
    iput-short v9, v11, Lz7l;->L:S

    .line 942
    .line 943
    move-wide/from16 v13, p13

    .line 944
    .line 945
    long-to-int v9, v13

    .line 946
    iput v9, v11, Lz7l;->M:I

    .line 947
    .line 948
    move/from16 v9, p15

    .line 949
    .line 950
    iput v9, v11, Lz7l;->G:I

    .line 951
    .line 952
    move-wide/from16 v13, p16

    .line 953
    .line 954
    long-to-int v15, v13

    .line 955
    iput-short v15, v11, Lz7l;->N:S

    .line 956
    .line 957
    move-wide/from16 v13, p18

    .line 958
    .line 959
    long-to-int v15, v13

    .line 960
    iput-char v15, v11, Lz7l;->O:C

    .line 961
    .line 962
    move-wide/from16 v13, p20

    .line 963
    .line 964
    long-to-int v15, v13

    .line 965
    iput-char v15, v11, Lz7l;->P:C

    .line 966
    .line 967
    move-wide/from16 v13, v31

    .line 968
    .line 969
    iput-wide v13, v11, Lz7l;->Q:J

    .line 970
    .line 971
    const/4 v15, 0x1

    .line 972
    iput v15, v11, Lz7l;->W:I

    .line 973
    .line 974
    move-wide/from16 v4, p7

    .line 975
    .line 976
    move-object v9, v11

    .line 977
    move-wide/from16 v93, v2

    .line 978
    .line 979
    move-object v2, v6

    .line 980
    move v3, v7

    .line 981
    move-wide/from16 v6, v93

    .line 982
    .line 983
    invoke-static/range {v2 .. v9}, Lbwx;->a(Lkotlin/jvm/functions/Function1;IJJLf8k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    if-ne v2, v12, :cond_f

    .line 988
    .line 989
    move-object v1, v12

    .line 990
    goto/16 :goto_24

    .line 991
    .line 992
    :cond_f
    move-object/from16 p1, v2

    .line 993
    .line 994
    move-object v2, v0

    .line 995
    move-object/from16 v0, p1

    .line 996
    .line 997
    move-object/from16 v3, p2

    .line 998
    .line 999
    move/from16 v4, p3

    .line 1000
    .line 1001
    move/from16 v15, p4

    .line 1002
    .line 1003
    move-object/from16 p1, p5

    .line 1004
    .line 1005
    move/from16 v6, p6

    .line 1006
    .line 1007
    move-wide/from16 v7, p7

    .line 1008
    .line 1009
    move-wide/from16 v22, p11

    .line 1010
    .line 1011
    move-wide/from16 v33, p13

    .line 1012
    .line 1013
    move/from16 v5, p15

    .line 1014
    .line 1015
    move-wide/from16 v35, p16

    .line 1016
    .line 1017
    move-wide/from16 v37, p18

    .line 1018
    .line 1019
    move-wide/from16 v39, p20

    .line 1020
    .line 1021
    move-object/from16 p2, v16

    .line 1022
    .line 1023
    move-object/from16 p3, v17

    .line 1024
    .line 1025
    move-object/from16 v16, v12

    .line 1026
    .line 1027
    move-object v12, v10

    .line 1028
    move-wide/from16 v10, p9

    .line 1029
    .line 1030
    :goto_4
    check-cast v0, Ljava/lang/Number;

    .line 1031
    .line 1032
    move-wide/from16 p4, v13

    .line 1033
    .line 1034
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v13

    .line 1038
    invoke-virtual {v1, v2}, Lr8l;->q(Lhdb;)V

    .line 1039
    .line 1040
    .line 1041
    iget-object v0, v12, Lscb;->c:Lbzz;

    .line 1042
    .line 1043
    if-nez v0, :cond_10

    .line 1044
    .line 1045
    move-wide/from16 p6, v13

    .line 1046
    .line 1047
    const-wide/16 v29, 0x0

    .line 1048
    .line 1049
    goto :goto_7

    .line 1050
    :cond_10
    iget-object v0, v0, Lbzz;->f:Ljava/lang/Long;

    .line 1051
    .line 1052
    if-eqz v0, :cond_12

    .line 1053
    .line 1054
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v24

    .line 1058
    move-wide/from16 p6, v13

    .line 1059
    .line 1060
    const-wide/16 v13, 0x0

    .line 1061
    .line 1062
    cmp-long v17, v24, v13

    .line 1063
    .line 1064
    if-lez v17, :cond_11

    .line 1065
    .line 1066
    goto :goto_5

    .line 1067
    :cond_11
    const/4 v0, 0x0

    .line 1068
    :goto_5
    if-eqz v0, :cond_13

    .line 1069
    .line 1070
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v24

    .line 1074
    move-wide/from16 v29, v13

    .line 1075
    .line 1076
    goto :goto_6

    .line 1077
    :cond_12
    move-wide/from16 p6, v13

    .line 1078
    .line 1079
    const-wide/16 v13, 0x0

    .line 1080
    .line 1081
    :cond_13
    iget-object v0, v12, Lscb;->a:Lhdb;

    .line 1082
    .line 1083
    move-wide/from16 v29, v13

    .line 1084
    .line 1085
    iget-wide v13, v0, Lhdb;->k:J

    .line 1086
    .line 1087
    move-wide/from16 v24, v13

    .line 1088
    .line 1089
    :goto_6
    cmp-long v0, v24, v29

    .line 1090
    .line 1091
    if-lez v0, :cond_15

    .line 1092
    .line 1093
    cmp-long v0, p6, v24

    .line 1094
    .line 1095
    if-nez v0, :cond_14

    .line 1096
    .line 1097
    goto :goto_7

    .line 1098
    :cond_14
    new-instance v0, Lhzz;

    .line 1099
    .line 1100
    const-string v1, "Simulator download resource size changed"

    .line 1101
    .line 1102
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    throw v0

    .line 1106
    :cond_15
    :goto_7
    cmp-long v0, p4, v29

    .line 1107
    .line 1108
    if-lez v0, :cond_18

    .line 1109
    .line 1110
    cmp-long v0, p6, v29

    .line 1111
    .line 1112
    if-lez v0, :cond_18

    .line 1113
    .line 1114
    cmp-long v0, p4, p6

    .line 1115
    .line 1116
    if-nez v0, :cond_18

    .line 1117
    .line 1118
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    iput-object v0, v9, Lz7l;->t:Ljava/lang/Object;

    .line 1123
    .line 1124
    iput-object v3, v9, Lz7l;->u:Ljava/lang/Object;

    .line 1125
    .line 1126
    const/16 v19, 0x0

    .line 1127
    .line 1128
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    iput-object v0, v9, Lz7l;->v:Ljava/lang/Object;

    .line 1133
    .line 1134
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    iput-object v0, v9, Lz7l;->w:Ljava/lang/Object;

    .line 1139
    .line 1140
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    iput-object v0, v9, Lz7l;->x:Ljava/lang/Object;

    .line 1145
    .line 1146
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    iput-object v0, v9, Lz7l;->y:Ljava/lang/Object;

    .line 1151
    .line 1152
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    iput-object v0, v9, Lz7l;->z:Ljava/lang/Object;

    .line 1157
    .line 1158
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    iput-object v0, v9, Lz7l;->A:Ljava/lang/Object;

    .line 1163
    .line 1164
    iput-object v1, v9, Lz7l;->B:Ljava/lang/Object;

    .line 1165
    .line 1166
    iput-boolean v4, v9, Lz7l;->D:Z

    .line 1167
    .line 1168
    iput-byte v15, v9, Lz7l;->E:B

    .line 1169
    .line 1170
    iput-byte v6, v9, Lz7l;->F:B

    .line 1171
    .line 1172
    long-to-int v0, v7

    .line 1173
    iput-short v0, v9, Lz7l;->J:S

    .line 1174
    .line 1175
    long-to-int v0, v10

    .line 1176
    iput-short v0, v9, Lz7l;->K:S

    .line 1177
    .line 1178
    move-wide/from16 v13, v22

    .line 1179
    .line 1180
    long-to-int v0, v13

    .line 1181
    iput-short v0, v9, Lz7l;->L:S

    .line 1182
    .line 1183
    move-wide/from16 v13, v33

    .line 1184
    .line 1185
    long-to-int v0, v13

    .line 1186
    iput v0, v9, Lz7l;->M:I

    .line 1187
    .line 1188
    iput v5, v9, Lz7l;->G:I

    .line 1189
    .line 1190
    move-wide/from16 v24, v13

    .line 1191
    .line 1192
    move-wide/from16 v13, v35

    .line 1193
    .line 1194
    long-to-int v0, v13

    .line 1195
    iput-short v0, v9, Lz7l;->N:S

    .line 1196
    .line 1197
    move-wide/from16 v26, v13

    .line 1198
    .line 1199
    move-wide/from16 v13, v37

    .line 1200
    .line 1201
    long-to-int v0, v13

    .line 1202
    iput-char v0, v9, Lz7l;->O:C

    .line 1203
    .line 1204
    move-wide/from16 v31, v13

    .line 1205
    .line 1206
    move-wide/from16 v13, v39

    .line 1207
    .line 1208
    long-to-int v0, v13

    .line 1209
    iput-char v0, v9, Lz7l;->P:C

    .line 1210
    .line 1211
    move-wide/from16 v33, v13

    .line 1212
    .line 1213
    move-wide/from16 v13, p4

    .line 1214
    .line 1215
    iput-wide v13, v9, Lz7l;->Q:J

    .line 1216
    .line 1217
    move-wide/from16 v13, p6

    .line 1218
    .line 1219
    iput-wide v13, v9, Lz7l;->R:J

    .line 1220
    .line 1221
    const/4 v0, 0x2

    .line 1222
    iput v0, v9, Lz7l;->W:I

    .line 1223
    .line 1224
    invoke-virtual {v12, v9}, Lscb;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    move-object/from16 v13, v16

    .line 1229
    .line 1230
    if-ne v0, v13, :cond_16

    .line 1231
    .line 1232
    :goto_8
    move-object v1, v13

    .line 1233
    goto/16 :goto_24

    .line 1234
    .line 1235
    :cond_16
    move-wide/from16 v17, p6

    .line 1236
    .line 1237
    move-object/from16 p0, v1

    .line 1238
    .line 1239
    move v14, v4

    .line 1240
    move v4, v6

    .line 1241
    move-object/from16 p6, v12

    .line 1242
    .line 1243
    move-object/from16 v16, v13

    .line 1244
    .line 1245
    move-wide/from16 v12, v24

    .line 1246
    .line 1247
    move-object/from16 p7, p3

    .line 1248
    .line 1249
    move-object/from16 p3, v2

    .line 1250
    .line 1251
    move-wide/from16 v93, p4

    .line 1252
    .line 1253
    move-object/from16 p4, p1

    .line 1254
    .line 1255
    move-object/from16 p5, p2

    .line 1256
    .line 1257
    move-object/from16 p1, v0

    .line 1258
    .line 1259
    move-object/from16 p2, v3

    .line 1260
    .line 1261
    move-wide v0, v10

    .line 1262
    move-wide/from16 v2, v22

    .line 1263
    .line 1264
    move-wide/from16 v23, v33

    .line 1265
    .line 1266
    move-wide/from16 v21, v93

    .line 1267
    .line 1268
    move-wide v10, v7

    .line 1269
    move-wide/from16 v6, v26

    .line 1270
    .line 1271
    move-wide/from16 v25, v31

    .line 1272
    .line 1273
    move v8, v5

    .line 1274
    :goto_9
    move-object/from16 v5, p1

    .line 1275
    .line 1276
    check-cast v5, Lhdb;

    .line 1277
    .line 1278
    move-object/from16 p1, v5

    .line 1279
    .line 1280
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v5

    .line 1284
    iput-object v5, v9, Lz7l;->t:Ljava/lang/Object;

    .line 1285
    .line 1286
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v5

    .line 1290
    iput-object v5, v9, Lz7l;->u:Ljava/lang/Object;

    .line 1291
    .line 1292
    const/16 v19, 0x0

    .line 1293
    .line 1294
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v5

    .line 1298
    iput-object v5, v9, Lz7l;->v:Ljava/lang/Object;

    .line 1299
    .line 1300
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v5

    .line 1304
    iput-object v5, v9, Lz7l;->w:Ljava/lang/Object;

    .line 1305
    .line 1306
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v5

    .line 1310
    iput-object v5, v9, Lz7l;->x:Ljava/lang/Object;

    .line 1311
    .line 1312
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v5

    .line 1316
    iput-object v5, v9, Lz7l;->y:Ljava/lang/Object;

    .line 1317
    .line 1318
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v5

    .line 1322
    iput-object v5, v9, Lz7l;->z:Ljava/lang/Object;

    .line 1323
    .line 1324
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v5

    .line 1328
    iput-object v5, v9, Lz7l;->A:Ljava/lang/Object;

    .line 1329
    .line 1330
    move-object/from16 v5, v19

    .line 1331
    .line 1332
    iput-object v5, v9, Lz7l;->B:Ljava/lang/Object;

    .line 1333
    .line 1334
    iput-boolean v14, v9, Lz7l;->D:Z

    .line 1335
    .line 1336
    iput-byte v15, v9, Lz7l;->E:B

    .line 1337
    .line 1338
    iput-byte v4, v9, Lz7l;->F:B

    .line 1339
    .line 1340
    long-to-int v4, v10

    .line 1341
    iput-short v4, v9, Lz7l;->J:S

    .line 1342
    .line 1343
    long-to-int v0, v0

    .line 1344
    iput-short v0, v9, Lz7l;->K:S

    .line 1345
    .line 1346
    long-to-int v0, v2

    .line 1347
    iput-short v0, v9, Lz7l;->L:S

    .line 1348
    .line 1349
    long-to-int v0, v12

    .line 1350
    iput v0, v9, Lz7l;->M:I

    .line 1351
    .line 1352
    iput v8, v9, Lz7l;->G:I

    .line 1353
    .line 1354
    long-to-int v0, v6

    .line 1355
    iput-short v0, v9, Lz7l;->N:S

    .line 1356
    .line 1357
    move-wide/from16 v6, v25

    .line 1358
    .line 1359
    long-to-int v0, v6

    .line 1360
    iput-char v0, v9, Lz7l;->O:C

    .line 1361
    .line 1362
    move-wide/from16 v4, v23

    .line 1363
    .line 1364
    long-to-int v0, v4

    .line 1365
    iput-char v0, v9, Lz7l;->P:C

    .line 1366
    .line 1367
    move-wide/from16 v2, v21

    .line 1368
    .line 1369
    iput-wide v2, v9, Lz7l;->Q:J

    .line 1370
    .line 1371
    move-wide/from16 v0, v17

    .line 1372
    .line 1373
    iput-wide v0, v9, Lz7l;->R:J

    .line 1374
    .line 1375
    const/4 v4, 0x3

    .line 1376
    iput v4, v9, Lz7l;->W:I

    .line 1377
    .line 1378
    const/4 v4, 0x0

    .line 1379
    move-wide/from16 p5, v0

    .line 1380
    .line 1381
    move-wide/from16 p3, v2

    .line 1382
    .line 1383
    move/from16 p7, v4

    .line 1384
    .line 1385
    move-object/from16 p8, v9

    .line 1386
    .line 1387
    invoke-virtual/range {p0 .. p8}, Lr8l;->g(Lhdb;Ljava/util/Map;JJZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    move-object/from16 v13, v16

    .line 1392
    .line 1393
    if-ne v0, v13, :cond_17

    .line 1394
    .line 1395
    goto/16 :goto_8

    .line 1396
    .line 1397
    :cond_17
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1398
    .line 1399
    return-object v0

    .line 1400
    :cond_18
    move-object/from16 v13, v16

    .line 1401
    .line 1402
    move-wide/from16 v24, v33

    .line 1403
    .line 1404
    move-wide/from16 v26, v35

    .line 1405
    .line 1406
    move-wide/from16 v31, v37

    .line 1407
    .line 1408
    move-wide/from16 v33, v39

    .line 1409
    .line 1410
    const/4 v14, 0x4

    .line 1411
    if-nez v4, :cond_19

    .line 1412
    .line 1413
    :goto_b
    move-object/from16 v16, v13

    .line 1414
    .line 1415
    const/4 v13, 0x1

    .line 1416
    const/4 v14, 0x1

    .line 1417
    goto :goto_d

    .line 1418
    :cond_19
    cmp-long v0, p6, v29

    .line 1419
    .line 1420
    if-gtz v0, :cond_1a

    .line 1421
    .line 1422
    goto :goto_b

    .line 1423
    :cond_1a
    const-wide/32 v16, 0x1000000

    .line 1424
    .line 1425
    .line 1426
    cmp-long v0, p6, v16

    .line 1427
    .line 1428
    if-gez v0, :cond_1b

    .line 1429
    .line 1430
    goto :goto_b

    .line 1431
    :cond_1b
    const-wide/32 v16, 0x8000000

    .line 1432
    .line 1433
    .line 1434
    cmp-long v0, p6, v16

    .line 1435
    .line 1436
    if-gez v0, :cond_1c

    .line 1437
    .line 1438
    const/4 v0, 0x2

    .line 1439
    invoke-static {v15, v0, v14}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    :goto_c
    move v14, v0

    .line 1444
    move-object/from16 v16, v13

    .line 1445
    .line 1446
    const/4 v13, 0x1

    .line 1447
    goto :goto_d

    .line 1448
    :cond_1c
    const-wide/32 v16, 0x20000000

    .line 1449
    .line 1450
    .line 1451
    cmp-long v0, p6, v16

    .line 1452
    .line 1453
    if-gez v0, :cond_1d

    .line 1454
    .line 1455
    const/4 v0, 0x3

    .line 1456
    const/4 v14, 0x6

    .line 1457
    invoke-static {v15, v0, v14}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 1458
    .line 1459
    .line 1460
    move-result v0

    .line 1461
    goto :goto_c

    .line 1462
    :cond_1d
    const/16 v0, 0x8

    .line 1463
    .line 1464
    const/4 v14, 0x4

    .line 1465
    invoke-static {v15, v14, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    goto :goto_c

    .line 1470
    :goto_d
    if-le v14, v13, :cond_26

    .line 1471
    .line 1472
    if-lez v14, :cond_26

    .line 1473
    .line 1474
    cmp-long v0, p6, v29

    .line 1475
    .line 1476
    if-gtz v0, :cond_1e

    .line 1477
    .line 1478
    goto/16 :goto_14

    .line 1479
    .line 1480
    :cond_1e
    move-wide/from16 v35, v10

    .line 1481
    .line 1482
    int-to-long v10, v14

    .line 1483
    add-long v37, p6, v10

    .line 1484
    .line 1485
    const-wide/16 v39, 0x1

    .line 1486
    .line 1487
    sub-long v37, v37, v39

    .line 1488
    .line 1489
    div-long v37, v37, v10

    .line 1490
    .line 1491
    const/4 v10, 0x0

    .line 1492
    invoke-static {v10, v14}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    new-instance v10, Ljava/util/ArrayList;

    .line 1497
    .line 1498
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1499
    .line 1500
    .line 1501
    move-result v11

    .line 1502
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    :goto_e
    move-object v11, v0

    .line 1510
    check-cast v11, Lc0k;

    .line 1511
    .line 1512
    iget-boolean v11, v11, Lc0k;->c:Z

    .line 1513
    .line 1514
    if-eqz v11, :cond_1f

    .line 1515
    .line 1516
    move-object v11, v0

    .line 1517
    check-cast v11, Lkotlin/collections/IntIterator;

    .line 1518
    .line 1519
    invoke-virtual {v11}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 1520
    .line 1521
    .line 1522
    move-result v11

    .line 1523
    sget-object v13, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 1524
    .line 1525
    move-object/from16 p9, v0

    .line 1526
    .line 1527
    iget-object v0, v2, Lhdb;->g:Ljava/lang/String;

    .line 1528
    .line 1529
    move/from16 v17, v5

    .line 1530
    .line 1531
    const-string v5, ".part"

    .line 1532
    .line 1533
    invoke-static {v11, v0, v5}, Ls170;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    move-wide/from16 v20, v7

    .line 1538
    .line 1539
    const/4 v5, 0x0

    .line 1540
    const/4 v7, 0x1

    .line 1541
    const/4 v11, 0x0

    .line 1542
    invoke-static {v13, v0, v11, v7, v5}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    move-object/from16 v0, p9

    .line 1550
    .line 1551
    move/from16 v5, v17

    .line 1552
    .line 1553
    move-wide/from16 v7, v20

    .line 1554
    .line 1555
    goto :goto_e

    .line 1556
    :cond_1f
    move/from16 v17, v5

    .line 1557
    .line 1558
    move-wide/from16 v20, v7

    .line 1559
    .line 1560
    const/4 v11, 0x0

    .line 1561
    new-instance v5, Ljava/util/ArrayList;

    .line 1562
    .line 1563
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1564
    .line 1565
    .line 1566
    move v7, v11

    .line 1567
    move-object v8, v12

    .line 1568
    move-wide/from16 v11, v29

    .line 1569
    .line 1570
    :goto_f
    if-ge v7, v14, :cond_24

    .line 1571
    .line 1572
    move/from16 v28, v14

    .line 1573
    .line 1574
    int-to-long v13, v7

    .line 1575
    mul-long v13, v13, v37

    .line 1576
    .line 1577
    move-wide/from16 p10, v13

    .line 1578
    .line 1579
    sub-long v13, p6, v39

    .line 1580
    .line 1581
    add-long v41, p10, v37

    .line 1582
    .line 1583
    move-object/from16 p12, v3

    .line 1584
    .line 1585
    move/from16 p13, v4

    .line 1586
    .line 1587
    sub-long v3, v41, v39

    .line 1588
    .line 1589
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 1590
    .line 1591
    .line 1592
    move-result-wide v3

    .line 1593
    sub-long v3, v3, p10

    .line 1594
    .line 1595
    add-long v3, v3, v39

    .line 1596
    .line 1597
    move-wide/from16 v13, v29

    .line 1598
    .line 1599
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1600
    .line 1601
    .line 1602
    move-result-wide v3

    .line 1603
    cmp-long v0, v3, v13

    .line 1604
    .line 1605
    if-nez v0, :cond_20

    .line 1606
    .line 1607
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    goto :goto_13

    .line 1615
    :cond_20
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    check-cast v0, Lokio/Path;

    .line 1620
    .line 1621
    iget-object v13, v1, Lr8l;->c:Lokio/FileSystem;

    .line 1622
    .line 1623
    invoke-virtual {v13, v0}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 1624
    .line 1625
    .line 1626
    move-result v14

    .line 1627
    if-eqz v14, :cond_21

    .line 1628
    .line 1629
    invoke-virtual {v13, v0}, Lokio/FileSystem;->metadata(Lokio/Path;)Lokio/FileMetadata;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v14

    .line 1633
    invoke-virtual {v14}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v14

    .line 1637
    if-eqz v14, :cond_21

    .line 1638
    .line 1639
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 1640
    .line 1641
    .line 1642
    move-result-wide v41

    .line 1643
    const-wide/16 v29, 0x0

    .line 1644
    .line 1645
    goto :goto_10

    .line 1646
    :cond_21
    const-wide/16 v29, 0x0

    .line 1647
    .line 1648
    const-wide/16 v41, 0x0

    .line 1649
    .line 1650
    :goto_10
    cmp-long v14, v41, v29

    .line 1651
    .line 1652
    if-gez v14, :cond_22

    .line 1653
    .line 1654
    :goto_11
    const-wide/16 v41, 0x0

    .line 1655
    .line 1656
    goto :goto_12

    .line 1657
    :cond_22
    cmp-long v3, v41, v3

    .line 1658
    .line 1659
    if-lez v3, :cond_23

    .line 1660
    .line 1661
    invoke-virtual {v1, v2}, Lr8l;->q(Lhdb;)V

    .line 1662
    .line 1663
    .line 1664
    :try_start_0
    invoke-virtual {v13, v0}, Lokio/FileSystem;->delete(Lokio/Path;)V

    .line 1665
    .line 1666
    .line 1667
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1668
    .line 1669
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1670
    .line 1671
    .line 1672
    goto :goto_11

    .line 1673
    :catchall_0
    move-exception v0

    .line 1674
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    goto :goto_11

    .line 1682
    :cond_23
    :goto_12
    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    add-long v11, v11, v41

    .line 1690
    .line 1691
    :goto_13
    add-int/lit8 v7, v7, 0x1

    .line 1692
    .line 1693
    move-object/from16 v3, p12

    .line 1694
    .line 1695
    move/from16 v4, p13

    .line 1696
    .line 1697
    move/from16 v14, v28

    .line 1698
    .line 1699
    const-wide/16 v29, 0x0

    .line 1700
    .line 1701
    goto/16 :goto_f

    .line 1702
    .line 1703
    :cond_24
    move-object/from16 p12, v3

    .line 1704
    .line 1705
    move/from16 p13, v4

    .line 1706
    .line 1707
    move/from16 v28, v14

    .line 1708
    .line 1709
    cmp-long v0, v11, v29

    .line 1710
    .line 1711
    if-gtz v0, :cond_25

    .line 1712
    .line 1713
    goto :goto_15

    .line 1714
    :cond_25
    new-instance v0, Lt7l;

    .line 1715
    .line 1716
    invoke-direct {v0, v11, v12, v10, v5}, Lt7l;-><init>(JLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1717
    .line 1718
    .line 1719
    goto :goto_16

    .line 1720
    :cond_26
    :goto_14
    move-object/from16 p12, v3

    .line 1721
    .line 1722
    move/from16 p13, v4

    .line 1723
    .line 1724
    move/from16 v17, v5

    .line 1725
    .line 1726
    move-wide/from16 v20, v7

    .line 1727
    .line 1728
    move-wide/from16 v35, v10

    .line 1729
    .line 1730
    move-object v8, v12

    .line 1731
    move/from16 v28, v14

    .line 1732
    .line 1733
    :goto_15
    const/4 v0, 0x0

    .line 1734
    :goto_16
    if-eqz v0, :cond_27

    .line 1735
    .line 1736
    iget-wide v3, v0, Lt7l;->c:J

    .line 1737
    .line 1738
    const-wide/16 v29, 0x0

    .line 1739
    .line 1740
    cmp-long v3, v3, v29

    .line 1741
    .line 1742
    if-lez v3, :cond_28

    .line 1743
    .line 1744
    const/4 v4, 0x1

    .line 1745
    :goto_17
    move/from16 v3, v28

    .line 1746
    .line 1747
    const/4 v13, 0x1

    .line 1748
    goto :goto_18

    .line 1749
    :cond_27
    const-wide/16 v29, 0x0

    .line 1750
    .line 1751
    :cond_28
    const/4 v4, 0x0

    .line 1752
    goto :goto_17

    .line 1753
    :goto_18
    if-gt v3, v13, :cond_2c

    .line 1754
    .line 1755
    move-object/from16 v5, p3

    .line 1756
    .line 1757
    invoke-virtual {v1, v5}, Lr8l;->c(Lokio/Path;)J

    .line 1758
    .line 1759
    .line 1760
    move-result-wide v10

    .line 1761
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v7

    .line 1765
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 1766
    .line 1767
    .line 1768
    move-result-wide v10

    .line 1769
    cmp-long v12, p6, v29

    .line 1770
    .line 1771
    if-lez v12, :cond_2a

    .line 1772
    .line 1773
    cmp-long v10, v10, p6

    .line 1774
    .line 1775
    if-gtz v10, :cond_29

    .line 1776
    .line 1777
    goto :goto_19

    .line 1778
    :cond_29
    const/4 v7, 0x0

    .line 1779
    :cond_2a
    :goto_19
    if-eqz v7, :cond_2b

    .line 1780
    .line 1781
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1782
    .line 1783
    .line 1784
    move-result-wide v10

    .line 1785
    goto :goto_1b

    .line 1786
    :cond_2b
    :goto_1a
    const-wide/16 v10, 0x0

    .line 1787
    .line 1788
    goto :goto_1b

    .line 1789
    :cond_2c
    move-object/from16 v5, p3

    .line 1790
    .line 1791
    goto :goto_1a

    .line 1792
    :goto_1b
    if-eqz v4, :cond_2d

    .line 1793
    .line 1794
    iget-wide v12, v0, Lt7l;->c:J

    .line 1795
    .line 1796
    goto :goto_1c

    .line 1797
    :cond_2d
    move-wide v12, v10

    .line 1798
    :goto_1c
    iput-object v2, v9, Lz7l;->t:Ljava/lang/Object;

    .line 1799
    .line 1800
    move-object/from16 v7, p12

    .line 1801
    .line 1802
    iput-object v7, v9, Lz7l;->u:Ljava/lang/Object;

    .line 1803
    .line 1804
    const/4 v14, 0x0

    .line 1805
    iput-object v14, v9, Lz7l;->v:Ljava/lang/Object;

    .line 1806
    .line 1807
    iput-object v14, v9, Lz7l;->w:Ljava/lang/Object;

    .line 1808
    .line 1809
    move-object/from16 v14, p1

    .line 1810
    .line 1811
    iput-object v14, v9, Lz7l;->x:Ljava/lang/Object;

    .line 1812
    .line 1813
    move-object/from16 v28, v2

    .line 1814
    .line 1815
    move-object/from16 v2, p2

    .line 1816
    .line 1817
    iput-object v2, v9, Lz7l;->y:Ljava/lang/Object;

    .line 1818
    .line 1819
    iput-object v5, v9, Lz7l;->z:Ljava/lang/Object;

    .line 1820
    .line 1821
    iput-object v8, v9, Lz7l;->A:Ljava/lang/Object;

    .line 1822
    .line 1823
    iput-object v0, v9, Lz7l;->B:Ljava/lang/Object;

    .line 1824
    .line 1825
    move-object/from16 p1, v0

    .line 1826
    .line 1827
    iget-object v0, v1, Lr8l;->d:Lv4b;

    .line 1828
    .line 1829
    iput-object v0, v9, Lz7l;->C:Lv4b;

    .line 1830
    .line 1831
    move/from16 v1, p13

    .line 1832
    .line 1833
    iput-boolean v1, v9, Lz7l;->D:Z

    .line 1834
    .line 1835
    iput-byte v15, v9, Lz7l;->E:B

    .line 1836
    .line 1837
    iput-byte v6, v9, Lz7l;->F:B

    .line 1838
    .line 1839
    move-object/from16 v37, v2

    .line 1840
    .line 1841
    move-wide/from16 v1, v20

    .line 1842
    .line 1843
    move-object/from16 v20, v0

    .line 1844
    .line 1845
    long-to-int v0, v1

    .line 1846
    iput-short v0, v9, Lz7l;->J:S

    .line 1847
    .line 1848
    move-wide/from16 v38, v1

    .line 1849
    .line 1850
    move-wide/from16 v1, v35

    .line 1851
    .line 1852
    long-to-int v0, v1

    .line 1853
    iput-short v0, v9, Lz7l;->K:S

    .line 1854
    .line 1855
    move-wide/from16 v1, v22

    .line 1856
    .line 1857
    long-to-int v0, v1

    .line 1858
    iput-short v0, v9, Lz7l;->L:S

    .line 1859
    .line 1860
    move-wide/from16 v1, v24

    .line 1861
    .line 1862
    long-to-int v0, v1

    .line 1863
    iput v0, v9, Lz7l;->M:I

    .line 1864
    .line 1865
    move/from16 v1, v17

    .line 1866
    .line 1867
    iput v1, v9, Lz7l;->G:I

    .line 1868
    .line 1869
    move-wide/from16 v1, v26

    .line 1870
    .line 1871
    long-to-int v0, v1

    .line 1872
    iput-short v0, v9, Lz7l;->N:S

    .line 1873
    .line 1874
    move-wide/from16 v1, v31

    .line 1875
    .line 1876
    long-to-int v0, v1

    .line 1877
    iput-char v0, v9, Lz7l;->O:C

    .line 1878
    .line 1879
    move-wide/from16 v1, v33

    .line 1880
    .line 1881
    long-to-int v0, v1

    .line 1882
    iput-char v0, v9, Lz7l;->P:C

    .line 1883
    .line 1884
    move-wide/from16 v1, p4

    .line 1885
    .line 1886
    iput-wide v1, v9, Lz7l;->Q:J

    .line 1887
    .line 1888
    move-wide/from16 v1, p6

    .line 1889
    .line 1890
    iput-wide v1, v9, Lz7l;->R:J

    .line 1891
    .line 1892
    iput v3, v9, Lz7l;->H:I

    .line 1893
    .line 1894
    iput v4, v9, Lz7l;->I:I

    .line 1895
    .line 1896
    iput-wide v10, v9, Lz7l;->S:J

    .line 1897
    .line 1898
    iput-wide v12, v9, Lz7l;->T:J

    .line 1899
    .line 1900
    const/4 v1, 0x4

    .line 1901
    iput v1, v9, Lz7l;->W:I

    .line 1902
    .line 1903
    invoke-virtual {v8, v9}, Lscb;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v0

    .line 1907
    move-object/from16 v1, v16

    .line 1908
    .line 1909
    if-ne v0, v1, :cond_2e

    .line 1910
    .line 1911
    goto/16 :goto_24

    .line 1912
    .line 1913
    :cond_2e
    move-wide/from16 v73, p4

    .line 1914
    .line 1915
    move-wide/from16 v66, p6

    .line 1916
    .line 1917
    move-object/from16 v16, v1

    .line 1918
    .line 1919
    move/from16 v70, v3

    .line 1920
    .line 1921
    move-wide/from16 v68, v10

    .line 1922
    .line 1923
    move-wide/from16 v43, v12

    .line 1924
    .line 1925
    move/from16 v13, v17

    .line 1926
    .line 1927
    move-wide/from16 v58, v22

    .line 1928
    .line 1929
    move-wide/from16 v60, v24

    .line 1930
    .line 1931
    move-wide/from16 v62, v26

    .line 1932
    .line 1933
    move-object/from16 v2, v28

    .line 1934
    .line 1935
    move-wide/from16 v64, v31

    .line 1936
    .line 1937
    move-wide/from16 v71, v33

    .line 1938
    .line 1939
    move-object/from16 v3, v37

    .line 1940
    .line 1941
    move-wide/from16 v11, v38

    .line 1942
    .line 1943
    move-object/from16 v22, v0

    .line 1944
    .line 1945
    move/from16 v17, v4

    .line 1946
    .line 1947
    move v10, v6

    .line 1948
    move-wide/from16 v0, v35

    .line 1949
    .line 1950
    move-object/from16 v4, p1

    .line 1951
    .line 1952
    move/from16 v6, p13

    .line 1953
    .line 1954
    move-object/from16 p1, v20

    .line 1955
    .line 1956
    :goto_1d
    move-object/from16 v31, v22

    .line 1957
    .line 1958
    check-cast v31, Lhdb;

    .line 1959
    .line 1960
    const-wide/16 v29, 0x0

    .line 1961
    .line 1962
    cmp-long v20, v43, v29

    .line 1963
    .line 1964
    if-lez v20, :cond_2f

    .line 1965
    .line 1966
    sget-object v20, Lfdb;->k:Lfdb;

    .line 1967
    .line 1968
    :goto_1e
    move-object/from16 v38, v20

    .line 1969
    .line 1970
    goto :goto_1f

    .line 1971
    :cond_2f
    sget-object v20, Lfdb;->c:Lfdb;

    .line 1972
    .line 1973
    goto :goto_1e

    .line 1974
    :goto_1f
    sget-object v20, Lbs9;->a:Ljava/util/TimeZone;

    .line 1975
    .line 1976
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1977
    .line 1978
    .line 1979
    move-result-wide v39

    .line 1980
    const-wide/16 v55, 0x0

    .line 1981
    .line 1982
    const v57, 0x1ffff4ff

    .line 1983
    .line 1984
    .line 1985
    const-wide/16 v32, 0x0

    .line 1986
    .line 1987
    const/16 v34, 0x0

    .line 1988
    .line 1989
    const/16 v35, 0x0

    .line 1990
    .line 1991
    const/16 v36, 0x0

    .line 1992
    .line 1993
    const/16 v37, 0x0

    .line 1994
    .line 1995
    const-wide/16 v41, 0x0

    .line 1996
    .line 1997
    const/16 v45, 0x0

    .line 1998
    .line 1999
    const-wide/16 v46, 0x0

    .line 2000
    .line 2001
    const-wide/16 v48, 0x0

    .line 2002
    .line 2003
    const/16 v50, 0x0

    .line 2004
    .line 2005
    const/16 v51, 0x0

    .line 2006
    .line 2007
    const/16 v52, 0x0

    .line 2008
    .line 2009
    const-wide/16 v53, 0x0

    .line 2010
    .line 2011
    move/from16 v20, v13

    .line 2012
    .line 2013
    invoke-static/range {v31 .. v57}, Lhdb;->a(Lhdb;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJI)Lhdb;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v13

    .line 2017
    move-wide/from16 v75, v43

    .line 2018
    .line 2019
    iput-object v2, v9, Lz7l;->t:Ljava/lang/Object;

    .line 2020
    .line 2021
    iput-object v7, v9, Lz7l;->u:Ljava/lang/Object;

    .line 2022
    .line 2023
    move-object/from16 v21, v2

    .line 2024
    .line 2025
    const/4 v2, 0x0

    .line 2026
    iput-object v2, v9, Lz7l;->v:Ljava/lang/Object;

    .line 2027
    .line 2028
    iput-object v2, v9, Lz7l;->w:Ljava/lang/Object;

    .line 2029
    .line 2030
    iput-object v14, v9, Lz7l;->x:Ljava/lang/Object;

    .line 2031
    .line 2032
    iput-object v3, v9, Lz7l;->y:Ljava/lang/Object;

    .line 2033
    .line 2034
    iput-object v5, v9, Lz7l;->z:Ljava/lang/Object;

    .line 2035
    .line 2036
    iput-object v8, v9, Lz7l;->A:Ljava/lang/Object;

    .line 2037
    .line 2038
    iput-object v4, v9, Lz7l;->B:Ljava/lang/Object;

    .line 2039
    .line 2040
    iput-object v2, v9, Lz7l;->C:Lv4b;

    .line 2041
    .line 2042
    iput-boolean v6, v9, Lz7l;->D:Z

    .line 2043
    .line 2044
    iput-byte v15, v9, Lz7l;->E:B

    .line 2045
    .line 2046
    iput-byte v10, v9, Lz7l;->F:B

    .line 2047
    .line 2048
    long-to-int v2, v11

    .line 2049
    iput-short v2, v9, Lz7l;->J:S

    .line 2050
    .line 2051
    long-to-int v2, v0

    .line 2052
    iput-short v2, v9, Lz7l;->K:S

    .line 2053
    .line 2054
    move-wide/from16 v22, v0

    .line 2055
    .line 2056
    move-wide/from16 v0, v58

    .line 2057
    .line 2058
    long-to-int v2, v0

    .line 2059
    iput-short v2, v9, Lz7l;->L:S

    .line 2060
    .line 2061
    move-wide/from16 v24, v0

    .line 2062
    .line 2063
    move-wide/from16 v0, v60

    .line 2064
    .line 2065
    long-to-int v2, v0

    .line 2066
    iput v2, v9, Lz7l;->M:I

    .line 2067
    .line 2068
    move/from16 v2, v20

    .line 2069
    .line 2070
    iput v2, v9, Lz7l;->G:I

    .line 2071
    .line 2072
    move-wide/from16 v26, v0

    .line 2073
    .line 2074
    move-wide/from16 v0, v62

    .line 2075
    .line 2076
    long-to-int v2, v0

    .line 2077
    iput-short v2, v9, Lz7l;->N:S

    .line 2078
    .line 2079
    move-wide/from16 v31, v0

    .line 2080
    .line 2081
    move-wide/from16 v0, v64

    .line 2082
    .line 2083
    long-to-int v2, v0

    .line 2084
    iput-char v2, v9, Lz7l;->O:C

    .line 2085
    .line 2086
    move-wide/from16 v33, v0

    .line 2087
    .line 2088
    move-wide/from16 v0, v71

    .line 2089
    .line 2090
    long-to-int v2, v0

    .line 2091
    iput-char v2, v9, Lz7l;->P:C

    .line 2092
    .line 2093
    move-wide/from16 v35, v0

    .line 2094
    .line 2095
    move-wide/from16 v0, v73

    .line 2096
    .line 2097
    iput-wide v0, v9, Lz7l;->Q:J

    .line 2098
    .line 2099
    move-wide/from16 v37, v0

    .line 2100
    .line 2101
    move-wide/from16 v0, v66

    .line 2102
    .line 2103
    iput-wide v0, v9, Lz7l;->R:J

    .line 2104
    .line 2105
    move/from16 v2, v70

    .line 2106
    .line 2107
    iput v2, v9, Lz7l;->H:I

    .line 2108
    .line 2109
    move-wide/from16 v39, v0

    .line 2110
    .line 2111
    move/from16 v0, v17

    .line 2112
    .line 2113
    iput v0, v9, Lz7l;->I:I

    .line 2114
    .line 2115
    move-wide/from16 v0, v68

    .line 2116
    .line 2117
    iput-wide v0, v9, Lz7l;->S:J

    .line 2118
    .line 2119
    move-wide/from16 v41, v0

    .line 2120
    .line 2121
    move-wide/from16 v0, v75

    .line 2122
    .line 2123
    iput-wide v0, v9, Lz7l;->T:J

    .line 2124
    .line 2125
    move-wide/from16 v43, v0

    .line 2126
    .line 2127
    const/4 v0, 0x5

    .line 2128
    iput v0, v9, Lz7l;->W:I

    .line 2129
    .line 2130
    move-object/from16 v0, p1

    .line 2131
    .line 2132
    invoke-virtual {v0, v13, v9}, Lv4b;->e(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v0

    .line 2136
    move-object/from16 v13, v16

    .line 2137
    .line 2138
    if-ne v0, v13, :cond_30

    .line 2139
    .line 2140
    goto/16 :goto_8

    .line 2141
    .line 2142
    :cond_30
    move-object/from16 v16, v3

    .line 2143
    .line 2144
    move v0, v6

    .line 2145
    move-object/from16 p2, v7

    .line 2146
    .line 2147
    move-object/from16 v18, v8

    .line 2148
    .line 2149
    move-object/from16 p3, v14

    .line 2150
    .line 2151
    move/from16 p4, v17

    .line 2152
    .line 2153
    move/from16 v7, v20

    .line 2154
    .line 2155
    move-object/from16 p1, v21

    .line 2156
    .line 2157
    move-wide/from16 v83, v35

    .line 2158
    .line 2159
    move-wide/from16 p5, v37

    .line 2160
    .line 2161
    move-wide/from16 v79, v39

    .line 2162
    .line 2163
    move-wide/from16 v81, v41

    .line 2164
    .line 2165
    move-wide/from16 v77, v43

    .line 2166
    .line 2167
    move v8, v2

    .line 2168
    move-object/from16 v17, v5

    .line 2169
    .line 2170
    move-object/from16 v20, v13

    .line 2171
    .line 2172
    move v13, v15

    .line 2173
    move-wide/from16 v1, v22

    .line 2174
    .line 2175
    move-wide/from16 v5, v24

    .line 2176
    .line 2177
    move-wide/from16 v14, v26

    .line 2178
    .line 2179
    move-wide/from16 v21, v31

    .line 2180
    .line 2181
    move-wide/from16 v23, v33

    .line 2182
    .line 2183
    move-object/from16 v27, v4

    .line 2184
    .line 2185
    goto/16 :goto_3

    .line 2186
    .line 2187
    :goto_20
    if-le v8, v3, :cond_34

    .line 2188
    .line 2189
    const-wide/16 v29, 0x0

    .line 2190
    .line 2191
    cmp-long v3, p5, v29

    .line 2192
    .line 2193
    if-eqz v3, :cond_32

    .line 2194
    .line 2195
    if-eqz p4, :cond_31

    .line 2196
    .line 2197
    goto :goto_22

    .line 2198
    :cond_31
    move-object/from16 v3, v18

    .line 2199
    .line 2200
    move-object/from16 v18, v16

    .line 2201
    .line 2202
    move-object/from16 v16, v20

    .line 2203
    .line 2204
    move-object/from16 v20, v3

    .line 2205
    .line 2206
    move-wide v3, v5

    .line 2207
    move/from16 v26, v8

    .line 2208
    .line 2209
    :goto_21
    move v5, v7

    .line 2210
    move-wide/from16 v85, v23

    .line 2211
    .line 2212
    move-wide/from16 v91, v77

    .line 2213
    .line 2214
    move-wide/from16 v89, v79

    .line 2215
    .line 2216
    move-wide/from16 v87, v83

    .line 2217
    .line 2218
    move-wide/from16 v24, p5

    .line 2219
    .line 2220
    move-wide v7, v1

    .line 2221
    move-wide/from16 v1, v21

    .line 2222
    .line 2223
    move-wide/from16 v22, v81

    .line 2224
    .line 2225
    move-object/from16 v21, p1

    .line 2226
    .line 2227
    move-object/from16 p1, p2

    .line 2228
    .line 2229
    move-object/from16 p2, p3

    .line 2230
    .line 2231
    move/from16 p3, p4

    .line 2232
    .line 2233
    goto/16 :goto_23

    .line 2234
    .line 2235
    :cond_32
    :goto_22
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v3

    .line 2239
    iput-object v3, v9, Lz7l;->t:Ljava/lang/Object;

    .line 2240
    .line 2241
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v3

    .line 2245
    iput-object v3, v9, Lz7l;->u:Ljava/lang/Object;

    .line 2246
    .line 2247
    const/16 v19, 0x0

    .line 2248
    .line 2249
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v3

    .line 2253
    iput-object v3, v9, Lz7l;->v:Ljava/lang/Object;

    .line 2254
    .line 2255
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v3

    .line 2259
    iput-object v3, v9, Lz7l;->w:Ljava/lang/Object;

    .line 2260
    .line 2261
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v3

    .line 2265
    iput-object v3, v9, Lz7l;->x:Ljava/lang/Object;

    .line 2266
    .line 2267
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v3

    .line 2271
    iput-object v3, v9, Lz7l;->y:Ljava/lang/Object;

    .line 2272
    .line 2273
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v3

    .line 2277
    iput-object v3, v9, Lz7l;->z:Ljava/lang/Object;

    .line 2278
    .line 2279
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v3

    .line 2283
    iput-object v3, v9, Lz7l;->A:Ljava/lang/Object;

    .line 2284
    .line 2285
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v3

    .line 2289
    iput-object v3, v9, Lz7l;->B:Ljava/lang/Object;

    .line 2290
    .line 2291
    iput-boolean v0, v9, Lz7l;->D:Z

    .line 2292
    .line 2293
    iput-byte v13, v9, Lz7l;->E:B

    .line 2294
    .line 2295
    iput-byte v10, v9, Lz7l;->F:B

    .line 2296
    .line 2297
    long-to-int v0, v11

    .line 2298
    iput-short v0, v9, Lz7l;->J:S

    .line 2299
    .line 2300
    long-to-int v0, v1

    .line 2301
    iput-short v0, v9, Lz7l;->K:S

    .line 2302
    .line 2303
    long-to-int v0, v5

    .line 2304
    iput-short v0, v9, Lz7l;->L:S

    .line 2305
    .line 2306
    long-to-int v0, v14

    .line 2307
    iput v0, v9, Lz7l;->M:I

    .line 2308
    .line 2309
    iput v7, v9, Lz7l;->G:I

    .line 2310
    .line 2311
    move-wide/from16 v3, v21

    .line 2312
    .line 2313
    long-to-int v0, v3

    .line 2314
    iput-short v0, v9, Lz7l;->N:S

    .line 2315
    .line 2316
    move-wide/from16 v21, v1

    .line 2317
    .line 2318
    move-wide/from16 v0, v23

    .line 2319
    .line 2320
    long-to-int v2, v0

    .line 2321
    iput-char v2, v9, Lz7l;->O:C

    .line 2322
    .line 2323
    move-wide/from16 v0, v83

    .line 2324
    .line 2325
    long-to-int v2, v0

    .line 2326
    iput-char v2, v9, Lz7l;->P:C

    .line 2327
    .line 2328
    move-wide/from16 v25, v0

    .line 2329
    .line 2330
    move-wide/from16 v1, p5

    .line 2331
    .line 2332
    iput-wide v1, v9, Lz7l;->Q:J

    .line 2333
    .line 2334
    move-wide/from16 v0, v79

    .line 2335
    .line 2336
    iput-wide v0, v9, Lz7l;->R:J

    .line 2337
    .line 2338
    iput v8, v9, Lz7l;->H:I

    .line 2339
    .line 2340
    move/from16 v2, p4

    .line 2341
    .line 2342
    iput v2, v9, Lz7l;->I:I

    .line 2343
    .line 2344
    move-wide/from16 v28, v3

    .line 2345
    .line 2346
    move-wide/from16 v3, v81

    .line 2347
    .line 2348
    iput-wide v3, v9, Lz7l;->S:J

    .line 2349
    .line 2350
    move-wide/from16 v2, v77

    .line 2351
    .line 2352
    iput-wide v2, v9, Lz7l;->T:J

    .line 2353
    .line 2354
    const/4 v2, 0x6

    .line 2355
    iput v2, v9, Lz7l;->W:I

    .line 2356
    .line 2357
    move-wide v2, v5

    .line 2358
    move-object/from16 v5, v16

    .line 2359
    .line 2360
    move-wide/from16 v16, v2

    .line 2361
    .line 2362
    move-object/from16 v2, v20

    .line 2363
    .line 2364
    move/from16 v20, v7

    .line 2365
    .line 2366
    move-object/from16 v7, v18

    .line 2367
    .line 2368
    move-wide/from16 v18, v14

    .line 2369
    .line 2370
    move-wide v14, v0

    .line 2371
    move-object v1, v2

    .line 2372
    move-wide/from16 v2, v28

    .line 2373
    .line 2374
    move-object/from16 v28, v9

    .line 2375
    .line 2376
    move v9, v10

    .line 2377
    move-wide v10, v11

    .line 2378
    move-wide/from16 v12, v21

    .line 2379
    .line 2380
    move-wide/from16 v21, v2

    .line 2381
    .line 2382
    move-object/from16 v2, p0

    .line 2383
    .line 2384
    move-object/from16 v3, p1

    .line 2385
    .line 2386
    move-object/from16 v4, p2

    .line 2387
    .line 2388
    move v6, v8

    .line 2389
    move-object/from16 v8, p3

    .line 2390
    .line 2391
    invoke-virtual/range {v2 .. v28}, Lr8l;->k(Lhdb;Ljava/util/Map;Lokio/Path;ILscb;Lkotlin/jvm/functions/Function3;IJJJJJIJJJLt7l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v0

    .line 2395
    if-ne v0, v1, :cond_33

    .line 2396
    .line 2397
    goto/16 :goto_24

    .line 2398
    .line 2399
    :cond_33
    return-object v0

    .line 2400
    :cond_34
    move-object/from16 v3, v18

    .line 2401
    .line 2402
    move-object/from16 v18, v16

    .line 2403
    .line 2404
    move-object/from16 v16, v20

    .line 2405
    .line 2406
    move-object/from16 v20, v3

    .line 2407
    .line 2408
    move-wide v3, v5

    .line 2409
    move v6, v8

    .line 2410
    move/from16 v26, v6

    .line 2411
    .line 2412
    goto/16 :goto_21

    .line 2413
    .line 2414
    :goto_23
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v6

    .line 2418
    iput-object v6, v9, Lz7l;->t:Ljava/lang/Object;

    .line 2419
    .line 2420
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v6

    .line 2424
    iput-object v6, v9, Lz7l;->u:Ljava/lang/Object;

    .line 2425
    .line 2426
    const/16 v19, 0x0

    .line 2427
    .line 2428
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v6

    .line 2432
    iput-object v6, v9, Lz7l;->v:Ljava/lang/Object;

    .line 2433
    .line 2434
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v6

    .line 2438
    iput-object v6, v9, Lz7l;->w:Ljava/lang/Object;

    .line 2439
    .line 2440
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v6

    .line 2444
    iput-object v6, v9, Lz7l;->x:Ljava/lang/Object;

    .line 2445
    .line 2446
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v6

    .line 2450
    iput-object v6, v9, Lz7l;->y:Ljava/lang/Object;

    .line 2451
    .line 2452
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v6

    .line 2456
    iput-object v6, v9, Lz7l;->z:Ljava/lang/Object;

    .line 2457
    .line 2458
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v6

    .line 2462
    iput-object v6, v9, Lz7l;->A:Ljava/lang/Object;

    .line 2463
    .line 2464
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v6

    .line 2468
    iput-object v6, v9, Lz7l;->B:Ljava/lang/Object;

    .line 2469
    .line 2470
    iput-boolean v0, v9, Lz7l;->D:Z

    .line 2471
    .line 2472
    iput-byte v13, v9, Lz7l;->E:B

    .line 2473
    .line 2474
    iput-byte v10, v9, Lz7l;->F:B

    .line 2475
    .line 2476
    long-to-int v0, v11

    .line 2477
    iput-short v0, v9, Lz7l;->J:S

    .line 2478
    .line 2479
    long-to-int v0, v7

    .line 2480
    iput-short v0, v9, Lz7l;->K:S

    .line 2481
    .line 2482
    long-to-int v0, v3

    .line 2483
    iput-short v0, v9, Lz7l;->L:S

    .line 2484
    .line 2485
    long-to-int v0, v14

    .line 2486
    iput v0, v9, Lz7l;->M:I

    .line 2487
    .line 2488
    iput v5, v9, Lz7l;->G:I

    .line 2489
    .line 2490
    long-to-int v0, v1

    .line 2491
    iput-short v0, v9, Lz7l;->N:S

    .line 2492
    .line 2493
    move-wide/from16 v28, v1

    .line 2494
    .line 2495
    move-wide/from16 v0, v85

    .line 2496
    .line 2497
    long-to-int v2, v0

    .line 2498
    iput-char v2, v9, Lz7l;->O:C

    .line 2499
    .line 2500
    move-wide/from16 v0, v87

    .line 2501
    .line 2502
    long-to-int v2, v0

    .line 2503
    iput-char v2, v9, Lz7l;->P:C

    .line 2504
    .line 2505
    move-wide/from16 v0, v24

    .line 2506
    .line 2507
    iput-wide v0, v9, Lz7l;->Q:J

    .line 2508
    .line 2509
    move-wide/from16 v0, v89

    .line 2510
    .line 2511
    iput-wide v0, v9, Lz7l;->R:J

    .line 2512
    .line 2513
    move/from16 v6, v26

    .line 2514
    .line 2515
    iput v6, v9, Lz7l;->H:I

    .line 2516
    .line 2517
    move/from16 v2, p3

    .line 2518
    .line 2519
    iput v2, v9, Lz7l;->I:I

    .line 2520
    .line 2521
    move-wide/from16 v0, v22

    .line 2522
    .line 2523
    iput-wide v0, v9, Lz7l;->S:J

    .line 2524
    .line 2525
    move-wide/from16 v0, v91

    .line 2526
    .line 2527
    iput-wide v0, v9, Lz7l;->T:J

    .line 2528
    .line 2529
    const/4 v0, 0x7

    .line 2530
    iput v0, v9, Lz7l;->W:I

    .line 2531
    .line 2532
    move-object/from16 v2, p0

    .line 2533
    .line 2534
    move-object/from16 v27, v9

    .line 2535
    .line 2536
    move v9, v10

    .line 2537
    move-wide v10, v11

    .line 2538
    move-object/from16 v1, v16

    .line 2539
    .line 2540
    move-object/from16 v6, v17

    .line 2541
    .line 2542
    move-wide/from16 v23, v85

    .line 2543
    .line 2544
    move-wide/from16 v25, v87

    .line 2545
    .line 2546
    move-wide/from16 v16, v3

    .line 2547
    .line 2548
    move-wide v12, v7

    .line 2549
    move-object/from16 v7, v20

    .line 2550
    .line 2551
    move-object/from16 v3, v21

    .line 2552
    .line 2553
    move-wide/from16 v21, v28

    .line 2554
    .line 2555
    move-object/from16 v4, p1

    .line 2556
    .line 2557
    move-object/from16 v8, p2

    .line 2558
    .line 2559
    move/from16 v20, v5

    .line 2560
    .line 2561
    move-object/from16 v5, v18

    .line 2562
    .line 2563
    move-wide/from16 v18, v14

    .line 2564
    .line 2565
    move-wide/from16 v14, v89

    .line 2566
    .line 2567
    invoke-virtual/range {v2 .. v27}, Lr8l;->l(Lhdb;Ljava/util/Map;Lokio/Path;Lokio/Path;Lscb;Lkotlin/jvm/functions/Function3;IJJJJJIJJJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v0

    .line 2571
    if-ne v0, v1, :cond_35

    .line 2572
    .line 2573
    :goto_24
    return-object v1

    .line 2574
    :cond_35
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lhdb;Ljava/util/Map;Lokio/Path;ILscb;Lkotlin/jvm/functions/Function3;IJJJJJIJJJLt7l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v10, p0

    move-object/from16 v1, p1

    move/from16 v0, p4

    move-wide/from16 v4, p12

    move/from16 v2, p18

    move-object/from16 v3, p25

    move-object/from16 v6, p26

    instance-of v7, v6, Lc8l;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lc8l;

    iget v8, v7, Lc8l;->V:I

    const/high16 v9, -0x80000000

    and-int v11, v8, v9

    if-eqz v11, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lc8l;->V:I

    :goto_0
    move-object v6, v7

    goto :goto_1

    :cond_0
    new-instance v7, Lc8l;

    invoke-direct {v7, v10, v6}, Lc8l;-><init>(Lr8l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v7, v6, Lc8l;->T:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 1
    iget v9, v6, Lc8l;->V:I

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v9, :cond_d

    if-eq v9, v15, :cond_a

    if-eq v9, v14, :cond_7

    if-eq v9, v13, :cond_4

    if-ne v9, v12, :cond_3

    iget-object v0, v6, Lc8l;->E:Ljava/lang/Object;

    check-cast v0, Lhdb;

    iget-object v0, v6, Lc8l;->D:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/Channel;

    iget-object v0, v6, Lc8l;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v6, Lc8l;->B:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iget-object v0, v6, Lc8l;->A:Ljava/lang/Object;

    check-cast v0, Lt7l;

    iget-object v0, v6, Lc8l;->z:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    iget-object v0, v6, Lc8l;->y:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v0, v6, Lc8l;->x:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, v6, Lc8l;->w:Ljava/lang/Object;

    check-cast v0, Lscb;

    iget-object v0, v6, Lc8l;->v:Ljava/lang/Object;

    check-cast v0, Lokio/Path;

    iget-object v0, v6, Lc8l;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v6, Lc8l;->t:Lhdb;

    :try_start_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_1
    invoke-static {}, Lz760;->v()V

    return-object v11

    :cond_2
    invoke-static {}, Lz760;->v()V

    return-object v11

    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object v11

    :cond_4
    iget-object v0, v6, Lc8l;->E:Ljava/lang/Object;

    check-cast v0, Lhdb;

    iget-object v0, v6, Lc8l;->D:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/Channel;

    iget-object v0, v6, Lc8l;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v6, Lc8l;->B:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iget-object v0, v6, Lc8l;->A:Ljava/lang/Object;

    check-cast v0, Lt7l;

    iget-object v0, v6, Lc8l;->z:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    iget-object v0, v6, Lc8l;->y:Ljava/lang/Object;

    if-nez v0, :cond_6

    iget-object v0, v6, Lc8l;->x:Ljava/lang/Object;

    if-nez v0, :cond_5

    iget-object v0, v6, Lc8l;->w:Ljava/lang/Object;

    check-cast v0, Lscb;

    iget-object v0, v6, Lc8l;->v:Ljava/lang/Object;

    check-cast v0, Lokio/Path;

    iget-object v0, v6, Lc8l;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v6, Lc8l;->t:Lhdb;

    :try_start_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_a

    :cond_5
    invoke-static {}, Lz760;->v()V

    return-object v11

    :cond_6
    invoke-static {}, Lz760;->v()V

    return-object v11

    :cond_7
    iget v0, v6, Lc8l;->I:I

    iget-wide v1, v6, Lc8l;->S:J

    iget-wide v3, v6, Lc8l;->R:J

    iget-char v5, v6, Lc8l;->Q:C

    int-to-long v12, v5

    iget-char v5, v6, Lc8l;->P:C

    int-to-long v9, v5

    iget-short v5, v6, Lc8l;->O:S

    move-object/from16 v17, v11

    move-wide/from16 v18, v12

    int-to-long v11, v5

    iget v5, v6, Lc8l;->H:I

    iget v13, v6, Lc8l;->N:I

    int-to-long v13, v13

    iget-short v15, v6, Lc8l;->M:S

    move/from16 v21, v0

    move-wide/from16 v22, v1

    int-to-long v0, v15

    move-wide/from16 v24, v0

    iget-wide v0, v6, Lc8l;->L:J

    iget-short v2, v6, Lc8l;->K:S

    move-wide/from16 v26, v0

    int-to-long v0, v2

    iget-short v2, v6, Lc8l;->J:S

    move-wide/from16 v28, v0

    int-to-long v0, v2

    iget-byte v2, v6, Lc8l;->G:B

    iget v15, v6, Lc8l;->F:I

    move-wide/from16 v30, v0

    iget-object v0, v6, Lc8l;->D:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lc8l;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v6, Lc8l;->B:Ljava/util/List;

    move-object/from16 v32, v0

    check-cast v32, Ljava/util/List;

    iget-object v0, v6, Lc8l;->A:Ljava/lang/Object;

    check-cast v0, Lt7l;

    move-object/from16 p2, v0

    iget-object v0, v6, Lc8l;->z:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    move-object/from16 p3, v0

    iget-object v0, v6, Lc8l;->y:Ljava/lang/Object;

    if-nez v0, :cond_9

    iget-object v0, v6, Lc8l;->x:Ljava/lang/Object;

    if-nez v0, :cond_8

    iget-object v0, v6, Lc8l;->w:Ljava/lang/Object;

    check-cast v0, Lscb;

    move-object/from16 p4, v0

    iget-object v0, v6, Lc8l;->v:Ljava/lang/Object;

    check-cast v0, Lokio/Path;

    move-object/from16 p5, v0

    iget-object v0, v6, Lc8l;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 p6, v1

    iget-object v1, v6, Lc8l;->t:Lhdb;

    :try_start_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v16, v2

    move-object v2, v1

    move/from16 v1, v16

    move-object/from16 v16, p2

    move-wide/from16 v49, v3

    move-object/from16 v35, v8

    move-wide/from16 v51, v9

    move-wide/from16 v53, v11

    move-wide/from16 v57, v13

    move v13, v15

    move-object/from16 v33, v17

    move-wide/from16 v55, v18

    move-wide/from16 v47, v22

    move-wide/from16 v11, v24

    move-wide/from16 v3, v26

    move-wide/from16 v8, v28

    move-object/from16 v10, p0

    move-object/from16 v17, p1

    move-object/from16 p1, p3

    move-object/from16 v18, p6

    move-object/from16 p3, v0

    move/from16 v22, v5

    move-object v14, v6

    move-object/from16 v19, v7

    move-wide/from16 v6, v30

    move-object/from16 v5, v32

    move-object/from16 v32, p4

    move-object/from16 v0, p5

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    move-object/from16 v10, p0

    move-object v2, v1

    move-object/from16 v1, v32

    goto/16 :goto_12

    :cond_8
    invoke-static {}, Lz760;->v()V

    return-object v17

    :cond_9
    invoke-static {}, Lz760;->v()V

    return-object v17

    :cond_a
    move-object/from16 v17, v11

    iget v0, v6, Lc8l;->I:I

    iget-wide v1, v6, Lc8l;->S:J

    iget-wide v3, v6, Lc8l;->R:J

    iget-char v5, v6, Lc8l;->Q:C

    int-to-long v9, v5

    iget-char v5, v6, Lc8l;->P:C

    int-to-long v11, v5

    iget-short v5, v6, Lc8l;->O:S

    int-to-long v14, v5

    iget v5, v6, Lc8l;->H:I

    iget v13, v6, Lc8l;->N:I

    move/from16 v19, v0

    move-wide/from16 v21, v1

    int-to-long v0, v13

    iget-short v2, v6, Lc8l;->M:S

    move-wide/from16 v23, v0

    int-to-long v0, v2

    move-wide/from16 v25, v0

    iget-wide v0, v6, Lc8l;->L:J

    iget-short v2, v6, Lc8l;->K:S

    move-wide/from16 v27, v0

    int-to-long v0, v2

    iget-short v2, v6, Lc8l;->J:S

    move-wide/from16 v29, v0

    int-to-long v0, v2

    iget-byte v2, v6, Lc8l;->G:B

    iget v13, v6, Lc8l;->F:I

    move-wide/from16 v31, v0

    iget-object v0, v6, Lc8l;->D:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lc8l;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v6, Lc8l;->B:Ljava/util/List;

    move-object/from16 v33, v0

    check-cast v33, Ljava/util/List;

    iget-object v0, v6, Lc8l;->A:Ljava/lang/Object;

    check-cast v0, Lt7l;

    move-object/from16 p2, v0

    iget-object v0, v6, Lc8l;->z:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    move-object/from16 p3, v0

    iget-object v0, v6, Lc8l;->y:Ljava/lang/Object;

    if-nez v0, :cond_c

    iget-object v0, v6, Lc8l;->x:Ljava/lang/Object;

    if-nez v0, :cond_b

    iget-object v0, v6, Lc8l;->w:Ljava/lang/Object;

    check-cast v0, Lscb;

    move-object/from16 p4, v0

    iget-object v0, v6, Lc8l;->v:Ljava/lang/Object;

    check-cast v0, Lokio/Path;

    move-object/from16 p5, v0

    iget-object v0, v6, Lc8l;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 p6, v1

    iget-object v1, v6, Lc8l;->t:Lhdb;

    :try_start_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move/from16 p7, v5

    move v5, v2

    move/from16 v2, p7

    move-object/from16 v16, p2

    move-object/from16 p7, p3

    move-object/from16 p8, p4

    move-object/from16 v18, p6

    move-wide/from16 v43, v3

    move-object/from16 v35, v8

    move-wide/from16 v40, v9

    move-wide/from16 v38, v11

    move-wide/from16 v36, v14

    move/from16 v42, v19

    move-wide/from16 v3, v23

    move-wide/from16 v11, v25

    move-wide/from16 v8, v29

    move-object/from16 v24, v33

    move-object/from16 v10, p0

    move-object v15, v0

    move-object v14, v6

    move-object/from16 v33, v17

    move-wide/from16 v6, v31

    move-object/from16 v17, p1

    move-object/from16 v0, p5

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    move-object/from16 v10, p0

    move-object v2, v1

    move-object/from16 v1, v33

    goto/16 :goto_12

    :cond_b
    invoke-static {}, Lz760;->v()V

    return-object v17

    :cond_c
    invoke-static {}, Lz760;->v()V

    return-object v17

    :cond_d
    move-object/from16 v17, v11

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v3, :cond_e

    .line 2
    iget-wide v11, v3, Lt7l;->c:J

    goto :goto_2

    :cond_e
    const-wide/16 v11, 0x0

    .line 3
    :goto_2
    invoke-static {v4, v5, v11, v12}, Lr8l;->e(JJ)V

    int-to-long v13, v0

    add-long v21, v4, v13

    const-wide/16 v23, 0x1

    sub-long v21, v21, v23

    .line 4
    div-long v21, v21, v13

    const/4 v7, 0x0

    if-eqz v3, :cond_f

    .line 5
    iget-object v13, v3, Lt7l;->a:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ne v14, v0, :cond_f

    :goto_3
    const/4 v15, 0x1

    const-wide/16 v23, 0x0

    goto :goto_5

    .line 6
    :cond_f
    invoke-static {v7, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v13

    .line 7
    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-virtual {v13}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    move-object v15, v13

    check-cast v15, Lc0k;

    .line 9
    iget-boolean v15, v15, Lc0k;->c:Z

    if-eqz v15, :cond_10

    .line 10
    move-object v15, v13

    check-cast v15, Lkotlin/collections/IntIterator;

    invoke-virtual {v15}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v15

    const-wide/16 v23, 0x0

    .line 11
    sget-object v9, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 12
    iget-object v10, v1, Lhdb;->g:Ljava/lang/String;

    .line 13
    const-string v1, ".part"

    .line 14
    invoke-static {v15, v10, v1}, Ls170;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, v17

    const/4 v15, 0x1

    .line 15
    invoke-static {v9, v1, v7, v15, v10}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    move-result-object v1

    .line 16
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    const/16 v17, 0x0

    goto :goto_4

    :cond_10
    move-object v13, v14

    goto :goto_3

    :goto_5
    if-eqz v3, :cond_11

    .line 17
    iget-object v1, v3, Lt7l;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v9, v0, :cond_11

    goto :goto_7

    .line 18
    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_6
    if-ge v7, v0, :cond_12

    invoke-static/range {v23 .. v24}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_12
    :goto_7
    const/16 v7, 0x2000

    .line 19
    invoke-static {v2, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v31

    const v7, 0x7fffffff

    const/4 v9, 0x6

    const/4 v10, 0x0

    .line 20
    invoke-static {v7, v10, v10, v9, v10}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v7

    .line 21
    :try_start_4
    new-instance v0, Li8l;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    const/16 v32, 0x0

    move-object/from16 v23, p6

    move/from16 v17, p7

    move-wide/from16 v18, p8

    move-wide/from16 v15, p16

    move-wide/from16 v25, p19

    move-wide/from16 v27, p21

    move-wide/from16 v29, p23

    move-object/from16 v34, v6

    move-object/from16 v35, v8

    move-object/from16 v33, v10

    move-wide v8, v11

    move-object/from16 v24, v13

    move-wide/from16 v2, v21

    move-object/from16 v10, p0

    move-object/from16 v22, p1

    move-object/from16 v12, p2

    move-object/from16 v11, p5

    move-wide/from16 v20, p10

    move-wide/from16 v13, p14

    move-object v6, v1

    move/from16 v1, p4

    :try_start_5
    invoke-direct/range {v0 .. v32}, Li8l;-><init>(IJJLjava/util/List;Lkotlinx/coroutines/channels/Channel;JLr8l;Lscb;Ljava/util/Map;JJIJJLhdb;Lkotlin/jvm/functions/Function3;Ljava/util/List;JJJILkotlin/coroutines/Continuation;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    move-object v13, v0

    move v0, v1

    move-object v12, v7

    move-object/from16 v1, v24

    move/from16 v11, v31

    move-object v7, v6

    move-wide v5, v4

    move-object/from16 v4, v22

    move-object/from16 v14, v34

    :try_start_6
    iput-object v4, v14, Lc8l;->t:Lhdb;

    move-object/from16 v15, p2

    iput-object v15, v14, Lc8l;->u:Ljava/lang/Object;

    move-object/from16 v4, p3

    iput-object v4, v14, Lc8l;->v:Ljava/lang/Object;

    move-object/from16 v4, p5

    iput-object v4, v14, Lc8l;->w:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v14, Lc8l;->x:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v14, Lc8l;->y:Ljava/lang/Object;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v14, Lc8l;->z:Ljava/lang/Object;

    invoke-static/range {p25 .. p25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v14, Lc8l;->A:Ljava/lang/Object;

    iput-object v1, v14, Lc8l;->B:Ljava/util/List;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v14, Lc8l;->C:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v14, Lc8l;->D:Ljava/lang/Object;

    iput v0, v14, Lc8l;->F:I

    move/from16 v4, p7

    iput-byte v4, v14, Lc8l;->G:B
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    move-object/from16 v24, v1

    move-wide/from16 v0, p8

    long-to-int v4, v0

    :try_start_7
    iput-short v4, v14, Lc8l;->J:S

    move-wide/from16 v0, p10

    long-to-int v4, v0

    iput-short v4, v14, Lc8l;->K:S

    iput-wide v5, v14, Lc8l;->L:J

    move-wide/from16 v0, p14

    long-to-int v4, v0

    iput-short v4, v14, Lc8l;->M:S

    move-wide/from16 v0, p16

    long-to-int v4, v0

    iput v4, v14, Lc8l;->N:I

    move/from16 v4, p18

    iput v4, v14, Lc8l;->H:I

    move-wide/from16 v0, p19

    long-to-int v4, v0

    iput-short v4, v14, Lc8l;->O:S

    move-wide/from16 v0, p21

    long-to-int v4, v0

    iput-char v4, v14, Lc8l;->P:C

    move-wide/from16 v0, p23

    long-to-int v4, v0

    iput-char v4, v14, Lc8l;->Q:C

    iput-wide v8, v14, Lc8l;->R:J

    iput-wide v2, v14, Lc8l;->S:J

    iput v11, v14, Lc8l;->I:I

    const/4 v4, 0x1

    iput v4, v14, Lc8l;->V:I

    invoke-static {v13, v14}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    move-object/from16 v4, v35

    if-ne v13, v4, :cond_13

    move-object v1, v4

    goto/16 :goto_c

    :cond_13
    move/from16 v13, p4

    move-wide/from16 v36, p19

    move-wide/from16 v38, p21

    move-object/from16 v16, p25

    move-wide/from16 v40, v0

    move-wide/from16 v21, v2

    move-object/from16 v35, v4

    move-wide/from16 v27, v5

    move-object/from16 v18, v7

    move-wide/from16 v43, v8

    move/from16 v42, v11

    move-object/from16 v17, v12

    move-object/from16 v1, p1

    move-object/from16 v0, p3

    move/from16 v5, p7

    move-wide/from16 v6, p8

    move-wide/from16 v8, p10

    move-wide/from16 v11, p14

    move-wide/from16 v3, p16

    move/from16 v2, p18

    move-object/from16 p8, p5

    move-object/from16 p7, p6

    .line 22
    :goto_8
    :try_start_8
    invoke-virtual {v10, v1}, Lr8l;->q(Lhdb;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    move-object/from16 p1, v10

    move-wide/from16 p2, v21

    move-object/from16 p6, v24

    move-wide/from16 p4, v27

    .line 23
    :try_start_9
    invoke-virtual/range {p1 .. p6}, Lr8l;->s(JJLjava/util/List;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    move-object/from16 v10, p1

    move-wide/from16 v45, p2

    move-object/from16 v24, p6

    move-wide/from16 v21, v3

    move v4, v2

    move-wide/from16 v2, p4

    .line 24
    :try_start_a
    iput-object v1, v14, Lc8l;->t:Lhdb;

    iput-object v15, v14, Lc8l;->u:Ljava/lang/Object;

    iput-object v0, v14, Lc8l;->v:Ljava/lang/Object;

    move-object/from16 v19, v0

    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lc8l;->w:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lc8l;->x:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lc8l;->y:Ljava/lang/Object;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lc8l;->z:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lc8l;->A:Ljava/lang/Object;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    move-object/from16 v0, v24

    check-cast v0, Ljava/util/List;

    iput-object v0, v14, Lc8l;->B:Ljava/util/List;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lc8l;->C:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lc8l;->D:Ljava/lang/Object;

    iput v13, v14, Lc8l;->F:I

    iput-byte v5, v14, Lc8l;->G:B

    long-to-int v0, v6

    iput-short v0, v14, Lc8l;->J:S

    long-to-int v0, v8

    iput-short v0, v14, Lc8l;->K:S

    iput-wide v2, v14, Lc8l;->L:J

    long-to-int v0, v11

    iput-short v0, v14, Lc8l;->M:S
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    move-object/from16 v23, v1

    move-wide/from16 p4, v2

    move-wide/from16 v0, v21

    long-to-int v2, v0

    :try_start_d
    iput v2, v14, Lc8l;->N:I

    iput v4, v14, Lc8l;->H:I

    move-wide/from16 v21, v0

    move-wide/from16 v2, v36

    long-to-int v0, v2

    iput-short v0, v14, Lc8l;->O:S

    move-wide/from16 v25, v2

    move-wide/from16 v0, v38

    long-to-int v2, v0

    iput-char v2, v14, Lc8l;->P:C

    move-wide/from16 v27, v0

    move-wide/from16 v2, v40

    long-to-int v0, v2

    iput-char v0, v14, Lc8l;->Q:C

    move-wide/from16 v0, v43

    iput-wide v0, v14, Lc8l;->R:J

    move-wide/from16 v29, v0

    move-wide/from16 v0, v45

    iput-wide v0, v14, Lc8l;->S:J

    move-wide/from16 p2, v0

    move/from16 v0, v42

    iput v0, v14, Lc8l;->I:I

    const/4 v1, 0x2

    iput v1, v14, Lc8l;->V:I

    move-object/from16 v1, p8

    move/from16 v31, v0

    invoke-virtual {v1, v14}, Lscb;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    move-object/from16 v32, v1

    move-object/from16 v1, v35

    if-ne v0, v1, :cond_14

    goto/16 :goto_c

    :cond_14
    move-object/from16 p1, v19

    move-object/from16 v19, v0

    move-object/from16 v0, p1

    move-wide/from16 v47, p2

    move-object/from16 p1, p7

    move-object/from16 v35, v1

    move-wide/from16 v55, v2

    move v1, v5

    move-object/from16 p3, v15

    move-wide/from16 v57, v21

    move-object/from16 v2, v23

    move-object/from16 v5, v24

    move-wide/from16 v53, v25

    move-wide/from16 v51, v27

    move-wide/from16 v49, v29

    move/from16 v21, v31

    move/from16 v22, v4

    move-wide/from16 v3, p4

    .line 25
    :goto_9
    :try_start_e
    move-object/from16 v15, v19

    check-cast v15, Lhdb;

    .line 26
    invoke-virtual {v10, v15, v5, v0}, Lr8l;->i(Lhdb;Ljava/util/List;Lokio/Path;)Z

    move-result v19

    if-nez v19, :cond_16

    .line 27
    iput-object v2, v14, Lc8l;->t:Lhdb;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move-object/from16 v19, v5

    :try_start_f
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v14, Lc8l;->u:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lc8l;->v:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lc8l;->w:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lc8l;->x:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lc8l;->y:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lc8l;->z:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lc8l;->A:Ljava/lang/Object;

    move-object/from16 v5, v19

    check-cast v5, Ljava/util/List;

    iput-object v5, v14, Lc8l;->B:Ljava/util/List;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lc8l;->C:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lc8l;->D:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lc8l;->E:Ljava/lang/Object;

    iput v13, v14, Lc8l;->F:I

    iput-byte v1, v14, Lc8l;->G:B

    long-to-int v0, v6

    iput-short v0, v14, Lc8l;->J:S

    long-to-int v0, v8

    iput-short v0, v14, Lc8l;->K:S

    iput-wide v3, v14, Lc8l;->L:J

    long-to-int v0, v11

    iput-short v0, v14, Lc8l;->M:S

    move-wide/from16 v0, v57

    long-to-int v0, v0

    iput v0, v14, Lc8l;->N:I

    move/from16 v5, v22

    iput v5, v14, Lc8l;->H:I

    move-wide/from16 v0, v53

    long-to-int v0, v0

    iput-short v0, v14, Lc8l;->O:S

    move-wide/from16 v0, v51

    long-to-int v0, v0

    iput-char v0, v14, Lc8l;->P:C

    move-wide/from16 v0, v55

    long-to-int v0, v0

    iput-char v0, v14, Lc8l;->Q:C

    move-wide/from16 v0, v49

    iput-wide v0, v14, Lc8l;->R:J

    move-wide/from16 v0, v47

    iput-wide v0, v14, Lc8l;->S:J

    move/from16 v0, v21

    iput v0, v14, Lc8l;->I:I

    const/4 v9, 0x3

    iput v9, v14, Lc8l;->V:I

    move-object/from16 v0, p3

    invoke-virtual {v10, v15, v0, v14}, Lr8l;->n(Lhdb;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    move-object/from16 v1, v35

    if-ne v0, v1, :cond_15

    goto/16 :goto_c

    :cond_15
    move-object/from16 v1, v19

    .line 28
    :goto_a
    :try_start_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    return-object v0

    :catchall_3
    move-exception v0

    :goto_b
    move-object/from16 v1, v19

    goto/16 :goto_12

    :catchall_4
    move-exception v0

    move-object/from16 v19, v5

    goto :goto_b

    :cond_16
    move-object/from16 v19, v5

    move-object/from16 p2, v15

    move/from16 v15, v21

    move/from16 v5, v22

    move-wide/from16 v69, v47

    move-wide/from16 v67, v49

    move-wide/from16 v63, v51

    move-wide/from16 v61, v53

    move-wide/from16 v65, v55

    move-wide/from16 v59, v57

    move-object/from16 v21, p3

    .line 29
    :try_start_11
    invoke-virtual {v10, v0}, Lr8l;->c(Lokio/Path;)J

    move-result-wide v22

    .line 30
    iput-object v2, v14, Lc8l;->t:Lhdb;

    move-object/from16 v24, v0

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lc8l;->u:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lc8l;->v:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lc8l;->w:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lc8l;->x:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lc8l;->y:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lc8l;->z:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lc8l;->A:Ljava/lang/Object;

    move-object/from16 v0, v19

    check-cast v0, Ljava/util/List;

    iput-object v0, v14, Lc8l;->B:Ljava/util/List;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lc8l;->C:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lc8l;->D:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lc8l;->E:Ljava/lang/Object;

    iput v13, v14, Lc8l;->F:I

    iput-byte v1, v14, Lc8l;->G:B

    long-to-int v0, v6

    iput-short v0, v14, Lc8l;->J:S

    long-to-int v0, v8

    iput-short v0, v14, Lc8l;->K:S

    iput-wide v3, v14, Lc8l;->L:J

    long-to-int v0, v11

    iput-short v0, v14, Lc8l;->M:S

    move-wide/from16 v0, v59

    long-to-int v0, v0

    iput v0, v14, Lc8l;->N:I

    iput v5, v14, Lc8l;->H:I

    move-wide/from16 v0, v61

    long-to-int v0, v0

    iput-short v0, v14, Lc8l;->O:S

    move-wide/from16 v0, v63

    long-to-int v0, v0

    iput-char v0, v14, Lc8l;->P:C

    move-wide/from16 v0, v65

    long-to-int v0, v0

    iput-char v0, v14, Lc8l;->Q:C

    move-wide/from16 v0, v67

    iput-wide v0, v14, Lc8l;->R:J

    move-wide/from16 v0, v69

    iput-wide v0, v14, Lc8l;->S:J

    iput v15, v14, Lc8l;->I:I

    const/4 v0, 0x4

    iput v0, v14, Lc8l;->V:I
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    const/4 v0, 0x1

    move/from16 p8, v0

    move-wide/from16 p6, v3

    move-object/from16 p1, v10

    move-object/from16 p9, v14

    move-object/from16 p3, v21

    move-wide/from16 p4, v22

    :try_start_12
    invoke-virtual/range {p1 .. p9}, Lr8l;->g(Lhdb;Ljava/util/Map;JJZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    move-object/from16 v1, v35

    if-ne v0, v1, :cond_17

    :goto_c
    return-object v1

    .line 31
    :cond_17
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_5
    move-exception v0

    move-object/from16 v10, p1

    goto/16 :goto_b

    :catchall_6
    move-exception v0

    :goto_e
    move-object/from16 v2, v23

    :goto_f
    move-object/from16 v1, v24

    goto :goto_12

    :catchall_7
    move-exception v0

    :goto_10
    move-object/from16 v23, v1

    goto :goto_e

    :catchall_8
    move-exception v0

    goto :goto_10

    :catchall_9
    move-exception v0

    move-object/from16 v10, p1

    move-object/from16 v24, p6

    goto :goto_10

    :catchall_a
    move-exception v0

    :goto_11
    move-object/from16 v2, p1

    goto :goto_f

    :catchall_b
    move-exception v0

    move-object/from16 v24, v1

    move-object/from16 v2, p1

    goto :goto_12

    :catchall_c
    move-exception v0

    move-object/from16 v10, p0

    move-object/from16 v24, v13

    goto :goto_11

    .line 32
    :goto_12
    invoke-virtual {v10, v2}, Lr8l;->q(Lhdb;)V

    .line 33
    instance-of v3, v0, Lu7l;

    if-nez v3, :cond_1a

    .line 34
    instance-of v3, v0, Lhzz;

    if-nez v3, :cond_1a

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    const-string v4, "ENOSPC"

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v15, 0x1

    if-eq v3, v15, :cond_1a

    .line 36
    :cond_18
    invoke-static {v0}, Lcnn;->g(Ljava/lang/Throwable;)Lkpp;

    move-result-object v3

    sget-object v4, Lkpp;->d:Lkpp;

    if-ne v3, v4, :cond_1a

    .line 37
    instance-of v3, v0, Ljix;

    if-nez v3, :cond_1a

    .line 38
    instance-of v3, v0, Ljava/lang/IllegalStateException;

    if-eqz v3, :cond_19

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    const-string v4, "Http"

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const/4 v15, 0x1

    if-ne v3, v15, :cond_19

    goto :goto_13

    .line 39
    :cond_19
    invoke-virtual {v10, v2, v1}, Lr8l;->d(Lhdb;Ljava/util/List;)V

    goto :goto_14

    .line 40
    :cond_1a
    :goto_13
    new-instance v1, Lll5;

    const/16 v3, 0x13

    invoke-direct {v1, v2, v3}, Lll5;-><init>(Lhdb;B)V

    iget-object v2, v10, Lr8l;->a:Lk5n;

    invoke-interface {v2, v0, v1}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 41
    :goto_14
    throw v0

    :catch_0
    move-exception v0

    .line 42
    throw v0
.end method

.method public final l(Lhdb;Ljava/util/Map;Lokio/Path;Lokio/Path;Lscb;Lkotlin/jvm/functions/Function3;IJJJJJIJJJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p25

    .line 4
    .line 5
    instance-of v2, v0, Lj8l;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lj8l;

    .line 11
    .line 12
    iget v3, v2, Lj8l;->P:I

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
    iput v3, v2, Lj8l;->P:I

    .line 22
    .line 23
    :goto_0
    move-object v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lj8l;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lj8l;-><init>(Lr8l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v2, v0, Lj8l;->N:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v0, Lj8l;->P:I

    .line 38
    .line 39
    const/16 v20, 0x0

    .line 40
    .line 41
    const/4 v5, 0x5

    .line 42
    const/4 v6, 0x4

    .line 43
    const/4 v7, 0x3

    .line 44
    const/4 v8, 0x2

    .line 45
    const/4 v9, 0x1

    .line 46
    if-eqz v4, :cond_10

    .line 47
    .line 48
    if-eq v4, v9, :cond_d

    .line 49
    .line 50
    if-eq v4, v8, :cond_a

    .line 51
    .line 52
    if-eq v4, v7, :cond_7

    .line 53
    .line 54
    if-eq v4, v6, :cond_4

    .line 55
    .line 56
    if-ne v4, v5, :cond_3

    .line 57
    .line 58
    iget-object v1, v0, Lj8l;->B:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lhdb;

    .line 61
    .line 62
    iget-object v1, v0, Lj8l;->A:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 65
    .line 66
    iget-object v1, v0, Lj8l;->z:Ljava/lang/Object;

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    iget-object v1, v0, Lj8l;->y:Ljava/lang/Object;

    .line 71
    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    iget-object v1, v0, Lj8l;->x:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lscb;

    .line 77
    .line 78
    iget-object v1, v0, Lj8l;->w:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lokio/Path;

    .line 81
    .line 82
    iget-object v1, v0, Lj8l;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lokio/Path;

    .line 85
    .line 86
    iget-object v1, v0, Lj8l;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Ljava/util/Map;

    .line 89
    .line 90
    iget-object v0, v0, Lj8l;->t:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lhdb;

    .line 93
    .line 94
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_1
    invoke-static {}, Lz760;->v()V

    .line 99
    .line 100
    .line 101
    return-object v20

    .line 102
    :cond_2
    invoke-static {}, Lz760;->v()V

    .line 103
    .line 104
    .line 105
    return-object v20

    .line 106
    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 107
    .line 108
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v20

    .line 112
    :cond_4
    iget-object v1, v0, Lj8l;->B:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lhdb;

    .line 115
    .line 116
    iget-object v1, v0, Lj8l;->A:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 119
    .line 120
    iget-object v1, v0, Lj8l;->z:Ljava/lang/Object;

    .line 121
    .line 122
    if-nez v1, :cond_6

    .line 123
    .line 124
    iget-object v1, v0, Lj8l;->y:Ljava/lang/Object;

    .line 125
    .line 126
    if-nez v1, :cond_5

    .line 127
    .line 128
    iget-object v1, v0, Lj8l;->x:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lscb;

    .line 131
    .line 132
    iget-object v1, v0, Lj8l;->w:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lokio/Path;

    .line 135
    .line 136
    iget-object v1, v0, Lj8l;->v:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lokio/Path;

    .line 139
    .line 140
    iget-object v1, v0, Lj8l;->u:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Ljava/util/Map;

    .line 143
    .line 144
    iget-object v0, v0, Lj8l;->t:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lhdb;

    .line 147
    .line 148
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :cond_5
    invoke-static {}, Lz760;->v()V

    .line 154
    .line 155
    .line 156
    return-object v20

    .line 157
    :cond_6
    invoke-static {}, Lz760;->v()V

    .line 158
    .line 159
    .line 160
    return-object v20

    .line 161
    :cond_7
    iget-object v1, v0, Lj8l;->B:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lhdb;

    .line 164
    .line 165
    iget-object v1, v0, Lj8l;->A:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 168
    .line 169
    iget-object v1, v0, Lj8l;->z:Ljava/lang/Object;

    .line 170
    .line 171
    if-nez v1, :cond_9

    .line 172
    .line 173
    iget-object v1, v0, Lj8l;->y:Ljava/lang/Object;

    .line 174
    .line 175
    if-nez v1, :cond_8

    .line 176
    .line 177
    iget-object v1, v0, Lj8l;->x:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lscb;

    .line 180
    .line 181
    iget-object v1, v0, Lj8l;->w:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lokio/Path;

    .line 184
    .line 185
    iget-object v1, v0, Lj8l;->v:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Lokio/Path;

    .line 188
    .line 189
    iget-object v1, v0, Lj8l;->u:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Ljava/util/Map;

    .line 192
    .line 193
    iget-object v0, v0, Lj8l;->t:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lhdb;

    .line 196
    .line 197
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_5

    .line 201
    .line 202
    :cond_8
    invoke-static {}, Lz760;->v()V

    .line 203
    .line 204
    .line 205
    return-object v20

    .line 206
    :cond_9
    invoke-static {}, Lz760;->v()V

    .line 207
    .line 208
    .line 209
    return-object v20

    .line 210
    :cond_a
    iget-wide v8, v0, Lj8l;->M:J

    .line 211
    .line 212
    iget-char v4, v0, Lj8l;->L:C

    .line 213
    .line 214
    int-to-long v10, v4

    .line 215
    iget-char v4, v0, Lj8l;->K:C

    .line 216
    .line 217
    int-to-long v12, v4

    .line 218
    iget-short v4, v0, Lj8l;->J:S

    .line 219
    .line 220
    int-to-long v14, v4

    .line 221
    iget v4, v0, Lj8l;->D:I

    .line 222
    .line 223
    iget v5, v0, Lj8l;->I:I

    .line 224
    .line 225
    int-to-long v6, v5

    .line 226
    iget-short v5, v0, Lj8l;->H:S

    .line 227
    .line 228
    move-object/from16 v18, v2

    .line 229
    .line 230
    int-to-long v1, v5

    .line 231
    move-wide/from16 p1, v1

    .line 232
    .line 233
    iget-wide v1, v0, Lj8l;->G:J

    .line 234
    .line 235
    iget-short v5, v0, Lj8l;->F:S

    .line 236
    .line 237
    move-wide/from16 p3, v1

    .line 238
    .line 239
    int-to-long v1, v5

    .line 240
    iget-short v5, v0, Lj8l;->E:S

    .line 241
    .line 242
    move-wide/from16 p5, v1

    .line 243
    .line 244
    int-to-long v1, v5

    .line 245
    iget-byte v5, v0, Lj8l;->C:B

    .line 246
    .line 247
    move-wide/from16 p7, v1

    .line 248
    .line 249
    iget-object v1, v0, Lj8l;->A:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 252
    .line 253
    iget-object v2, v0, Lj8l;->z:Ljava/lang/Object;

    .line 254
    .line 255
    if-nez v2, :cond_c

    .line 256
    .line 257
    iget-object v2, v0, Lj8l;->y:Ljava/lang/Object;

    .line 258
    .line 259
    if-nez v2, :cond_b

    .line 260
    .line 261
    iget-object v2, v0, Lj8l;->x:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v2, Lscb;

    .line 264
    .line 265
    move-object/from16 p9, v1

    .line 266
    .line 267
    iget-object v1, v0, Lj8l;->w:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Lokio/Path;

    .line 270
    .line 271
    move-object/from16 p10, v1

    .line 272
    .line 273
    iget-object v1, v0, Lj8l;->v:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, Lokio/Path;

    .line 276
    .line 277
    move-object/from16 p11, v1

    .line 278
    .line 279
    iget-object v1, v0, Lj8l;->u:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Ljava/util/Map;

    .line 282
    .line 283
    move-object/from16 p12, v1

    .line 284
    .line 285
    iget-object v1, v0, Lj8l;->t:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Lhdb;

    .line 288
    .line 289
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v22, v3

    .line 293
    .line 294
    move-wide/from16 v16, v10

    .line 295
    .line 296
    move-wide/from16 v25, v12

    .line 297
    .line 298
    move-wide/from16 v11, p7

    .line 299
    .line 300
    move-object/from16 v13, p12

    .line 301
    .line 302
    move-object v10, v0

    .line 303
    move-wide/from16 v49, p1

    .line 304
    .line 305
    move-object/from16 p1, p9

    .line 306
    .line 307
    move-object/from16 p2, v2

    .line 308
    .line 309
    move-wide v2, v6

    .line 310
    move-wide/from16 v6, p3

    .line 311
    .line 312
    move-object/from16 p4, p10

    .line 313
    .line 314
    move-object/from16 p3, p11

    .line 315
    .line 316
    move-wide/from16 v51, p5

    .line 317
    .line 318
    move-object/from16 p5, v1

    .line 319
    .line 320
    move-wide/from16 p6, v8

    .line 321
    .line 322
    move-wide v0, v14

    .line 323
    move-wide/from16 v8, v49

    .line 324
    .line 325
    move-wide/from16 v14, v51

    .line 326
    .line 327
    goto/16 :goto_4

    .line 328
    .line 329
    :cond_b
    invoke-static {}, Lz760;->v()V

    .line 330
    .line 331
    .line 332
    return-object v20

    .line 333
    :cond_c
    invoke-static {}, Lz760;->v()V

    .line 334
    .line 335
    .line 336
    return-object v20

    .line 337
    :cond_d
    move-object/from16 v18, v2

    .line 338
    .line 339
    iget-char v1, v0, Lj8l;->L:C

    .line 340
    .line 341
    int-to-long v1, v1

    .line 342
    iget-char v4, v0, Lj8l;->K:C

    .line 343
    .line 344
    int-to-long v4, v4

    .line 345
    iget-short v6, v0, Lj8l;->J:S

    .line 346
    .line 347
    int-to-long v6, v6

    .line 348
    iget v9, v0, Lj8l;->D:I

    .line 349
    .line 350
    iget v10, v0, Lj8l;->I:I

    .line 351
    .line 352
    int-to-long v10, v10

    .line 353
    iget-short v12, v0, Lj8l;->H:S

    .line 354
    .line 355
    int-to-long v12, v12

    .line 356
    iget-wide v14, v0, Lj8l;->G:J

    .line 357
    .line 358
    iget-short v8, v0, Lj8l;->F:S

    .line 359
    .line 360
    move-wide/from16 p1, v1

    .line 361
    .line 362
    int-to-long v1, v8

    .line 363
    iget-short v8, v0, Lj8l;->E:S

    .line 364
    .line 365
    move-wide/from16 p3, v1

    .line 366
    .line 367
    int-to-long v1, v8

    .line 368
    iget-byte v8, v0, Lj8l;->C:B

    .line 369
    .line 370
    move-wide/from16 p5, v1

    .line 371
    .line 372
    iget-object v1, v0, Lj8l;->A:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 375
    .line 376
    iget-object v2, v0, Lj8l;->z:Ljava/lang/Object;

    .line 377
    .line 378
    if-nez v2, :cond_f

    .line 379
    .line 380
    iget-object v2, v0, Lj8l;->y:Ljava/lang/Object;

    .line 381
    .line 382
    if-nez v2, :cond_e

    .line 383
    .line 384
    iget-object v2, v0, Lj8l;->x:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v2, Lscb;

    .line 387
    .line 388
    move-object/from16 p7, v1

    .line 389
    .line 390
    iget-object v1, v0, Lj8l;->w:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Lokio/Path;

    .line 393
    .line 394
    move-object/from16 p8, v1

    .line 395
    .line 396
    iget-object v1, v0, Lj8l;->v:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, Lokio/Path;

    .line 399
    .line 400
    move-object/from16 p9, v1

    .line 401
    .line 402
    iget-object v1, v0, Lj8l;->u:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Ljava/util/Map;

    .line 405
    .line 406
    move-object/from16 p10, v1

    .line 407
    .line 408
    iget-object v1, v0, Lj8l;->t:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Lhdb;

    .line 411
    .line 412
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    move-wide/from16 v33, p1

    .line 416
    .line 417
    move-object/from16 p1, p7

    .line 418
    .line 419
    move-object/from16 p2, v2

    .line 420
    .line 421
    move-object/from16 v22, v3

    .line 422
    .line 423
    move-wide/from16 v31, v4

    .line 424
    .line 425
    move-wide/from16 v29, v6

    .line 426
    .line 427
    move-wide/from16 v27, v10

    .line 428
    .line 429
    move-wide v4, v12

    .line 430
    move-wide v6, v14

    .line 431
    move-wide/from16 v14, p3

    .line 432
    .line 433
    move-wide/from16 v11, p5

    .line 434
    .line 435
    move-object/from16 v3, p8

    .line 436
    .line 437
    move-object/from16 v2, p9

    .line 438
    .line 439
    move-object/from16 v13, p10

    .line 440
    .line 441
    move-object v10, v0

    .line 442
    move-object v0, v1

    .line 443
    move-object/from16 v1, p0

    .line 444
    .line 445
    goto/16 :goto_2

    .line 446
    .line 447
    :cond_e
    invoke-static {}, Lz760;->v()V

    .line 448
    .line 449
    .line 450
    return-object v20

    .line 451
    :cond_f
    invoke-static {}, Lz760;->v()V

    .line 452
    .line 453
    .line 454
    return-object v20

    .line 455
    :cond_10
    move-object/from16 v18, v2

    .line 456
    .line 457
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    move-object v10, v0

    .line 461
    new-instance v0, Lm8l;

    .line 462
    .line 463
    const/4 v1, 0x2

    .line 464
    const/16 v19, 0x0

    .line 465
    .line 466
    move-object/from16 v1, p0

    .line 467
    .line 468
    move-object/from16 v13, p2

    .line 469
    .line 470
    move-object/from16 v2, p4

    .line 471
    .line 472
    move-object/from16 v6, p5

    .line 473
    .line 474
    move-wide/from16 v4, p12

    .line 475
    .line 476
    move-wide/from16 v14, p14

    .line 477
    .line 478
    move-wide/from16 v16, p16

    .line 479
    .line 480
    move/from16 v18, p18

    .line 481
    .line 482
    move-wide/from16 v7, p19

    .line 483
    .line 484
    move-wide/from16 v11, p23

    .line 485
    .line 486
    move-object/from16 v22, v3

    .line 487
    .line 488
    move-object/from16 v21, v10

    .line 489
    .line 490
    move-object/from16 v3, p1

    .line 491
    .line 492
    move-wide/from16 v9, p21

    .line 493
    .line 494
    invoke-direct/range {v0 .. v19}, Lm8l;-><init>(Lr8l;Lokio/Path;Lhdb;JLscb;JJJLjava/util/Map;JJILkotlin/coroutines/Continuation;)V

    .line 495
    .line 496
    .line 497
    move-object v6, v0

    .line 498
    new-instance v9, Lf8k;

    .line 499
    .line 500
    const/4 v5, 0x0

    .line 501
    move-object/from16 v2, p0

    .line 502
    .line 503
    move-object/from16 v4, p5

    .line 504
    .line 505
    move-object/from16 v1, p6

    .line 506
    .line 507
    move-object v0, v9

    .line 508
    invoke-direct/range {v0 .. v5}, Lf8k;-><init>(Lkotlin/jvm/functions/Function3;Lr8l;Lhdb;Lscb;Lkotlin/coroutines/Continuation;)V

    .line 509
    .line 510
    .line 511
    move-object v1, v2

    .line 512
    move-object v0, v3

    .line 513
    move-object/from16 v10, v21

    .line 514
    .line 515
    iput-object v0, v10, Lj8l;->t:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v13, v10, Lj8l;->u:Ljava/lang/Object;

    .line 518
    .line 519
    move-object/from16 v2, p3

    .line 520
    .line 521
    iput-object v2, v10, Lj8l;->v:Ljava/lang/Object;

    .line 522
    .line 523
    move-object/from16 v11, p4

    .line 524
    .line 525
    iput-object v11, v10, Lj8l;->w:Ljava/lang/Object;

    .line 526
    .line 527
    move-object/from16 v12, p5

    .line 528
    .line 529
    iput-object v12, v10, Lj8l;->x:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    iput-object v3, v10, Lj8l;->y:Ljava/lang/Object;

    .line 536
    .line 537
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    iput-object v3, v10, Lj8l;->z:Ljava/lang/Object;

    .line 542
    .line 543
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    iput-object v3, v10, Lj8l;->A:Ljava/lang/Object;

    .line 548
    .line 549
    move/from16 v4, p7

    .line 550
    .line 551
    iput-byte v4, v10, Lj8l;->C:B

    .line 552
    .line 553
    move-wide/from16 v7, p8

    .line 554
    .line 555
    long-to-int v3, v7

    .line 556
    iput-short v3, v10, Lj8l;->E:S

    .line 557
    .line 558
    move-wide/from16 v14, p10

    .line 559
    .line 560
    long-to-int v3, v14

    .line 561
    iput-short v3, v10, Lj8l;->F:S

    .line 562
    .line 563
    move-wide/from16 v11, p12

    .line 564
    .line 565
    iput-wide v11, v10, Lj8l;->G:J

    .line 566
    .line 567
    move-wide/from16 v11, p14

    .line 568
    .line 569
    long-to-int v3, v11

    .line 570
    iput-short v3, v10, Lj8l;->H:S

    .line 571
    .line 572
    move-wide/from16 v11, p16

    .line 573
    .line 574
    long-to-int v3, v11

    .line 575
    iput v3, v10, Lj8l;->I:I

    .line 576
    .line 577
    move/from16 v3, p18

    .line 578
    .line 579
    iput v3, v10, Lj8l;->D:I

    .line 580
    .line 581
    move-wide/from16 v11, p19

    .line 582
    .line 583
    long-to-int v5, v11

    .line 584
    iput-short v5, v10, Lj8l;->J:S

    .line 585
    .line 586
    move-wide/from16 v11, p21

    .line 587
    .line 588
    long-to-int v5, v11

    .line 589
    iput-char v5, v10, Lj8l;->K:C

    .line 590
    .line 591
    move-wide/from16 v11, p23

    .line 592
    .line 593
    long-to-int v5, v11

    .line 594
    iput-char v5, v10, Lj8l;->L:C

    .line 595
    .line 596
    const/4 v5, 0x1

    .line 597
    iput v5, v10, Lj8l;->P:I

    .line 598
    .line 599
    move-object v3, v6

    .line 600
    move-wide v5, v7

    .line 601
    move-wide v7, v14

    .line 602
    invoke-static/range {v3 .. v10}, Lbwx;->a(Lkotlin/jvm/functions/Function1;IJJLf8k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    move-object/from16 v4, v22

    .line 607
    .line 608
    if-ne v3, v4, :cond_11

    .line 609
    .line 610
    move-object v6, v4

    .line 611
    goto/16 :goto_7

    .line 612
    .line 613
    :cond_11
    move-object/from16 v3, p4

    .line 614
    .line 615
    move-object/from16 p2, p5

    .line 616
    .line 617
    move-object/from16 p1, p6

    .line 618
    .line 619
    move/from16 v8, p7

    .line 620
    .line 621
    move-wide/from16 v14, p10

    .line 622
    .line 623
    move-wide/from16 v6, p12

    .line 624
    .line 625
    move-wide/from16 v27, p16

    .line 626
    .line 627
    move/from16 v9, p18

    .line 628
    .line 629
    move-wide/from16 v29, p19

    .line 630
    .line 631
    move-wide/from16 v31, p21

    .line 632
    .line 633
    move-object/from16 v22, v4

    .line 634
    .line 635
    move-wide/from16 v33, v11

    .line 636
    .line 637
    move-wide/from16 v11, p8

    .line 638
    .line 639
    move-wide/from16 v4, p14

    .line 640
    .line 641
    :goto_2
    invoke-interface {v10}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 642
    .line 643
    .line 644
    move-result-object v16

    .line 645
    invoke-static/range {v16 .. v16}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v0}, Lr8l;->q(Lhdb;)V

    .line 649
    .line 650
    .line 651
    move-wide/from16 v16, v4

    .line 652
    .line 653
    invoke-virtual {v1, v3}, Lr8l;->c(Lokio/Path;)J

    .line 654
    .line 655
    .line 656
    move-result-wide v4

    .line 657
    iput-object v0, v10, Lj8l;->t:Ljava/lang/Object;

    .line 658
    .line 659
    iput-object v13, v10, Lj8l;->u:Ljava/lang/Object;

    .line 660
    .line 661
    iput-object v2, v10, Lj8l;->v:Ljava/lang/Object;

    .line 662
    .line 663
    iput-object v3, v10, Lj8l;->w:Ljava/lang/Object;

    .line 664
    .line 665
    move-object/from16 v18, v0

    .line 666
    .line 667
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    iput-object v0, v10, Lj8l;->x:Ljava/lang/Object;

    .line 672
    .line 673
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    iput-object v0, v10, Lj8l;->y:Ljava/lang/Object;

    .line 678
    .line 679
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    iput-object v0, v10, Lj8l;->z:Ljava/lang/Object;

    .line 684
    .line 685
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    iput-object v0, v10, Lj8l;->A:Ljava/lang/Object;

    .line 690
    .line 691
    iput-byte v8, v10, Lj8l;->C:B

    .line 692
    .line 693
    long-to-int v0, v11

    .line 694
    iput-short v0, v10, Lj8l;->E:S

    .line 695
    .line 696
    long-to-int v0, v14

    .line 697
    iput-short v0, v10, Lj8l;->F:S

    .line 698
    .line 699
    iput-wide v6, v10, Lj8l;->G:J

    .line 700
    .line 701
    move-wide/from16 v0, v16

    .line 702
    .line 703
    move-object/from16 v16, v2

    .line 704
    .line 705
    long-to-int v2, v0

    .line 706
    iput-short v2, v10, Lj8l;->H:S

    .line 707
    .line 708
    move-wide/from16 p3, v0

    .line 709
    .line 710
    move-wide/from16 v0, v27

    .line 711
    .line 712
    long-to-int v2, v0

    .line 713
    iput v2, v10, Lj8l;->I:I

    .line 714
    .line 715
    iput v9, v10, Lj8l;->D:I

    .line 716
    .line 717
    move-wide/from16 v26, v0

    .line 718
    .line 719
    move-wide/from16 v0, v29

    .line 720
    .line 721
    long-to-int v2, v0

    .line 722
    iput-short v2, v10, Lj8l;->J:S

    .line 723
    .line 724
    move-wide/from16 v28, v0

    .line 725
    .line 726
    move-wide/from16 v0, v31

    .line 727
    .line 728
    long-to-int v2, v0

    .line 729
    iput-char v2, v10, Lj8l;->K:C

    .line 730
    .line 731
    move-wide/from16 v30, v0

    .line 732
    .line 733
    move-wide/from16 v0, v33

    .line 734
    .line 735
    long-to-int v2, v0

    .line 736
    iput-char v2, v10, Lj8l;->L:C

    .line 737
    .line 738
    iput-wide v4, v10, Lj8l;->M:J

    .line 739
    .line 740
    const/4 v2, 0x2

    .line 741
    iput v2, v10, Lj8l;->P:I

    .line 742
    .line 743
    move-object/from16 v2, p2

    .line 744
    .line 745
    move-wide/from16 v32, v0

    .line 746
    .line 747
    invoke-virtual {v2, v10}, Lscb;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    move-object/from16 v1, v22

    .line 752
    .line 753
    if-ne v0, v1, :cond_12

    .line 754
    .line 755
    :goto_3
    move-object v6, v1

    .line 756
    goto/16 :goto_7

    .line 757
    .line 758
    :cond_12
    move-object/from16 v22, v1

    .line 759
    .line 760
    move-object/from16 p2, v2

    .line 761
    .line 762
    move-wide/from16 p6, v4

    .line 763
    .line 764
    move v5, v8

    .line 765
    move v4, v9

    .line 766
    move-object/from16 p5, v18

    .line 767
    .line 768
    move-wide/from16 v8, p3

    .line 769
    .line 770
    move-object/from16 v18, v0

    .line 771
    .line 772
    move-object/from16 p4, v3

    .line 773
    .line 774
    move-object/from16 p3, v16

    .line 775
    .line 776
    move-wide/from16 v2, v26

    .line 777
    .line 778
    move-wide/from16 v0, v28

    .line 779
    .line 780
    move-wide/from16 v25, v30

    .line 781
    .line 782
    move-wide/from16 v16, v32

    .line 783
    .line 784
    :goto_4
    check-cast v18, Lhdb;

    .line 785
    .line 786
    const-wide/16 v27, 0x0

    .line 787
    .line 788
    cmp-long v19, v6, v27

    .line 789
    .line 790
    if-lez v19, :cond_14

    .line 791
    .line 792
    cmp-long v19, p6, v6

    .line 793
    .line 794
    if-eqz v19, :cond_14

    .line 795
    .line 796
    move-object/from16 p8, v13

    .line 797
    .line 798
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v13

    .line 802
    iput-object v13, v10, Lj8l;->t:Ljava/lang/Object;

    .line 803
    .line 804
    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v13

    .line 808
    iput-object v13, v10, Lj8l;->u:Ljava/lang/Object;

    .line 809
    .line 810
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v13

    .line 814
    iput-object v13, v10, Lj8l;->v:Ljava/lang/Object;

    .line 815
    .line 816
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v13

    .line 820
    iput-object v13, v10, Lj8l;->w:Ljava/lang/Object;

    .line 821
    .line 822
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v13

    .line 826
    iput-object v13, v10, Lj8l;->x:Ljava/lang/Object;

    .line 827
    .line 828
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v13

    .line 832
    iput-object v13, v10, Lj8l;->y:Ljava/lang/Object;

    .line 833
    .line 834
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v13

    .line 838
    iput-object v13, v10, Lj8l;->z:Ljava/lang/Object;

    .line 839
    .line 840
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v13

    .line 844
    iput-object v13, v10, Lj8l;->A:Ljava/lang/Object;

    .line 845
    .line 846
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v13

    .line 850
    iput-object v13, v10, Lj8l;->B:Ljava/lang/Object;

    .line 851
    .line 852
    iput-byte v5, v10, Lj8l;->C:B

    .line 853
    .line 854
    long-to-int v5, v11

    .line 855
    iput-short v5, v10, Lj8l;->E:S

    .line 856
    .line 857
    long-to-int v5, v14

    .line 858
    iput-short v5, v10, Lj8l;->F:S

    .line 859
    .line 860
    iput-wide v6, v10, Lj8l;->G:J

    .line 861
    .line 862
    long-to-int v5, v8

    .line 863
    iput-short v5, v10, Lj8l;->H:S

    .line 864
    .line 865
    long-to-int v2, v2

    .line 866
    iput v2, v10, Lj8l;->I:I

    .line 867
    .line 868
    iput v4, v10, Lj8l;->D:I

    .line 869
    .line 870
    long-to-int v0, v0

    .line 871
    iput-short v0, v10, Lj8l;->J:S

    .line 872
    .line 873
    move-wide/from16 v0, v25

    .line 874
    .line 875
    long-to-int v0, v0

    .line 876
    iput-char v0, v10, Lj8l;->K:C

    .line 877
    .line 878
    move-wide/from16 v0, v16

    .line 879
    .line 880
    long-to-int v0, v0

    .line 881
    iput-char v0, v10, Lj8l;->L:C

    .line 882
    .line 883
    move-wide/from16 v8, p6

    .line 884
    .line 885
    iput-wide v8, v10, Lj8l;->M:J

    .line 886
    .line 887
    const/4 v0, 0x3

    .line 888
    iput v0, v10, Lj8l;->P:I

    .line 889
    .line 890
    const/4 v0, 0x0

    .line 891
    move-object/from16 p1, p0

    .line 892
    .line 893
    move-object/from16 p3, p8

    .line 894
    .line 895
    move/from16 p8, v0

    .line 896
    .line 897
    move-wide/from16 p6, v6

    .line 898
    .line 899
    move-wide/from16 p4, v8

    .line 900
    .line 901
    move-object/from16 p9, v10

    .line 902
    .line 903
    move-object/from16 p2, v18

    .line 904
    .line 905
    invoke-virtual/range {p1 .. p9}, Lr8l;->g(Lhdb;Ljava/util/Map;JJZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    move-object/from16 v6, v22

    .line 910
    .line 911
    if-ne v0, v6, :cond_13

    .line 912
    .line 913
    goto/16 :goto_7

    .line 914
    .line 915
    :cond_13
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 916
    .line 917
    return-object v0

    .line 918
    :cond_14
    move-wide/from16 v35, p6

    .line 919
    .line 920
    move-wide/from16 v39, v16

    .line 921
    .line 922
    move-wide/from16 v37, v25

    .line 923
    .line 924
    move-wide/from16 v16, v0

    .line 925
    .line 926
    move-wide v0, v6

    .line 927
    move-object/from16 v6, v18

    .line 928
    .line 929
    move-object/from16 v7, p0

    .line 930
    .line 931
    move-object/from16 p8, v13

    .line 932
    .line 933
    move-object/from16 v13, p4

    .line 934
    .line 935
    invoke-virtual {v7, v6, v13}, Lr8l;->u(Lhdb;Lokio/Path;)Lkotlin/Pair;

    .line 936
    .line 937
    .line 938
    move-result-object v18

    .line 939
    if-eqz v18, :cond_16

    .line 940
    .line 941
    move-object/from16 v18, v13

    .line 942
    .line 943
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v13

    .line 947
    iput-object v13, v10, Lj8l;->t:Ljava/lang/Object;

    .line 948
    .line 949
    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v13

    .line 953
    iput-object v13, v10, Lj8l;->u:Ljava/lang/Object;

    .line 954
    .line 955
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v13

    .line 959
    iput-object v13, v10, Lj8l;->v:Ljava/lang/Object;

    .line 960
    .line 961
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v13

    .line 965
    iput-object v13, v10, Lj8l;->w:Ljava/lang/Object;

    .line 966
    .line 967
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v13

    .line 971
    iput-object v13, v10, Lj8l;->x:Ljava/lang/Object;

    .line 972
    .line 973
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v13

    .line 977
    iput-object v13, v10, Lj8l;->y:Ljava/lang/Object;

    .line 978
    .line 979
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v13

    .line 983
    iput-object v13, v10, Lj8l;->z:Ljava/lang/Object;

    .line 984
    .line 985
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v13

    .line 989
    iput-object v13, v10, Lj8l;->A:Ljava/lang/Object;

    .line 990
    .line 991
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v13

    .line 995
    iput-object v13, v10, Lj8l;->B:Ljava/lang/Object;

    .line 996
    .line 997
    iput-byte v5, v10, Lj8l;->C:B

    .line 998
    .line 999
    long-to-int v5, v11

    .line 1000
    iput-short v5, v10, Lj8l;->E:S

    .line 1001
    .line 1002
    long-to-int v5, v14

    .line 1003
    iput-short v5, v10, Lj8l;->F:S

    .line 1004
    .line 1005
    iput-wide v0, v10, Lj8l;->G:J

    .line 1006
    .line 1007
    long-to-int v0, v8

    .line 1008
    iput-short v0, v10, Lj8l;->H:S

    .line 1009
    .line 1010
    long-to-int v0, v2

    .line 1011
    iput v0, v10, Lj8l;->I:I

    .line 1012
    .line 1013
    iput v4, v10, Lj8l;->D:I

    .line 1014
    .line 1015
    move-wide/from16 v0, v16

    .line 1016
    .line 1017
    long-to-int v0, v0

    .line 1018
    iput-short v0, v10, Lj8l;->J:S

    .line 1019
    .line 1020
    move-wide/from16 v0, v37

    .line 1021
    .line 1022
    long-to-int v0, v0

    .line 1023
    iput-char v0, v10, Lj8l;->K:C

    .line 1024
    .line 1025
    move-wide/from16 v0, v39

    .line 1026
    .line 1027
    long-to-int v0, v0

    .line 1028
    iput-char v0, v10, Lj8l;->L:C

    .line 1029
    .line 1030
    move-wide/from16 v0, v35

    .line 1031
    .line 1032
    iput-wide v0, v10, Lj8l;->M:J

    .line 1033
    .line 1034
    const/4 v0, 0x4

    .line 1035
    iput v0, v10, Lj8l;->P:I

    .line 1036
    .line 1037
    move-object/from16 v13, p8

    .line 1038
    .line 1039
    invoke-virtual {v7, v6, v13, v10}, Lr8l;->n(Lhdb;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    move-object/from16 v1, v22

    .line 1044
    .line 1045
    if-ne v0, v1, :cond_15

    .line 1046
    .line 1047
    goto/16 :goto_3

    .line 1048
    .line 1049
    :cond_15
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1050
    .line 1051
    return-object v0

    .line 1052
    :cond_16
    move-object/from16 v18, v13

    .line 1053
    .line 1054
    move-wide/from16 v43, v16

    .line 1055
    .line 1056
    move-wide/from16 v41, v35

    .line 1057
    .line 1058
    move-wide/from16 v45, v37

    .line 1059
    .line 1060
    move-wide/from16 v47, v39

    .line 1061
    .line 1062
    move-object/from16 v13, p5

    .line 1063
    .line 1064
    move-object/from16 v16, v6

    .line 1065
    .line 1066
    move-object/from16 v6, v22

    .line 1067
    .line 1068
    invoke-virtual {v7, v13}, Lr8l;->q(Lhdb;)V

    .line 1069
    .line 1070
    .line 1071
    move-object/from16 v17, v13

    .line 1072
    .line 1073
    iget-object v13, v7, Lr8l;->c:Lokio/FileSystem;

    .line 1074
    .line 1075
    move-object/from16 v22, v18

    .line 1076
    .line 1077
    move/from16 v18, v4

    .line 1078
    .line 1079
    move-object/from16 v4, v22

    .line 1080
    .line 1081
    move-object/from16 v22, v6

    .line 1082
    .line 1083
    move-object/from16 v6, p3

    .line 1084
    .line 1085
    invoke-virtual {v13, v4, v6}, Lokio/FileSystem;->atomicMove(Lokio/Path;Lokio/Path;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v7, v6}, Lr8l;->c(Lokio/Path;)J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v23

    .line 1092
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v13

    .line 1096
    iput-object v13, v10, Lj8l;->t:Ljava/lang/Object;

    .line 1097
    .line 1098
    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v13

    .line 1102
    iput-object v13, v10, Lj8l;->u:Ljava/lang/Object;

    .line 1103
    .line 1104
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v6

    .line 1108
    iput-object v6, v10, Lj8l;->v:Ljava/lang/Object;

    .line 1109
    .line 1110
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v4

    .line 1114
    iput-object v4, v10, Lj8l;->w:Ljava/lang/Object;

    .line 1115
    .line 1116
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    iput-object v4, v10, Lj8l;->x:Ljava/lang/Object;

    .line 1121
    .line 1122
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v4

    .line 1126
    iput-object v4, v10, Lj8l;->y:Ljava/lang/Object;

    .line 1127
    .line 1128
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    iput-object v4, v10, Lj8l;->z:Ljava/lang/Object;

    .line 1133
    .line 1134
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v4

    .line 1138
    iput-object v4, v10, Lj8l;->A:Ljava/lang/Object;

    .line 1139
    .line 1140
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v4

    .line 1144
    iput-object v4, v10, Lj8l;->B:Ljava/lang/Object;

    .line 1145
    .line 1146
    iput-byte v5, v10, Lj8l;->C:B

    .line 1147
    .line 1148
    long-to-int v4, v11

    .line 1149
    iput-short v4, v10, Lj8l;->E:S

    .line 1150
    .line 1151
    long-to-int v4, v14

    .line 1152
    iput-short v4, v10, Lj8l;->F:S

    .line 1153
    .line 1154
    iput-wide v0, v10, Lj8l;->G:J

    .line 1155
    .line 1156
    long-to-int v4, v8

    .line 1157
    iput-short v4, v10, Lj8l;->H:S

    .line 1158
    .line 1159
    long-to-int v2, v2

    .line 1160
    iput v2, v10, Lj8l;->I:I

    .line 1161
    .line 1162
    move/from16 v9, v18

    .line 1163
    .line 1164
    iput v9, v10, Lj8l;->D:I

    .line 1165
    .line 1166
    move-wide/from16 v14, v43

    .line 1167
    .line 1168
    long-to-int v2, v14

    .line 1169
    iput-short v2, v10, Lj8l;->J:S

    .line 1170
    .line 1171
    move-wide/from16 v12, v45

    .line 1172
    .line 1173
    long-to-int v2, v12

    .line 1174
    iput-char v2, v10, Lj8l;->K:C

    .line 1175
    .line 1176
    move-wide/from16 v2, v47

    .line 1177
    .line 1178
    long-to-int v2, v2

    .line 1179
    iput-char v2, v10, Lj8l;->L:C

    .line 1180
    .line 1181
    move-wide/from16 v8, v41

    .line 1182
    .line 1183
    iput-wide v8, v10, Lj8l;->M:J

    .line 1184
    .line 1185
    const/4 v2, 0x5

    .line 1186
    iput v2, v10, Lj8l;->P:I

    .line 1187
    .line 1188
    const/4 v2, 0x1

    .line 1189
    move-object/from16 p3, p8

    .line 1190
    .line 1191
    move-wide/from16 p6, v0

    .line 1192
    .line 1193
    move/from16 p8, v2

    .line 1194
    .line 1195
    move-object/from16 p1, v7

    .line 1196
    .line 1197
    move-object/from16 p9, v10

    .line 1198
    .line 1199
    move-object/from16 p2, v16

    .line 1200
    .line 1201
    move-wide/from16 p4, v23

    .line 1202
    .line 1203
    invoke-virtual/range {p1 .. p9}, Lr8l;->g(Lhdb;Ljava/util/Map;JJZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    move-object/from16 v6, v22

    .line 1208
    .line 1209
    if-ne v0, v6, :cond_17

    .line 1210
    .line 1211
    :goto_7
    return-object v6

    .line 1212
    :cond_17
    return-object v0
.end method

.method public final m(Lwa4;[BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Ln8l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln8l;

    .line 7
    .line 8
    iget v1, v0, Ln8l;->A:I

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
    iput v1, v0, Ln8l;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln8l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ln8l;-><init>(Lr8l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ln8l;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, Ln8l;->A:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_11

    .line 36
    .line 37
    if-eq v1, v3, :cond_f

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    const/4 p2, 0x4

    .line 41
    const/4 v3, 0x3

    .line 42
    const/4 v4, 0x2

    .line 43
    if-eq v1, v4, :cond_7

    .line 44
    .line 45
    if-eq v1, v3, :cond_5

    .line 46
    .line 47
    if-eq v1, p2, :cond_3

    .line 48
    .line 49
    if-ne v1, p1, :cond_2

    .line 50
    .line 51
    iget p1, v0, Ln8l;->x:I

    .line 52
    .line 53
    iget-object p2, v0, Ln8l;->v:Ljava/lang/Object;

    .line 54
    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    iget-object p2, v0, Ln8l;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, [B

    .line 60
    .line 61
    iget-object p2, v0, Ln8l;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Lwa4;

    .line 64
    .line 65
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_1
    invoke-static {}, Lz760;->v()V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_3
    iget p2, v0, Ln8l;->w:I

    .line 81
    .line 82
    iget-object v1, v0, Ln8l;->v:Ljava/lang/Object;

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    iget-object v1, v0, Ln8l;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, [B

    .line 89
    .line 90
    iget-object v3, v0, Ln8l;->t:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lwa4;

    .line 93
    .line 94
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_4
    invoke-static {}, Lz760;->v()V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :cond_5
    iget-object v1, v0, Ln8l;->v:Ljava/lang/Object;

    .line 104
    .line 105
    if-nez v1, :cond_6

    .line 106
    .line 107
    iget-object v1, v0, Ln8l;->u:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, [B

    .line 110
    .line 111
    iget-object v5, v0, Ln8l;->t:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v5, Lwa4;

    .line 114
    .line 115
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    invoke-static {}, Lz760;->v()V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_7
    iget-object v1, v0, Ln8l;->v:Ljava/lang/Object;

    .line 124
    .line 125
    if-nez v1, :cond_e

    .line 126
    .line 127
    iget-object v1, v0, Ln8l;->u:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, [B

    .line 130
    .line 131
    iget-object v5, v0, Ln8l;->t:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v5, Lwa4;

    .line 134
    .line 135
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    check-cast p0, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-gtz p0, :cond_a

    .line 145
    .line 146
    iput-object v5, v0, Ln8l;->t:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v1, v0, Ln8l;->u:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v2, v0, Ln8l;->v:Ljava/lang/Object;

    .line 151
    .line 152
    iput p0, v0, Ln8l;->w:I

    .line 153
    .line 154
    iput v3, v0, Ln8l;->A:I

    .line 155
    .line 156
    const-wide/16 v6, 0x32

    .line 157
    .line 158
    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-ne p0, p3, :cond_9

    .line 163
    .line 164
    goto/16 :goto_4

    .line 165
    .line 166
    :cond_9
    :goto_1
    array-length p0, v1

    .line 167
    iput-object v5, v0, Ln8l;->t:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v1, v0, Ln8l;->u:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v2, v0, Ln8l;->v:Ljava/lang/Object;

    .line 172
    .line 173
    iput v4, v0, Ln8l;->A:I

    .line 174
    .line 175
    invoke-interface {v2}, Lpd00;->take()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-ne p0, p3, :cond_8

    .line 180
    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :cond_a
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iput-object v3, v0, Ln8l;->t:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iput-object v3, v0, Ln8l;->u:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v2, v0, Ln8l;->v:Ljava/lang/Object;

    .line 196
    .line 197
    iput p0, v0, Ln8l;->w:I

    .line 198
    .line 199
    iput p2, v0, Ln8l;->A:I

    .line 200
    .line 201
    invoke-static {v5, v1, p0, v0}, Lil60;->s0(Lwa4;[BILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    if-ne p2, p3, :cond_b

    .line 206
    .line 207
    goto/16 :goto_4

    .line 208
    .line 209
    :cond_b
    move-object v3, p2

    .line 210
    move p2, p0

    .line 211
    move-object p0, v3

    .line 212
    move-object v3, v5

    .line 213
    :goto_2
    check-cast p0, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-lez p0, :cond_d

    .line 220
    .line 221
    if-ge p0, p2, :cond_d

    .line 222
    .line 223
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iput-object v3, v0, Ln8l;->t:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iput-object v1, v0, Ln8l;->u:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, v0, Ln8l;->v:Ljava/lang/Object;

    .line 240
    .line 241
    iput p2, v0, Ln8l;->w:I

    .line 242
    .line 243
    iput p0, v0, Ln8l;->x:I

    .line 244
    .line 245
    iput p1, v0, Ln8l;->A:I

    .line 246
    .line 247
    invoke-interface {v2}, Lpd00;->a()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-ne p1, p3, :cond_c

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_c
    move p1, p0

    .line 255
    :goto_3
    move p0, p1

    .line 256
    :cond_d
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :cond_e
    invoke-static {}, Lz760;->v()V

    .line 262
    .line 263
    .line 264
    return-object v2

    .line 265
    :cond_f
    iget-object p1, v0, Ln8l;->v:Ljava/lang/Object;

    .line 266
    .line 267
    if-nez p1, :cond_10

    .line 268
    .line 269
    iget-object p1, v0, Ln8l;->u:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p1, [B

    .line 272
    .line 273
    iget-object p1, v0, Ln8l;->t:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p1, Lwa4;

    .line 276
    .line 277
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-object p0

    .line 281
    :cond_10
    invoke-static {}, Lz760;->v()V

    .line 282
    .line 283
    .line 284
    return-object v2

    .line 285
    :cond_11
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    array-length p0, p2

    .line 289
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iput-object v1, v0, Ln8l;->t:Ljava/lang/Object;

    .line 294
    .line 295
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iput-object v1, v0, Ln8l;->u:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iput-object v1, v0, Ln8l;->v:Ljava/lang/Object;

    .line 306
    .line 307
    iput v3, v0, Ln8l;->A:I

    .line 308
    .line 309
    invoke-static {p1, p2, p0, v0}, Lil60;->s0(Lwa4;[BILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    if-ne p0, p3, :cond_12

    .line 314
    .line 315
    :goto_4
    return-object p3

    .line 316
    :cond_12
    return-object p0
.end method

.method public final n(Lhdb;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lo8l;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lo8l;

    .line 11
    .line 12
    iget v3, v2, Lo8l;->z:I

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
    iput v3, v2, Lo8l;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lo8l;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lo8l;-><init>(Lr8l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lo8l;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lo8l;->z:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget-object v0, v2, Lo8l;->w:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lhdb;

    .line 48
    .line 49
    iget-object v0, v2, Lo8l;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lhdb;

    .line 52
    .line 53
    iget-object v0, v2, Lo8l;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/util/Map;

    .line 56
    .line 57
    iget-object v0, v2, Lo8l;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lhdb;

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    return-object v0

    .line 73
    :cond_2
    iget-object v4, v2, Lo8l;->v:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Lhdb;

    .line 76
    .line 77
    iget-object v6, v2, Lo8l;->u:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Ljava/util/Map;

    .line 80
    .line 81
    iget-object v7, v2, Lo8l;->t:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v7, Lhdb;

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v35, v6

    .line 89
    .line 90
    move-object v6, v1

    .line 91
    move-object/from16 v1, v35

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v15, Lfdb;->f:Lfdb;

    .line 98
    .line 99
    sget-object v28, Lj3b;->g:Lj3b;

    .line 100
    .line 101
    sget-object v1, Lbs9;->a:Ljava/util/TimeZone;

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v16

    .line 107
    const-wide/16 v32, 0x0

    .line 108
    .line 109
    const v34, 0x1ffee0ff

    .line 110
    .line 111
    .line 112
    const-wide/16 v9, 0x0

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v12, 0x0

    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v14, 0x0

    .line 118
    const-wide/16 v18, 0x0

    .line 119
    .line 120
    const-wide/16 v20, 0x0

    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    const-wide/16 v23, 0x0

    .line 125
    .line 126
    const-wide/16 v25, 0x0

    .line 127
    .line 128
    const/16 v27, 0x0

    .line 129
    .line 130
    const/16 v29, 0x0

    .line 131
    .line 132
    const-wide/16 v30, 0x0

    .line 133
    .line 134
    move-object/from16 v8, p1

    .line 135
    .line 136
    invoke-static/range {v8 .. v34}, Lhdb;->a(Lhdb;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJI)Lhdb;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, v2, Lo8l;->t:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v2, Lo8l;->u:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, v2, Lo8l;->v:Ljava/lang/Object;

    .line 157
    .line 158
    iput v6, v2, Lo8l;->z:I

    .line 159
    .line 160
    move-object/from16 v1, p2

    .line 161
    .line 162
    invoke-virtual {v0, v15, v4, v1, v2}, Lr8l;->p(Lfdb;Lhdb;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-ne v6, v3, :cond_4

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    move-object/from16 v7, p1

    .line 170
    .line 171
    :goto_1
    check-cast v6, Lhdb;

    .line 172
    .line 173
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    iput-object v7, v2, Lo8l;->t:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, v2, Lo8l;->u:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v1, v2, Lo8l;->v:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iput-object v1, v2, Lo8l;->w:Ljava/lang/Object;

    .line 196
    .line 197
    iput v5, v2, Lo8l;->z:I

    .line 198
    .line 199
    iget-object v0, v0, Lr8l;->d:Lv4b;

    .line 200
    .line 201
    invoke-virtual {v0, v6, v2}, Lv4b;->e(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v3, :cond_5

    .line 206
    .line 207
    :goto_2
    return-object v3

    .line 208
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    return-object v0
.end method

.method public final o(Lokio/Path;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lr8l;->c:Lokio/FileSystem;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lokio/FileSystem;->delete(Lokio/Path;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final p(Lfdb;Lhdb;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lp8l;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lp8l;

    .line 13
    .line 14
    iget v4, v3, Lp8l;->D:I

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
    iput v4, v3, Lp8l;->D:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lp8l;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lp8l;-><init>(Lr8l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lp8l;->B:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lp8l;->D:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v7, :cond_1

    .line 44
    .line 45
    iget-object v0, v3, Lp8l;->A:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lz3b;

    .line 48
    .line 49
    iget-object v5, v3, Lp8l;->z:Ljava/util/Iterator;

    .line 50
    .line 51
    iget-object v8, v3, Lp8l;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52
    .line 53
    iget-object v9, v3, Lp8l;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 54
    .line 55
    iget-object v0, v3, Lp8l;->w:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v10, v0

    .line 58
    check-cast v10, Ljava/util/List;

    .line 59
    .line 60
    iget-object v0, v3, Lp8l;->v:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v11, v0

    .line 63
    check-cast v11, Ljava/util/Map;

    .line 64
    .line 65
    iget-object v12, v3, Lp8l;->u:Lhdb;

    .line 66
    .line 67
    iget-object v13, v3, Lp8l;->t:Lfdb;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v6

    .line 83
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v2, p1

    .line 87
    .line 88
    move-object/from16 v5, p3

    .line 89
    .line 90
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Ljava/util/List;

    .line 95
    .line 96
    if-nez v8, :cond_3

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_3
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 100
    .line 101
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 105
    .line 106
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 107
    .line 108
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    move-object v12, v8

    .line 116
    move-object v8, v3

    .line 117
    move-object v3, v0

    .line 118
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_9

    .line 123
    .line 124
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lz3b;

    .line 129
    .line 130
    sget-object v13, Lfdb;->e:Lfdb;

    .line 131
    .line 132
    if-ne v2, v13, :cond_4

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Lr8l;->q(Lhdb;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :try_start_1
    iget-object v13, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v13, Lhdb;

    .line 140
    .line 141
    iput-object v2, v8, Lp8l;->t:Lfdb;

    .line 142
    .line 143
    iput-object v3, v8, Lp8l;->u:Lhdb;

    .line 144
    .line 145
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    iput-object v14, v8, Lp8l;->v:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    iput-object v14, v8, Lp8l;->w:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v9, v8, Lp8l;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 158
    .line 159
    iput-object v10, v8, Lp8l;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 160
    .line 161
    iput-object v11, v8, Lp8l;->z:Ljava/util/Iterator;

    .line 162
    .line 163
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    iput-object v14, v8, Lp8l;->A:Ljava/lang/Object;

    .line 168
    .line 169
    iput v7, v8, Lp8l;->D:I

    .line 170
    .line 171
    invoke-interface {v0, v13, v8}, Lz3b;->a(Lhdb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 175
    if-ne v0, v4, :cond_5

    .line 176
    .line 177
    return-object v4

    .line 178
    :cond_5
    move-object v13, v12

    .line 179
    move-object v12, v3

    .line 180
    move-object v3, v8

    .line 181
    move-object v8, v10

    .line 182
    move-object v10, v13

    .line 183
    move-object v13, v11

    .line 184
    move-object v11, v5

    .line 185
    move-object v5, v13

    .line 186
    move-object v13, v2

    .line 187
    move-object v2, v0

    .line 188
    :goto_2
    :try_start_2
    check-cast v2, Lytb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    .line 190
    :goto_3
    move-object/from16 v37, v8

    .line 191
    .line 192
    move-object v8, v3

    .line 193
    move-object v3, v12

    .line 194
    move-object v12, v10

    .line 195
    move-object/from16 v10, v37

    .line 196
    .line 197
    move-object/from16 v37, v11

    .line 198
    .line 199
    move-object v11, v5

    .line 200
    move-object/from16 v5, v37

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    move-object v13, v12

    .line 205
    move-object v12, v3

    .line 206
    move-object v3, v8

    .line 207
    move-object v8, v10

    .line 208
    move-object v10, v13

    .line 209
    move-object v13, v11

    .line 210
    move-object v11, v5

    .line 211
    move-object v5, v13

    .line 212
    move-object v13, v2

    .line 213
    :goto_4
    new-instance v2, Lwtb;

    .line 214
    .line 215
    invoke-direct {v2, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :goto_5
    instance-of v0, v2, Lxtb;

    .line 220
    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    check-cast v2, Lxtb;

    .line 224
    .line 225
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lhdb;

    .line 228
    .line 229
    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_6
    instance-of v0, v2, Lwtb;

    .line 233
    .line 234
    if-eqz v0, :cond_8

    .line 235
    .line 236
    check-cast v2, Lwtb;

    .line 237
    .line 238
    iget-object v0, v2, Lwtb;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Ljava/lang/Throwable;

    .line 241
    .line 242
    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 243
    .line 244
    :goto_6
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 245
    .line 246
    if-eqz v0, :cond_7

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_7
    move-object v2, v13

    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 253
    .line 254
    .line 255
    return-object v6

    .line 256
    :cond_9
    :goto_7
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 257
    .line 258
    if-eqz v0, :cond_a

    .line 259
    .line 260
    check-cast v0, Ljava/lang/Throwable;

    .line 261
    .line 262
    invoke-static {v0}, Lh57;->u(Ljava/lang/Throwable;)Lj3b;

    .line 263
    .line 264
    .line 265
    move-result-object v30

    .line 266
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v10, v0

    .line 269
    check-cast v10, Lhdb;

    .line 270
    .line 271
    sget-object v17, Lfdb;->f:Lfdb;

    .line 272
    .line 273
    sget-object v0, Lbs9;->a:Ljava/util/TimeZone;

    .line 274
    .line 275
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 276
    .line 277
    .line 278
    move-result-wide v18

    .line 279
    const-wide/16 v34, 0x0

    .line 280
    .line 281
    const v36, 0x1ffefcff

    .line 282
    .line 283
    .line 284
    const-wide/16 v11, 0x0

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    const/4 v14, 0x0

    .line 288
    const/4 v15, 0x0

    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    const-wide/16 v20, 0x0

    .line 292
    .line 293
    const-wide/16 v22, 0x0

    .line 294
    .line 295
    const/16 v24, 0x0

    .line 296
    .line 297
    const-wide/16 v25, 0x0

    .line 298
    .line 299
    const-wide/16 v27, 0x0

    .line 300
    .line 301
    const/16 v29, 0x0

    .line 302
    .line 303
    const/16 v31, 0x0

    .line 304
    .line 305
    const-wide/16 v32, 0x0

    .line 306
    .line 307
    invoke-static/range {v10 .. v36}, Lhdb;->a(Lhdb;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJI)Lhdb;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 312
    .line 313
    :cond_a
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 314
    .line 315
    return-object v0
.end method

.method public final q(Lhdb;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Lcdb;->c(Lhdb;)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 9
    .line 10
    const-string p1, "Download artifact is retired or requires identity reconciliation"

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    new-instance v1, Lll5;

    .line 18
    .line 19
    const/16 v2, 0x14

    .line 20
    .line 21
    invoke-direct {v1, p1, v2}, Lll5;-><init>(Lhdb;B)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lr8l;->a:Lk5n;

    .line 25
    .line 26
    invoke-interface {p0, v0, v1}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "Cannot reconcile download retirement"

    .line 30
    .line 31
    invoke-static {p0, v0}, Lkotlinx/coroutines/ExceptionsKt;->CancellationException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0

    .line 36
    :catch_1
    move-exception p0

    .line 37
    throw p0
.end method

.method public final r(Lhdb;Ljava/util/Map;JJJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p9

    .line 4
    .line 5
    instance-of v2, v1, Lq8l;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lq8l;

    .line 11
    .line 12
    iget v3, v2, Lq8l;->D:I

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
    iput v3, v2, Lq8l;->D:I

    .line 22
    .line 23
    :goto_0
    move-object v1, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lq8l;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lq8l;-><init>(Lr8l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v2, v1, Lq8l;->B:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Lq8l;->D:I

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    iget-object v0, v1, Lq8l;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lhdb;

    .line 50
    .line 51
    iget-object v0, v1, Lq8l;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lhdb;

    .line 54
    .line 55
    iget-object v0, v1, Lq8l;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/util/Map;

    .line 58
    .line 59
    iget-object v0, v1, Lq8l;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lhdb;

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_6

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
    const/4 v0, 0x0

    .line 74
    return-object v0

    .line 75
    :cond_2
    iget v4, v1, Lq8l;->A:I

    .line 76
    .line 77
    iget-wide v6, v1, Lq8l;->z:J

    .line 78
    .line 79
    iget-wide v8, v1, Lq8l;->y:J

    .line 80
    .line 81
    iget-wide v10, v1, Lq8l;->x:J

    .line 82
    .line 83
    iget-object v12, v1, Lq8l;->v:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v12, Lhdb;

    .line 86
    .line 87
    iget-object v13, v1, Lq8l;->u:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v13, Ljava/util/Map;

    .line 90
    .line 91
    iget-object v14, v1, Lq8l;->t:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v14, Lhdb;

    .line 94
    .line 95
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v15, v1

    .line 99
    move-object v1, v0

    .line 100
    move-object v0, v15

    .line 101
    move v15, v4

    .line 102
    move-wide/from16 v29, v6

    .line 103
    .line 104
    move-object v7, v3

    .line 105
    move-wide/from16 v3, v29

    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {p0 .. p1}, Lr8l;->q(Lhdb;)V

    .line 113
    .line 114
    .line 115
    const-wide/16 v7, 0x0

    .line 116
    .line 117
    cmp-long v2, p5, v7

    .line 118
    .line 119
    if-lez v2, :cond_4

    .line 120
    .line 121
    const-wide/16 v7, 0x64

    .line 122
    .line 123
    mul-long v7, v7, p3

    .line 124
    .line 125
    div-long v7, v7, p5

    .line 126
    .line 127
    long-to-int v2, v7

    .line 128
    :goto_2
    move v15, v2

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    const/4 v2, 0x0

    .line 131
    goto :goto_2

    .line 132
    :goto_3
    sget-object v8, Lfdb;->c:Lfdb;

    .line 133
    .line 134
    sget-object v2, Lbs9;->a:Ljava/util/TimeZone;

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v9

    .line 140
    const-wide/16 v25, 0x0

    .line 141
    .line 142
    const v27, 0x1ffbe0ff

    .line 143
    .line 144
    .line 145
    move-object v4, v3

    .line 146
    const-wide/16 v2, 0x0

    .line 147
    .line 148
    move-object v7, v4

    .line 149
    const/4 v4, 0x0

    .line 150
    move v11, v5

    .line 151
    const/4 v5, 0x0

    .line 152
    move v12, v6

    .line 153
    const/4 v6, 0x0

    .line 154
    move-object v13, v7

    .line 155
    const/4 v7, 0x0

    .line 156
    const-wide/16 v16, 0x0

    .line 157
    .line 158
    const-wide/16 v18, 0x0

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    const/16 v21, 0x0

    .line 163
    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    move-wide/from16 v11, p5

    .line 167
    .line 168
    move-wide/from16 v23, p7

    .line 169
    .line 170
    move-object v0, v1

    .line 171
    move-object/from16 v28, v13

    .line 172
    .line 173
    move-object/from16 v1, p1

    .line 174
    .line 175
    move-wide/from16 v13, p3

    .line 176
    .line 177
    invoke-static/range {v1 .. v27}, Lhdb;->a(Lhdb;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJI)Lhdb;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iput-object v1, v0, Lq8l;->t:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v1, v0, Lq8l;->u:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iput-object v1, v0, Lq8l;->v:Ljava/lang/Object;

    .line 198
    .line 199
    iput-wide v13, v0, Lq8l;->x:J

    .line 200
    .line 201
    iput-wide v11, v0, Lq8l;->y:J

    .line 202
    .line 203
    move-wide/from16 v3, p7

    .line 204
    .line 205
    iput-wide v3, v0, Lq8l;->z:J

    .line 206
    .line 207
    iput v15, v0, Lq8l;->A:I

    .line 208
    .line 209
    const/4 v1, 0x1

    .line 210
    iput v1, v0, Lq8l;->D:I

    .line 211
    .line 212
    move-object/from16 v1, p0

    .line 213
    .line 214
    move-object/from16 v5, p2

    .line 215
    .line 216
    invoke-virtual {v1, v8, v2, v5, v0}, Lr8l;->p(Lfdb;Lhdb;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    move-object/from16 v7, v28

    .line 221
    .line 222
    if-ne v6, v7, :cond_5

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_5
    move-wide v8, v11

    .line 226
    move-wide v10, v13

    .line 227
    move-object/from16 v14, p1

    .line 228
    .line 229
    move-object v12, v2

    .line 230
    move-object v13, v5

    .line 231
    move-object v2, v6

    .line 232
    :goto_4
    check-cast v2, Lhdb;

    .line 233
    .line 234
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    iput-object v5, v0, Lq8l;->t:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    iput-object v5, v0, Lq8l;->u:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    iput-object v5, v0, Lq8l;->v:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    iput-object v5, v0, Lq8l;->w:Ljava/lang/Object;

    .line 257
    .line 258
    iput-wide v10, v0, Lq8l;->x:J

    .line 259
    .line 260
    iput-wide v8, v0, Lq8l;->y:J

    .line 261
    .line 262
    iput-wide v3, v0, Lq8l;->z:J

    .line 263
    .line 264
    iput v15, v0, Lq8l;->A:I

    .line 265
    .line 266
    const/4 v11, 0x2

    .line 267
    iput v11, v0, Lq8l;->D:I

    .line 268
    .line 269
    iget-object v1, v1, Lr8l;->d:Lv4b;

    .line 270
    .line 271
    invoke-virtual {v1, v2, v0}, Lv4b;->e(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-ne v0, v7, :cond_6

    .line 276
    .line 277
    :goto_5
    return-object v7

    .line 278
    :cond_6
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    .line 280
    return-object v0
.end method

.method public final s(JJLjava/util/List;)V
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    add-int/lit8 v3, v1, 0x1

    .line 21
    .line 22
    if-gez v1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 25
    .line 26
    .line 27
    :cond_0
    check-cast v2, Lokio/Path;

    .line 28
    .line 29
    int-to-long v4, v1

    .line 30
    mul-long/2addr v4, p1

    .line 31
    const-wide/16 v6, 0x1

    .line 32
    .line 33
    sub-long v8, p3, v6

    .line 34
    .line 35
    add-long v10, v4, p1

    .line 36
    .line 37
    sub-long/2addr v10, v6

    .line 38
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    sub-long/2addr v8, v4

    .line 43
    add-long/2addr v8, v6

    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    cmp-long v4, v6, v4

    .line 51
    .line 52
    if-lez v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lr8l;->c(Lokio/Path;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    cmp-long v2, v4, v6

    .line 59
    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    new-instance p0, Lu7l;

    .line 64
    .line 65
    const-string p1, "Incomplete part file: index="

    .line 66
    .line 67
    const-string p2, " expected="

    .line 68
    .line 69
    invoke-static {v6, v7, p1, v1, p2}, Lon6;->q(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string p2, " actual="

    .line 74
    .line 75
    invoke-static {v4, v5, p2, p1}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_2
    :goto_1
    move v1, v3

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    return-void
.end method

.method public final u(Lhdb;Lokio/Path;)Lkotlin/Pair;
    .locals 11

    .line 1
    iget-object v0, p1, Lhdb;->r:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "enableVerifyMd5"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    const-string v3, "true"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-static {v1, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v1, v4, :cond_6

    .line 22
    .line 23
    const-string v1, "fileMd5"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-lez v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v1, v2

    .line 51
    :goto_0
    if-eqz v1, :cond_2

    .line 52
    .line 53
    :cond_1
    move-object v7, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    const-string v1, "subFileMd5"

    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-lez v1, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v0, v2

    .line 83
    :goto_1
    move-object v1, v0

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move-object v1, v2

    .line 86
    :goto_2
    if-nez v1, :cond_1

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :goto_3
    iget-object v0, p0, Lr8l;->c:Lokio/FileSystem;

    .line 90
    .line 91
    invoke-virtual {v0, p2}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_5

    .line 96
    .line 97
    const-string p0, ""

    .line 98
    .line 99
    invoke-static {v7, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_5
    invoke-static {v0, p2}, Le3d;->c(Lokio/FileSystem;Lokio/Path;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-static {v8, v7, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    new-instance v5, Ltt0;

    .line 113
    .line 114
    const/16 v10, 0xb

    .line 115
    .line 116
    move-object v6, p1

    .line 117
    invoke-direct/range {v5 .. v10}, Ltt0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZB)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lr8l;->a:Lk5n;

    .line 121
    .line 122
    invoke-interface {p1, v5}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    if-nez v9, :cond_6

    .line 126
    .line 127
    invoke-virtual {p0, v6}, Lr8l;->q(Lhdb;)V

    .line 128
    .line 129
    .line 130
    :try_start_0
    invoke-virtual {v0, p2}, Lokio/FileSystem;->delete(Lokio/Path;)V

    .line 131
    .line 132
    .line 133
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    move-object p0, v0

    .line 141
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :goto_4
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_6
    :goto_5
    return-object v2
.end method
