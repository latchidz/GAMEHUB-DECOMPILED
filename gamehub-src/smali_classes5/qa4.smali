.class public final Lqa4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lwa4;

.field public final b:Lkotlinx/io/bytestring/ByteString;

.field public final c:Lhc4;

.field public final d:I

.field public final e:Lkotlinx/io/Source;

.field public final f:[I

.field public final g:Lkotlinx/io/Buffer;

.field public h:J

.field public i:I


# direct methods
.method public constructor <init>(Lwa4;Lkotlinx/io/bytestring/ByteString;Lhc4;J)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lqa4;->a:Lwa4;

    .line 14
    .line 15
    iput-object p2, p0, Lqa4;->b:Lkotlinx/io/bytestring/ByteString;

    .line 16
    .line 17
    iput-object p3, p0, Lqa4;->c:Lhc4;

    .line 18
    .line 19
    long-to-int p3, p4

    .line 20
    iput p3, p0, Lqa4;->d:I

    .line 21
    .line 22
    invoke-virtual {p2}, Lkotlinx/io/bytestring/ByteString;->getSize()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-lez p3, :cond_3

    .line 27
    .line 28
    invoke-interface {p1}, Lwa4;->f()Lkotlinx/io/Buffer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lqa4;->e:Lkotlinx/io/Source;

    .line 33
    .line 34
    invoke-virtual {p2}, Lkotlinx/io/bytestring/ByteString;->getSize()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    new-array p1, p1, [I

    .line 39
    .line 40
    invoke-virtual {p2}, Lkotlinx/io/bytestring/ByteString;->getSize()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    const/4 p4, 0x0

    .line 45
    const/4 p5, 0x1

    .line 46
    :goto_0
    if-ge p5, p3, :cond_2

    .line 47
    .line 48
    :goto_1
    if-lez p4, :cond_0

    .line 49
    .line 50
    invoke-virtual {p2, p5}, Lkotlinx/io/bytestring/ByteString;->get(I)B

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p2, p4}, Lkotlinx/io/bytestring/ByteString;->get(I)B

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eq v0, v1, :cond_0

    .line 59
    .line 60
    add-int/lit8 p4, p4, -0x1

    .line 61
    .line 62
    aget p4, p1, p4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-virtual {p2, p5}, Lkotlinx/io/bytestring/ByteString;->get(I)B

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p2, p4}, Lkotlinx/io/bytestring/ByteString;->get(I)B

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ne v0, v1, :cond_1

    .line 74
    .line 75
    add-int/lit8 p4, p4, 0x1

    .line 76
    .line 77
    :cond_1
    aput p4, p1, p5

    .line 78
    .line 79
    add-int/lit8 p5, p5, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iput-object p1, p0, Lqa4;->f:[I

    .line 83
    .line 84
    new-instance p1, Lkotlinx/io/Buffer;

    .line 85
    .line 86
    invoke-direct {p1}, Lkotlinx/io/Buffer;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lqa4;->g:Lkotlinx/io/Buffer;

    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    const-string p0, "Empty match string not permitted for scanning"

    .line 93
    .line 94
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    throw p0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lna4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lna4;

    .line 11
    .line 12
    iget v3, v2, Lna4;->v:I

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
    iput v3, v2, Lna4;->v:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lna4;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lna4;-><init>(Lqa4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lna4;->t:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lna4;->v:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    iget-object v8, v0, Lqa4;->e:Lkotlinx/io/Source;

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v7, :cond_2

    .line 45
    .line 46
    if-eq v4, v6, :cond_3

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    invoke-interface {v8}, Lkotlinx/io/Source;->exhausted()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    iput v7, v2, Lna4;->v:I

    .line 76
    .line 77
    sget-object v1, Lwa4;->a:Lva4;

    .line 78
    .line 79
    iget-object v1, v0, Lqa4;->a:Lwa4;

    .line 80
    .line 81
    invoke-interface {v1, v7, v2}, Lwa4;->g(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-ne v1, v3, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_7
    :goto_2
    iget-object v1, v0, Lqa4;->b:Lkotlinx/io/bytestring/ByteString;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-virtual {v1, v4}, Lkotlinx/io/bytestring/ByteString;->get(I)B

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    const/4 v15, 0x6

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    iget-object v9, v0, Lqa4;->e:Lkotlinx/io/Source;

    .line 111
    .line 112
    const-wide/16 v11, 0x0

    .line 113
    .line 114
    const-wide/16 v13, 0x0

    .line 115
    .line 116
    invoke-static/range {v9 .. v16}, Lkotlinx/io/SourcesKt;->indexOf$default(Lkotlinx/io/Source;BJJILjava/lang/Object;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    const-wide/16 v11, -0x1

    .line 121
    .line 122
    cmp-long v1, v9, v11

    .line 123
    .line 124
    iget-object v4, v0, Lqa4;->c:Lhc4;

    .line 125
    .line 126
    if-nez v1, :cond_8

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-object v1, v8

    .line 132
    check-cast v1, Lkotlinx/io/Buffer;

    .line 133
    .line 134
    invoke-virtual {v1}, Lkotlinx/io/Buffer;->getSize()J

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    invoke-virtual {v0, v9, v10}, Lqa4;->b(J)V

    .line 139
    .line 140
    .line 141
    iget-wide v9, v0, Lqa4;->h:J

    .line 142
    .line 143
    invoke-interface {v4}, Lhc4;->e()Lkotlinx/io/Sink;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v1, v11}, Lkotlinx/io/Buffer;->transferTo(Lkotlinx/io/RawSink;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v11

    .line 151
    add-long/2addr v11, v9

    .line 152
    iput-wide v11, v0, Lqa4;->h:J

    .line 153
    .line 154
    iput v6, v2, Lna4;->v:I

    .line 155
    .line 156
    invoke-static {v4, v2}, Lum60;->O(Lhc4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-ne v1, v3, :cond_4

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    invoke-virtual {v0, v9, v10}, Lqa4;->b(J)V

    .line 164
    .line 165
    .line 166
    iget-wide v6, v0, Lqa4;->h:J

    .line 167
    .line 168
    invoke-interface {v4}, Lhc4;->e()Lkotlinx/io/Sink;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    check-cast v1, Lkotlinx/io/Buffer;

    .line 176
    .line 177
    invoke-interface {v8, v1, v9, v10}, Lkotlinx/io/RawSource;->readAtMostTo(Lkotlinx/io/Buffer;J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v8

    .line 181
    add-long/2addr v8, v6

    .line 182
    iput-wide v8, v0, Lqa4;->h:J

    .line 183
    .line 184
    iput v5, v2, Lna4;->v:I

    .line 185
    .line 186
    invoke-static {v4, v2}, Lum60;->O(Lhc4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-ne v0, v3, :cond_9

    .line 191
    .line 192
    :goto_3
    return-object v3

    .line 193
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    return-object v0
.end method

.method public final b(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lqa4;->h:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iget p1, p0, Lqa4;->d:I

    .line 5
    .line 6
    int-to-long p1, p1

    .line 7
    cmp-long v0, v0, p1

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 13
    .line 14
    const-string v1, "Limit of "

    .line 15
    .line 16
    const-string v2, " bytes exceeded while searching for \""

    .line 17
    .line 18
    invoke-static {p1, p2, v1, v2}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lqa4;->b:Lkotlinx/io/bytestring/ByteString;

    .line 23
    .line 24
    invoke-static {p0}, Lkotlinx/io/bytestring/ByteStringKt;->decodeToString(Lkotlinx/io/bytestring/ByteString;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p2, "\n"

    .line 29
    .line 30
    const-string v1, "\\n"

    .line 31
    .line 32
    invoke-static {p0, p2, v1}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 p0, 0x22

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Loa4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Loa4;

    .line 7
    .line 8
    iget v1, v0, Loa4;->v:I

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
    iput v1, v0, Loa4;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loa4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Loa4;-><init>(Lqa4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Loa4;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Loa4;->v:I

    .line 32
    .line 33
    iget-object v3, p0, Lqa4;->e:Lkotlinx/io/Source;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v6, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-interface {v3}, Lkotlinx/io/Source;->exhausted()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    iput v6, v0, Loa4;->v:I

    .line 70
    .line 71
    sget-object p1, Lwa4;->a:Lva4;

    .line 72
    .line 73
    iget-object p1, p0, Lqa4;->a:Lwa4;

    .line 74
    .line 75
    invoke-interface {p1, v6, v0}, Lwa4;->g(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_4

    .line 80
    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_6
    :goto_3
    invoke-interface {v3}, Lkotlinx/io/Source;->readByte()B

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget v2, p0, Lqa4;->i:I

    .line 102
    .line 103
    iget-object v7, p0, Lqa4;->g:Lkotlinx/io/Buffer;

    .line 104
    .line 105
    iget-object v8, p0, Lqa4;->b:Lkotlinx/io/bytestring/ByteString;

    .line 106
    .line 107
    if-lez v2, :cond_a

    .line 108
    .line 109
    invoke-virtual {v8, v2}, Lkotlinx/io/bytestring/ByteString;->get(I)B

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eq p1, v2, :cond_a

    .line 114
    .line 115
    iget v2, p0, Lqa4;->i:I

    .line 116
    .line 117
    :goto_4
    iget v9, p0, Lqa4;->i:I

    .line 118
    .line 119
    if-lez v9, :cond_7

    .line 120
    .line 121
    invoke-virtual {v8, v9}, Lkotlinx/io/bytestring/ByteString;->get(I)B

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eq p1, v9, :cond_7

    .line 126
    .line 127
    iget v9, p0, Lqa4;->i:I

    .line 128
    .line 129
    sub-int/2addr v9, v6

    .line 130
    iget-object v10, p0, Lqa4;->f:[I

    .line 131
    .line 132
    aget v9, v10, v9

    .line 133
    .line 134
    iput v9, p0, Lqa4;->i:I

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    iget v9, p0, Lqa4;->i:I

    .line 138
    .line 139
    sub-int/2addr v2, v9

    .line 140
    int-to-long v9, v2

    .line 141
    invoke-virtual {p0, v9, v10}, Lqa4;->b(J)V

    .line 142
    .line 143
    .line 144
    iget-wide v11, p0, Lqa4;->h:J

    .line 145
    .line 146
    iget-object v2, p0, Lqa4;->c:Lhc4;

    .line 147
    .line 148
    invoke-interface {v2}, Lhc4;->e()Lkotlinx/io/Sink;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    check-cast v13, Lkotlinx/io/Buffer;

    .line 156
    .line 157
    invoke-virtual {v7, v13, v9, v10}, Lkotlinx/io/Buffer;->readAtMostTo(Lkotlinx/io/Buffer;J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    add-long/2addr v9, v11

    .line 162
    iput-wide v9, p0, Lqa4;->h:J

    .line 163
    .line 164
    iget v9, p0, Lqa4;->i:I

    .line 165
    .line 166
    if-nez v9, :cond_a

    .line 167
    .line 168
    invoke-virtual {v8, v9}, Lkotlinx/io/bytestring/ByteString;->get(I)B

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-eq p1, v9, :cond_a

    .line 173
    .line 174
    int-to-byte p1, p1

    .line 175
    iput v4, v0, Loa4;->v:I

    .line 176
    .line 177
    sget-object v3, Llc4;->a:Ljc4;

    .line 178
    .line 179
    invoke-interface {v2}, Lhc4;->e()Lkotlinx/io/Sink;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-interface {v3, p1}, Lkotlinx/io/Sink;->writeByte(B)V

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v0}, Lum60;->O(Lhc4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-ne p1, v0, :cond_8

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    :goto_5
    if-ne p1, v1, :cond_9

    .line 200
    .line 201
    :goto_6
    return-object v1

    .line 202
    :cond_9
    :goto_7
    iget-wide v0, p0, Lqa4;->h:J

    .line 203
    .line 204
    const-wide/16 v2, 0x1

    .line 205
    .line 206
    add-long/2addr v0, v2

    .line 207
    iput-wide v0, p0, Lqa4;->h:J

    .line 208
    .line 209
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :cond_a
    iget v2, p0, Lqa4;->i:I

    .line 215
    .line 216
    add-int/2addr v2, v6

    .line 217
    iput v2, p0, Lqa4;->i:I

    .line 218
    .line 219
    invoke-virtual {v8}, Lkotlinx/io/bytestring/ByteString;->getSize()I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-ne v2, v8, :cond_b

    .line 224
    .line 225
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :cond_b
    int-to-byte p1, p1

    .line 231
    invoke-virtual {v7, p1}, Lkotlinx/io/Buffer;->writeByte(B)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_1
.end method

.method public final d(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lpa4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpa4;

    .line 7
    .line 8
    iget v1, v0, Lpa4;->w:I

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
    iput v1, v0, Lpa4;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpa4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpa4;-><init>(Lqa4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpa4;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lpa4;->w:I

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v6, :cond_4

    .line 40
    .line 41
    if-eq v2, v5, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_2
    iget-boolean p1, v0, Lpa4;->t:Z

    .line 59
    .line 60
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_3
    iget-boolean p1, v0, Lpa4;->t:Z

    .line 66
    .line 67
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_4
    iget-boolean p1, v0, Lpa4;->t:Z

    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-wide/16 v7, 0x0

    .line 82
    .line 83
    iput-wide v7, p0, Lqa4;->h:J

    .line 84
    .line 85
    :cond_6
    iget-object p2, p0, Lqa4;->e:Lkotlinx/io/Source;

    .line 86
    .line 87
    invoke-interface {p2}, Lkotlinx/io/Source;->exhausted()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_b

    .line 92
    .line 93
    iput-boolean p1, v0, Lpa4;->t:Z

    .line 94
    .line 95
    iput v6, v0, Lpa4;->w:I

    .line 96
    .line 97
    sget-object p2, Lwa4;->a:Lva4;

    .line 98
    .line 99
    iget-object p2, p0, Lqa4;->a:Lwa4;

    .line 100
    .line 101
    invoke-interface {p2, v6, v0}, Lwa4;->g(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v1, :cond_7

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_7
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_8

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_8
    if-eqz p1, :cond_a

    .line 118
    .line 119
    iget-wide v4, p0, Lqa4;->h:J

    .line 120
    .line 121
    iget-object p2, p0, Lqa4;->g:Lkotlinx/io/Buffer;

    .line 122
    .line 123
    iget-object v2, p0, Lqa4;->c:Lhc4;

    .line 124
    .line 125
    invoke-interface {v2}, Lhc4;->e()Lkotlinx/io/Sink;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {p2, v6}, Lkotlinx/io/Buffer;->transferTo(Lkotlinx/io/RawSink;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    add-long/2addr v6, v4

    .line 134
    iput-wide v6, p0, Lqa4;->h:J

    .line 135
    .line 136
    iput-boolean p1, v0, Lpa4;->t:Z

    .line 137
    .line 138
    iput v3, v0, Lpa4;->w:I

    .line 139
    .line 140
    invoke-interface {v2, v0}, Lhc4;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v1, :cond_9

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_9
    :goto_2
    iget-wide p0, p0, Lqa4;->h:J

    .line 148
    .line 149
    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 155
    .line 156
    iget-object p0, p0, Lqa4;->b:Lkotlinx/io/bytestring/ByteString;

    .line 157
    .line 158
    invoke-static {p0}, Lkotlinx/io/bytestring/ByteStringKt;->decodeToString(Lkotlinx/io/bytestring/ByteString;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const-string p2, "\n"

    .line 163
    .line 164
    const-string v0, "\\n"

    .line 165
    .line 166
    invoke-static {p0, p2, v0}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    new-instance p2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v0, "Expected \""

    .line 173
    .line 174
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string p0, "\" but encountered end of input"

    .line 181
    .line 182
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p1

    .line 193
    :cond_b
    :goto_3
    iput-boolean p1, v0, Lpa4;->t:Z

    .line 194
    .line 195
    iput v5, v0, Lpa4;->w:I

    .line 196
    .line 197
    invoke-virtual {p0, v0}, Lqa4;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    if-ne p2, v1, :cond_c

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_c
    :goto_4
    iput-boolean p1, v0, Lpa4;->t:Z

    .line 205
    .line 206
    iput v4, v0, Lpa4;->w:I

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Lqa4;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    if-ne p2, v1, :cond_d

    .line 213
    .line 214
    :goto_5
    return-object v1

    .line 215
    :cond_d
    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_6

    .line 222
    .line 223
    iget-wide p0, p0, Lqa4;->h:J

    .line 224
    .line 225
    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0
.end method
