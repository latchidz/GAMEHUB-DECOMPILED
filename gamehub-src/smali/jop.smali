.class public final Ljop;
.super Landroidx/compose/runtime/snapshots/a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final o:Landroidx/compose/runtime/snapshots/a;

.field public p:Z


# direct methods
.method public constructor <init>(JLh900;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Landroidx/compose/runtime/snapshots/a;-><init>(JLh900;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Ljop;->o:Landroidx/compose/runtime/snapshots/a;

    .line 5
    .line 6
    invoke-virtual {p6}, Landroidx/compose/runtime/snapshots/a;->j()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroidx/compose/runtime/snapshots/a;->c()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Ljop;->p:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Ljop;->p:Z

    .line 14
    .line 15
    iget-object p0, p0, Ljop;->o:Landroidx/compose/runtime/snapshots/a;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/a;->k()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final v()Lkhx;
    .locals 11

    .line 1
    iget-object v0, p0, Ljop;->o:Landroidx/compose/runtime/snapshots/a;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/compose/runtime/snapshots/a;->m:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v0, Landroidx/compose/runtime/snapshots/Snapshot;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    :cond_0
    move-object v2, p0

    .line 12
    goto/16 :goto_7

    .line 13
    .line 14
    :cond_1
    iget-object v5, p0, Landroidx/compose/runtime/snapshots/a;->h:Landroidx/collection/MutableScatterSet;

    .line 15
    .line 16
    iget-wide v8, p0, Landroidx/compose/runtime/snapshots/Snapshot;->b:J

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-object v0, p0, Ljop;->o:Landroidx/compose/runtime/snapshots/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->d()Lh900;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v3, p0, v0}, Landroidx/compose/runtime/snapshots/b;->l(JLandroidx/compose/runtime/snapshots/a;Lh900;)Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v6, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object v6, v1

    .line 38
    :goto_0
    sget-object v10, Landroidx/compose/runtime/snapshots/b;->c:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v10

    .line 41
    :try_start_0
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/b;->u(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 42
    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    invoke-virtual {v5}, Landroidx/collection/ScatterSet;->getSize()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    :cond_3
    move-object v2, p0

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    iget-object v0, p0, Ljop;->o:Landroidx/compose/runtime/snapshots/a;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    iget-object v0, p0, Ljop;->o:Landroidx/compose/runtime/snapshots/a;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->d()Lh900;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    move-object v2, p0

    .line 67
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/runtime/snapshots/a;->y(JLandroidx/collection/MutableScatterSet;Ljava/util/HashMap;Lh900;)Lkhx;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object v0, Le900;->o:Le900;

    .line 72
    .line 73
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    monitor-exit v10

    .line 80
    return-object p0

    .line 81
    :cond_5
    :try_start_1
    iget-object p0, v2, Ljop;->o:Landroidx/compose/runtime/snapshots/a;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/a;->w()Landroidx/collection/MutableScatterSet;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_6

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/collection/ScatterSet;->getSize()I

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v5}, Landroidx/collection/MutableScatterSet;->i(Landroidx/collection/ScatterSet;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/collection/ScatterSet;->getSize()I

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    iget-object p0, v2, Ljop;->o:Landroidx/compose/runtime/snapshots/a;

    .line 100
    .line 101
    invoke-virtual {p0, v5}, Landroidx/compose/runtime/snapshots/a;->A(Landroidx/collection/MutableScatterSet;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v2, Landroidx/compose/runtime/snapshots/a;->h:Landroidx/collection/MutableScatterSet;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :goto_1
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->a()V

    .line 112
    .line 113
    .line 114
    :goto_2
    iget-object p0, v2, Ljop;->o:Landroidx/compose/runtime/snapshots/a;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    invoke-static {v0, v1, v8, v9}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-gez p0, :cond_7

    .line 125
    .line 126
    iget-object p0, v2, Ljop;->o:Landroidx/compose/runtime/snapshots/a;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/a;->u()V

    .line 129
    .line 130
    .line 131
    :cond_7
    iget-object p0, v2, Ljop;->o:Landroidx/compose/runtime/snapshots/a;

    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->d()Lh900;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v8, v9}, Lh900;->b(J)Lh900;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, v2, Landroidx/compose/runtime/snapshots/a;->j:Lh900;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lh900;->a(Lh900;)Lh900;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->q(Lh900;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, v2, Ljop;->o:Landroidx/compose/runtime/snapshots/a;

    .line 151
    .line 152
    invoke-virtual {p0, v8, v9}, Landroidx/compose/runtime/snapshots/a;->z(J)V

    .line 153
    .line 154
    .line 155
    iget-object p0, v2, Ljop;->o:Landroidx/compose/runtime/snapshots/a;

    .line 156
    .line 157
    iget v0, v2, Landroidx/compose/runtime/snapshots/Snapshot;->d:I

    .line 158
    .line 159
    const/4 v1, -0x1

    .line 160
    iput v1, v2, Landroidx/compose/runtime/snapshots/Snapshot;->d:I

    .line 161
    .line 162
    if-ltz v0, :cond_8

    .line 163
    .line 164
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/a;->k:[I

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    array-length v3, v1

    .line 170
    add-int/lit8 v4, v3, 0x1

    .line 171
    .line 172
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    aput v0, v1, v3

    .line 177
    .line 178
    iput-object v1, p0, Landroidx/compose/runtime/snapshots/a;->k:[I

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    :goto_3
    iget-object p0, v2, Ljop;->o:Landroidx/compose/runtime/snapshots/a;

    .line 185
    .line 186
    iget-object v0, v2, Landroidx/compose/runtime/snapshots/a;->j:Lh900;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    :try_start_2
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/a;->j:Lh900;

    .line 193
    .line 194
    invoke-virtual {v1, v0}, Lh900;->d(Lh900;)Lh900;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, p0, Landroidx/compose/runtime/snapshots/a;->j:Lh900;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 199
    .line 200
    :try_start_3
    monitor-exit v10

    .line 201
    iget-object p0, v2, Ljop;->o:Landroidx/compose/runtime/snapshots/a;

    .line 202
    .line 203
    iget-object v0, v2, Landroidx/compose/runtime/snapshots/a;->k:[I

    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    array-length v1, v0

    .line 209
    if-nez v1, :cond_9

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_9
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/a;->k:[I

    .line 213
    .line 214
    array-length v3, v1

    .line 215
    if-nez v3, :cond_a

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_a
    array-length v3, v1

    .line 219
    array-length v4, v0

    .line 220
    add-int v5, v3, v4

    .line 221
    .line 222
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const/4 v5, 0x0

    .line 227
    invoke-static {v0, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 228
    .line 229
    .line 230
    move-object v0, v1

    .line 231
    :goto_4
    iput-object v0, p0, Landroidx/compose/runtime/snapshots/a;->k:[I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 232
    .line 233
    :goto_5
    monitor-exit v10

    .line 234
    const/4 p0, 0x1

    .line 235
    iput-boolean p0, v2, Landroidx/compose/runtime/snapshots/a;->m:Z

    .line 236
    .line 237
    iget-boolean v0, v2, Ljop;->p:Z

    .line 238
    .line 239
    if-nez v0, :cond_b

    .line 240
    .line 241
    iput-boolean p0, v2, Ljop;->p:Z

    .line 242
    .line 243
    iget-object p0, v2, Ljop;->o:Landroidx/compose/runtime/snapshots/a;

    .line 244
    .line 245
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/a;->k()V

    .line 246
    .line 247
    .line 248
    :cond_b
    sget-object p0, Le900;->o:Le900;

    .line 249
    .line 250
    return-object p0

    .line 251
    :catchall_1
    move-exception v0

    .line 252
    move-object p0, v0

    .line 253
    :try_start_4
    monitor-exit v10

    .line 254
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 255
    :goto_6
    monitor-exit v10

    .line 256
    throw p0

    .line 257
    :goto_7
    new-instance p0, Ld900;

    .line 258
    .line 259
    invoke-direct {p0, v2}, Ld900;-><init>(Landroidx/compose/runtime/snapshots/a;)V

    .line 260
    .line 261
    .line 262
    return-object p0
.end method
