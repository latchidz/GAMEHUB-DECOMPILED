.class public final Li3f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(BIJ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Li3f;->a:B

    .line 2
    .line 3
    iput-wide p3, p0, Li3f;->b:J

    .line 4
    .line 5
    iput p2, p0, Li3f;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Li3f;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "deleteNode: delete closures for nodeId="

    .line 7
    .line 8
    const-string v1, ", affected="

    .line 9
    .line 10
    iget-wide v2, p0, Li3f;->b:J

    .line 11
    .line 12
    iget p0, p0, Li3f;->c:I

    .line 13
    .line 14
    invoke-static {v2, v3, v0, p0, v1}, Lq3h;->h(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    const-string v0, "ensureGameInLibrary(serverId="

    .line 20
    .line 21
    const-string v1, ")"

    .line 22
    .line 23
    iget v2, p0, Li3f;->c:I

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "costMs="

    .line 30
    .line 31
    const-string v2, " op="

    .line 32
    .line 33
    iget-wide v3, p0, Li3f;->b:J

    .line 34
    .line 35
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    const-string v0, "ensureGameInLibrary(serverId="

    .line 41
    .line 42
    const-string v1, ")"

    .line 43
    .line 44
    iget v2, p0, Li3f;->c:I

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "costMs="

    .line 51
    .line 52
    const-string v2, " op="

    .line 53
    .line 54
    iget-wide v3, p0, Li3f;->b:J

    .line 55
    .line 56
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_2
    const-string v0, "buildDetailLaunchContext(serverId="

    .line 62
    .line 63
    const-string v1, ")"

    .line 64
    .line 65
    iget v2, p0, Li3f;->c:I

    .line 66
    .line 67
    invoke-static {v2, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "costMs="

    .line 72
    .line 73
    const-string v2, " op="

    .line 74
    .line 75
    iget-wide v3, p0, Li3f;->b:J

    .line 76
    .line 77
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_3
    const-string v0, "buildDetailLaunchContext(serverId="

    .line 83
    .line 84
    const-string v1, ")"

    .line 85
    .line 86
    iget v2, p0, Li3f;->c:I

    .line 87
    .line 88
    invoke-static {v2, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "costMs="

    .line 93
    .line 94
    const-string v2, " op="

    .line 95
    .line 96
    iget-wide v3, p0, Li3f;->b:J

    .line 97
    .line 98
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_4
    const-string v0, "resolveLibraryId(serverId="

    .line 104
    .line 105
    const-string v1, ")"

    .line 106
    .line 107
    iget v2, p0, Li3f;->c:I

    .line 108
    .line 109
    invoke-static {v2, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v1, "costMs="

    .line 114
    .line 115
    const-string v2, " op="

    .line 116
    .line 117
    iget-wide v3, p0, Li3f;->b:J

    .line 118
    .line 119
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_5
    const-string v0, "resolveLibraryId(serverId="

    .line 125
    .line 126
    const-string v1, ")"

    .line 127
    .line 128
    iget v2, p0, Li3f;->c:I

    .line 129
    .line 130
    invoke-static {v2, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v1, "costMs="

    .line 135
    .line 136
    const-string v2, " op="

    .line 137
    .line 138
    iget-wide v3, p0, Li3f;->b:J

    .line 139
    .line 140
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_6
    const-string v0, "GameStartupParamMapper.mapToLibrary(serverId="

    .line 146
    .line 147
    const-string v1, ")"

    .line 148
    .line 149
    iget v2, p0, Li3f;->c:I

    .line 150
    .line 151
    invoke-static {v2, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v1, "costMs="

    .line 156
    .line 157
    const-string v2, " op="

    .line 158
    .line 159
    iget-wide v3, p0, Li3f;->b:J

    .line 160
    .line 161
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_7
    const-string v0, "GameStartupParamMapper.mapToLibrary(serverId="

    .line 167
    .line 168
    const-string v1, ")"

    .line 169
    .line 170
    iget v2, p0, Li3f;->c:I

    .line 171
    .line 172
    invoke-static {v2, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v1, "costMs="

    .line 177
    .line 178
    const-string v2, " op="

    .line 179
    .line 180
    iget-wide v3, p0, Li3f;->b:J

    .line 181
    .line 182
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_8
    const-string v0, "launchMethodResolver.preferDownloadableDemoIfPresent(serverId="

    .line 188
    .line 189
    const-string v1, ")"

    .line 190
    .line 191
    iget v2, p0, Li3f;->c:I

    .line 192
    .line 193
    invoke-static {v2, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string v1, "costMs="

    .line 198
    .line 199
    const-string v2, " op="

    .line 200
    .line 201
    iget-wide v3, p0, Li3f;->b:J

    .line 202
    .line 203
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_9
    const-string v0, "launchMethodResolver.preferDownloadableDemoIfPresent(serverId="

    .line 209
    .line 210
    const-string v1, ")"

    .line 211
    .line 212
    iget v2, p0, Li3f;->c:I

    .line 213
    .line 214
    invoke-static {v2, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string v1, "costMs="

    .line 219
    .line 220
    const-string v2, " op="

    .line 221
    .line 222
    iget-wide v3, p0, Li3f;->b:J

    .line 223
    .line 224
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
