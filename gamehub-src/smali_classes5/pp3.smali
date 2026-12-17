.class public final Lpp3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/util/Set;

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/util/Set;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lpp3;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide p2, p0, Lpp3;->b:J

    .line 19
    .line 20
    iput-object p4, p0, Lpp3;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, Lpp3;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-wide p6, p0, Lpp3;->e:J

    .line 25
    .line 26
    iput-object p8, p0, Lpp3;->f:Ljava/util/Set;

    .line 27
    .line 28
    iput-wide p9, p0, Lpp3;->g:J

    .line 29
    .line 30
    iput-object p11, p0, Lpp3;->h:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p12, p0, Lpp3;->i:Ljava/lang/String;

    .line 33
    .line 34
    const-string p0, "^[a-z0-9][a-z0-9.-]{0,254}$"

    .line 35
    .line 36
    invoke-static {p0, p1}, Lqm3;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 p8, 0x0

    .line 41
    if-eqz p0, :cond_e

    .line 42
    .line 43
    const-wide/16 p9, 0x0

    .line 44
    .line 45
    cmp-long p0, p2, p9

    .line 46
    .line 47
    if-lez p0, :cond_d

    .line 48
    .line 49
    const-string p0, "^[0-9a-f]{64}$"

    .line 50
    .line 51
    invoke-static {p0, p4}, Lqm3;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_c

    .line 56
    .line 57
    sget-object p0, Lwo3;->b:Lkotlin/text/Regex;

    .line 58
    .line 59
    const-string p0, "Main"

    .line 60
    .line 61
    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const-string p2, "host"

    .line 66
    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-string p0, "Only the Host identity may load in MAIN"

    .line 77
    .line 78
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p8

    .line 82
    :cond_1
    :goto_0
    cmp-long p0, p6, p9

    .line 83
    .line 84
    if-ltz p0, :cond_b

    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    const/4 p3, 0x1

    .line 88
    if-nez p11, :cond_2

    .line 89
    .line 90
    move p4, p3

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move p4, p0

    .line 93
    :goto_1
    if-nez p12, :cond_3

    .line 94
    .line 95
    move p0, p3

    .line 96
    :cond_3
    if-ne p4, p0, :cond_a

    .line 97
    .line 98
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_5

    .line 103
    .line 104
    if-eqz p11, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const-string p0, "A production plugin session requires Host-owned policy contribution ownership"

    .line 108
    .line 109
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p8

    .line 113
    :cond_5
    :goto_2
    const/16 p0, 0xff

    .line 114
    .line 115
    if-eqz p11, :cond_7

    .line 116
    .line 117
    invoke-static {p11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_6

    .line 122
    .line 123
    invoke-static {p11, p11}, Lq3h;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    invoke-virtual {p11}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-gt p1, p0, :cond_6

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    const-string p0, "Bridge policy contribution key is invalid"

    .line 137
    .line 138
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p8

    .line 142
    :cond_7
    :goto_3
    if-eqz p12, :cond_9

    .line 143
    .line 144
    invoke-static {p12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_8

    .line 149
    .line 150
    invoke-static {p12, p12}, Lq3h;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_8

    .line 155
    .line 156
    invoke-virtual {p12}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-gt p1, p0, :cond_8

    .line 161
    .line 162
    return-void

    .line 163
    :cond_8
    const-string p0, "Bridge policy contribution owner is invalid"

    .line 164
    .line 165
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p8

    .line 169
    :cond_9
    return-void

    .line 170
    :cond_a
    const-string p0, "Bridge policy contribution key and owner must be supplied together"

    .line 171
    .line 172
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p8

    .line 176
    :cond_b
    const-string p0, "Bridge domain generation must not be negative"

    .line 177
    .line 178
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p8

    .line 182
    :cond_c
    const-string p0, "Bridge artifact SHA-256 is invalid"

    .line 183
    .line 184
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p8

    .line 188
    :cond_d
    const-string p0, "Bridge artifact version must be positive"

    .line 189
    .line 190
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p8

    .line 194
    :cond_e
    const-string p0, "Bridge load authorization has an invalid plugin ID"

    .line 195
    .line 196
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p8
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lpp3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lpp3;

    .line 12
    .line 13
    iget-object v1, p0, Lpp3;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lpp3;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lpp3;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lpp3;->b:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lpp3;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lpp3;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p1, Lpp3;->d:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v3, Lwo3;->b:Lkotlin/text/Regex;

    .line 47
    .line 48
    iget-object v3, p0, Lpp3;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-wide v3, p0, Lpp3;->e:J

    .line 58
    .line 59
    iget-wide v5, p1, Lpp3;->e:J

    .line 60
    .line 61
    cmp-long v1, v3, v5

    .line 62
    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lpp3;->f:Ljava/util/Set;

    .line 67
    .line 68
    iget-object v3, p1, Lpp3;->f:Ljava/util/Set;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget-wide v3, p0, Lpp3;->g:J

    .line 78
    .line 79
    iget-wide v5, p1, Lpp3;->g:J

    .line 80
    .line 81
    cmp-long v1, v3, v5

    .line 82
    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lpp3;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lpp3;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object p0, p0, Lpp3;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p1, p1, Lpp3;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lpp3;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-wide v2, p0, Lpp3;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lpp3;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget-object v2, Lwo3;->b:Lkotlin/text/Regex;

    .line 23
    .line 24
    iget-object v2, p0, Lpp3;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Lpp3;->e:J

    .line 31
    .line 32
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lpp3;->f:Ljava/util/Set;

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lj320;->g(Ljava/util/Set;II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-wide v2, p0, Lpp3;->g:J

    .line 43
    .line 44
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x0

    .line 49
    iget-object v3, p0, Lpp3;->h:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    move v3, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_0
    add-int/2addr v0, v3

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-object p0, p0, Lpp3;->i:Ljava/lang/String;

    .line 62
    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    :goto_1
    add-int/2addr v0, v2

    .line 71
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lwo3;->b:Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v0, "BridgeLoadAuthorization(pluginId="

    .line 4
    .line 5
    const-string v1, ", artifactVersion="

    .line 6
    .line 7
    iget-wide v2, p0, Lpp3;->b:J

    .line 8
    .line 9
    iget-object v4, p0, Lpp3;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", artifactSha256="

    .line 16
    .line 17
    const-string v2, ", domain="

    .line 18
    .line 19
    iget-object v3, p0, Lpp3;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lpp3;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", domainGeneration="

    .line 27
    .line 28
    const-string v2, ", capabilities="

    .line 29
    .line 30
    iget-wide v3, p0, Lpp3;->e:J

    .line 31
    .line 32
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lpp3;->f:Ljava/util/Set;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", expiresAtElapsedRealtimeMillis="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lpp3;->g:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", policyContributionKey="

    .line 51
    .line 52
    const-string v2, ", policyContributionOwnerId="

    .line 53
    .line 54
    iget-object v3, p0, Lpp3;->h:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p0, p0, Lpp3;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v1, v3, v2, p0}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, ")"

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
