.class public final Lcom/haima/hmcp/utils/ping/c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:I

.field public final j:Ljava/lang/StringBuilder;

.field public final k:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "line.separator"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/haima/hmcp/utils/ping/c;->l:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/haima/hmcp/utils/ping/c;->a:D

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/haima/hmcp/utils/ping/c;->b:D

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/haima/hmcp/utils/ping/c;->c:D

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/haima/hmcp/utils/ping/c;->d:D

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/haima/hmcp/utils/ping/c;->g:I

    .line 16
    .line 17
    iput v0, p0, Lcom/haima/hmcp/utils/ping/c;->h:I

    .line 18
    .line 19
    iput v0, p0, Lcom/haima/hmcp/utils/ping/c;->i:I

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/haima/hmcp/utils/ping/c;->j:Ljava/lang/StringBuilder;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/haima/hmcp/utils/ping/c;->k:Ljava/lang/StringBuilder;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/haima/hmcp/utils/ping/c;->a:D

    .line 2
    .line 3
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 4
    .line 5
    cmpl-double v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/haima/hmcp/utils/ping/c;->b:D

    .line 10
    .line 11
    cmpl-double v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/haima/hmcp/utils/ping/c;->c:D

    .line 16
    .line 17
    cmpl-double v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lcom/haima/hmcp/utils/ping/c;->d:D

    .line 22
    .line 23
    cmpl-double p0, v0, v2

    .line 24
    .line 25
    if-lez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/haima/hmcp/utils/ping/c;->l:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/utils/ping/c;->j:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, "packet loss"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v3, 0x1

    .line 20
    const-string v4, " "

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_0
    iput-object p1, p0, Lcom/haima/hmcp/utils/ping/c;->f:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, ","

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_d

    .line 36
    .line 37
    array-length v6, v0

    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_1
    array-length v6, v0

    .line 43
    if-le v6, v2, :cond_d

    .line 44
    .line 45
    aget-object v6, v0, v5

    .line 46
    .line 47
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_3

    .line 52
    .line 53
    :catch_0
    :cond_2
    :goto_0
    move v6, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    array-length v7, v6

    .line 66
    if-nez v7, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    :try_start_0
    aget-object v6, v6, v5

    .line 70
    .line 71
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    :goto_1
    iput v6, p0, Lcom/haima/hmcp/utils/ping/c;->g:I

    .line 76
    .line 77
    aget-object v6, v0, v3

    .line 78
    .line 79
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    :catch_1
    :cond_5
    :goto_2
    move v6, v5

    .line 86
    goto :goto_3

    .line 87
    :cond_6
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-eqz v6, :cond_5

    .line 96
    .line 97
    array-length v7, v6

    .line 98
    if-nez v7, :cond_7

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_7
    :try_start_1
    aget-object v6, v6, v5

    .line 102
    .line 103
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    :goto_3
    iput v6, p0, Lcom/haima/hmcp/utils/ping/c;->h:I

    .line 108
    .line 109
    aget-object v0, v0, v1

    .line 110
    .line 111
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_9

    .line 116
    .line 117
    :catch_2
    :cond_8
    :goto_4
    move v0, v5

    .line 118
    goto :goto_5

    .line 119
    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    array-length v6, v0

    .line 130
    if-nez v6, :cond_a

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_a
    aget-object v0, v0, v5

    .line 134
    .line 135
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_b

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_b
    :try_start_2
    const-string v6, "%"

    .line 143
    .line 144
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_c

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    sub-int/2addr v6, v3

    .line 155
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :cond_c
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 163
    :goto_5
    iput v0, p0, Lcom/haima/hmcp/utils/ping/c;->i:I

    .line 164
    .line 165
    :cond_d
    :goto_6
    const-string v0, "avg"

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_e

    .line 172
    .line 173
    goto :goto_c

    .line 174
    :cond_e
    iput-object p1, p0, Lcom/haima/hmcp/utils/ping/c;->e:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_16

    .line 181
    .line 182
    array-length v0, p1

    .line 183
    if-nez v0, :cond_f

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_f
    aget-object p1, p1, v2

    .line 187
    .line 188
    const-string v0, "/"

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-eqz p1, :cond_15

    .line 195
    .line 196
    array-length v0, p1

    .line 197
    if-nez v0, :cond_10

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_10
    :goto_7
    array-length v0, p1

    .line 201
    if-ge v5, v0, :cond_16

    .line 202
    .line 203
    aget-object v0, p1, v5

    .line 204
    .line 205
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_11

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_11
    :try_start_3
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 213
    .line 214
    .line 215
    move-result-wide v6
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 216
    goto :goto_9

    .line 217
    :catch_3
    move-exception v0

    .line 218
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 219
    .line 220
    .line 221
    :catchall_0
    :goto_8
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 222
    .line 223
    :goto_9
    if-nez v5, :cond_12

    .line 224
    .line 225
    iput-wide v6, p0, Lcom/haima/hmcp/utils/ping/c;->a:D

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_12
    if-ne v5, v3, :cond_13

    .line 229
    .line 230
    iput-wide v6, p0, Lcom/haima/hmcp/utils/ping/c;->b:D

    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_13
    if-ne v5, v1, :cond_14

    .line 234
    .line 235
    iput-wide v6, p0, Lcom/haima/hmcp/utils/ping/c;->c:D

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_14
    if-ne v5, v2, :cond_16

    .line 239
    .line 240
    iput-wide v6, p0, Lcom/haima/hmcp/utils/ping/c;->d:D

    .line 241
    .line 242
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_15
    :goto_b
    const-string p0, "PingResult"

    .line 246
    .line 247
    const-string p1, "delay is null"

    .line 248
    .line 249
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_16
    :goto_c
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/haima/hmcp/utils/ping/c;->a:D

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "|"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-wide v2, p0, Lcom/haima/hmcp/utils/ping/c;->b:D

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Lcom/haima/hmcp/utils/ping/c;->c:D

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-wide v1, p0, Lcom/haima/hmcp/utils/ping/c;->d:D

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
