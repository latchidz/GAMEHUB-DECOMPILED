.class public final synthetic Lrr9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf1f;


# direct methods
.method public synthetic constructor <init>(Lf1f;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrr9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrr9;->b:Lf1f;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lrr9;->a:B

    .line 2
    .line 3
    const-string v1, ", serverGameId="

    .line 4
    .line 5
    iget-object p0, p0, Lrr9;->b:Lf1f;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lf1f;->P:Ljava/util/List;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lugl;

    .line 38
    .line 39
    sget-object v2, Liil;->c:Lzue;

    .line 40
    .line 41
    iget v1, v1, Lugl;->c:I

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lzue;->l(I)Liil;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p0, "[StorageManager] map library item: launchTypes="

    .line 55
    .line 56
    invoke-static {p0, v0}, Lbkl;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_0
    iget-object p0, p0, Lf1f;->a:Ljava/lang/String;

    .line 62
    .line 63
    const-string v0, "uninstall: coordinated removal failed, gameId="

    .line 64
    .line 65
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_1
    iget-object p0, p0, Lf1f;->a:Ljava/lang/String;

    .line 71
    .line 72
    const-string v0, "uninstall: file permission denied, gameId="

    .line 73
    .line 74
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_2
    iget-object p0, p0, Lf1f;->a:Ljava/lang/String;

    .line 80
    .line 81
    const-string v0, "uninstall: Epic job still active, gameId="

    .line 82
    .line 83
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_3
    iget-object p0, p0, Lf1f;->a:Ljava/lang/String;

    .line 89
    .line 90
    const-string v0, "uninstall: remove residual GOG tasks failed, gameId="

    .line 91
    .line 92
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_4
    iget-object p0, p0, Lf1f;->a:Ljava/lang/String;

    .line 98
    .line 99
    const-string v0, "uninstall: stop GOG tasks failed, gameId="

    .line 100
    .line 101
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_5
    iget-object p0, p0, Lf1f;->a:Ljava/lang/String;

    .line 107
    .line 108
    const-string v0, "uninstall: pause Epic jobs for cleanup failed, gameId="

    .line 109
    .line 110
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_6
    iget-object p0, p0, Lf1f;->a:Ljava/lang/String;

    .line 116
    .line 117
    const-string v0, "uninstall: prepare GOG cleanup failed, gameId="

    .line 118
    .line 119
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_7
    iget-object p0, p0, Lf1f;->a:Ljava/lang/String;

    .line 125
    .line 126
    const-string v0, "uninstall: prepare Epic cleanup failed, gameId="

    .line 127
    .line 128
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_8
    iget-object p0, p0, Lf1f;->a:Ljava/lang/String;

    .line 134
    .line 135
    const-string v0, "uninstall: resolve related library games failed, gameId="

    .line 136
    .line 137
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_9
    iget-object p0, p0, Lf1f;->a:Ljava/lang/String;

    .line 143
    .line 144
    const-string v0, "GOG cover enriched game="

    .line 145
    .line 146
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_a
    iget-object v0, p0, Lf1f;->a:Ljava/lang/String;

    .line 152
    .line 153
    iget p0, p0, Lf1f;->c:I

    .line 154
    .line 155
    const-string v2, "findMatchingGamesForRemoval failed, gameId="

    .line 156
    .line 157
    invoke-static {v2, v0, v1, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_b
    iget-object p0, p0, Lf1f;->k:Ljava/lang/String;

    .line 163
    .line 164
    const-string v0, "insertGame("

    .line 165
    .line 166
    const-string v1, ") failure"

    .line 167
    .line 168
    invoke-static {v0, p0, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_c
    iget-object v0, p0, Lf1f;->a:Ljava/lang/String;

    .line 174
    .line 175
    iget p0, p0, Lf1f;->c:I

    .line 176
    .line 177
    const-string v2, "removeGameFromLibrary failed, gameId="

    .line 178
    .line 179
    invoke-static {v2, v0, v1, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_d
    iget-object v0, p0, Lf1f;->a:Ljava/lang/String;

    .line 185
    .line 186
    iget p0, p0, Lf1f;->c:I

    .line 187
    .line 188
    const-string v2, "upsertEpicGame failed, payloadId="

    .line 189
    .line 190
    invoke-static {v2, v0, v1, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_e
    iget-object v0, p0, Lf1f;->a:Ljava/lang/String;

    .line 196
    .line 197
    iget v2, p0, Lf1f;->c:I

    .line 198
    .line 199
    iget-object p0, p0, Lf1f;->d:Ljava/lang/String;

    .line 200
    .line 201
    const-string v3, "removeGameFromLibrary skipped missing library row, gameId="

    .line 202
    .line 203
    const-string v4, ", steamAppId="

    .line 204
    .line 205
    invoke-static {v2, v3, v0, v1, v4}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_f
    iget-object p0, p0, Lf1f;->a:Ljava/lang/String;

    .line 218
    .line 219
    const-string v0, "uninstall coordinator failed, gameId="

    .line 220
    .line 221
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :pswitch_10
    iget-object p0, p0, Lf1f;->k:Ljava/lang/String;

    .line 227
    .line 228
    const-string v0, "[EpicStore] buildEpicStoreUrl: sourceSlug is empty, gameName="

    .line 229
    .line 230
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_11
    iget-object p0, p0, Lf1f;->a:Ljava/lang/String;

    .line 236
    .line 237
    const-string v0, "removeFromLibrary failed, gameId="

    .line 238
    .line 239
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_12
    iget-object p0, p0, Lf1f;->a:Ljava/lang/String;

    .line 245
    .line 246
    const-string v0, "removeFromLibrary success, gameId="

    .line 247
    .line 248
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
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
