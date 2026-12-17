.class public final synthetic Lw2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luv0;


# direct methods
.method public synthetic constructor <init>(Luv0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw2;->b:Luv0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lw2;->a:B

    .line 2
    .line 3
    const-string v1, "fetchHomePartitions failed: "

    .line 4
    .line 5
    iget-object p0, p0, Lw2;->b:Luv0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v0, "claimPlayWhileDownloadGift failed: "

    .line 11
    .line 12
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const-string v0, "[ShareLinks] Failed: "

    .line 18
    .line 19
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    const-string v0, "Submit feedback failed: "

    .line 25
    .line 26
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_2
    const-string v0, "Refresh latest official reply failed: "

    .line 32
    .line 33
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_3
    const-string v0, "getEmojis error: "

    .line 39
    .line 40
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_4
    const-string v0, "local logout returned error after environment switch: "

    .line 46
    .line 47
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_5
    const-string v0, "scheme detail precheck failed, navigate anyway: "

    .line 53
    .line 54
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_6
    const-string v0, "getShareInfo failed: "

    .line 60
    .line 61
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_7
    const-string v0, "getPostAuthorMuteDuration failed: "

    .line 67
    .line 68
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_8
    const-string v0, "[CommunityPicks] post details failed: "

    .line 74
    .line 75
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_9
    const-string v0, "ConfigPicker loadFeedPage error: "

    .line 81
    .line 82
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_a
    const-string v0, "markUninterested failed: "

    .line 88
    .line 89
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_b
    const-string v0, "deletePost failed: "

    .line 95
    .line 96
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_c
    const-string v0, "getPartitionPinnedPosts failed: "

    .line 102
    .line 103
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_d
    const-string v0, "feedExcludeIdsLimit fallback=500 error="

    .line 109
    .line 110
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_e
    const-string v0, "fetchJoinedPartitions failed: "

    .line 116
    .line 117
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_f
    invoke-static {p0, v1}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_10
    invoke-static {p0, v1}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_11
    const-string v0, "fetchHomePartitions hot failed: "

    .line 133
    .line 134
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_12
    const-string v0, "resolveGuestJoinParams getHaimaStartParams failed: "

    .line 140
    .line 141
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_13
    const-string v0, "Haima OnResume check_user_time failed: "

    .line 147
    .line 148
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_14
    const-string v0, "getReNewToken error: "

    .line 154
    .line 155
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_15
    const-string v0, "fetchStartToken error: "

    .line 161
    .line 162
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_16
    const-string v0, "fetchHaimaStartParams error: "

    .line 168
    .line 169
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_17
    const-string v0, "fetchAutoToken error: "

    .line 175
    .line 176
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_18
    const-string v0, "\u786e\u5b9a\u4e2d\u5956\u5f02\u5e38 "

    .line 182
    .line 183
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_19
    const-string v0, "Failed to fetch CDN host mappings: "

    .line 189
    .line 190
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_1a
    instance-of v0, p0, Lov0;

    .line 196
    .line 197
    const/4 v1, 0x0

    .line 198
    if-eqz v0, :cond_0

    .line 199
    .line 200
    move-object v0, p0

    .line 201
    check-cast v0, Lov0;

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_0
    move-object v0, v1

    .line 205
    :goto_0
    if-eqz v0, :cond_1

    .line 206
    .line 207
    iget v0, v0, Lov0;->a:I

    .line 208
    .line 209
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v2, "AppVersionDialog Download failed: error="

    .line 228
    .line 229
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string p0, ", httpStatus="

    .line 236
    .line 237
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_1b
    const-string v0, "Ad decisions request failed: "

    .line 249
    .line 250
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_1c
    const-string v0, "AboutSettings CheckVersionUpdate error: "

    .line 256
    .line 257
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
