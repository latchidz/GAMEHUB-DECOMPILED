.class public final Lrp00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;

.field public final b:Ljava/io/ByteArrayOutputStream;

.field public c:Ljava/lang/Integer;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrp00;->a:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;

    .line 8
    .line 9
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lrp00;->b:Ljava/io/ByteArrayOutputStream;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lrp00;->d:Z

    .line 5
    .line 6
    if-nez v0, :cond_f

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->getOutcome()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lwm60;->M(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->getFormatVersion()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const-string v2, "Failed requirement."

    .line 21
    .line 22
    if-ne v0, v1, :cond_e

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->getKind()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v3, p0, Lrp00;->a:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;

    .line 29
    .line 30
    if-ne v0, v3, :cond_e

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->getSnapshotId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v3, "Required value was null."

    .line 37
    .line 38
    if-eqz v0, :cond_d

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_c

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    array-length v4, v4

    .line 51
    const/16 v5, 0x80

    .line 52
    .line 53
    if-gt v4, v5, :cond_c

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->getTotalBytes()Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_b

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-gt v1, v4, :cond_a

    .line 66
    .line 67
    const v5, 0x800001

    .line 68
    .line 69
    .line 70
    if-ge v4, v5, :cond_a

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->getOffset()Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v6, p0, Lrp00;->b:Ljava/io/ByteArrayOutputStream;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v5, :cond_a

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-ne v5, v7, :cond_a

    .line 89
    .line 90
    iget-object v5, p0, Lrp00;->e:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v5, :cond_1

    .line 93
    .line 94
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    :goto_0
    iget-object v5, p0, Lrp00;->c:Ljava/lang/Integer;

    .line 106
    .line 107
    if-eqz v5, :cond_3

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-ne v5, v4, :cond_2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->getChunkBase64()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-eqz v8, :cond_9

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    const v5, 0xc000

    .line 131
    .line 132
    .line 133
    if-gt v3, v5, :cond_8

    .line 134
    .line 135
    sget-object v7, Lkotlin/io/encoding/Base64;->Default:Lkotlin/io/encoding/Base64$Default;

    .line 136
    .line 137
    const/4 v11, 0x6

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    invoke-static/range {v7 .. v12}, Lkotlin/io/encoding/Base64;->decode$default(Lkotlin/io/encoding/Base64;Ljava/lang/CharSequence;IIILjava/lang/Object;)[B

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    array-length v5, v3

    .line 146
    if-gt v1, v5, :cond_7

    .line 147
    .line 148
    const v7, 0x8001

    .line 149
    .line 150
    .line 151
    if-ge v5, v7, :cond_7

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    array-length v7, v3

    .line 158
    add-int/2addr v5, v7

    .line 159
    if-gt v5, v4, :cond_6

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->getNextOffset()Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    if-ge v5, v4, :cond_4

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    const/4 v8, 0x0

    .line 173
    :goto_2
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_6

    .line 178
    .line 179
    invoke-virtual {v6, v3}, Ljava/io/OutputStream;->write([B)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Lrp00;->e:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, p0, Lrp00;->c:Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->getNextOffset()Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Lrp00;->f:Ljava/lang/Integer;

    .line 195
    .line 196
    if-ne v5, v4, :cond_5

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    const/4 v1, 0x0

    .line 200
    :goto_3
    iput-boolean v1, p0, Lrp00;->d:Z

    .line 201
    .line 202
    return-void

    .line 203
    :cond_6
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_7
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_8
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_9
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_a
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_b
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_c
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_d
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_e
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_f
    const-string p0, "Check failed."

    .line 240
    .line 241
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method
