.class public final Lyse;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lyqe;

.field public final b:Lf1f;

.field public final c:Landroidx/compose/foundation/ScrollState;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/util/List;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lf1f;->Companion:Le1f;

    .line 2
    .line 3
    sget v0, Lyqe;->L0:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lyqe;Lf1f;Landroidx/compose/foundation/ScrollState;Ljava/lang/String;ZZZZZLjava/util/List;ZZZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lyse;->a:Lyqe;

    .line 14
    .line 15
    iput-object p2, p0, Lyse;->b:Lf1f;

    .line 16
    .line 17
    iput-object p3, p0, Lyse;->c:Landroidx/compose/foundation/ScrollState;

    .line 18
    .line 19
    iput-object p4, p0, Lyse;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean p5, p0, Lyse;->e:Z

    .line 22
    .line 23
    iput-boolean p6, p0, Lyse;->f:Z

    .line 24
    .line 25
    iput-boolean p7, p0, Lyse;->g:Z

    .line 26
    .line 27
    iput-boolean p8, p0, Lyse;->h:Z

    .line 28
    .line 29
    iput-boolean p9, p0, Lyse;->i:Z

    .line 30
    .line 31
    iput-object p10, p0, Lyse;->j:Ljava/util/List;

    .line 32
    .line 33
    iput-boolean p11, p0, Lyse;->k:Z

    .line 34
    .line 35
    iput-boolean p12, p0, Lyse;->l:Z

    .line 36
    .line 37
    iput-boolean p13, p0, Lyse;->m:Z

    .line 38
    .line 39
    iput-boolean p14, p0, Lyse;->n:Z

    .line 40
    .line 41
    iput-object p15, p0, Lyse;->o:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "game_detail_vertical_platform_selector"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lyse;->f(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, "game_detail_vertical_hot_tag"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lyse;->f(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const-string v0, "game_detail_vertical_compatibility"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lyse;->f(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    const-string v0, "game_detail_vertical_introduction"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lyse;->f(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_3
    invoke-virtual {p0}, Lyse;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "game_detail_vertical_play_while_download_entry"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lyse;->f(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lyse;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "game_detail_vertical_play_while_download_entry"

    .line 2
    .line 3
    iget-object v1, p0, Lyse;->o:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lyse;->f(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    const-string v0, "game_detail_vertical_primary_action"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lyse;->f(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    const-string v0, "game_detail_vertical_cloud_action"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lyse;->f(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    const-string v0, "game_detail_vertical_more_action"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lyse;->f(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyse;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyse;->a:Lyqe;

    .line 6
    .line 7
    iget-boolean v0, v0, Lyqe;->u0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lyse;->c:Landroidx/compose/foundation/ScrollState;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-lt v0, p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyse;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lg0q;->y(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 6

    .line 1
    if-eqz p1, :cond_e

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lyse;->b:Lf1f;

    .line 8
    .line 9
    const-string v2, "game_detail_vertical_compatibility"

    .line 10
    .line 11
    iget-boolean v3, p0, Lyse;->m:Z

    .line 12
    .line 13
    iget-object v4, p0, Lyse;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lyse;->a:Lyqe;

    .line 16
    .line 17
    sparse-switch v0, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :sswitch_0
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    if-eqz v1, :cond_e

    .line 31
    .line 32
    invoke-virtual {v5}, Lyqe;->g()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_e

    .line 37
    .line 38
    invoke-virtual {v5}, Lyqe;->c()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_e

    .line 43
    .line 44
    iget-boolean p0, v5, Lyqe;->u0:Z

    .line 45
    .line 46
    if-nez p0, :cond_e

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :sswitch_1
    const-string p0, "game_detail_vertical_cloud_compensation"

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    iget-boolean p0, v5, Lyqe;->r0:Z

    .line 61
    .line 62
    if-eqz p0, :cond_e

    .line 63
    .line 64
    iget-boolean p0, v5, Lyqe;->u0:Z

    .line 65
    .line 66
    if-nez p0, :cond_e

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :sswitch_2
    const-string v0, "game_detail_vertical_introduction"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_2
    iget-boolean p0, p0, Lyse;->g:Z

    .line 81
    .line 82
    if-eqz p0, :cond_e

    .line 83
    .line 84
    iget-boolean p0, v5, Lyqe;->u0:Z

    .line 85
    .line 86
    if-nez p0, :cond_e

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :sswitch_3
    const-string v0, "game_detail_vertical_cloud_action"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_3
    iget-boolean p1, v5, Lyqe;->M:Z

    .line 101
    .line 102
    if-eqz p1, :cond_e

    .line 103
    .line 104
    if-eqz v3, :cond_e

    .line 105
    .line 106
    iget-boolean p1, v5, Lyqe;->u0:Z

    .line 107
    .line 108
    if-nez p1, :cond_e

    .line 109
    .line 110
    invoke-virtual {p0}, Lyse;->d()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_d

    .line 115
    .line 116
    invoke-static {v4}, Lg0q;->y(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_d

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lyse;->e(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_e

    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :sswitch_4
    const-string v0, "game_detail_vertical_media_fullscreen"

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_4

    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :cond_4
    iget-object p0, p0, Lyse;->j:Ljava/util/List;

    .line 141
    .line 142
    check-cast p0, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_e

    .line 149
    .line 150
    iget-boolean p0, v5, Lyqe;->u0:Z

    .line 151
    .line 152
    if-nez p0, :cond_e

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :sswitch_5
    const-string v0, "game_detail_vertical_play_while_download_entry"

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_5

    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :cond_5
    iget-boolean p1, p0, Lyse;->n:Z

    .line 167
    .line 168
    if-eqz p1, :cond_e

    .line 169
    .line 170
    iget-boolean p1, v5, Lyqe;->u0:Z

    .line 171
    .line 172
    if-nez p1, :cond_e

    .line 173
    .line 174
    invoke-virtual {p0}, Lyse;->d()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_d

    .line 179
    .line 180
    invoke-static {v4}, Lg0q;->y(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-nez p1, :cond_d

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Lyse;->e(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_e

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :sswitch_6
    const-string v0, "game_detail_vertical_media_mute"

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_b

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :sswitch_7
    const-string v0, "game_detail_vertical_compatibility_records"

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_6

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_6
    iget-object p1, v5, Lyqe;->b:Ljava/lang/String;

    .line 215
    .line 216
    if-eqz p1, :cond_e

    .line 217
    .line 218
    iget-object p1, v5, Lyqe;->f:Lhiz;

    .line 219
    .line 220
    if-eqz p1, :cond_e

    .line 221
    .line 222
    invoke-virtual {p0, v2}, Lyse;->f(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-eqz p0, :cond_e

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :sswitch_8
    const-string v0, "game_detail_vertical_platform_selector"

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_7

    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_7
    iget-boolean p0, p0, Lyse;->e:Z

    .line 241
    .line 242
    if-eqz p0, :cond_e

    .line 243
    .line 244
    iget-boolean p0, v5, Lyqe;->u0:Z

    .line 245
    .line 246
    if-nez p0, :cond_e

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :sswitch_9
    const-string v0, "game_detail_vertical_more_action"

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-nez p1, :cond_8

    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_8
    iget-boolean p1, p0, Lyse;->i:Z

    .line 261
    .line 262
    if-eqz p1, :cond_e

    .line 263
    .line 264
    if-eqz v3, :cond_e

    .line 265
    .line 266
    iget-boolean p1, v5, Lyqe;->u0:Z

    .line 267
    .line 268
    if-nez p1, :cond_e

    .line 269
    .line 270
    invoke-virtual {p0}, Lyse;->d()Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-nez p1, :cond_d

    .line 275
    .line 276
    invoke-static {v4}, Lg0q;->y(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-nez p1, :cond_d

    .line 281
    .line 282
    invoke-virtual {p0, v0}, Lyse;->e(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    if-eqz p0, :cond_e

    .line 287
    .line 288
    goto :goto_0

    .line 289
    :sswitch_a
    const-string v0, "game_detail_vertical_primary_action"

    .line 290
    .line 291
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-nez p1, :cond_9

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_9
    if-eqz v1, :cond_e

    .line 299
    .line 300
    if-eqz v3, :cond_e

    .line 301
    .line 302
    iget-boolean p1, p0, Lyse;->k:Z

    .line 303
    .line 304
    if-nez p1, :cond_a

    .line 305
    .line 306
    iget-boolean p1, p0, Lyse;->l:Z

    .line 307
    .line 308
    if-eqz p1, :cond_e

    .line 309
    .line 310
    :cond_a
    iget-boolean p1, v5, Lyqe;->u0:Z

    .line 311
    .line 312
    if-nez p1, :cond_e

    .line 313
    .line 314
    invoke-virtual {p0}, Lyse;->d()Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-nez p1, :cond_d

    .line 319
    .line 320
    invoke-static {v4}, Lg0q;->y(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-nez p1, :cond_d

    .line 325
    .line 326
    invoke-virtual {p0, v0}, Lyse;->e(Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    if-eqz p0, :cond_e

    .line 331
    .line 332
    goto :goto_0

    .line 333
    :sswitch_b
    const-string v0, "game_detail_vertical_media_play_pause"

    .line 334
    .line 335
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-nez p1, :cond_b

    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_b
    iget-boolean p0, p0, Lyse;->h:Z

    .line 343
    .line 344
    return p0

    .line 345
    :sswitch_c
    const-string v0, "game_detail_vertical_hot_tag"

    .line 346
    .line 347
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-nez p1, :cond_c

    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_c
    iget-boolean p0, p0, Lyse;->f:Z

    .line 355
    .line 356
    if-eqz p0, :cond_e

    .line 357
    .line 358
    iget-boolean p0, v5, Lyqe;->u0:Z

    .line 359
    .line 360
    if-nez p0, :cond_e

    .line 361
    .line 362
    :cond_d
    :goto_0
    const/4 p0, 0x1

    .line 363
    return p0

    .line 364
    :cond_e
    :goto_1
    const/4 p0, 0x0

    .line 365
    return p0

    .line 366
    nop

    .line 367
    :sswitch_data_0
    .sparse-switch
        -0x73c74240 -> :sswitch_c
        -0x5802c1b2 -> :sswitch_b
        -0x18520d05 -> :sswitch_a
        -0x58b5c88 -> :sswitch_9
        -0x3b6c6bd -> :sswitch_8
        -0x1b28675 -> :sswitch_7
        0x2c34097c -> :sswitch_6
        0x3323d40c -> :sswitch_5
        0x3bf3dcde -> :sswitch_4
        0x4930ed68 -> :sswitch_3
        0x4b131e02 -> :sswitch_2
        0x6c8aa60c -> :sswitch_1
        0x7257bc88 -> :sswitch_0
    .end sparse-switch
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyse;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "game_detail_vertical_media_play_pause"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lyse;->f(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v0, "game_detail_vertical_media_fullscreen"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lyse;->f(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "game_detail_vertical_introduction"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lyse;->f(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, "game_detail_vertical_compatibility_records"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lyse;->f(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const-string v0, "game_detail_vertical_compatibility"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lyse;->f(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    const-string v0, "game_detail_vertical_cloud_compensation"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lyse;->f(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_3
    const-string v0, "game_detail_vertical_hot_tag"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lyse;->f(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_4
    const-string v0, "game_detail_vertical_platform_selector"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lyse;->f(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_5
    invoke-virtual {p0}, Lyse;->g()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
