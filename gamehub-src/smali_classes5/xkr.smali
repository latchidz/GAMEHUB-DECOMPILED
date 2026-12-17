.class public final Lxkr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ligl;

.field public final synthetic d:Ld4e;


# direct methods
.method public synthetic constructor <init>(JLigl;Ld4e;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lxkr;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lxkr;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lxkr;->c:Ligl;

    .line 6
    .line 7
    iput-object p4, p0, Lxkr;->d:Ld4e;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lxkr;->a:B

    .line 2
    .line 3
    const-string v1, " op=handleNormal gameId="

    .line 4
    .line 5
    const-string v2, " op=findDownloadTask gameId="

    .line 6
    .line 7
    const-string v3, " op=startInstallFromInstalling gameId="

    .line 8
    .line 9
    const-string v4, " op=startInstall gameId="

    .line 10
    .line 11
    const-string v5, " op="

    .line 12
    .line 13
    const-string v6, "costMs="

    .line 14
    .line 15
    const-string v7, " methodId="

    .line 16
    .line 17
    const-string v8, "traceId="

    .line 18
    .line 19
    iget-object v9, p0, Lxkr;->d:Ld4e;

    .line 20
    .line 21
    iget-object v10, p0, Lxkr;->c:Ligl;

    .line 22
    .line 23
    iget-wide v11, p0, Lxkr;->b:J

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-object p0, v10, Ligl;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, v9, Ld4e;->a:Lf1f;

    .line 31
    .line 32
    invoke-virtual {v0}, Lf1f;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, v9, Ld4e;->b:Lugl;

    .line 37
    .line 38
    iget-wide v1, v1, Lugl;->a:J

    .line 39
    .line 40
    invoke-static {v8, p0, v4, v0, v7}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v11, v12, v6, v5, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_0
    iget-object p0, v10, Ligl;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v9, Ld4e;->a:Lf1f;

    .line 59
    .line 60
    invoke-virtual {v0}, Lf1f;->e()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, v9, Ld4e;->b:Lugl;

    .line 65
    .line 66
    iget-wide v1, v1, Lugl;->a:J

    .line 67
    .line 68
    invoke-static {v8, p0, v3, v0, v7}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v11, v12, v6, v5, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_1
    iget-object p0, v10, Ligl;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, v9, Ld4e;->a:Lf1f;

    .line 87
    .line 88
    invoke-virtual {v0}, Lf1f;->e()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, v9, Ld4e;->b:Lugl;

    .line 93
    .line 94
    iget-wide v1, v1, Lugl;->a:J

    .line 95
    .line 96
    invoke-static {v8, p0, v3, v0, v7}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v11, v12, v6, v5, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_2
    iget-object p0, v10, Ligl;->a:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v0, v9, Ld4e;->a:Lf1f;

    .line 115
    .line 116
    invoke-virtual {v0}, Lf1f;->e()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, v9, Ld4e;->b:Lugl;

    .line 121
    .line 122
    iget-wide v3, v1, Lugl;->a:J

    .line 123
    .line 124
    invoke-static {v8, p0, v2, v0, v7}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {v11, v12, v6, v5, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_3
    iget-object p0, v10, Ligl;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v0, v9, Ld4e;->a:Lf1f;

    .line 143
    .line 144
    invoke-virtual {v0}, Lf1f;->e()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v1, v9, Ld4e;->b:Lugl;

    .line 149
    .line 150
    iget-wide v3, v1, Lugl;->a:J

    .line 151
    .line 152
    invoke-static {v8, p0, v2, v0, v7}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {v11, v12, v6, v5, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_4
    iget-object p0, v10, Ligl;->a:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v0, v9, Ld4e;->a:Lf1f;

    .line 171
    .line 172
    invoke-virtual {v0}, Lf1f;->e()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v2, v9, Ld4e;->b:Lugl;

    .line 177
    .line 178
    iget-wide v2, v2, Lugl;->a:J

    .line 179
    .line 180
    invoke-static {v8, p0, v1, v0, v7}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {v11, v12, v6, v5, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_5
    iget-object p0, v10, Ligl;->a:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v0, v9, Ld4e;->a:Lf1f;

    .line 199
    .line 200
    invoke-virtual {v0}, Lf1f;->e()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v2, v9, Ld4e;->b:Lugl;

    .line 205
    .line 206
    iget-wide v2, v2, Lugl;->a:J

    .line 207
    .line 208
    invoke-static {v8, p0, v1, v0, v7}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-static {v11, v12, v6, v5, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_6
    iget-object p0, v10, Ligl;->a:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v0, v9, Ld4e;->a:Lf1f;

    .line 227
    .line 228
    invoke-virtual {v0}, Lf1f;->e()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v1, v9, Ld4e;->b:Lugl;

    .line 233
    .line 234
    iget-wide v1, v1, Lugl;->a:J

    .line 235
    .line 236
    invoke-static {v8, p0, v4, v0, v7}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-static {v11, v12, v6, v5, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
