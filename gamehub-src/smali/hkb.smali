.class public final synthetic Lhkb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lhkb;->a:B

    iput-object p1, p0, Lhkb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljqc;I)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    iput-byte p2, p0, Lhkb;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhkb;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljqc;Ldus;)V
    .locals 0

    .line 10
    const/4 p1, 0x5

    iput-byte p1, p0, Lhkb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhkb;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lhkb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldus;

    .line 4
    .line 5
    :try_start_0
    monitor-enter p0

    .line 6
    monitor-exit p0
    :try_end_0
    .catch Llpc; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_1
    iget-object v1, p0, Ldus;->a:Lcus;

    .line 9
    .line 10
    iget-short v2, p0, Ldus;->c:S

    .line 11
    .line 12
    iget-object v3, p0, Ldus;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v1, v2, v3}, Lcus;->a(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_2
    invoke-virtual {p0, v0}, Ldus;->a(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    invoke-virtual {p0, v0}, Ldus;->a(Z)V

    .line 23
    .line 24
    .line 25
    throw v1
    :try_end_2
    .catch Llpc; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-string v0, "ExoPlayerImplInternal"

    .line 28
    .line 29
    const-string v1, "Unexpected error delivering message on external thread."

    .line 30
    .line 31
    invoke-static {v0, v1, p0}, Lw770;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lt2h;->t(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final b()V
    .locals 14

    .line 1
    iget-object p0, p0, Lhkb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/hardware/a;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/hardware/a;->b:Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    array-length v2, v0

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_2

    .line 17
    .line 18
    aget-object v4, v0, v3

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    sget-object v6, Landroidx/hardware/SyncFenceBindings;->a:Landroidx/hardware/SyncFenceBindings$Companion;

    .line 29
    .line 30
    invoke-virtual {v6, v5}, Landroidx/hardware/SyncFenceBindings$Companion;->nGetSignalTime(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    invoke-static {v6, v7}, Landroidx/hardware/a;->a(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    const-wide/16 v10, 0xbb8

    .line 39
    .line 40
    cmp-long v8, v8, v10

    .line 41
    .line 42
    if-lez v8, :cond_1

    .line 43
    .line 44
    iget-object v8, p0, Landroidx/hardware/a;->f:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v9, Ld3d;

    .line 47
    .line 48
    invoke-direct {v9, v5, v6, v7}, Ld3d;-><init>(IJ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v5, p0, Landroidx/hardware/a;->f:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/16 v6, 0x64

    .line 61
    .line 62
    if-le v5, v6, :cond_1

    .line 63
    .line 64
    iget-object v5, p0, Landroidx/hardware/a;->f:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-le v7, v1, :cond_0

    .line 71
    .line 72
    new-instance v7, Ld3b;

    .line 73
    .line 74
    const/16 v8, 0x13

    .line 75
    .line 76
    invoke-direct {v7, v8}, Ld3b;-><init>(B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 80
    .line 81
    .line 82
    :catchall_0
    :cond_0
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-le v7, v6, :cond_1

    .line 87
    .line 88
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Ld3d;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    :try_start_1
    iget v7, v7, Ld3d;->a:I

    .line 95
    .line 96
    sget-object v8, Landroidx/hardware/SyncFenceBindings;->a:Landroidx/hardware/SyncFenceBindings$Companion;

    .line 97
    .line 98
    invoke-virtual {v8, v7}, Landroidx/hardware/SyncFenceBindings$Companion;->nGetSignalTime(I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v12

    .line 102
    invoke-static {v12, v13}, Landroidx/hardware/a;->a(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v12

    .line 106
    cmp-long v9, v12, v10

    .line 107
    .line 108
    if-lez v9, :cond_0

    .line 109
    .line 110
    invoke-virtual {v8, v7}, Landroidx/hardware/SyncFenceBindings$Companion;->nForceClose(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catch_0
    const-string v5, "FileDescriptorMonitor"

    .line 115
    .line 116
    new-instance v6, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v7, "Unable to parse fd value from name "

    .line 119
    .line 120
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    iget-object v0, p0, Landroidx/hardware/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    iget-object v0, p0, Landroidx/hardware/a;->e:Lvvh;

    .line 149
    .line 150
    iget-boolean v1, v0, Lvvh;->c:Z

    .line 151
    .line 152
    if-nez v1, :cond_4

    .line 153
    .line 154
    iget-object v1, p0, Landroidx/hardware/a;->g:Lhkb;

    .line 155
    .line 156
    const-wide/16 v2, 0x3e8

    .line 157
    .line 158
    iget-object v0, v0, Lvvh;->b:Landroid/os/Handler;

    .line 159
    .line 160
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    iget-object v0, p0, Landroidx/hardware/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    iget-object v0, p0, Landroidx/hardware/a;->e:Lvvh;

    .line 173
    .line 174
    iget-boolean v2, v0, Lvvh;->c:Z

    .line 175
    .line 176
    if-nez v2, :cond_4

    .line 177
    .line 178
    iget-object v2, v0, Lvvh;->a:Landroid/os/HandlerThread;

    .line 179
    .line 180
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    .line 181
    .line 182
    .line 183
    iput-boolean v1, v0, Lvvh;->c:Z

    .line 184
    .line 185
    :cond_4
    :goto_2
    iget-object v0, p0, Landroidx/hardware/a;->c:Ljava/util/ArrayList;

    .line 186
    .line 187
    monitor-enter v0

    .line 188
    :try_start_2
    iget-object v1, p0, Landroidx/hardware/a;->c:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_5

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 205
    .line 206
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :catchall_1
    move-exception p0

    .line 211
    goto :goto_4

    .line 212
    :cond_5
    iget-object p0, p0, Landroidx/hardware/a;->c:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 215
    .line 216
    .line 217
    monitor-exit v0

    .line 218
    return-void

    .line 219
    :goto_4
    monitor-exit v0

    .line 220
    throw p0
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object p0, p0, Lhkb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnqd;

    .line 4
    .line 5
    const-string v0, "fetchFonts result is not OK. ("

    .line 6
    .line 7
    iget-object v1, p0, Lnqd;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lnqd;->g:Lgs30;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-virtual {p0}, Lnqd;->b()Lcrd;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, v1, Lcrd;->f:I

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lnqd;->c:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    :try_start_2
    monitor-exit v3

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    :catchall_2
    move-exception v0

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    :goto_0
    if-nez v2, :cond_4

    .line 40
    .line 41
    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 42
    .line 43
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lnqd;->a:Landroid/content/Context;

    .line 47
    .line 48
    filled-new-array {v1}, [Lcrd;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v0, v2, v3}, Lcb30;->a(Landroid/content/Context;[Lcrd;I)Landroid/graphics/Typeface;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Lnqd;->a:Landroid/content/Context;

    .line 58
    .line 59
    iget-object v1, v1, Lcrd;->a:Landroid/net/Uri;

    .line 60
    .line 61
    invoke-static {v2, v1}, Ldnn;->G(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    :try_start_5
    const-string v2, "EmojiCompat.MetadataRepo.create"

    .line 70
    .line 71
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lxtd;

    .line 75
    .line 76
    invoke-static {v1}, Lfo00;->B(Ljava/nio/MappedByteBuffer;)Lrko;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {v2, v0, v1}, Lxtd;-><init>(Landroid/graphics/Typeface;Lrko;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 81
    .line 82
    .line 83
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 84
    .line 85
    .line 86
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lnqd;->c:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 92
    :try_start_8
    iget-object v1, p0, Lnqd;->g:Lgs30;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lgs30;->M(Lxtd;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_3
    move-exception v1

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 103
    :try_start_9
    invoke-virtual {p0}, Lnqd;->a()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :goto_2
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 108
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 109
    :catchall_4
    move-exception v0

    .line 110
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 115
    .line 116
    const-string v1, "Unable to open file."

    .line 117
    .line 118
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 122
    :catchall_5
    move-exception v0

    .line 123
    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    .line 128
    .line 129
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v0, ")"

    .line 138
    .line 139
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 150
    :goto_3
    iget-object v2, p0, Lnqd;->c:Ljava/lang/Object;

    .line 151
    .line 152
    monitor-enter v2

    .line 153
    :try_start_e
    iget-object v1, p0, Lnqd;->g:Lgs30;

    .line 154
    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Lgs30;->L(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :catchall_6
    move-exception p0

    .line 162
    goto :goto_5

    .line 163
    :cond_5
    :goto_4
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 164
    invoke-virtual {p0}, Lnqd;->a()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :goto_5
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 169
    throw p0

    .line 170
    :goto_6
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 171
    throw p0
.end method

.method private final d()V
    .locals 3

    .line 1
    iget-object p0, p0, Lhkb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lioh;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Lioh;->g:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lioh;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Limp;->c:Limp;

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lioh;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    sget-object v1, Limp;->e:Limp;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lioh;->j:Lhkb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 36
    :goto_1
    monitor-exit p0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-string v0, "GoogleNativeSearchAd"

    .line 40
    .line 41
    iget-object p0, p0, Lioh;->c:Lamp;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "Native ad load timed out: placement="

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, " timeoutMs=15000"

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void

    .line 70
    :goto_2
    monitor-exit p0

    .line 71
    throw v0
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object p0, p0, Lhkb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx5i;

    .line 4
    .line 5
    iget-object v0, p0, Lx5i;->w:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget v1, p0, Lx5i;->v:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-le v1, v2, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lx5i;->g()V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v0, p0, Lx5i;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "stopVideoSource is ignored."

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object v1, p0, Lx5i;->w:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v1

    .line 33
    :try_start_1
    iget v0, p0, Lx5i;->v:I

    .line 34
    .line 35
    sub-int/2addr v0, v2

    .line 36
    iput v0, p0, Lx5i;->v:I

    .line 37
    .line 38
    monitor-exit v1

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0

    .line 43
    :catchall_1
    move-exception p0

    .line 44
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    throw p0
.end method

.method private final f()V
    .locals 3

    .line 1
    iget-object p0, p0, Lhkb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvgj;

    .line 4
    .line 5
    iget-object v0, p0, Lvgj;->w:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iput-object v1, p0, Lvgj;->y:Lugj;

    .line 10
    .line 11
    iget-object v2, p0, Lvgj;->x:Lrjj;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iput-object v1, p0, Lvgj;->x:Lrjj;

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lvgj;->e(Lrjj;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method private final g()V
    .locals 5

    .line 1
    iget-object p0, p0, Lhkb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvfk;

    .line 4
    .line 5
    iget-object v0, p0, Lvfk;->c:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lvfk;->d:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_5

    .line 16
    :cond_0
    iget-object v1, p0, Lvfk;->c:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Runnable;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move v4, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v4, v3

    .line 31
    :goto_0
    iput-boolean v4, p0, Lvfk;->d:Z

    .line 32
    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :goto_1
    if-eqz v1, :cond_3

    .line 35
    .line 36
    :try_start_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lvfk;->c:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    monitor-enter v0

    .line 42
    :try_start_2
    iget-object v1, p0, Lvfk;->c:Ljava/util/ArrayDeque;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Runnable;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    move v4, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v4, v3

    .line 55
    :goto_2
    iput-boolean v4, p0, Lvfk;->d:Z

    .line 56
    .line 57
    monitor-exit v0

    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    throw p0

    .line 62
    :catchall_2
    move-exception v0

    .line 63
    iget-object v1, p0, Lvfk;->c:Ljava/util/ArrayDeque;

    .line 64
    .line 65
    monitor-enter v1

    .line 66
    :try_start_3
    iput-boolean v3, p0, Lvfk;->d:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 67
    .line 68
    :try_start_4
    iget-object v2, p0, Lvfk;->a:Lpfk;

    .line 69
    .line 70
    iget-object p0, p0, Lvfk;->b:Lhkb;

    .line 71
    .line 72
    invoke-virtual {v2, p0}, Lpfk;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :catchall_3
    move-exception p0

    .line 77
    goto :goto_4

    .line 78
    :catch_0
    :goto_3
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 79
    throw v0

    .line 80
    :goto_4
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 81
    throw p0

    .line 82
    :cond_3
    return-void

    .line 83
    :goto_5
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 84
    throw p0
.end method

.method private final h()V
    .locals 4

    .line 1
    iget-object p0, p0, Lhkb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmz0;

    .line 4
    .line 5
    iget-object v0, p0, Lmz0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljq4;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lmz0;->j()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lmz0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lonm;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lmz0;->h:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/HashSet;

    .line 24
    .line 25
    iget-object v1, v0, Lonm;->a:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ly72;

    .line 43
    .line 44
    iget-object v3, v0, Lonm;->b:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    iget-object v3, v0, Lonm;->b:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lknm;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lonm;->k(Lknm;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    monitor-exit v1

    .line 67
    return-void

    .line 68
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p0

    .line 70
    :cond_2
    return-void
.end method

.method private final i()V
    .locals 9

    .line 1
    iget-object p0, p0, Lhkb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwrp;

    .line 4
    .line 5
    iget-object v0, p0, Lwrp;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lew9;

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    iget-object p0, p0, Lwrp;->c:Lxrp;

    .line 16
    .line 17
    invoke-virtual {p0}, Lxrp;->k()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iget-object v1, v0, Lew9;->a:Lfw9;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget v0, v1, Lfw9;->n:I

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-boolean v2, v1, Lfw9;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    monitor-exit v1

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    if-ne v0, p0, :cond_1

    .line 39
    .line 40
    :try_start_1
    iget-object v0, v1, Lfw9;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :cond_1
    :try_start_2
    iput p0, v1, Lfw9;->n:I

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    if-eq p0, v0, :cond_6

    .line 50
    .line 51
    if-eqz p0, :cond_6

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    if-ne p0, v0, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    iget-object v0, v1, Lfw9;->o:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    iget-object v0, v1, Lfw9;->a:Landroid/content/Context;

    .line 63
    .line 64
    sget-object v2, Lhs30;->a:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const-string v2, "phone"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    invoke-static {v0}, Lyn60;->A0(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lyn60;->A0(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_0
    iput-object v0, v1, Lfw9;->o:Ljava/lang/String;

    .line 106
    .line 107
    :cond_4
    invoke-virtual {v1, p0}, Lfw9;->c(I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    iput-wide v2, v1, Lfw9;->l:J

    .line 112
    .line 113
    iget-object p0, v1, Lfw9;->d:Lgx10;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    iget p0, v1, Lfw9;->g:I

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    if-lez p0, :cond_5

    .line 126
    .line 127
    iget-wide v2, v1, Lfw9;->h:J

    .line 128
    .line 129
    sub-long v2, v7, v2

    .line 130
    .line 131
    long-to-int p0, v2

    .line 132
    move v2, p0

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    move v2, v0

    .line 135
    :goto_1
    iget-wide v3, v1, Lfw9;->i:J

    .line 136
    .line 137
    iget-wide v5, v1, Lfw9;->l:J

    .line 138
    .line 139
    invoke-virtual/range {v1 .. v6}, Lfw9;->d(IJJ)V

    .line 140
    .line 141
    .line 142
    iput-wide v7, v1, Lfw9;->h:J

    .line 143
    .line 144
    const-wide/16 v2, 0x0

    .line 145
    .line 146
    iput-wide v2, v1, Lfw9;->i:J

    .line 147
    .line 148
    iput-wide v2, v1, Lfw9;->k:J

    .line 149
    .line 150
    iput-wide v2, v1, Lfw9;->j:J

    .line 151
    .line 152
    iget-object p0, v1, Lfw9;->f:Ly500;

    .line 153
    .line 154
    iget-object v2, p0, Ly500;->a:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 157
    .line 158
    .line 159
    const/4 v2, -0x1

    .line 160
    iput v2, p0, Ly500;->b:I

    .line 161
    .line 162
    iput v0, p0, Ly500;->c:I

    .line 163
    .line 164
    iput v0, p0, Ly500;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    .line 166
    monitor-exit v1

    .line 167
    return-void

    .line 168
    :cond_6
    :goto_2
    monitor-exit v1

    .line 169
    return-void

    .line 170
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 171
    throw p0

    .line 172
    :cond_7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhkb;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lhkb;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lsas;

    .line 14
    .line 15
    iget-boolean v1, v0, Lsas;->a:Z

    .line 16
    .line 17
    iget-object v2, v0, Lsas;->b:Lwas;

    .line 18
    .line 19
    iget-object v4, v2, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 20
    .line 21
    iget-object v5, v2, Lwas;->G:Lwas;

    .line 22
    .line 23
    iget-object v6, v2, Lwas;->l:Lqas;

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-boolean v4, v2, Lwas;->q:Z

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v4, "PeerConnection set remote SDP success and prepare to create answer:"

    .line 37
    .line 38
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/16 v1, 0x34f1

    .line 49
    .line 50
    invoke-static {v1, v0}, Lxva;->M(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v2, Lwas;->a:Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    new-instance v1, Lcas;

    .line 56
    .line 57
    invoke-direct {v1, v2, v3}, Lcas;-><init>(Lwas;B)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-string v1, "was"

    .line 65
    .line 66
    const-string v4, "Local SDP set succesfully"

    .line 67
    .line 68
    invoke-static {v3, v1, v4}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v3, "Local SDP set succesfully:"

    .line 74
    .line 75
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/16 v1, 0x34f2

    .line 86
    .line 87
    invoke-static {v1, v0}, Lxva;->M(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :try_start_0
    iget-object v0, v2, Lwas;->y:Lorg/hmwebrtc/SessionDescription;

    .line 91
    .line 92
    move-object v1, v6

    .line 93
    check-cast v1, Lh7i;

    .line 94
    .line 95
    invoke-virtual {v1, v0, v5}, Lh7i;->t(Lorg/hmwebrtc/SessionDescription;Lwas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lwas;->d()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catch_0
    move-exception v0

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v2, "onLocalDescription-->"

    .line 106
    .line 107
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v6, Lh7i;

    .line 122
    .line 123
    invoke-virtual {v6, v5, v0}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v3, "PeerConnection is null when set SDP success, is error: "

    .line 130
    .line 131
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-boolean v2, v2, Lwas;->q:Z

    .line 135
    .line 136
    const-string v3, ", is Offer: "

    .line 137
    .line 138
    invoke-static {v0, v2, v3, v1}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v6, Lh7i;

    .line 143
    .line 144
    invoke-virtual {v6, v5, v0}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    return-void

    .line 148
    :pswitch_0
    iget-object v0, v0, Lhkb;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lkas;

    .line 151
    .line 152
    iget-object v0, v0, Lkas;->a:Lwas;

    .line 153
    .line 154
    iget-object v1, v0, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 155
    .line 156
    iget-object v2, v0, Lwas;->G:Lwas;

    .line 157
    .line 158
    iget-object v4, v0, Lwas;->l:Lqas;

    .line 159
    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    iget-boolean v1, v0, Lwas;->q:Z

    .line 163
    .line 164
    if-eqz v1, :cond_3

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    const-string v1, "was"

    .line 168
    .line 169
    const-string v5, "Local SDP set successfully"

    .line 170
    .line 171
    invoke-static {v3, v1, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :try_start_1
    iget-object v0, v0, Lwas;->y:Lorg/hmwebrtc/SessionDescription;

    .line 175
    .line 176
    move-object v1, v4

    .line 177
    check-cast v1, Lh7i;

    .line 178
    .line 179
    invoke-virtual {v1, v0, v2}, Lh7i;->t(Lorg/hmwebrtc/SessionDescription;Lwas;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :catch_1
    move-exception v0

    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v3, "onLocalDescription-->"

    .line 187
    .line 188
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v4, Lh7i;

    .line 203
    .line 204
    invoke-virtual {v4, v2, v0}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_4
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v3, "PeerConnection is null when set SDP success, is error: "

    .line 211
    .line 212
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-boolean v0, v0, Lwas;->q:Z

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v4, Lh7i;

    .line 225
    .line 226
    invoke-virtual {v4, v2, v0}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :goto_3
    return-void

    .line 230
    :pswitch_1
    iget-object v0, v0, Lhkb;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lbrn;

    .line 233
    .line 234
    iget-object v0, v0, Lbrn;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lwas;

    .line 237
    .line 238
    iget-object v1, v0, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 239
    .line 240
    if-eqz v1, :cond_6

    .line 241
    .line 242
    iget-boolean v2, v0, Lwas;->q:Z

    .line 243
    .line 244
    if-eqz v2, :cond_5

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_5
    new-instance v2, Lfas;

    .line 248
    .line 249
    invoke-direct {v2, v0}, Lfas;-><init>(Lwas;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v2}, Lorg/hmwebrtc/PeerConnection;->k(Lfas;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_6

    .line 257
    .line 258
    const-string v0, "was"

    .line 259
    .line 260
    const-string v1, "getStats() returns false!"

    .line 261
    .line 262
    const/4 v2, 0x4

    .line 263
    invoke-static {v2, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_6
    :goto_4
    return-void

    .line 267
    :pswitch_2
    iget-object v0, v0, Lhkb;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;

    .line 270
    .line 271
    sget-object v1, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->o:Ljava/util/Set;

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->q()V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_3
    invoke-direct {v0}, Lhkb;->i()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_4
    invoke-direct {v0}, Lhkb;->h()V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_5
    iget-object v0, v0, Lhkb;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lzkk;

    .line 288
    .line 289
    iget-object v1, v0, Lzkk;->f:Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 292
    .line 293
    .line 294
    iget-object v1, v0, Lzkk;->i:Ljava/util/LinkedHashMap;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 297
    .line 298
    .line 299
    iget-object v1, v0, Lzkk;->g:Ljava/util/LinkedHashMap;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 302
    .line 303
    .line 304
    iget-object v0, v0, Lzkk;->h:Ljava/util/LinkedHashMap;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :pswitch_6
    invoke-direct {v0}, Lhkb;->g()V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_7
    iget-object v0, v0, Lhkb;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Ltfk;

    .line 317
    .line 318
    :try_start_2
    iget-object v1, v0, Ltfk;->d:Lwfk;

    .line 319
    .line 320
    iget-object v2, v1, Lwfk;->u:Lrh9;

    .line 321
    .line 322
    iget v1, v1, Lwfk;->t:I

    .line 323
    .line 324
    int-to-long v3, v1

    .line 325
    invoke-virtual {v0}, Ltfk;->a()Lph9;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v2, v3, v4, v0}, Lrh9;->D(JLph9;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :catch_2
    move-exception v0

    .line 334
    const-string v1, "wfk"

    .line 335
    .line 336
    const-string v2, "Error while trying to log CronetTrafficInfo: "

    .line 337
    .line 338
    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 339
    .line 340
    .line 341
    :goto_5
    return-void

    .line 342
    :pswitch_8
    iget-object v0, v0, Lhkb;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lp3;

    .line 345
    .line 346
    const-string v1, "Cronet JavaUrlRequest.AsyncUrlRequestCallback#executeOnFallbackExecutor  onFailed running callback"

    .line 347
    .line 348
    invoke-static {v1}, Lnky;->a(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :try_start_3
    invoke-virtual {v0}, Lp3;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 352
    .line 353
    .line 354
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :catchall_0
    move-exception v0

    .line 359
    move-object v1, v0

    .line 360
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :catchall_1
    move-exception v0

    .line 365
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    :goto_6
    throw v1

    .line 369
    :pswitch_9
    iget-object v0, v0, Lhkb;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Llfk;

    .line 372
    .line 373
    iget v1, v0, Llfk;->h:I

    .line 374
    .line 375
    add-int/2addr v1, v2

    .line 376
    iput v1, v0, Llfk;->h:I

    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_a
    iget-object v0, v0, Lhkb;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Lorg/hmwebrtc/VideoFrame$I420Buffer;

    .line 382
    .line 383
    invoke-interface {v0}, Lorg/hmwebrtc/VideoFrame$Buffer;->release()V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :pswitch_b
    invoke-direct {v0}, Lhkb;->f()V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_c
    invoke-direct {v0}, Lhkb;->e()V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :pswitch_d
    iget-object v0, v0, Lhkb;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lod50;

    .line 398
    .line 399
    invoke-virtual {v0}, Lod50;->l()V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_e
    invoke-direct {v0}, Lhkb;->d()V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_f
    iget-object v0, v0, Lhkb;->b:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lpgh;

    .line 410
    .line 411
    invoke-virtual {v0}, Lpgh;->invoke()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_10
    iget-object v0, v0, Lhkb;->b:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lc4h;

    .line 418
    .line 419
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Lc4h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :pswitch_11
    iget-object v0, v0, Lhkb;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Lqgf;

    .line 428
    .line 429
    invoke-virtual {v0}, Lqgf;->b()V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :pswitch_12
    iget-object v0, v0, Lhkb;->b:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lcom/xiaoji/egggame/common/mediapreview/ui/fullscreen/FullscreenVideoActivity;

    .line 436
    .line 437
    sget v1, Lcom/xiaoji/egggame/common/mediapreview/ui/fullscreen/FullscreenVideoActivity;->h:I

    .line 438
    .line 439
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-nez v1, :cond_7

    .line 444
    .line 445
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 446
    .line 447
    .line 448
    :cond_7
    return-void

    .line 449
    :pswitch_13
    iget-object v0, v0, Lhkb;->b:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Lntd;

    .line 452
    .line 453
    iget-object v0, v0, Lntd;->o:Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-nez v1, :cond_8

    .line 464
    .line 465
    return-void

    .line 466
    :cond_8
    invoke-static {v0}, Lhm60;->k(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    throw v0

    .line 471
    :pswitch_14
    invoke-direct {v0}, Lhkb;->c()V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :pswitch_15
    iget-object v0, v0, Lhkb;->b:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lw84;

    .line 478
    .line 479
    invoke-static {}, Lh9;->s()Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    iget-object v0, v0, Lw84;->d:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 486
    .line 487
    if-eqz v1, :cond_9

    .line 488
    .line 489
    sget-object v1, Lr6d;->a:Lr6d;

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_9
    sget-object v1, Lp6d;->a:Lp6d;

    .line 493
    .line 494
    :goto_7
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :pswitch_16
    invoke-direct {v0}, Lhkb;->b()V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :pswitch_17
    invoke-direct {v0}, Lhkb;->a()V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :pswitch_18
    iget-object v0, v0, Lhkb;->b:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Ljqc;

    .line 509
    .line 510
    iget-object v0, v0, Ljqc;->x:Lkx;

    .line 511
    .line 512
    check-cast v0, Lqv9;

    .line 513
    .line 514
    invoke-virtual {v0}, Lqv9;->E()Lrx;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    new-instance v2, Lr69;

    .line 519
    .line 520
    const/16 v3, 0x1b

    .line 521
    .line 522
    invoke-direct {v2, v3}, Lr69;-><init>(B)V

    .line 523
    .line 524
    .line 525
    const/16 v3, 0x40a

    .line 526
    .line 527
    invoke-virtual {v0, v1, v3, v2}, Lqv9;->J(Lrx;ILjum;)V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :pswitch_19
    iget-object v0, v0, Lhkb;->b:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Landroidx/media3/exoplayer/a;

    .line 534
    .line 535
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->G:Lex0;

    .line 536
    .line 537
    iget-object v3, v0, Landroidx/media3/exoplayer/a;->j:Landroid/content/Context;

    .line 538
    .line 539
    sget-object v5, Lhs30;->a:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {v3}, Ldv1;->q(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-virtual {v3}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    const/4 v5, -0x1

    .line 550
    if-eq v3, v5, :cond_a

    .line 551
    .line 552
    goto :goto_8

    .line 553
    :cond_a
    move v3, v4

    .line 554
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    iget-object v6, v1, Lex0;->c:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v6, Lkx10;

    .line 564
    .line 565
    iget-object v6, v6, Lkx10;->a:Landroid/os/Handler;

    .line 566
    .line 567
    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    if-ne v5, v6, :cond_b

    .line 572
    .line 573
    iget-object v2, v1, Lex0;->e:Ljava/lang/Object;

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_b
    iget-object v6, v1, Lex0;->b:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v6, Lkx10;

    .line 579
    .line 580
    iget-object v6, v6, Lkx10;->a:Landroid/os/Handler;

    .line 581
    .line 582
    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    if-ne v5, v6, :cond_c

    .line 587
    .line 588
    goto :goto_9

    .line 589
    :cond_c
    move v2, v4

    .line 590
    :goto_9
    invoke-static {v2}, Lxit;->F(Z)V

    .line 591
    .line 592
    .line 593
    iget-object v2, v1, Lex0;->f:Ljava/lang/Object;

    .line 594
    .line 595
    :goto_a
    check-cast v2, Ljava/lang/Integer;

    .line 596
    .line 597
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-eq v2, v3, :cond_e

    .line 602
    .line 603
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    iput-object v2, v1, Lex0;->f:Ljava/lang/Object;

    .line 608
    .line 609
    new-instance v5, Lce2;

    .line 610
    .line 611
    invoke-direct {v5, v1, v2, v4}, Lce2;-><init>(Lex0;Ljava/lang/Object;B)V

    .line 612
    .line 613
    .line 614
    iget-object v1, v1, Lex0;->c:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v1, Lkx10;

    .line 617
    .line 618
    iget-object v2, v1, Lkx10;->a:Landroid/os/Handler;

    .line 619
    .line 620
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-nez v2, :cond_d

    .line 633
    .line 634
    goto :goto_b

    .line 635
    :cond_d
    invoke-virtual {v1, v5}, Lkx10;->e(Ljava/lang/Runnable;)V

    .line 636
    .line 637
    .line 638
    :goto_b
    iget-object v0, v0, Landroidx/media3/exoplayer/a;->q:Ljqc;

    .line 639
    .line 640
    iget-object v0, v0, Ljqc;->g:Lkx10;

    .line 641
    .line 642
    const/16 v1, 0x28

    .line 643
    .line 644
    invoke-virtual {v0, v1, v3, v4}, Lkx10;->b(III)Ljx10;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    iget-object v0, v0, Lkx10;->a:Landroid/os/Handler;

    .line 649
    .line 650
    iget-object v2, v1, Ljx10;->a:Landroid/os/Message;

    .line 651
    .line 652
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1}, Ljx10;->a()V

    .line 659
    .line 660
    .line 661
    :cond_e
    return-void

    .line 662
    :pswitch_1a
    iget-object v0, v0, Lhkb;->b:Ljava/lang/Object;

    .line 663
    .line 664
    move-object v1, v0

    .line 665
    check-cast v1, Lutb;

    .line 666
    .line 667
    iget-object v3, v1, Lutb;->j:Ljava/lang/Object;

    .line 668
    .line 669
    monitor-enter v3

    .line 670
    :try_start_5
    iget-boolean v0, v1, Lutb;->q:Z

    .line 671
    .line 672
    const/4 v5, 0x0

    .line 673
    if-eqz v0, :cond_10

    .line 674
    .line 675
    iget-boolean v0, v1, Lutb;->n:Z

    .line 676
    .line 677
    if-eqz v0, :cond_10

    .line 678
    .line 679
    iget-object v0, v1, Lutb;->m:Lck0;

    .line 680
    .line 681
    if-nez v0, :cond_f

    .line 682
    .line 683
    monitor-exit v3

    .line 684
    goto/16 :goto_19

    .line 685
    .line 686
    :catchall_2
    move-exception v0

    .line 687
    goto/16 :goto_1a

    .line 688
    .line 689
    :cond_f
    :goto_c
    move-object v7, v0

    .line 690
    goto :goto_d

    .line 691
    :cond_10
    iget-object v0, v1, Lutb;->k:Lck0;

    .line 692
    .line 693
    if-nez v0, :cond_11

    .line 694
    .line 695
    monitor-exit v3

    .line 696
    goto/16 :goto_19

    .line 697
    .line 698
    :cond_11
    iput-object v5, v1, Lutb;->k:Lck0;

    .line 699
    .line 700
    goto :goto_c

    .line 701
    :goto_d
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 702
    iget-object v0, v1, Lutb;->f:Ljtb;

    .line 703
    .line 704
    if-eqz v0, :cond_1f

    .line 705
    .line 706
    invoke-interface {v0}, Ljtb;->g()Z

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-eqz v0, :cond_1f

    .line 711
    .line 712
    iget-boolean v0, v1, Lutb;->y:Z

    .line 713
    .line 714
    if-nez v0, :cond_12

    .line 715
    .line 716
    goto/16 :goto_18

    .line 717
    .line 718
    :cond_12
    iget-object v3, v1, Lutb;->e:Ljava/lang/Object;

    .line 719
    .line 720
    monitor-enter v3

    .line 721
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 722
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 723
    .line 724
    .line 725
    move-result-wide v12

    .line 726
    iget-object v0, v7, Lck0;->c:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v0, Lc3h;

    .line 729
    .line 730
    iget v3, v0, Lc3h;->a:I

    .line 731
    .line 732
    int-to-float v3, v3

    .line 733
    iget v0, v0, Lc3h;->b:I

    .line 734
    .line 735
    int-to-float v0, v0

    .line 736
    div-float/2addr v3, v0

    .line 737
    iget-object v6, v1, Lutb;->l:Ljava/lang/Object;

    .line 738
    .line 739
    monitor-enter v6

    .line 740
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 741
    cmpl-float v0, v3, v3

    .line 742
    .line 743
    const/high16 v6, 0x3f800000    # 1.0f

    .line 744
    .line 745
    if-lez v0, :cond_13

    .line 746
    .line 747
    div-float/2addr v3, v3

    .line 748
    move v0, v6

    .line 749
    goto :goto_e

    .line 750
    :cond_13
    div-float/2addr v3, v3

    .line 751
    move v0, v3

    .line 752
    move v3, v6

    .line 753
    :goto_e
    iget-object v8, v1, Lutb;->i:Landroid/graphics/Matrix;

    .line 754
    .line 755
    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    .line 756
    .line 757
    .line 758
    iget-object v8, v1, Lutb;->i:Landroid/graphics/Matrix;

    .line 759
    .line 760
    const/high16 v9, 0x3f000000    # 0.5f

    .line 761
    .line 762
    invoke-virtual {v8, v9, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 763
    .line 764
    .line 765
    iget-object v8, v1, Lutb;->i:Landroid/graphics/Matrix;

    .line 766
    .line 767
    invoke-virtual {v8, v6, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 768
    .line 769
    .line 770
    iget-object v6, v1, Lutb;->i:Landroid/graphics/Matrix;

    .line 771
    .line 772
    invoke-virtual {v6, v3, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 773
    .line 774
    .line 775
    iget-object v0, v1, Lutb;->i:Landroid/graphics/Matrix;

    .line 776
    .line 777
    const/4 v3, 0x0

    .line 778
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 779
    .line 780
    .line 781
    iget-object v0, v1, Lutb;->i:Landroid/graphics/Matrix;

    .line 782
    .line 783
    const/high16 v6, -0x41000000    # -0.5f

    .line 784
    .line 785
    invoke-virtual {v0, v6, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 786
    .line 787
    .line 788
    :try_start_8
    iget-boolean v0, v1, Lutb;->A:Z
    :try_end_8
    .catch Lm3h; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 789
    .line 790
    if-eqz v0, :cond_15

    .line 791
    .line 792
    :try_start_9
    iget-boolean v0, v1, Lutb;->n:Z

    .line 793
    .line 794
    if-nez v0, :cond_15

    .line 795
    .line 796
    iget-object v0, v1, Lutb;->B:Lxtd;

    .line 797
    .line 798
    invoke-virtual {v0, v7}, Lxtd;->I(Lck0;)Lck0;

    .line 799
    .line 800
    .line 801
    move-result-object v6
    :try_end_9
    .catch Lm3h; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 802
    :try_start_a
    iget-boolean v0, v1, Lutb;->q:Z

    .line 803
    .line 804
    if-eqz v0, :cond_14

    .line 805
    .line 806
    invoke-virtual {v1, v6}, Lutb;->b(Lck0;)V
    :try_end_a
    .catch Lm3h; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 807
    .line 808
    .line 809
    goto :goto_f

    .line 810
    :catchall_3
    move-exception v0

    .line 811
    move-object v5, v6

    .line 812
    goto/16 :goto_15

    .line 813
    .line 814
    :catch_3
    move-exception v0

    .line 815
    goto/16 :goto_14

    .line 816
    .line 817
    :cond_14
    :goto_f
    move-object v15, v6

    .line 818
    goto :goto_10

    .line 819
    :catchall_4
    move-exception v0

    .line 820
    goto/16 :goto_15

    .line 821
    .line 822
    :catch_4
    move-exception v0

    .line 823
    move-object v6, v5

    .line 824
    goto/16 :goto_14

    .line 825
    .line 826
    :cond_15
    move-object v15, v5

    .line 827
    :goto_10
    :try_start_b
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 828
    .line 829
    .line 830
    const/16 v0, 0x4000

    .line 831
    .line 832
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 833
    .line 834
    .line 835
    iget-boolean v0, v1, Lutb;->A:Z

    .line 836
    .line 837
    if-eqz v0, :cond_16

    .line 838
    .line 839
    iget-boolean v0, v1, Lutb;->n:Z

    .line 840
    .line 841
    if-nez v0, :cond_16

    .line 842
    .line 843
    iget-object v14, v1, Lutb;->g:Lk950;

    .line 844
    .line 845
    iget-object v0, v1, Lutb;->h:Li3h;

    .line 846
    .line 847
    iget-object v3, v1, Lutb;->i:Landroid/graphics/Matrix;

    .line 848
    .line 849
    iget-object v6, v1, Lutb;->f:Ljtb;

    .line 850
    .line 851
    invoke-interface {v6}, Ljtb;->h()I

    .line 852
    .line 853
    .line 854
    move-result v18

    .line 855
    iget-object v6, v1, Lutb;->f:Ljtb;

    .line 856
    .line 857
    invoke-interface {v6}, Ljtb;->f()I

    .line 858
    .line 859
    .line 860
    move-result v19

    .line 861
    move-object/from16 v16, v0

    .line 862
    .line 863
    move-object/from16 v17, v3

    .line 864
    .line 865
    invoke-virtual/range {v14 .. v19}, Lk950;->E(Lck0;Li3h;Landroid/graphics/Matrix;II)V

    .line 866
    .line 867
    .line 868
    goto :goto_11

    .line 869
    :catchall_5
    move-exception v0

    .line 870
    move-object v5, v15

    .line 871
    goto/16 :goto_15

    .line 872
    .line 873
    :catch_5
    move-exception v0

    .line 874
    move-object v6, v15

    .line 875
    goto :goto_14

    .line 876
    :cond_16
    iget-object v6, v1, Lutb;->g:Lk950;

    .line 877
    .line 878
    iget-object v8, v1, Lutb;->h:Li3h;

    .line 879
    .line 880
    iget-object v9, v1, Lutb;->i:Landroid/graphics/Matrix;

    .line 881
    .line 882
    iget-object v0, v1, Lutb;->f:Ljtb;

    .line 883
    .line 884
    invoke-interface {v0}, Ljtb;->h()I

    .line 885
    .line 886
    .line 887
    move-result v10

    .line 888
    iget-object v0, v1, Lutb;->f:Ljtb;

    .line 889
    .line 890
    invoke-interface {v0}, Ljtb;->f()I

    .line 891
    .line 892
    .line 893
    move-result v11

    .line 894
    invoke-virtual/range {v6 .. v11}, Lk950;->E(Lck0;Li3h;Landroid/graphics/Matrix;II)V

    .line 895
    .line 896
    .line 897
    :goto_11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 898
    .line 899
    .line 900
    move-result-wide v8
    :try_end_b
    .catch Lm3h; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 901
    iget-object v0, v1, Lutb;->f:Ljtb;

    .line 902
    .line 903
    :try_start_c
    invoke-interface {v0}, Ljtb;->d()V

    .line 904
    .line 905
    .line 906
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 907
    .line 908
    .line 909
    move-result-wide v10

    .line 910
    iget-object v3, v1, Lutb;->r:Ljava/lang/Object;

    .line 911
    .line 912
    monitor-enter v3
    :try_end_c
    .catch Lm3h; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 913
    :try_start_d
    iget v0, v1, Lutb;->u:I

    .line 914
    .line 915
    add-int/2addr v0, v2

    .line 916
    iput v0, v1, Lutb;->u:I

    .line 917
    .line 918
    iget-wide v4, v1, Lutb;->w:J

    .line 919
    .line 920
    sub-long v12, v10, v12

    .line 921
    .line 922
    add-long/2addr v12, v4

    .line 923
    iput-wide v12, v1, Lutb;->w:J

    .line 924
    .line 925
    iget-wide v4, v1, Lutb;->x:J

    .line 926
    .line 927
    sub-long/2addr v10, v8

    .line 928
    add-long/2addr v10, v4

    .line 929
    iput-wide v10, v1, Lutb;->x:J

    .line 930
    .line 931
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 932
    :try_start_e
    iget-boolean v0, v1, Lutb;->A:Z

    .line 933
    .line 934
    if-eqz v0, :cond_17

    .line 935
    .line 936
    iget-boolean v0, v1, Lutb;->n:Z

    .line 937
    .line 938
    if-nez v0, :cond_17

    .line 939
    .line 940
    invoke-virtual {v1, v15}, Lutb;->d(Lck0;)V

    .line 941
    .line 942
    .line 943
    goto :goto_12

    .line 944
    :cond_17
    invoke-virtual {v1, v7}, Lutb;->d(Lck0;)V
    :try_end_e
    .catch Lm3h; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 945
    .line 946
    .line 947
    :goto_12
    iget-boolean v0, v1, Lutb;->q:Z

    .line 948
    .line 949
    if-eqz v0, :cond_18

    .line 950
    .line 951
    iget-boolean v0, v1, Lutb;->n:Z

    .line 952
    .line 953
    if-eqz v0, :cond_18

    .line 954
    .line 955
    :goto_13
    invoke-virtual {v1}, Lutb;->f()V

    .line 956
    .line 957
    .line 958
    goto/16 :goto_19

    .line 959
    .line 960
    :cond_18
    iget-boolean v0, v1, Lutb;->A:Z

    .line 961
    .line 962
    if-eqz v0, :cond_19

    .line 963
    .line 964
    invoke-virtual {v15}, Lck0;->A()V

    .line 965
    .line 966
    .line 967
    goto/16 :goto_19

    .line 968
    .line 969
    :cond_19
    invoke-virtual {v7}, Lck0;->A()V

    .line 970
    .line 971
    .line 972
    goto/16 :goto_19

    .line 973
    .line 974
    :catchall_6
    move-exception v0

    .line 975
    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 976
    :try_start_10
    throw v0
    :try_end_10
    .catch Lm3h; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 977
    :catchall_7
    move-exception v0

    .line 978
    const/4 v5, 0x0

    .line 979
    goto :goto_15

    .line 980
    :catch_6
    move-exception v0

    .line 981
    const/4 v6, 0x0

    .line 982
    :goto_14
    :try_start_11
    const-string v3, "Error while drawing frame"

    .line 983
    .line 984
    const-string v4, "EglRenderer"

    .line 985
    .line 986
    new-instance v5, Ljava/lang/StringBuilder;

    .line 987
    .line 988
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 989
    .line 990
    .line 991
    const-string v8, "ijkplayer EGLRender"

    .line 992
    .line 993
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    invoke-static {v4, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1004
    .line 1005
    .line 1006
    iget-object v0, v1, Lutb;->h:Li3h;

    .line 1007
    .line 1008
    iget-object v3, v0, Li3h;->b:Lt8;

    .line 1009
    .line 1010
    if-eqz v3, :cond_1a

    .line 1011
    .line 1012
    invoke-virtual {v3}, Lt8;->e()V

    .line 1013
    .line 1014
    .line 1015
    const/4 v3, 0x0

    .line 1016
    iput-object v3, v0, Li3h;->b:Lt8;

    .line 1017
    .line 1018
    const/4 v2, 0x0

    .line 1019
    iput v2, v0, Li3h;->a:I

    .line 1020
    .line 1021
    :cond_1a
    iget-object v0, v1, Lutb;->z:Lqh9;

    .line 1022
    .line 1023
    invoke-virtual {v0}, Lqh9;->a()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 1024
    .line 1025
    .line 1026
    iget-boolean v0, v1, Lutb;->q:Z

    .line 1027
    .line 1028
    if-eqz v0, :cond_1b

    .line 1029
    .line 1030
    iget-boolean v0, v1, Lutb;->n:Z

    .line 1031
    .line 1032
    if-eqz v0, :cond_1b

    .line 1033
    .line 1034
    goto :goto_13

    .line 1035
    :cond_1b
    iget-boolean v0, v1, Lutb;->A:Z

    .line 1036
    .line 1037
    if-eqz v0, :cond_19

    .line 1038
    .line 1039
    invoke-virtual {v6}, Lck0;->A()V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_19

    .line 1043
    :goto_15
    iget-boolean v2, v1, Lutb;->q:Z

    .line 1044
    .line 1045
    if-eqz v2, :cond_1d

    .line 1046
    .line 1047
    iget-boolean v2, v1, Lutb;->n:Z

    .line 1048
    .line 1049
    if-nez v2, :cond_1c

    .line 1050
    .line 1051
    goto :goto_16

    .line 1052
    :cond_1c
    invoke-virtual {v1}, Lutb;->f()V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_17

    .line 1056
    :cond_1d
    :goto_16
    iget-boolean v1, v1, Lutb;->A:Z

    .line 1057
    .line 1058
    if-eqz v1, :cond_1e

    .line 1059
    .line 1060
    invoke-virtual {v5}, Lck0;->A()V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_17

    .line 1064
    :cond_1e
    invoke-virtual {v7}, Lck0;->A()V

    .line 1065
    .line 1066
    .line 1067
    :goto_17
    throw v0

    .line 1068
    :catchall_8
    move-exception v0

    .line 1069
    :try_start_12
    monitor-exit v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 1070
    throw v0

    .line 1071
    :catchall_9
    move-exception v0

    .line 1072
    :try_start_13
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 1073
    throw v0

    .line 1074
    :cond_1f
    :goto_18
    iget-object v0, v1, Lutb;->f:Ljtb;

    .line 1075
    .line 1076
    if-nez v0, :cond_20

    .line 1077
    .line 1078
    const-string v0, "EglRenderer"

    .line 1079
    .line 1080
    const-string v2, "eglBase == null"

    .line 1081
    .line 1082
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1083
    .line 1084
    .line 1085
    :cond_20
    iget-object v0, v1, Lutb;->f:Ljtb;

    .line 1086
    .line 1087
    invoke-interface {v0}, Ljtb;->g()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    if-nez v0, :cond_21

    .line 1092
    .line 1093
    const-string v0, "EglRenderer"

    .line 1094
    .line 1095
    const-string v2, "!eglBase.hasSurface()"

    .line 1096
    .line 1097
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1098
    .line 1099
    .line 1100
    :cond_21
    iget-boolean v0, v1, Lutb;->y:Z

    .line 1101
    .line 1102
    if-nez v0, :cond_22

    .line 1103
    .line 1104
    const-string v0, "EglRenderer"

    .line 1105
    .line 1106
    const-string v2, "!hasCreatedEglEnv"

    .line 1107
    .line 1108
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1109
    .line 1110
    .line 1111
    :cond_22
    iget-boolean v0, v1, Lutb;->q:Z

    .line 1112
    .line 1113
    if-eqz v0, :cond_23

    .line 1114
    .line 1115
    iget-boolean v0, v1, Lutb;->n:Z

    .line 1116
    .line 1117
    if-eqz v0, :cond_23

    .line 1118
    .line 1119
    invoke-virtual {v1}, Lutb;->f()V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_19

    .line 1123
    :cond_23
    invoke-virtual {v7}, Lck0;->A()V

    .line 1124
    .line 1125
    .line 1126
    :goto_19
    return-void

    .line 1127
    :goto_1a
    :try_start_14
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 1128
    throw v0

    .line 1129
    :pswitch_1b
    iget-object v0, v0, Lhkb;->b:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v0, Lorg/hmwebrtc/k;

    .line 1132
    .line 1133
    invoke-virtual {v0}, Lorg/hmwebrtc/k;->i()V

    .line 1134
    .line 1135
    .line 1136
    return-void

    .line 1137
    :pswitch_1c
    iget-object v0, v0, Lhkb;->b:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v0, Lit60;

    .line 1140
    .line 1141
    iget-object v0, v0, Lit60;->e:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v0, Likb;

    .line 1144
    .line 1145
    if-eqz v0, :cond_24

    .line 1146
    .line 1147
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    if-eqz v1, :cond_24

    .line 1160
    .line 1161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    check-cast v1, Lmu10;

    .line 1166
    .line 1167
    invoke-virtual {v1}, Lmu10;->b()V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_1b

    .line 1171
    :cond_24
    return-void

    .line 1172
    nop

    .line 1173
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
