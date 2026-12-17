.class public final Ldds;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:F

.field public final synthetic k:Leds;


# direct methods
.method public constructor <init>(Leds;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldds;->k:Leds;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Ldds;->a:J

    .line 9
    .line 10
    iput-wide v0, p0, Ldds;->b:J

    .line 11
    .line 12
    const-string p1, ""

    .line 13
    .line 14
    iput-object p1, p0, Ldds;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Ldds;->f:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p0, Ldds;->g:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Ldds;->h:I

    .line 22
    .line 23
    iput p1, p0, Ldds;->i:I

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput p1, p0, Ldds;->j:F

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldds;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldds;->e:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, ","

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ldds;->e:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput p1, p0, Ldds;->c:I

    .line 21
    .line 22
    :goto_0
    iput p1, p0, Ldds;->d:I

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    iget-object v0, p0, Ldds;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ldds;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v0, p0, Ldds;->a:J

    .line 41
    .line 42
    add-long/2addr v0, p2

    .line 43
    iput-wide v0, p0, Ldds;->a:J

    .line 44
    .line 45
    const-wide/16 p1, 0x3e8

    .line 46
    .line 47
    cmp-long p1, v0, p1

    .line 48
    .line 49
    if-lez p1, :cond_1

    .line 50
    .line 51
    iget p1, p0, Ldds;->d:I

    .line 52
    .line 53
    iget p2, p0, Ldds;->c:I

    .line 54
    .line 55
    sub-int/2addr p1, p2

    .line 56
    int-to-float p1, p1

    .line 57
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 58
    .line 59
    mul-float/2addr p1, p2

    .line 60
    long-to-float p2, v0

    .line 61
    div-float/2addr p1, p2

    .line 62
    iput p1, p0, Ldds;->j:F

    .line 63
    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string p2, "PerfdogJankCounter-"

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Ldds;->k:Leds;

    .line 72
    .line 73
    iget-object p2, p2, Leds;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string p3, "Jank:"

    .line 85
    .line 86
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget p3, p0, Ldds;->h:I

    .line 90
    .line 91
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p3, " bigJank:"

    .line 95
    .line 96
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget p3, p0, Ldds;->i:I

    .line 100
    .line 101
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p3, " JankDurationMs:"

    .line 105
    .line 106
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-wide v0, p0, Ldds;->b:J

    .line 110
    .line 111
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p3, " DrationMs:"

    .line 115
    .line 116
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-wide v0, p0, Ldds;->a:J

    .line 120
    .line 121
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p3, " fps:"

    .line 125
    .line 126
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget p3, p0, Ldds;->j:F

    .line 130
    .line 131
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p3, " stutter:"

    .line 135
    .line 136
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-wide v0, p0, Ldds;->b:J

    .line 140
    .line 141
    long-to-float p3, v0

    .line 142
    iget-wide v0, p0, Ldds;->a:J

    .line 143
    .line 144
    long-to-float v0, v0

    .line 145
    div-float/2addr p3, v0

    .line 146
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p3, " indexRange : "

    .line 150
    .line 151
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget p3, p0, Ldds;->c:I

    .line 155
    .line 156
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p3, " - "

    .line 160
    .line 161
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget p3, p0, Ldds;->d:I

    .line 165
    .line 166
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string p3, " count:"

    .line 170
    .line 171
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget p3, p0, Ldds;->d:I

    .line 175
    .line 176
    iget v0, p0, Ldds;->c:I

    .line 177
    .line 178
    sub-int/2addr p3, v0

    .line 179
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    const/4 p3, 0x2

    .line 187
    invoke-static {p3, p1, p2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object p2, p0, Ldds;->e:Ljava/lang/String;

    .line 191
    .line 192
    const-string v0, "        frames: "

    .line 193
    .line 194
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-static {p3, p1, p2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p0, Ldds;->g:Ljava/lang/String;

    .line 202
    .line 203
    const-string v0, "Jank    frames: "

    .line 204
    .line 205
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-static {p3, p1, p2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object p2, p0, Ldds;->f:Ljava/lang/String;

    .line 213
    .line 214
    const-string v0, "Bigjank frames: "

    .line 215
    .line 216
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-static {p3, p1, p2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const/4 p1, 0x0

    .line 224
    iput p1, p0, Ldds;->c:I

    .line 225
    .line 226
    const-wide/16 p2, 0x0

    .line 227
    .line 228
    iput-wide p2, p0, Ldds;->a:J

    .line 229
    .line 230
    iput-wide p2, p0, Ldds;->b:J

    .line 231
    .line 232
    const-string p2, ""

    .line 233
    .line 234
    iput-object p2, p0, Ldds;->e:Ljava/lang/String;

    .line 235
    .line 236
    iput-object p2, p0, Ldds;->f:Ljava/lang/String;

    .line 237
    .line 238
    iput-object p2, p0, Ldds;->g:Ljava/lang/String;

    .line 239
    .line 240
    iput p1, p0, Ldds;->h:I

    .line 241
    .line 242
    iput p1, p0, Ldds;->i:I

    .line 243
    .line 244
    :cond_1
    return-void
.end method
