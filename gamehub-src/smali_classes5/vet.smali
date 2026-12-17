.class public final synthetic Lvet;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Le09;

.field public final synthetic b:Ldft;

.field public final synthetic c:Ljft;

.field public final synthetic d:[B

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lgft;

.field public final synthetic g:Ljava/io/File;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic i:Ljava/io/File;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic k:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Le09;Ldft;Ljft;[BLjava/util/List;Lgft;Ljava/io/File;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/io/File;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvet;->a:Le09;

    .line 5
    .line 6
    iput-object p2, p0, Lvet;->b:Ldft;

    .line 7
    .line 8
    iput-object p3, p0, Lvet;->c:Ljft;

    .line 9
    .line 10
    iput-object p4, p0, Lvet;->d:[B

    .line 11
    .line 12
    iput-object p5, p0, Lvet;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lvet;->f:Lgft;

    .line 15
    .line 16
    iput-object p7, p0, Lvet;->g:Ljava/io/File;

    .line 17
    .line 18
    iput-object p8, p0, Lvet;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 19
    .line 20
    iput-object p9, p0, Lvet;->i:Ljava/io/File;

    .line 21
    .line 22
    iput-object p10, p0, Lvet;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 23
    .line 24
    iput-object p11, p0, Lvet;->k:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v0, "open_temporary_stream"

    .line 2
    .line 3
    iget-object v1, p0, Lvet;->a:Le09;

    .line 4
    .line 5
    iput-object v0, v1, Le09;->d:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Ljava/io/FileOutputStream;

    .line 8
    .line 9
    iget-object v2, p0, Lvet;->b:Ldft;

    .line 10
    .line 11
    iget-object v3, v2, Ldft;->b:Ljava/io/FileDescriptor;

    .line 12
    .line 13
    iget-object v2, v2, Ldft;->a:Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lvet;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19
    .line 20
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21
    .line 22
    const-string v4, "validate_temporary_descriptor"

    .line 23
    .line 24
    iput-object v4, v1, Le09;->d:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v3}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v5, p0, Lvet;->d:[B

    .line 34
    .line 35
    array-length v6, v5

    .line 36
    int-to-long v6, v6

    .line 37
    iget-object v8, p0, Lvet;->c:Ljft;

    .line 38
    .line 39
    invoke-virtual {v8, v4, v6, v7}, Ljft;->f0(Landroid/system/StructStat;J)V

    .line 40
    .line 41
    .line 42
    const-string v6, "write_temporary"

    .line 43
    .line 44
    iput-object v6, v1, Le09;->d:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/io/FileOutputStream;->write([B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 50
    .line 51
    .line 52
    const-string v6, "sync_temporary"

    .line 53
    .line 54
    iput-object v6, v1, Le09;->d:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    .line 61
    .line 62
    .line 63
    const-string v0, "verify_written_descriptor"

    .line 64
    .line 65
    iput-object v0, v1, Le09;->d:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v3}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    array-length v6, v5

    .line 75
    int-to-long v6, v6

    .line 76
    invoke-virtual {v8, v0, v6, v7}, Ljft;->f0(Landroid/system/StructStat;J)V

    .line 77
    .line 78
    .line 79
    iget-wide v6, v0, Landroid/system/StructStat;->st_size:J

    .line 80
    .line 81
    array-length v9, v5

    .line 82
    int-to-long v9, v9

    .line 83
    cmp-long v6, v6, v9

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    if-nez v6, :cond_7

    .line 87
    .line 88
    iget-wide v9, v0, Landroid/system/StructStat;->st_dev:J

    .line 89
    .line 90
    iget-wide v11, v4, Landroid/system/StructStat;->st_dev:J

    .line 91
    .line 92
    cmp-long v6, v9, v11

    .line 93
    .line 94
    if-nez v6, :cond_7

    .line 95
    .line 96
    iget-wide v9, v0, Landroid/system/StructStat;->st_ino:J

    .line 97
    .line 98
    iget-wide v11, v4, Landroid/system/StructStat;->st_ino:J

    .line 99
    .line 100
    cmp-long v4, v9, v11

    .line 101
    .line 102
    if-nez v4, :cond_7

    .line 103
    .line 104
    const-string v4, "verify_temporary_path"

    .line 105
    .line 106
    iput-object v4, v1, Le09;->d:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v8, v2}, Ljft;->u(Ljft;Ljava/io/File;)Landroid/system/StructStat;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    array-length v6, v5

    .line 113
    int-to-long v9, v6

    .line 114
    invoke-virtual {v8, v4, v9, v10}, Ljft;->f0(Landroid/system/StructStat;J)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v4}, Ljft;->T(Landroid/system/StructStat;Landroid/system/StructStat;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v2}, Ljft;->M(Ljava/io/File;)V

    .line 121
    .line 122
    .line 123
    const-string v4, "validate_before_rename"

    .line 124
    .line 125
    iput-object v4, v1, Le09;->d:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v4, p0, Lvet;->e:Ljava/util/List;

    .line 128
    .line 129
    invoke-virtual {v8, v4}, Ljft;->c0(Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    iget-object v6, p0, Lvet;->f:Lgft;

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    iget-object v9, p0, Lvet;->g:Ljava/io/File;

    .line 139
    .line 140
    const-string v10, "rename"

    .line 141
    .line 142
    const/4 v11, 0x1

    .line 143
    if-eqz v6, :cond_3

    .line 144
    .line 145
    if-ne v6, v11, :cond_2

    .line 146
    .line 147
    const-string v6, "check_target_absence"

    .line 148
    .line 149
    iput-object v6, v1, Le09;->d:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {v9}, Ljft;->t(Ljava/io/File;)Landroid/system/StructStat;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    if-eqz v6, :cond_0

    .line 156
    .line 157
    sget-object v2, Lhft;->b:Lhft;

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_0
    invoke-virtual {v8, v4}, Ljft;->c0(Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v9}, Ljft;->t(Ljava/io/File;)Landroid/system/StructStat;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-eqz v6, :cond_1

    .line 168
    .line 169
    sget-object v2, Lhft;->b:Lhft;

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_1
    iput-object v10, v1, Le09;->d:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-static {v2, v6}, Landroid/system/Os;->rename(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget-object v2, Lhft;->a:Lhft;

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 189
    .line 190
    .line 191
    return-object v7

    .line 192
    :cond_3
    iput-object v10, v1, Le09;->d:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-static {v2, v6}, Landroid/system/Os;->rename(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget-object v2, Lhft;->a:Lhft;

    .line 206
    .line 207
    :goto_0
    sget-object v6, Lhft;->b:Lhft;

    .line 208
    .line 209
    if-ne v2, v6, :cond_4

    .line 210
    .line 211
    move v6, v11

    .line 212
    goto :goto_1

    .line 213
    :cond_4
    const/4 v6, 0x0

    .line 214
    :goto_1
    iget-object v10, p0, Lvet;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 215
    .line 216
    iput-boolean v6, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 217
    .line 218
    sget-object v6, Lhft;->a:Lhft;

    .line 219
    .line 220
    if-ne v2, v6, :cond_6

    .line 221
    .line 222
    iput-boolean v11, v1, Le09;->a:Z

    .line 223
    .line 224
    const-string v6, "verify_published_descriptor"

    .line 225
    .line 226
    iput-object v6, v1, Le09;->d:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v3}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    array-length v6, v5

    .line 236
    int-to-long v12, v6

    .line 237
    invoke-virtual {v8, v3, v12, v13}, Ljft;->f0(Landroid/system/StructStat;J)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v3}, Ljft;->U(Landroid/system/StructStat;Landroid/system/StructStat;)V

    .line 241
    .line 242
    .line 243
    const-string v0, "verify_published_path"

    .line 244
    .line 245
    iput-object v0, v1, Le09;->d:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v9}, Ljft;->t(Ljava/io/File;)Landroid/system/StructStat;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_5

    .line 252
    .line 253
    array-length v5, v5

    .line 254
    int-to-long v5, v5

    .line 255
    invoke-virtual {v8, v0, v5, v6}, Ljft;->f0(Landroid/system/StructStat;J)V

    .line 256
    .line 257
    .line 258
    invoke-static {v3, v0}, Ljft;->T(Landroid/system/StructStat;Landroid/system/StructStat;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v9}, Ljft;->M(Ljava/io/File;)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_5
    sget-object p0, Lpft;->l:Lpft;

    .line 266
    .line 267
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 268
    .line 269
    .line 270
    return-object v7

    .line 271
    :cond_6
    :goto_2
    const-string v0, "sync_parent_directory"

    .line 272
    .line 273
    iput-object v0, v1, Le09;->d:Ljava/lang/Object;

    .line 274
    .line 275
    new-instance v0, Ljbt;

    .line 276
    .line 277
    iget-object v3, p0, Lvet;->k:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 278
    .line 279
    invoke-direct {v0, v1, v2, v3, v11}, Ljbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 280
    .line 281
    .line 282
    new-instance v5, Lyv;

    .line 283
    .line 284
    const/4 v6, 0x5

    .line 285
    invoke-direct {v5, v3, v6}, Lyv;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;B)V

    .line 286
    .line 287
    .line 288
    iget-object p0, p0, Lvet;->i:Ljava/io/File;

    .line 289
    .line 290
    invoke-virtual {v8, p0, v0, v5}, Ljft;->m(Ljava/io/File;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    const-string p0, "verify_published_directories"

    .line 294
    .line 295
    iput-object p0, v1, Le09;->d:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-virtual {v8, v4}, Ljft;->c0(Ljava/util/List;)V

    .line 298
    .line 299
    .line 300
    const-string p0, "release_resources"

    .line 301
    .line 302
    iput-object p0, v1, Le09;->d:Ljava/lang/Object;

    .line 303
    .line 304
    return-object v2

    .line 305
    :cond_7
    sget-object p0, Lpft;->l:Lpft;

    .line 306
    .line 307
    invoke-static {p0}, Lsbp;->q(Lpft;)V

    .line 308
    .line 309
    .line 310
    return-object v7
.end method
