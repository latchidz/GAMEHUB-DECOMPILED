.class public final Lplr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-wide/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    move-object/from16 v9, p9

    .line 16
    .line 17
    move-object/from16 v10, p10

    .line 18
    .line 19
    move-object/from16 v11, p11

    .line 20
    .line 21
    move-wide/from16 v12, p12

    .line 22
    .line 23
    invoke-static {v3, v4, v7, v10, v11}, Lj320;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-wide v1, v0, Lplr;->a:J

    .line 33
    .line 34
    iput-object v3, v0, Lplr;->b:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v4, v0, Lplr;->c:Ljava/lang/String;

    .line 37
    .line 38
    iput-wide v5, v0, Lplr;->d:J

    .line 39
    .line 40
    iput-object v7, v0, Lplr;->e:Ljava/lang/String;

    .line 41
    .line 42
    iput v8, v0, Lplr;->f:I

    .line 43
    .line 44
    iput-object v9, v0, Lplr;->g:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v10, v0, Lplr;->h:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v11, v0, Lplr;->i:Ljava/lang/String;

    .line 49
    .line 50
    iput-wide v12, v0, Lplr;->j:J

    .line 51
    .line 52
    move-object/from16 v14, p14

    .line 53
    .line 54
    iput-object v14, v0, Lplr;->k:Ljava/lang/String;

    .line 55
    .line 56
    const-wide/16 v15, 0x0

    .line 57
    .line 58
    cmp-long v0, v1, v15

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    if-ltz v0, :cond_a

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/16 v2, 0x80

    .line 68
    .line 69
    if-gt v0, v2, :cond_0

    .line 70
    .line 71
    sget-object v0, Ly5t;->d:Lkotlin/text/Regex;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move-object v3, v1

    .line 81
    :goto_0
    if-eqz v3, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object v3, v1

    .line 85
    :goto_1
    if-eqz v3, :cond_9

    .line 86
    .line 87
    const-string v0, "com.xiaoji.egggame.plugin.pcengine"

    .line 88
    .line 89
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_8

    .line 94
    .line 95
    cmp-long v0, v5, v15

    .line 96
    .line 97
    if-lez v0, :cond_7

    .line 98
    .line 99
    invoke-static {v7}, Lbmr;->b(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    if-lez v8, :cond_6

    .line 103
    .line 104
    const-string v0, "arm64-v8a"

    .line 105
    .line 106
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    sget-object v0, Lwor;->a:Lkotlin/text/Regex;

    .line 113
    .line 114
    invoke-virtual {v0, v10}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    sget-object v0, Lwor;->b:Lkotlin/text/Regex;

    .line 121
    .line 122
    invoke-virtual {v0, v11}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    cmp-long v0, v12, v15

    .line 129
    .line 130
    if-lez v0, :cond_2

    .line 131
    .line 132
    invoke-static {v14}, Lbmr;->a(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    const-string v0, "Active artifact size must be positive"

    .line 137
    .line 138
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v1

    .line 142
    :cond_3
    const-string v0, "Active artifact MD5 is invalid"

    .line 143
    .line 144
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :cond_4
    const-string v0, "Active artifact SHA-256 is invalid"

    .line 149
    .line 150
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v1

    .line 154
    :cond_5
    const-string v0, "Active artifact ABI is invalid"

    .line 155
    .line 156
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v1

    .line 160
    :cond_6
    const-string v0, "Active artifact schema must be positive"

    .line 161
    .line 162
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v1

    .line 166
    :cond_7
    const-string v0, "Active artifact versionCode must be positive"

    .line 167
    .line 168
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v1

    .line 172
    :cond_8
    const-string v0, "Active artifact plugin ID is not the trusted PC plugin"

    .line 173
    .line 174
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v1

    .line 178
    :cond_9
    const-string v0, "Active proof requires its real Authority operation ID"

    .line 179
    .line 180
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v1

    .line 184
    :cond_a
    const-string v0, "Active artifact generation must not be negative"

    .line 185
    .line 186
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lplr;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lplr;

    .line 12
    .line 13
    iget-wide v0, p0, Lplr;->a:J

    .line 14
    .line 15
    iget-wide v2, p1, Lplr;->a:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Lplr;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Lplr;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v0, p0, Lplr;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p1, Lplr;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget-wide v0, p0, Lplr;->d:J

    .line 46
    .line 47
    iget-wide v2, p1, Lplr;->d:J

    .line 48
    .line 49
    cmp-long v0, v0, v2

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    iget-object v0, p0, Lplr;->e:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p1, Lplr;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_6

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_6
    iget v0, p0, Lplr;->f:I

    .line 66
    .line 67
    iget v1, p1, Lplr;->f:I

    .line 68
    .line 69
    if-eq v0, v1, :cond_7

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_7
    iget-object v0, p0, Lplr;->g:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, p1, Lplr;->g:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_8

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_8
    iget-object v0, p0, Lplr;->h:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, p1, Lplr;->h:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_9

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_9
    iget-object v0, p0, Lplr;->i:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, p1, Lplr;->i:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_a

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_a
    iget-wide v0, p0, Lplr;->j:J

    .line 106
    .line 107
    iget-wide v2, p1, Lplr;->j:J

    .line 108
    .line 109
    cmp-long v0, v0, v2

    .line 110
    .line 111
    if-eqz v0, :cond_b

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_b
    iget-object p0, p0, Lplr;->k:Ljava/lang/String;

    .line 115
    .line 116
    iget-object p1, p1, Lplr;->k:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_c

    .line 123
    .line 124
    :goto_0
    const/4 p0, 0x0

    .line 125
    return p0

    .line 126
    :cond_c
    :goto_1
    const/4 p0, 0x1

    .line 127
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lplr;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lplr;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lplr;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lplr;->d:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lplr;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lplr;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lplr;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lplr;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lplr;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Lplr;->j:J

    .line 59
    .line 60
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object p0, p0, Lplr;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "PcEngineActiveArtifactProof(generationId="

    .line 2
    .line 3
    const-string v1, ", operationId="

    .line 4
    .line 5
    iget-wide v2, p0, Lplr;->a:J

    .line 6
    .line 7
    iget-object v4, p0, Lplr;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1, v4}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", pluginId="

    .line 14
    .line 15
    const-string v2, ", versionCode="

    .line 16
    .line 17
    iget-object v3, p0, Lplr;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1, v3, v2}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, ", versionName="

    .line 23
    .line 24
    iget-wide v2, p0, Lplr;->d:J

    .line 25
    .line 26
    iget-object v4, p0, Lplr;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, v3, v1, v4, v0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 29
    .line 30
    .line 31
    const-string v1, ", schemaVersion="

    .line 32
    .line 33
    const-string v2, ", abi="

    .line 34
    .line 35
    iget v3, p0, Lplr;->f:I

    .line 36
    .line 37
    iget-object v4, p0, Lplr;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3, v1, v2, v4, v0}, Lnu60;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 40
    .line 41
    .line 42
    const-string v1, ", sha256="

    .line 43
    .line 44
    const-string v2, ", md5="

    .line 45
    .line 46
    iget-object v3, p0, Lplr;->h:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, p0, Lplr;->i:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v1, ", sizeBytes="

    .line 54
    .line 55
    const-string v2, ", buildHash="

    .line 56
    .line 57
    iget-wide v3, p0, Lplr;->j:J

    .line 58
    .line 59
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 60
    .line 61
    .line 62
    const-string v1, ")"

    .line 63
    .line 64
    iget-object p0, p0, Lplr;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, p0, v1}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
