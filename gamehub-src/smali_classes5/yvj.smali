.class public final Lyvj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final m:Lkotlin/text/Regex;


# instance fields
.field public final a:Lzvj;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lwvj;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "^[0-9a-f]{8}-[0-9a-f]{4}-[1-5][0-9a-f]{3}-[89ab][0-9a-f]{3}-[0-9a-f]{12}$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyvj;->m:Lkotlin/text/Regex;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lzvj;Ljava/lang/String;)V
    .locals 15

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 244
    const-string v6, ""

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v12, v6

    move-object v14, v6

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v14}, Lyvj;-><init>(Lzvj;Ljava/lang/String;Ljava/lang/String;Lwvj;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lzvj;Ljava/lang/String;Ljava/lang/String;Lwvj;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lyvj;->a:Lzvj;

    .line 11
    .line 12
    iput-object p2, p0, Lyvj;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lyvj;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lyvj;->d:Lwvj;

    .line 17
    .line 18
    iput-object p5, p0, Lyvj;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p6, p0, Lyvj;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput p7, p0, Lyvj;->g:I

    .line 23
    .line 24
    iput-wide p8, p0, Lyvj;->h:J

    .line 25
    .line 26
    iput-wide p10, p0, Lyvj;->i:J

    .line 27
    .line 28
    iput-object p12, p0, Lyvj;->j:Ljava/lang/String;

    .line 29
    .line 30
    iput p13, p0, Lyvj;->k:I

    .line 31
    .line 32
    iput-object p14, p0, Lyvj;->l:Ljava/lang/String;

    .line 33
    .line 34
    const-wide/16 p0, 0x0

    .line 35
    .line 36
    if-nez p3, :cond_2

    .line 37
    .line 38
    if-nez p4, :cond_2

    .line 39
    .line 40
    if-nez p5, :cond_2

    .line 41
    .line 42
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-lez p2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    cmp-long p2, p8, p0

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    cmp-long p2, p10, p0

    .line 54
    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p12}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-lez p2, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    if-nez p7, :cond_2

    .line 65
    .line 66
    if-nez p13, :cond_2

    .line 67
    .line 68
    invoke-virtual {p14}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-lez p2, :cond_b

    .line 73
    .line 74
    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 75
    if-eqz p3, :cond_3

    .line 76
    .line 77
    new-instance v0, Ll4t;

    .line 78
    .line 79
    invoke-direct {v0, p3}, Ll4t;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object v0, p2

    .line 84
    :goto_1
    if-eqz v0, :cond_14

    .line 85
    .line 86
    if-eqz p4, :cond_13

    .line 87
    .line 88
    if-eqz p5, :cond_4

    .line 89
    .line 90
    new-instance p3, Leat;

    .line 91
    .line 92
    invoke-direct {p3, p5}, Leat;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object p3, p2

    .line 97
    :goto_2
    if-eqz p3, :cond_12

    .line 98
    .line 99
    invoke-static {p6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_11

    .line 112
    .line 113
    cmp-long p3, p8, p0

    .line 114
    .line 115
    if-lez p3, :cond_10

    .line 116
    .line 117
    if-lez p7, :cond_f

    .line 118
    .line 119
    cmp-long p0, p10, p0

    .line 120
    .line 121
    if-ltz p0, :cond_e

    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    const/4 p3, 0x1

    .line 125
    if-nez p0, :cond_5

    .line 126
    .line 127
    move p5, p3

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move p5, p1

    .line 130
    :goto_3
    invoke-virtual {p12}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result p6

    .line 134
    if-nez p6, :cond_6

    .line 135
    .line 136
    move p1, p3

    .line 137
    :cond_6
    if-ne p5, p1, :cond_e

    .line 138
    .line 139
    invoke-virtual {p12}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-lez p1, :cond_8

    .line 144
    .line 145
    invoke-static {p12}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1, p12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    const-string p0, "Domain control result fresh-attempt identity is invalid"

    .line 161
    .line 162
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p2

    .line 166
    :cond_8
    :goto_4
    sget-object p1, Lwvj;->d:Lwvj;

    .line 167
    .line 168
    if-ne p4, p1, :cond_a

    .line 169
    .line 170
    if-lez p0, :cond_9

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_9
    const-string p0, "Fresh Domain health result requires a monotonic Domain generation"

    .line 174
    .line 175
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p2

    .line 179
    :cond_a
    :goto_5
    if-lez p13, :cond_d

    .line 180
    .line 181
    sget-object p0, Lyvj;->m:Lkotlin/text/Regex;

    .line 182
    .line 183
    invoke-virtual {p0, p14}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_c

    .line 188
    .line 189
    :cond_b
    return-void

    .line 190
    :cond_c
    const-string p0, "Domain control result process instance ID is invalid"

    .line 191
    .line 192
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p2

    .line 196
    :cond_d
    const-string p0, "Domain control result process ID is invalid"

    .line 197
    .line 198
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p2

    .line 202
    :cond_e
    const-string p0, "Domain control result generation binding is invalid"

    .line 203
    .line 204
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p2

    .line 208
    :cond_f
    const-string p0, "Domain control result Authority process ID is invalid"

    .line 209
    .line 210
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p2

    .line 214
    :cond_10
    const-string p0, "Domain control result lease generation is invalid"

    .line 215
    .line 216
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p2

    .line 220
    :cond_11
    const-string p0, "Domain control result Authority generation is invalid"

    .line 221
    .line 222
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p2

    .line 226
    :cond_12
    const-string p0, "Domain control result operation ID is missing"

    .line 227
    .line 228
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p2

    .line 232
    :cond_13
    const-string p0, "Domain control result action is missing"

    .line 233
    .line 234
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p2

    .line 238
    :cond_14
    const-string p0, "Domain control result Domain ID is missing"

    .line 239
    .line 240
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p2
.end method


# virtual methods
.method public final a()[B
    .locals 8

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/DataOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    const v2, 0x50445231

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lyvj;->a:Lzvj;

    .line 22
    .line 23
    iget-byte v2, v2, Lzvj;->a:B

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lyvj;->b:Ljava/lang/String;

    .line 29
    .line 30
    const/16 v3, 0x2000

    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "Installation Domain result message"

    .line 37
    .line 38
    const v4, 0x8000

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v4, v3}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lyvj;->c:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v3, 0x0

    .line 51
    :goto_0
    :try_start_1
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    const-string v4, "Installation Domain result ID"

    .line 58
    .line 59
    const/16 v5, 0x4000

    .line 60
    .line 61
    invoke-static {v1, v2, v5, v4}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lyvj;->d:Lwvj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    const-string v4, "Required value was null."

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    :try_start_2
    iget-byte v2, v2, Lwvj;->a:B

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lyvj;->e:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    new-instance v6, Leat;

    .line 80
    .line 81
    invoke-direct {v6, v2}, Leat;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v6, v3

    .line 86
    :goto_1
    if-eqz v6, :cond_2

    .line 87
    .line 88
    iget-object v2, v6, Leat;->a:Ljava/lang/String;

    .line 89
    .line 90
    const-string v4, "Installation Domain result operation ID"

    .line 91
    .line 92
    invoke-static {v1, v2, v5, v4}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lyvj;->f:Ljava/lang/String;

    .line 96
    .line 97
    const-string v4, "Installation Domain result Authority generation"

    .line 98
    .line 99
    const/16 v5, 0x80

    .line 100
    .line 101
    invoke-static {v1, v2, v5, v4}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget v2, p0, Lyvj;->g:I

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    iget-wide v6, p0, Lyvj;->h:J

    .line 110
    .line 111
    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 112
    .line 113
    .line 114
    iget-wide v6, p0, Lyvj;->i:J

    .line 115
    .line 116
    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lyvj;->j:Ljava/lang/String;

    .line 120
    .line 121
    const-string v4, "Installation Domain result fresh-attempt identity"

    .line 122
    .line 123
    invoke-static {v1, v2, v5, v4}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget v2, p0, Lyvj;->k:I

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lyvj;->l:Ljava/lang/String;

    .line 132
    .line 133
    const-string v2, "Installation Domain process instance ID"

    .line 134
    .line 135
    invoke-static {v1, p0, v5, v2}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    goto :goto_3

    .line 141
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0

    .line 147
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    :cond_4
    :goto_2
    invoke-static {v1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    throw v0
.end method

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
    instance-of v1, p1, Lyvj;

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
    check-cast p1, Lyvj;

    .line 12
    .line 13
    iget-object v1, p0, Lyvj;->a:Lzvj;

    .line 14
    .line 15
    iget-object v3, p1, Lyvj;->a:Lzvj;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lyvj;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lyvj;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p1, Lyvj;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Lyvj;->c:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v3, :cond_5

    .line 36
    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    move v1, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_4
    :goto_0
    move v1, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_5
    if-nez v1, :cond_6

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_6
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :goto_1
    if-nez v1, :cond_7

    .line 51
    .line 52
    return v2

    .line 53
    :cond_7
    iget-object v1, p0, Lyvj;->d:Lwvj;

    .line 54
    .line 55
    iget-object v3, p1, Lyvj;->d:Lwvj;

    .line 56
    .line 57
    if-eq v1, v3, :cond_8

    .line 58
    .line 59
    return v2

    .line 60
    :cond_8
    iget-object v1, p1, Lyvj;->e:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p0, Lyvj;->e:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v3, :cond_a

    .line 65
    .line 66
    if-nez v1, :cond_9

    .line 67
    .line 68
    move v1, v0

    .line 69
    goto :goto_3

    .line 70
    :cond_9
    :goto_2
    move v1, v2

    .line 71
    goto :goto_3

    .line 72
    :cond_a
    if-nez v1, :cond_b

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_b
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    :goto_3
    if-nez v1, :cond_c

    .line 80
    .line 81
    return v2

    .line 82
    :cond_c
    iget-object v1, p0, Lyvj;->f:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Lyvj;->f:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_d

    .line 91
    .line 92
    return v2

    .line 93
    :cond_d
    iget v1, p0, Lyvj;->g:I

    .line 94
    .line 95
    iget v3, p1, Lyvj;->g:I

    .line 96
    .line 97
    if-eq v1, v3, :cond_e

    .line 98
    .line 99
    return v2

    .line 100
    :cond_e
    iget-wide v3, p0, Lyvj;->h:J

    .line 101
    .line 102
    iget-wide v5, p1, Lyvj;->h:J

    .line 103
    .line 104
    cmp-long v1, v3, v5

    .line 105
    .line 106
    if-eqz v1, :cond_f

    .line 107
    .line 108
    return v2

    .line 109
    :cond_f
    iget-wide v3, p0, Lyvj;->i:J

    .line 110
    .line 111
    iget-wide v5, p1, Lyvj;->i:J

    .line 112
    .line 113
    cmp-long v1, v3, v5

    .line 114
    .line 115
    if-eqz v1, :cond_10

    .line 116
    .line 117
    return v2

    .line 118
    :cond_10
    iget-object v1, p0, Lyvj;->j:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v3, p1, Lyvj;->j:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_11

    .line 127
    .line 128
    return v2

    .line 129
    :cond_11
    iget v1, p0, Lyvj;->k:I

    .line 130
    .line 131
    iget v3, p1, Lyvj;->k:I

    .line 132
    .line 133
    if-eq v1, v3, :cond_12

    .line 134
    .line 135
    return v2

    .line 136
    :cond_12
    iget-object p0, p0, Lyvj;->l:Ljava/lang/String;

    .line 137
    .line 138
    iget-object p1, p1, Lyvj;->l:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_13

    .line 145
    .line 146
    return v2

    .line 147
    :cond_13
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lyvj;->a:Lzvj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lyvj;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lyvj;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lyvj;->d:Lwvj;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lyvj;->e:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_2
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-object v2, p0, Lyvj;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lyvj;->g:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, Lyvj;->h:J

    .line 65
    .line 66
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-wide v2, p0, Lyvj;->i:J

    .line 71
    .line 72
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lyvj;->j:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v2, p0, Lyvj;->k:I

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object p0, p0, Lyvj;->l:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    add-int/2addr p0, v0

    .line 95
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "null"

    .line 2
    .line 3
    iget-object v1, p0, Lyvj;->c:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    :cond_0
    iget-object v2, p0, Lyvj;->e:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move-object v0, v2

    .line 14
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "InstallationDomainControlResult(status="

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lyvj;->a:Lzvj;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v3, ", message="

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lyvj;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v3, ", domainId="

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", action="

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lyvj;->d:Lwvj;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", operationId="

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", authorityGeneration="

    .line 60
    .line 61
    const-string v3, ", authorityProcessId="

    .line 62
    .line 63
    iget-object v4, p0, Lyvj;->f:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2, v0, v1, v4, v3}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, ", domainLeaseGeneration="

    .line 69
    .line 70
    iget v1, p0, Lyvj;->g:I

    .line 71
    .line 72
    iget-wide v3, p0, Lyvj;->h:J

    .line 73
    .line 74
    invoke-static {v2, v1, v0, v3, v4}, Lhm60;->B(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    .line 75
    .line 76
    .line 77
    const-string v0, ", domainGeneration="

    .line 78
    .line 79
    const-string v1, ", freshAttemptId="

    .line 80
    .line 81
    iget-wide v3, p0, Lyvj;->i:J

    .line 82
    .line 83
    invoke-static {v3, v4, v0, v1, v2}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 84
    .line 85
    .line 86
    const-string v0, ", processId="

    .line 87
    .line 88
    const-string v1, ", processInstanceId="

    .line 89
    .line 90
    iget v3, p0, Lyvj;->k:I

    .line 91
    .line 92
    iget-object v4, p0, Lyvj;->j:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v3, v4, v0, v1, v2}, Ls170;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 95
    .line 96
    .line 97
    const-string v0, ")"

    .line 98
    .line 99
    iget-object p0, p0, Lyvj;->l:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v2, p0, v0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method
