.class public final Lcom/haima/hmcp/model/e;
.super Ljava/lang/Thread;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcom/haima/hmcp/beans/m3;

.field public b:Z

.field public c:Lcom/haima/hmcp/beans/l3;

.field public d:Lcom/haima/hmcp/business/h1;

.field public final synthetic e:Lcom/haima/hmcp/model/f;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/model/f;Lcom/haima/hmcp/beans/m3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/model/e;->e:Lcom/haima/hmcp/model/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/haima/hmcp/model/e;->a:Lcom/haima/hmcp/beans/m3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/haima/hmcp/beans/l3;)V
    .locals 11

    .line 1
    iget v0, p1, Lcom/haima/hmcp/beans/l3;->x:F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/model/e;->c:Lcom/haima/hmcp/beans/l3;

    .line 4
    .line 5
    iget v2, v1, Lcom/haima/hmcp/beans/l3;->x:F

    .line 6
    .line 7
    sub-float/2addr v0, v2

    .line 8
    iget v2, v1, Lcom/haima/hmcp/beans/l3;->runTime:I

    .line 9
    .line 10
    int-to-float v2, v2

    .line 11
    div-float/2addr v0, v2

    .line 12
    iget v3, p1, Lcom/haima/hmcp/beans/l3;->y:F

    .line 13
    .line 14
    iget v1, v1, Lcom/haima/hmcp/beans/l3;->y:F

    .line 15
    .line 16
    sub-float/2addr v3, v1

    .line 17
    div-float/2addr v3, v2

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    iget-object v2, p0, Lcom/haima/hmcp/model/e;->c:Lcom/haima/hmcp/beans/l3;

    .line 20
    .line 21
    iget v4, v2, Lcom/haima/hmcp/beans/l3;->runTime:I

    .line 22
    .line 23
    const-string v5, ","

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    iget-object v7, p0, Lcom/haima/hmcp/model/e;->e:Lcom/haima/hmcp/model/f;

    .line 27
    .line 28
    if-ge v1, v4, :cond_0

    .line 29
    .line 30
    new-instance v4, Lcom/haima/hmcp/beans/t0;

    .line 31
    .line 32
    iget v8, v2, Lcom/haima/hmcp/beans/l3;->x:F

    .line 33
    .line 34
    int-to-float v9, v1

    .line 35
    mul-float v10, v0, v9

    .line 36
    .line 37
    add-float/2addr v10, v8

    .line 38
    iget v2, v2, Lcom/haima/hmcp/beans/l3;->y:F

    .line 39
    .line 40
    mul-float/2addr v9, v3

    .line 41
    add-float/2addr v9, v2

    .line 42
    invoke-direct {v4, v10, v9}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v6, v4}, Lcom/haima/hmcp/model/f;->x(ILcom/haima/hmcp/beans/t0;)Z

    .line 46
    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lcom/haima/hmcp/model/e;->c:Lcom/haima/hmcp/beans/l3;

    .line 54
    .line 55
    iget v4, v4, Lcom/haima/hmcp/beans/l3;->x:F

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcom/haima/hmcp/model/e;->c:Lcom/haima/hmcp/beans/l3;

    .line 64
    .line 65
    iget v4, v4, Lcom/haima/hmcp/beans/l3;->y:F

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/model/e;->c(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x12

    .line 78
    .line 79
    iget-object v2, p0, Lcom/haima/hmcp/model/e;->c:Lcom/haima/hmcp/beans/l3;

    .line 80
    .line 81
    iget v2, v2, Lcom/haima/hmcp/beans/l3;->runTime:I

    .line 82
    .line 83
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const-wide/16 v4, 0x12

    .line 88
    .line 89
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    new-instance v0, Lcom/haima/hmcp/beans/t0;

    .line 94
    .line 95
    iget v1, p1, Lcom/haima/hmcp/beans/l3;->x:F

    .line 96
    .line 97
    iget v2, p1, Lcom/haima/hmcp/beans/l3;->y:F

    .line 98
    .line 99
    invoke-direct {v0, v1, v2}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v6, v0}, Lcom/haima/hmcp/model/f;->x(ILcom/haima/hmcp/beans/t0;)Z

    .line 103
    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    iget v1, p1, Lcom/haima/hmcp/beans/l3;->x:F

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget p1, p1, Lcom/haima/hmcp/beans/l3;->y:F

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/model/e;->c(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final b(Lcom/haima/hmcp/beans/l3;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/model/e;->c:Lcom/haima/hmcp/beans/l3;

    .line 2
    .line 3
    iget v1, v0, Lcom/haima/hmcp/beans/l3;->keyType:I

    .line 4
    .line 5
    if-eqz v1, :cond_c

    .line 6
    .line 7
    const-string v2, ","

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iget-object v4, p0, Lcom/haima/hmcp/model/e;->e:Lcom/haima/hmcp/model/f;

    .line 11
    .line 12
    if-eq v1, v3, :cond_9

    .line 13
    .line 14
    const-string v5, "morePointMove"

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const-wide/16 v7, 0x32

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    if-eq v1, v9, :cond_5

    .line 21
    .line 22
    const/4 v10, 0x3

    .line 23
    if-eq v1, v10, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/haima/hmcp/model/e;->d()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-boolean v1, p0, Lcom/haima/hmcp/model/e;->b:Z

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    new-instance v1, Lcom/haima/hmcp/beans/t0;

    .line 37
    .line 38
    iget v10, v0, Lcom/haima/hmcp/beans/l3;->x:F

    .line 39
    .line 40
    iget v0, v0, Lcom/haima/hmcp/beans/l3;->y:F

    .line 41
    .line 42
    invoke-direct {v1, v10, v0}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v3, v1}, Lcom/haima/hmcp/model/f;->x(ILcom/haima/hmcp/beans/t0;)Z

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/haima/hmcp/model/e;->c:Lcom/haima/hmcp/beans/l3;

    .line 54
    .line 55
    iget v1, v1, Lcom/haima/hmcp/beans/l3;->x:F

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/haima/hmcp/model/e;->c:Lcom/haima/hmcp/beans/l3;

    .line 64
    .line 65
    iget v1, v1, Lcom/haima/hmcp/beans/l3;->y:F

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/model/e;->c(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v3, p0, Lcom/haima/hmcp/model/e;->b:Z

    .line 78
    .line 79
    :cond_2
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/model/e;->a(Lcom/haima/hmcp/beans/l3;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/haima/hmcp/beans/t0;

    .line 83
    .line 84
    iget v1, p1, Lcom/haima/hmcp/beans/l3;->x:F

    .line 85
    .line 86
    iget v10, p1, Lcom/haima/hmcp/beans/l3;->y:F

    .line 87
    .line 88
    invoke-direct {v0, v1, v10}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v9, v0}, Lcom/haima/hmcp/model/f;->x(ILcom/haima/hmcp/beans/t0;)Z

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/haima/hmcp/model/e;->d:Lcom/haima/hmcp/business/h1;

    .line 95
    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object v0, v0, Lcom/haima/hmcp/business/h1;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/haima/hmcp/beans/t0;

    .line 110
    .line 111
    iget v1, p1, Lcom/haima/hmcp/beans/l3;->x:F

    .line 112
    .line 113
    iget v10, p1, Lcom/haima/hmcp/beans/l3;->y:F

    .line 114
    .line 115
    invoke-direct {v0, v1, v10}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v3, v0}, Lcom/haima/hmcp/model/f;->x(ILcom/haima/hmcp/beans/t0;)Z

    .line 119
    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/haima/hmcp/model/e;->c:Lcom/haima/hmcp/beans/l3;

    .line 127
    .line 128
    iget v1, v1, Lcom/haima/hmcp/beans/l3;->x:F

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/haima/hmcp/model/e;->c:Lcom/haima/hmcp/beans/l3;

    .line 137
    .line 138
    iget v1, v1, Lcom/haima/hmcp/beans/l3;->y:F

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/model/e;->c(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lcom/haima/hmcp/beans/t0;

    .line 154
    .line 155
    iget v1, p1, Lcom/haima/hmcp/beans/l3;->x:F

    .line 156
    .line 157
    iget p1, p1, Lcom/haima/hmcp/beans/l3;->y:F

    .line 158
    .line 159
    invoke-direct {v0, v1, p1}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v9, v0}, Lcom/haima/hmcp/model/f;->x(ILcom/haima/hmcp/beans/t0;)Z

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/haima/hmcp/model/e;->d:Lcom/haima/hmcp/business/h1;

    .line 166
    .line 167
    if-nez p1, :cond_4

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    iget-object p1, p1, Lcom/haima/hmcp/business/h1;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 173
    .line 174
    invoke-virtual {p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :goto_1
    iput-boolean v6, p0, Lcom/haima/hmcp/model/e;->b:Z

    .line 178
    .line 179
    return-void

    .line 180
    :cond_5
    iget-boolean p1, p0, Lcom/haima/hmcp/model/e;->b:Z

    .line 181
    .line 182
    if-eqz p1, :cond_7

    .line 183
    .line 184
    new-instance p1, Lcom/haima/hmcp/beans/t0;

    .line 185
    .line 186
    iget v1, v0, Lcom/haima/hmcp/beans/l3;->x:F

    .line 187
    .line 188
    iget v0, v0, Lcom/haima/hmcp/beans/l3;->y:F

    .line 189
    .line 190
    invoke-direct {p1, v1, v0}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v9, p1}, Lcom/haima/hmcp/model/f;->x(ILcom/haima/hmcp/beans/t0;)Z

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/haima/hmcp/model/e;->d:Lcom/haima/hmcp/business/h1;

    .line 197
    .line 198
    if-nez p1, :cond_6

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_6
    iget-object p1, p1, Lcom/haima/hmcp/business/h1;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 204
    .line 205
    invoke-virtual {p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    .line 209
    .line 210
    .line 211
    :cond_7
    new-instance p1, Lcom/haima/hmcp/beans/t0;

    .line 212
    .line 213
    iget-object v0, p0, Lcom/haima/hmcp/model/e;->c:Lcom/haima/hmcp/beans/l3;

    .line 214
    .line 215
    iget v1, v0, Lcom/haima/hmcp/beans/l3;->x:F

    .line 216
    .line 217
    iget v0, v0, Lcom/haima/hmcp/beans/l3;->y:F

    .line 218
    .line 219
    invoke-direct {p1, v1, v0}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v3, p1}, Lcom/haima/hmcp/model/f;->x(ILcom/haima/hmcp/beans/t0;)Z

    .line 223
    .line 224
    .line 225
    new-instance p1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/haima/hmcp/model/e;->c:Lcom/haima/hmcp/beans/l3;

    .line 231
    .line 232
    iget v0, v0, Lcom/haima/hmcp/beans/l3;->x:F

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/haima/hmcp/model/e;->c:Lcom/haima/hmcp/beans/l3;

    .line 241
    .line 242
    iget v0, v0, Lcom/haima/hmcp/beans/l3;->y:F

    .line 243
    .line 244
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/model/e;->c(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    .line 255
    .line 256
    .line 257
    new-instance p1, Lcom/haima/hmcp/beans/t0;

    .line 258
    .line 259
    iget-object v0, p0, Lcom/haima/hmcp/model/e;->c:Lcom/haima/hmcp/beans/l3;

    .line 260
    .line 261
    iget v1, v0, Lcom/haima/hmcp/beans/l3;->x:F

    .line 262
    .line 263
    iget v0, v0, Lcom/haima/hmcp/beans/l3;->y:F

    .line 264
    .line 265
    invoke-direct {p1, v1, v0}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v9, p1}, Lcom/haima/hmcp/model/f;->x(ILcom/haima/hmcp/beans/t0;)Z

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/haima/hmcp/model/e;->d:Lcom/haima/hmcp/business/h1;

    .line 272
    .line 273
    if-nez p1, :cond_8

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_8
    iget-object p1, p1, Lcom/haima/hmcp/business/h1;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 279
    .line 280
    invoke-virtual {p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    :goto_3
    iput-boolean v6, p0, Lcom/haima/hmcp/model/e;->b:Z

    .line 284
    .line 285
    iget-object p0, p0, Lcom/haima/hmcp/model/e;->c:Lcom/haima/hmcp/beans/l3;

    .line 286
    .line 287
    iget p0, p0, Lcom/haima/hmcp/beans/l3;->runTime:I

    .line 288
    .line 289
    int-to-long p0, p0

    .line 290
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_9
    if-nez p1, :cond_a

    .line 295
    .line 296
    invoke-virtual {p0}, Lcom/haima/hmcp/model/e;->d()V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_a
    iget-boolean v1, p0, Lcom/haima/hmcp/model/e;->b:Z

    .line 301
    .line 302
    if-nez v1, :cond_b

    .line 303
    .line 304
    new-instance v1, Lcom/haima/hmcp/beans/t0;

    .line 305
    .line 306
    iget v5, v0, Lcom/haima/hmcp/beans/l3;->x:F

    .line 307
    .line 308
    iget v0, v0, Lcom/haima/hmcp/beans/l3;->y:F

    .line 309
    .line 310
    invoke-direct {v1, v5, v0}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v3, v1}, Lcom/haima/hmcp/model/f;->x(ILcom/haima/hmcp/beans/t0;)Z

    .line 314
    .line 315
    .line 316
    new-instance v0, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    iget-object v1, p0, Lcom/haima/hmcp/model/e;->c:Lcom/haima/hmcp/beans/l3;

    .line 322
    .line 323
    iget v1, v1, Lcom/haima/hmcp/beans/l3;->x:F

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-object v1, p0, Lcom/haima/hmcp/model/e;->c:Lcom/haima/hmcp/beans/l3;

    .line 332
    .line 333
    iget v1, v1, Lcom/haima/hmcp/beans/l3;->y:F

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/model/e;->c(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iput-boolean v3, p0, Lcom/haima/hmcp/model/e;->b:Z

    .line 346
    .line 347
    :cond_b
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/model/e;->a(Lcom/haima/hmcp/beans/l3;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_c
    invoke-virtual {p0}, Lcom/haima/hmcp/model/e;->d()V

    .line 352
    .line 353
    .line 354
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/model/e;->d:Lcom/haima/hmcp/business/h1;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/h1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    const-string v0, "morePointMove"

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/haima/hmcp/model/e;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/model/e;->e:Lcom/haima/hmcp/model/f;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lcom/haima/hmcp/beans/t0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/haima/hmcp/model/e;->c:Lcom/haima/hmcp/beans/l3;

    .line 10
    .line 11
    iget v3, v2, Lcom/haima/hmcp/beans/l3;->x:F

    .line 12
    .line 13
    iget v2, v2, Lcom/haima/hmcp/beans/l3;->y:F

    .line 14
    .line 15
    invoke-direct {v0, v3, v2}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-virtual {v1, v2, v0}, Lcom/haima/hmcp/model/f;->x(ILcom/haima/hmcp/beans/t0;)Z

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/haima/hmcp/model/e;->d:Lcom/haima/hmcp/business/h1;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/h1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    const-string v0, "morePointMove"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 37
    iput-boolean p0, v1, Lcom/haima/hmcp/model/f;->i:Z

    .line 38
    .line 39
    return-void
.end method

.method public final run()V
    .locals 3

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/haima/hmcp/model/e;->a:Lcom/haima/hmcp/beans/m3;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/haima/hmcp/beans/m3;->pointList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/haima/hmcp/beans/l3;

    .line 23
    .line 24
    iget v2, v1, Lcom/haima/hmcp/beans/l3;->runTime:I

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const/16 v2, 0x64

    .line 29
    .line 30
    iput v2, v1, Lcom/haima/hmcp/beans/l3;->runTime:I

    .line 31
    .line 32
    :cond_0
    iget-object v2, p0, Lcom/haima/hmcp/model/e;->c:Lcom/haima/hmcp/beans/l3;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/model/e;->b(Lcom/haima/hmcp/beans/l3;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v1, p0, Lcom/haima/hmcp/model/e;->c:Lcom/haima/hmcp/beans/l3;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/model/e;->b(Lcom/haima/hmcp/beans/l3;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/haima/hmcp/model/e;->e:Lcom/haima/hmcp/model/f;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/haima/hmcp/model/f;->i:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    return-void
.end method
