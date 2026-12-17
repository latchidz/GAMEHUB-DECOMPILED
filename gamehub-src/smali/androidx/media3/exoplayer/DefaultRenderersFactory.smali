.class public Landroidx/media3/exoplayer/DefaultRenderersFactory;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/media3/exoplayer/RenderersFactory;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltu60;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/DefaultRenderersFactory;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Ltu60;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ltu60;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/media3/exoplayer/DefaultRenderersFactory;->b:Ltu60;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lt03;)V
    .locals 0

    .line 1
    iget-byte p0, p1, Lt03;->b:B

    .line 2
    .line 3
    return-void
.end method

.method public final b(Landroid/os/Handler;Lxpc;Lxpc;Lxpc;Lxpc;)[Lt03;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj9o;

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/media3/exoplayer/DefaultRenderersFactory;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lj9o;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object v5, p0, Landroidx/media3/exoplayer/DefaultRenderersFactory;->b:Ltu60;

    .line 14
    .line 15
    iput-object v5, v1, Lj9o;->c:Ltu60;

    .line 16
    .line 17
    const/16 v3, 0x1388

    .line 18
    .line 19
    iput-short v3, v1, Lj9o;->d:S

    .line 20
    .line 21
    iput-object p1, v1, Lj9o;->e:Landroid/os/Handler;

    .line 22
    .line 23
    iput-object p2, v1, Lj9o;->f:Lxpc;

    .line 24
    .line 25
    const/16 p2, 0x32

    .line 26
    .line 27
    iput-byte p2, v1, Lj9o;->g:B

    .line 28
    .line 29
    iget-boolean p2, p0, Landroidx/media3/exoplayer/DefaultRenderersFactory;->c:Z

    .line 30
    .line 31
    iput-boolean p2, v1, Lj9o;->h:Z

    .line 32
    .line 33
    iget-boolean p2, v1, Lj9o;->b:Z

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    xor-int/2addr p2, v3

    .line 37
    invoke-static {p2}, Lxit;->F(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p2, v1, Lj9o;->e:Landroid/os/Handler;

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    if-nez p2, :cond_0

    .line 44
    .line 45
    iget-object v4, v1, Lj9o;->f:Lxpc;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    :cond_0
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object p2, v1, Lj9o;->f:Lxpc;

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    :cond_1
    move p2, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move p2, v9

    .line 58
    :goto_0
    invoke-static {p2}, Lxit;->F(Z)V

    .line 59
    .line 60
    .line 61
    iput-boolean v3, v1, Lj9o;->b:Z

    .line 62
    .line 63
    new-instance p2, Ll9o;

    .line 64
    .line 65
    invoke-direct {p2, v1}, Ll9o;-><init>(Lj9o;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance p2, Lbk3;

    .line 72
    .line 73
    invoke-direct {p2, v2}, Lbk3;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v1, p2, Lbk3;->c:Z

    .line 77
    .line 78
    xor-int/2addr v1, v3

    .line 79
    invoke-static {v1}, Lxit;->F(Z)V

    .line 80
    .line 81
    .line 82
    iput-boolean v3, p2, Lbk3;->c:Z

    .line 83
    .line 84
    iget-object v1, p2, Lbk3;->f:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lsf5;

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    new-instance v1, Lsf5;

    .line 91
    .line 92
    new-array v4, v9, [Lsv1;

    .line 93
    .line 94
    invoke-direct {v1, v4}, Lsf5;-><init>([Lsv1;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p2, Lbk3;->f:Ljava/lang/Object;

    .line 98
    .line 99
    :cond_3
    iget-object v1, p2, Lbk3;->h:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lmw1;

    .line 102
    .line 103
    iget-object v4, p2, Lbk3;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Lnm60;

    .line 106
    .line 107
    if-nez v1, :cond_9

    .line 108
    .line 109
    const/16 v1, 0xa

    .line 110
    .line 111
    if-nez v4, :cond_4

    .line 112
    .line 113
    new-instance v3, Lnm60;

    .line 114
    .line 115
    invoke-direct {v3, v2, v1}, Lnm60;-><init>(Landroid/content/Context;B)V

    .line 116
    .line 117
    .line 118
    iput-object v3, p2, Lbk3;->b:Ljava/lang/Object;

    .line 119
    .line 120
    :cond_4
    iget-object v3, p2, Lbk3;->g:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Lyxr;

    .line 123
    .line 124
    if-nez v3, :cond_5

    .line 125
    .line 126
    sget-object v3, Lyxr;->c:Lyxr;

    .line 127
    .line 128
    iput-object v3, p2, Lbk3;->g:Ljava/lang/Object;

    .line 129
    .line 130
    :cond_5
    new-instance v3, Lz130;

    .line 131
    .line 132
    invoke-direct {v3, v2}, Lz130;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    goto :goto_1

    .line 139
    :cond_6
    iget-object v4, p2, Lbk3;->e:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v4, Luu1;

    .line 142
    .line 143
    :goto_1
    iget-object v6, v3, Lz130;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Landroid/content/Context;

    .line 146
    .line 147
    if-nez v6, :cond_7

    .line 148
    .line 149
    iput-object v4, v3, Lz130;->e:Ljava/lang/Object;

    .line 150
    .line 151
    :cond_7
    iget-object v4, p2, Lbk3;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v4, Lnm60;

    .line 154
    .line 155
    iput-object v4, v3, Lz130;->c:Ljava/lang/Object;

    .line 156
    .line 157
    iget-object v7, p2, Lbk3;->g:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v7, Lyxr;

    .line 160
    .line 161
    iput-object v7, v3, Lz130;->d:Ljava/lang/Object;

    .line 162
    .line 163
    if-nez v4, :cond_8

    .line 164
    .line 165
    new-instance v4, Lnm60;

    .line 166
    .line 167
    invoke-direct {v4, v6, v1}, Lnm60;-><init>(Landroid/content/Context;B)V

    .line 168
    .line 169
    .line 170
    iput-object v4, v3, Lz130;->c:Ljava/lang/Object;

    .line 171
    .line 172
    :cond_8
    new-instance v1, Lmw1;

    .line 173
    .line 174
    invoke-direct {v1, v3}, Lmw1;-><init>(Lz130;)V

    .line 175
    .line 176
    .line 177
    iput-object v1, p2, Lbk3;->h:Ljava/lang/Object;

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_9
    if-nez v4, :cond_a

    .line 181
    .line 182
    move v1, v3

    .line 183
    goto :goto_2

    .line 184
    :cond_a
    move v1, v9

    .line 185
    :goto_2
    invoke-static {v1}, Lxit;->F(Z)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p2, Lbk3;->g:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Lyxr;

    .line 191
    .line 192
    if-nez v1, :cond_b

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_b
    move v3, v9

    .line 196
    :goto_3
    invoke-static {v3}, Lxit;->F(Z)V

    .line 197
    .line 198
    .line 199
    :goto_4
    new-instance v8, Lxv9;

    .line 200
    .line 201
    invoke-direct {v8, p2}, Lxv9;-><init>(Lbk3;)V

    .line 202
    .line 203
    .line 204
    new-instance v3, Lr8o;

    .line 205
    .line 206
    iget-object v4, p0, Landroidx/media3/exoplayer/DefaultRenderersFactory;->a:Landroid/content/Context;

    .line 207
    .line 208
    move-object v6, p1

    .line 209
    move-object v7, p3

    .line 210
    invoke-direct/range {v3 .. v8}, Lr8o;-><init>(Landroid/content/Context;Lp8o;Landroid/os/Handler;Lxpc;Lxv9;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    new-instance p1, Lar20;

    .line 221
    .line 222
    invoke-direct {p1, p4, p0}, Lar20;-><init>(Lxpc;Landroid/os/Looper;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    move p1, v9

    .line 233
    :goto_5
    const/4 p2, 0x4

    .line 234
    if-ge p1, p2, :cond_c

    .line 235
    .line 236
    new-instance p2, Lsko;

    .line 237
    .line 238
    invoke-direct {p2, p5, p0}, Lsko;-><init>(Lxpc;Landroid/os/Looper;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    add-int/lit8 p1, p1, 0x1

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_c
    new-instance p0, Lln4;

    .line 248
    .line 249
    invoke-direct {p0}, Lln4;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    new-instance p0, Lxjj;

    .line 256
    .line 257
    new-instance p1, Lmi3;

    .line 258
    .line 259
    invoke-direct {p1, v2, v9}, Lmi3;-><init>(Landroid/content/Context;B)V

    .line 260
    .line 261
    .line 262
    invoke-direct {p0, p1}, Lxjj;-><init>(Lmi3;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    new-array p0, v9, [Lt03;

    .line 269
    .line 270
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, [Lt03;

    .line 275
    .line 276
    return-object p0
.end method

.method public setEnableMediaCodecVideoRendererDurationToProgressUs(Z)Landroidx/media3/exoplayer/DefaultRenderersFactory;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/DefaultRenderersFactory;->c:Z

    .line 2
    .line 3
    return-object p0
.end method
