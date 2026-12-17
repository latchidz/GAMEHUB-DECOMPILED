.class public final Ly2k;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly2k;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly2k;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly2k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le7i;

    .line 4
    .line 5
    iget-object v0, v0, Le7i;->c:Lh7i;

    .line 6
    .line 7
    iget-object v0, v0, Lh7i;->A:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object p0, p0, Ly2k;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Le7i;

    .line 13
    .line 14
    iget-object p0, p0, Le7i;->c:Lh7i;

    .line 15
    .line 16
    iget-object p0, p0, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "==onSignalV2RecvOffer"

    .line 23
    .line 24
    invoke-static {p0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly2k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/lifecycle/s;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/lifecycle/s;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Ly2k;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/lifecycle/s;

    .line 11
    .line 12
    iget-object v1, v1, Landroidx/lifecycle/s;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v2, p0, Ly2k;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroidx/lifecycle/s;

    .line 17
    .line 18
    sget-object v3, Landroidx/lifecycle/s;->k:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v3, v2, Landroidx/lifecycle/s;->f:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object p0, p0, Ly2k;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroidx/lifecycle/s;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroidx/lifecycle/s;->j(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p0
.end method


# virtual methods
.method public a()Ljava/util/HashSet;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ly2k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lb3k;

    .line 9
    .line 10
    iget-object v1, v1, Lb3k;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 11
    .line 12
    new-instance v2, Lvcv;

    .line 13
    .line 14
    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v2, v3, v4}, Lvcv;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lg0y;->query(Lrt10;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Ly2k;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lb3k;

    .line 57
    .line 58
    iget-object p0, p0, Lb3k;->f:Llvd;

    .line 59
    .line 60
    invoke-virtual {p0}, Llvd;->b()I

    .line 61
    .line 62
    .line 63
    :cond_1
    return-object v0

    .line 64
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Ly2k;->a:B

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    const/16 v4, 0x9

    .line 8
    .line 9
    const/4 v9, 0x4

    .line 10
    const/4 v10, 0x2

    .line 11
    const/4 v11, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->J:Lu0x;

    .line 20
    .line 21
    if-eqz v1, :cond_b

    .line 22
    .line 23
    check-cast v1, Lfz9;

    .line 24
    .line 25
    iget-byte v2, v1, Lu0x;->d:B

    .line 26
    .line 27
    int-to-long v2, v2

    .line 28
    iget-object v4, v1, Lfz9;->h:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    iget-object v10, v1, Lfz9;->j:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    iget-object v14, v1, Lfz9;->k:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v15

    .line 46
    const-wide/16 v16, 0x0

    .line 47
    .line 48
    iget-object v7, v1, Lfz9;->i:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v9, :cond_0

    .line 55
    .line 56
    if-eqz v11, :cond_0

    .line 57
    .line 58
    if-eqz v8, :cond_0

    .line 59
    .line 60
    if-eqz v15, :cond_0

    .line 61
    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v18

    .line 68
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v19

    .line 72
    if-eqz v19, :cond_1

    .line 73
    .line 74
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v19

    .line 78
    move-object/from16 v12, v19

    .line 79
    .line 80
    check-cast v12, Li1x;

    .line 81
    .line 82
    iget-object v5, v12, Li1x;->a:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    iget-object v6, v1, Lfz9;->q:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    move-object/from16 p0, v4

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-virtual {v6, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    new-instance v4, Laz9;

    .line 105
    .line 106
    invoke-direct {v4, v1, v12, v13, v5}, Laz9;-><init>(Lfz9;Li1x;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 114
    .line 115
    .line 116
    move-object/from16 v4, p0

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    move-object/from16 p0, v4

    .line 120
    .line 121
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->clear()V

    .line 122
    .line 123
    .line 124
    if-nez v11, :cond_3

    .line 125
    .line 126
    new-instance v4, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 132
    .line 133
    .line 134
    iget-object v5, v1, Lfz9;->m:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 140
    .line 141
    .line 142
    new-instance v5, Lzy9;

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-direct {v5, v1, v4, v6}, Lzy9;-><init>(Lfz9;Ljava/util/ArrayList;B)V

    .line 146
    .line 147
    .line 148
    if-nez v9, :cond_2

    .line 149
    .line 150
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lez9;

    .line 155
    .line 156
    iget-object v4, v4, Lez9;->a:Li1x;

    .line 157
    .line 158
    iget-object v4, v4, Li1x;->a:Landroid/view/View;

    .line 159
    .line 160
    sget-object v6, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    .line 161
    .line 162
    invoke-virtual {v4, v5, v2, v3}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    invoke-virtual {v5}, Lzy9;->run()V

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_1
    if-nez v15, :cond_5

    .line 170
    .line 171
    new-instance v4, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 177
    .line 178
    .line 179
    iget-object v5, v1, Lfz9;->n:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 185
    .line 186
    .line 187
    new-instance v5, Lxyd;

    .line 188
    .line 189
    const/16 v6, 0xa

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    invoke-direct {v5, v1, v4, v10, v6}, Lxyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 193
    .line 194
    .line 195
    if-nez v9, :cond_4

    .line 196
    .line 197
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Ldz9;

    .line 202
    .line 203
    iget-object v4, v4, Ldz9;->a:Li1x;

    .line 204
    .line 205
    iget-object v4, v4, Li1x;->a:Landroid/view/View;

    .line 206
    .line 207
    sget-object v6, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    .line 208
    .line 209
    invoke-virtual {v4, v5, v2, v3}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_4
    invoke-virtual {v5}, Lxyd;->run()V

    .line 214
    .line 215
    .line 216
    :cond_5
    :goto_2
    if-nez v8, :cond_b

    .line 217
    .line 218
    new-instance v4, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 224
    .line 225
    .line 226
    iget-object v5, v1, Lfz9;->l:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 232
    .line 233
    .line 234
    new-instance v5, Lzy9;

    .line 235
    .line 236
    const/4 v6, 0x1

    .line 237
    invoke-direct {v5, v1, v4, v6}, Lzy9;-><init>(Lfz9;Ljava/util/ArrayList;B)V

    .line 238
    .line 239
    .line 240
    if-eqz v9, :cond_7

    .line 241
    .line 242
    if-eqz v11, :cond_7

    .line 243
    .line 244
    if-nez v15, :cond_6

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_6
    invoke-virtual {v5}, Lzy9;->run()V

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_7
    :goto_3
    if-nez v9, :cond_8

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_8
    move-wide/from16 v2, v16

    .line 255
    .line 256
    :goto_4
    if-nez v11, :cond_9

    .line 257
    .line 258
    iget-short v6, v1, Lu0x;->e:S

    .line 259
    .line 260
    int-to-long v6, v6

    .line 261
    goto :goto_5

    .line 262
    :cond_9
    move-wide/from16 v6, v16

    .line 263
    .line 264
    :goto_5
    if-nez v15, :cond_a

    .line 265
    .line 266
    iget-short v1, v1, Lu0x;->f:S

    .line 267
    .line 268
    int-to-long v8, v1

    .line 269
    goto :goto_6

    .line 270
    :cond_a
    move-wide/from16 v8, v16

    .line 271
    .line 272
    :goto_6
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 273
    .line 274
    .line 275
    move-result-wide v6

    .line 276
    add-long/2addr v6, v2

    .line 277
    const/4 v10, 0x0

    .line 278
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Li1x;

    .line 283
    .line 284
    iget-object v1, v1, Li1x;->a:Landroid/view/View;

    .line 285
    .line 286
    sget-object v2, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    .line 287
    .line 288
    invoke-virtual {v1, v5, v6, v7}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_b
    :goto_7
    const/4 v10, 0x0

    .line 293
    :goto_8
    iput-boolean v10, v0, Landroidx/recyclerview/widget/RecyclerView;->j0:Z

    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_0
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lp6u;

    .line 299
    .line 300
    iget-object v0, v0, Lp6u;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Ly2k;

    .line 303
    .line 304
    invoke-virtual {v0}, Ly2k;->run()V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_1
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lq6u;

    .line 311
    .line 312
    const/4 v6, 0x1

    .line 313
    iput-boolean v6, v0, Lq330;->b:Z

    .line 314
    .line 315
    const-string v1, "drain"

    .line 316
    .line 317
    const/4 v10, 0x0

    .line 318
    new-array v2, v10, [Ljava/lang/Object;

    .line 319
    .line 320
    invoke-virtual {v0, v1, v2}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_2
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lcom/alipay/sdk/app/PayResultActivity;

    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_3
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lk9q;

    .line 335
    .line 336
    iget-object v0, v0, Lk9q;->c:Lxxa;

    .line 337
    .line 338
    invoke-interface {v0}, Lxxa;->dispose()V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_4
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lcya;

    .line 345
    .line 346
    iget-object v1, v0, Lcya;->d:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Lhjy;

    .line 349
    .line 350
    :try_start_0
    iget-object v0, v0, Lcya;->b:Lr9q;

    .line 351
    .line 352
    invoke-interface {v0}, Lr9q;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 353
    .line 354
    .line 355
    invoke-interface {v1}, Lxxa;->dispose()V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :catchall_0
    move-exception v0

    .line 360
    invoke-interface {v1}, Lxxa;->dispose()V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :pswitch_5
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Lbrn;

    .line 367
    .line 368
    iget-object v0, v0, Lbrn;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lern;

    .line 371
    .line 372
    iget-boolean v2, v0, Lern;->b:Z

    .line 373
    .line 374
    if-eqz v2, :cond_c

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_c
    sget-object v2, Lern;->r:Ljava/util/logging/Logger;

    .line 378
    .line 379
    const-string v3, "attempting reconnect"

    .line 380
    .line 381
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget-object v2, v0, Lern;->f:Lde2;

    .line 385
    .line 386
    iget v2, v2, Lde2;->c:I

    .line 387
    .line 388
    const-string v3, "reconnect_attempt"

    .line 389
    .line 390
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {v0, v3, v5}, Lern;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    const-string v3, "reconnecting"

    .line 402
    .line 403
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v0, v3, v2}, Lern;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    iget-boolean v2, v0, Lern;->b:Z

    .line 415
    .line 416
    if-eqz v2, :cond_d

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_d
    new-instance v2, Lgvz;

    .line 420
    .line 421
    invoke-direct {v2, v1, v4}, Lgvz;-><init>(Ljava/lang/Object;B)V

    .line 422
    .line 423
    .line 424
    new-instance v1, Lxyd;

    .line 425
    .line 426
    const/16 v3, 0x15

    .line 427
    .line 428
    const/4 v10, 0x0

    .line 429
    invoke-direct {v1, v0, v2, v10, v3}, Lxyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 430
    .line 431
    .line 432
    invoke-static {v1}, Lhnc;->a(Ljava/lang/Runnable;)V

    .line 433
    .line 434
    .line 435
    :goto_9
    return-void

    .line 436
    :pswitch_6
    sget-object v0, Lern;->r:Ljava/util/logging/Logger;

    .line 437
    .line 438
    const-string v2, "connect attempt timed out after %d"

    .line 439
    .line 440
    iget-object v1, v1, Ly2k;->b:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v1, Lzqn;

    .line 443
    .line 444
    iget-wide v3, v1, Lzqn;->a:J

    .line 445
    .line 446
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    iget-object v0, v1, Lzqn;->b:Lobq;

    .line 462
    .line 463
    invoke-virtual {v0}, Lobq;->destroy()V

    .line 464
    .line 465
    .line 466
    iget-object v0, v1, Lzqn;->c:Ldrn;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    new-instance v2, Lw900;

    .line 472
    .line 473
    const/4 v5, 0x5

    .line 474
    invoke-direct {v2, v0, v5}, Lw900;-><init>(Ldrn;B)V

    .line 475
    .line 476
    .line 477
    invoke-static {v2}, Lhnc;->a(Ljava/lang/Runnable;)V

    .line 478
    .line 479
    .line 480
    const-string v2, "error"

    .line 481
    .line 482
    new-instance v5, Lbw1;

    .line 483
    .line 484
    const-string v6, "timeout"

    .line 485
    .line 486
    invoke-direct {v5, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-virtual {v0, v2, v5}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    iget-object v0, v1, Lzqn;->d:Lern;

    .line 497
    .line 498
    const-string v1, "connect_timeout"

    .line 499
    .line 500
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v0, v1, v2}, Lern;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :pswitch_7
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lrvm;

    .line 515
    .line 516
    invoke-interface {v0}, Lrvm;->e()V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :pswitch_8
    invoke-direct {v1}, Ly2k;->c()V

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    :pswitch_9
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Lqtm;

    .line 527
    .line 528
    iput-object v11, v0, Lqtm;->b:Ljava/util/ArrayList;

    .line 529
    .line 530
    iput-object v11, v0, Lqtm;->a:Ljava/util/ArrayList;

    .line 531
    .line 532
    return-void

    .line 533
    :pswitch_a
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Lwfk;

    .line 536
    .line 537
    iget-object v1, v0, Lwfk;->p:Ljava/lang/String;

    .line 538
    .line 539
    iput-object v1, v0, Lwfk;->m:Ljava/lang/String;

    .line 540
    .line 541
    iput-object v11, v0, Lwfk;->p:Ljava/lang/String;

    .line 542
    .line 543
    new-instance v1, Lnfk;

    .line 544
    .line 545
    const/4 v6, 0x1

    .line 546
    invoke-direct {v1, v0, v6}, Lnfk;-><init>(Lwfk;B)V

    .line 547
    .line 548
    .line 549
    new-instance v2, Lmfk;

    .line 550
    .line 551
    invoke-direct {v2, v0, v1, v10}, Lmfk;-><init>(Lwfk;Lxfk;B)V

    .line 552
    .line 553
    .line 554
    const-string v1, "fireOpenConnection"

    .line 555
    .line 556
    invoke-virtual {v0, v2, v1}, Lwfk;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :pswitch_b
    invoke-direct {v1}, Ly2k;->b()V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :pswitch_c
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Lnd9;

    .line 567
    .line 568
    iget-object v1, v0, Lnd9;->c:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v1, Lqvh;

    .line 571
    .line 572
    iget-object v2, v1, Lqvh;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 573
    .line 574
    invoke-virtual {v2, v11}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    if-eqz v2, :cond_e

    .line 579
    .line 580
    iget-object v0, v0, Lnd9;->a:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Landroid/os/Handler;

    .line 583
    .line 584
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 585
    .line 586
    .line 587
    :cond_e
    return-void

    .line 588
    :pswitch_d
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Lntd;

    .line 591
    .line 592
    const/4 v6, 0x1

    .line 593
    invoke-virtual {v0, v6}, Lntd;->z(Z)Z

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :pswitch_e
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Latd;

    .line 600
    .line 601
    iget-object v1, v0, Latd;->I:Lzsd;

    .line 602
    .line 603
    if-eqz v1, :cond_f

    .line 604
    .line 605
    invoke-virtual {v0}, Latd;->f()Lzsd;

    .line 606
    .line 607
    .line 608
    :cond_f
    return-void

    .line 609
    :pswitch_f
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Lsvc;

    .line 612
    .line 613
    iget-object v1, v0, Lsvc;->z:Landroid/animation/ValueAnimator;

    .line 614
    .line 615
    iget-byte v2, v0, Lsvc;->A:B

    .line 616
    .line 617
    const/4 v6, 0x1

    .line 618
    if-eq v2, v6, :cond_10

    .line 619
    .line 620
    if-eq v2, v10, :cond_11

    .line 621
    .line 622
    goto :goto_a

    .line 623
    :cond_10
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 624
    .line 625
    .line 626
    :cond_11
    const/4 v2, 0x3

    .line 627
    iput-byte v2, v0, Lsvc;->A:B

    .line 628
    .line 629
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    check-cast v0, Ljava/lang/Float;

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    new-array v2, v10, [F

    .line 640
    .line 641
    const/16 v21, 0x0

    .line 642
    .line 643
    aput v0, v2, v21

    .line 644
    .line 645
    const/16 v20, 0x1

    .line 646
    .line 647
    const/16 v22, 0x0

    .line 648
    .line 649
    aput v22, v2, v20

    .line 650
    .line 651
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 652
    .line 653
    .line 654
    const-wide/16 v2, 0x1f4

    .line 655
    .line 656
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 660
    .line 661
    .line 662
    :goto_a
    return-void

    .line 663
    :pswitch_10
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Lrjb;

    .line 666
    .line 667
    iput-object v11, v0, Lrjb;->l:Ly2k;

    .line 668
    .line 669
    invoke-virtual {v0}, Lrjb;->drawableStateChanged()V

    .line 670
    .line 671
    .line 672
    return-void

    .line 673
    :pswitch_11
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Lkwa;

    .line 676
    .line 677
    iget-object v0, v0, Lkwa;->a:Landroid/bluetooth/BluetoothGatt;

    .line 678
    .line 679
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 680
    .line 681
    .line 682
    return-void

    .line 683
    :pswitch_12
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Lorg/hmwebrtc/i;

    .line 686
    .line 687
    :try_start_1
    iget-object v1, v0, Lorg/hmwebrtc/i;->y:Ly;

    .line 688
    .line 689
    if-eqz v1, :cond_12

    .line 690
    .line 691
    new-instance v1, Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 694
    .line 695
    .line 696
    iget-object v2, v0, Lorg/hmwebrtc/i;->z:Ljava/util/ArrayList;

    .line 697
    .line 698
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 699
    .line 700
    .line 701
    iget-object v2, v0, Lorg/hmwebrtc/i;->z:Ljava/util/ArrayList;

    .line 702
    .line 703
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 704
    .line 705
    .line 706
    iget-object v0, v0, Lorg/hmwebrtc/i;->y:Ly;

    .line 707
    .line 708
    invoke-virtual {v0, v1}, Ly;->b(Ljava/util/ArrayList;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 709
    .line 710
    .line 711
    goto :goto_b

    .line 712
    :catch_0
    const-string v0, "SurfaceVideoDecoder"

    .line 713
    .line 714
    const-string v1, "run sei data report scheduleAtFixedRate Exception"

    .line 715
    .line 716
    invoke-static {v9, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    :cond_12
    :goto_b
    return-void

    .line 720
    :pswitch_13
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Lsta;

    .line 723
    .line 724
    iget-object v1, v0, Lsta;->V:Lpta;

    .line 725
    .line 726
    iget-object v0, v0, Lsta;->d0:Landroid/app/Dialog;

    .line 727
    .line 728
    invoke-virtual {v1, v0}, Lpta;->onDismiss(Landroid/content/DialogInterface;)V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :pswitch_14
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 733
    .line 734
    move-object v1, v0

    .line 735
    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 736
    .line 737
    iget-object v0, v1, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    .line 738
    .line 739
    iget-object v0, v0, Landroidx/work/WorkerParameters;->b:Lip9;

    .line 740
    .line 741
    const-string v2, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 742
    .line 743
    iget-object v0, v0, Lip9;->a:Ljava/util/HashMap;

    .line 744
    .line 745
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    instance-of v2, v0, Ljava/lang/String;

    .line 750
    .line 751
    if-eqz v2, :cond_13

    .line 752
    .line 753
    move-object v11, v0

    .line 754
    check-cast v11, Ljava/lang/String;

    .line 755
    .line 756
    :cond_13
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-eqz v0, :cond_14

    .line 761
    .line 762
    invoke-static {}, Le7n;->h()Le7n;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    sget-object v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->k:Ljava/lang/String;

    .line 767
    .line 768
    const-string v3, "No worker to delegate to."

    .line 769
    .line 770
    const/4 v10, 0x0

    .line 771
    new-array v4, v10, [Ljava/lang/Throwable;

    .line 772
    .line 773
    invoke-virtual {v0, v2, v3, v4}, Le7n;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 774
    .line 775
    .line 776
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Lpkz;

    .line 777
    .line 778
    new-instance v1, Ldum;

    .line 779
    .line 780
    invoke-direct {v1}, Ldum;-><init>()V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0, v1}, Lpkz;->i(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    goto/16 :goto_e

    .line 787
    .line 788
    :cond_14
    iget-object v0, v1, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    .line 789
    .line 790
    iget-object v0, v0, Landroidx/work/WorkerParameters;->d:Lf160;

    .line 791
    .line 792
    iget-object v2, v1, Landroidx/work/ListenableWorker;->a:Landroid/content/Context;

    .line 793
    .line 794
    iget-object v3, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Landroidx/work/WorkerParameters;

    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-static {v2, v11, v3}, Lf160;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    iput-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->j:Landroidx/work/ListenableWorker;

    .line 804
    .line 805
    if-nez v0, :cond_15

    .line 806
    .line 807
    invoke-static {}, Le7n;->h()Le7n;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    sget-object v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->k:Ljava/lang/String;

    .line 812
    .line 813
    const-string v3, "No worker to delegate to."

    .line 814
    .line 815
    const/4 v10, 0x0

    .line 816
    new-array v4, v10, [Ljava/lang/Throwable;

    .line 817
    .line 818
    invoke-virtual {v0, v2, v3, v4}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 819
    .line 820
    .line 821
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Lpkz;

    .line 822
    .line 823
    new-instance v1, Ldum;

    .line 824
    .line 825
    invoke-direct {v1}, Ldum;-><init>()V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0, v1}, Lpkz;->i(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    goto/16 :goto_e

    .line 832
    .line 833
    :cond_15
    iget-object v0, v1, Landroidx/work/ListenableWorker;->a:Landroid/content/Context;

    .line 834
    .line 835
    invoke-static {v0}, Lp060;->b(Landroid/content/Context;)Lp060;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    iget-object v0, v0, Lp060;->c:Landroidx/work/impl/WorkDatabase;

    .line 840
    .line 841
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ly060;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    iget-object v2, v1, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    .line 846
    .line 847
    iget-object v2, v2, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 848
    .line 849
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    check-cast v0, Lz72;

    .line 854
    .line 855
    invoke-virtual {v0, v2}, Lz72;->s(Ljava/lang/String;)Lx060;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    if-nez v0, :cond_16

    .line 860
    .line 861
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Lpkz;

    .line 862
    .line 863
    new-instance v1, Ldum;

    .line 864
    .line 865
    invoke-direct {v1}, Ldum;-><init>()V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0, v1}, Lpkz;->i(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    goto/16 :goto_e

    .line 872
    .line 873
    :cond_16
    new-instance v2, Lg060;

    .line 874
    .line 875
    iget-object v3, v1, Landroidx/work/ListenableWorker;->a:Landroid/content/Context;

    .line 876
    .line 877
    invoke-static {v3}, Lp060;->b(Landroid/content/Context;)Lp060;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    iget-object v4, v4, Lp060;->d:Lm2q;

    .line 882
    .line 883
    invoke-direct {v2, v3, v4, v1}, Lg060;-><init>(Landroid/content/Context;Lm2q;Lf060;)V

    .line 884
    .line 885
    .line 886
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    check-cast v0, Ljava/util/Collection;

    .line 891
    .line 892
    invoke-virtual {v2, v0}, Lg060;->b(Ljava/util/Collection;)V

    .line 893
    .line 894
    .line 895
    iget-object v0, v1, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    .line 896
    .line 897
    iget-object v0, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 898
    .line 899
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-virtual {v2, v0}, Lg060;->a(Ljava/lang/String;)Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-eqz v0, :cond_18

    .line 908
    .line 909
    invoke-static {}, Le7n;->h()Le7n;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    sget-object v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->k:Ljava/lang/String;

    .line 914
    .line 915
    const-string v3, "Constraints met for delegate "

    .line 916
    .line 917
    invoke-static {v3, v11}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    const/4 v10, 0x0

    .line 922
    new-array v4, v10, [Ljava/lang/Throwable;

    .line 923
    .line 924
    invoke-virtual {v0, v2, v3, v4}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 925
    .line 926
    .line 927
    :try_start_2
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->j:Landroidx/work/ListenableWorker;

    .line 928
    .line 929
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->d()Lpkz;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    new-instance v2, Lyyd;

    .line 934
    .line 935
    invoke-direct {v2, v1, v0, v10, v9}, Lyyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 936
    .line 937
    .line 938
    iget-object v3, v1, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    .line 939
    .line 940
    iget-object v3, v3, Landroidx/work/WorkerParameters;->c:Ljava/util/concurrent/ExecutorService;

    .line 941
    .line 942
    invoke-virtual {v0, v2, v3}, Lm5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 943
    .line 944
    .line 945
    goto :goto_e

    .line 946
    :catchall_1
    move-exception v0

    .line 947
    invoke-static {}, Le7n;->h()Le7n;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    sget-object v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->k:Ljava/lang/String;

    .line 952
    .line 953
    const-string v4, "Delegated worker "

    .line 954
    .line 955
    const-string v5, " threw exception in startWork."

    .line 956
    .line 957
    invoke-static {v4, v11, v5}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    filled-new-array {v0}, [Ljava/lang/Throwable;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-virtual {v2, v3, v4, v0}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 966
    .line 967
    .line 968
    iget-object v2, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Ljava/lang/Object;

    .line 969
    .line 970
    monitor-enter v2

    .line 971
    :try_start_3
    iget-boolean v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->h:Z

    .line 972
    .line 973
    if-eqz v0, :cond_17

    .line 974
    .line 975
    invoke-static {}, Le7n;->h()Le7n;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    const-string v4, "Constraints were unmet, Retrying."

    .line 980
    .line 981
    const/4 v10, 0x0

    .line 982
    new-array v5, v10, [Ljava/lang/Throwable;

    .line 983
    .line 984
    invoke-virtual {v0, v3, v4, v5}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 985
    .line 986
    .line 987
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Lpkz;

    .line 988
    .line 989
    new-instance v1, Leum;

    .line 990
    .line 991
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v0, v1}, Lpkz;->i(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    goto :goto_c

    .line 998
    :catchall_2
    move-exception v0

    .line 999
    goto :goto_d

    .line 1000
    :cond_17
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Lpkz;

    .line 1001
    .line 1002
    new-instance v1, Ldum;

    .line 1003
    .line 1004
    invoke-direct {v1}, Ldum;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v0, v1}, Lpkz;->i(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    :goto_c
    monitor-exit v2

    .line 1011
    goto :goto_e

    .line 1012
    :goto_d
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1013
    throw v0

    .line 1014
    :cond_18
    invoke-static {}, Le7n;->h()Le7n;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    sget-object v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->k:Ljava/lang/String;

    .line 1019
    .line 1020
    const-string v3, "Constraints not met for delegate "

    .line 1021
    .line 1022
    const-string v4, ". Requesting retry."

    .line 1023
    .line 1024
    invoke-static {v3, v11, v4}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    const/4 v10, 0x0

    .line 1029
    new-array v4, v10, [Ljava/lang/Throwable;

    .line 1030
    .line 1031
    invoke-virtual {v0, v2, v3, v4}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Lpkz;

    .line 1035
    .line 1036
    new-instance v1, Leum;

    .line 1037
    .line 1038
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v0, v1}, Lpkz;->i(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    :goto_e
    return-void

    .line 1045
    :pswitch_15
    const-wide/16 v16, 0x0

    .line 1046
    .line 1047
    :cond_19
    :goto_f
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 1048
    .line 1049
    move-object v4, v0

    .line 1050
    check-cast v4, Lvz8;

    .line 1051
    .line 1052
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v5

    .line 1056
    monitor-enter v4

    .line 1057
    :try_start_4
    iget-object v0, v4, Lvz8;->d:Ljava/util/ArrayDeque;

    .line 1058
    .line 1059
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    const-wide/high16 v7, -0x8000000000000000L

    .line 1064
    .line 1065
    move-object v12, v11

    .line 1066
    const/4 v9, 0x0

    .line 1067
    const/4 v10, 0x0

    .line 1068
    :cond_1a
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v13

    .line 1072
    if-eqz v13, :cond_1c

    .line 1073
    .line 1074
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v13

    .line 1078
    check-cast v13, Lqjw;

    .line 1079
    .line 1080
    invoke-virtual {v4, v13, v5, v6}, Lvz8;->a(Lqjw;J)I

    .line 1081
    .line 1082
    .line 1083
    move-result v14

    .line 1084
    if-lez v14, :cond_1b

    .line 1085
    .line 1086
    add-int/lit8 v10, v10, 0x1

    .line 1087
    .line 1088
    goto :goto_10

    .line 1089
    :cond_1b
    add-int/lit8 v9, v9, 0x1

    .line 1090
    .line 1091
    iget-wide v14, v13, Lqjw;->o:J

    .line 1092
    .line 1093
    sub-long v14, v5, v14

    .line 1094
    .line 1095
    cmp-long v18, v14, v7

    .line 1096
    .line 1097
    if-lez v18, :cond_1a

    .line 1098
    .line 1099
    move-object v12, v13

    .line 1100
    move-wide v7, v14

    .line 1101
    goto :goto_10

    .line 1102
    :catchall_3
    move-exception v0

    .line 1103
    goto :goto_15

    .line 1104
    :cond_1c
    iget-wide v5, v4, Lvz8;->b:J

    .line 1105
    .line 1106
    cmp-long v0, v7, v5

    .line 1107
    .line 1108
    if-gez v0, :cond_20

    .line 1109
    .line 1110
    iget-byte v0, v4, Lvz8;->a:B

    .line 1111
    .line 1112
    if-le v9, v0, :cond_1d

    .line 1113
    .line 1114
    goto :goto_11

    .line 1115
    :cond_1d
    if-lez v9, :cond_1e

    .line 1116
    .line 1117
    sub-long/2addr v5, v7

    .line 1118
    monitor-exit v4

    .line 1119
    goto :goto_12

    .line 1120
    :cond_1e
    if-lez v10, :cond_1f

    .line 1121
    .line 1122
    monitor-exit v4

    .line 1123
    goto :goto_12

    .line 1124
    :cond_1f
    const/4 v10, 0x0

    .line 1125
    iput-boolean v10, v4, Lvz8;->f:Z

    .line 1126
    .line 1127
    monitor-exit v4

    .line 1128
    move-wide v5, v2

    .line 1129
    goto :goto_12

    .line 1130
    :cond_20
    :goto_11
    iget-object v0, v4, Lvz8;->d:Ljava/util/ArrayDeque;

    .line 1131
    .line 1132
    invoke-virtual {v0, v12}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1136
    iget-object v0, v12, Lqjw;->e:Ljava/net/Socket;

    .line 1137
    .line 1138
    invoke-static {v0}, Les30;->e(Ljava/net/Socket;)V

    .line 1139
    .line 1140
    .line 1141
    move-wide/from16 v5, v16

    .line 1142
    .line 1143
    :goto_12
    cmp-long v0, v5, v2

    .line 1144
    .line 1145
    if-nez v0, :cond_21

    .line 1146
    .line 1147
    return-void

    .line 1148
    :cond_21
    cmp-long v0, v5, v16

    .line 1149
    .line 1150
    if-lez v0, :cond_19

    .line 1151
    .line 1152
    const-wide/32 v7, 0xf4240

    .line 1153
    .line 1154
    .line 1155
    div-long v9, v5, v7

    .line 1156
    .line 1157
    mul-long/2addr v7, v9

    .line 1158
    sub-long/2addr v5, v7

    .line 1159
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 1160
    .line 1161
    move-object v4, v0

    .line 1162
    check-cast v4, Lvz8;

    .line 1163
    .line 1164
    monitor-enter v4

    .line 1165
    :try_start_5
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v0, Lvz8;

    .line 1168
    .line 1169
    long-to-int v5, v5

    .line 1170
    invoke-virtual {v0, v9, v10, v5}, Ljava/lang/Object;->wait(JI)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1171
    .line 1172
    .line 1173
    goto :goto_13

    .line 1174
    :catchall_4
    move-exception v0

    .line 1175
    goto :goto_14

    .line 1176
    :catch_1
    :goto_13
    :try_start_6
    monitor-exit v4

    .line 1177
    goto/16 :goto_f

    .line 1178
    .line 1179
    :goto_14
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1180
    throw v0

    .line 1181
    :goto_15
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1182
    throw v0

    .line 1183
    :pswitch_16
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v0, Lk950;

    .line 1186
    .line 1187
    iget v0, v0, Lk950;->b:I

    .line 1188
    .line 1189
    int-to-float v0, v0

    .line 1190
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 1191
    .line 1192
    mul-float/2addr v0, v2

    .line 1193
    const/high16 v2, 0x44fa0000    # 2000.0f

    .line 1194
    .line 1195
    div-float/2addr v0, v2

    .line 1196
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    const-string v2, "CameraStatistics"

    .line 1201
    .line 1202
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    const-string v4, "Camera fps: "

    .line 1205
    .line 1206
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    .line 1212
    const-string v0, "."

    .line 1213
    .line 1214
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    invoke-static {v10, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v0, Lk950;

    .line 1227
    .line 1228
    iget v3, v0, Lk950;->b:I

    .line 1229
    .line 1230
    if-nez v3, :cond_23

    .line 1231
    .line 1232
    iget v3, v0, Lk950;->c:I

    .line 1233
    .line 1234
    const/16 v20, 0x1

    .line 1235
    .line 1236
    add-int/lit8 v3, v3, 0x1

    .line 1237
    .line 1238
    iput v3, v0, Lk950;->c:I

    .line 1239
    .line 1240
    mul-int/lit16 v3, v3, 0x7d0

    .line 1241
    .line 1242
    const/16 v4, 0xfa0

    .line 1243
    .line 1244
    if-lt v3, v4, :cond_22

    .line 1245
    .line 1246
    const-string v0, "Camera freezed."

    .line 1247
    .line 1248
    invoke-static {v9, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v0, Lk950;

    .line 1254
    .line 1255
    iget-object v0, v0, Lk950;->d:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v0, Lorg/hmwebrtc/u;

    .line 1258
    .line 1259
    iget-boolean v0, v0, Lorg/hmwebrtc/u;->i:Z

    .line 1260
    .line 1261
    goto :goto_17

    .line 1262
    :cond_22
    const/4 v10, 0x0

    .line 1263
    goto :goto_16

    .line 1264
    :cond_23
    const/4 v10, 0x0

    .line 1265
    iput v10, v0, Lk950;->c:I

    .line 1266
    .line 1267
    :goto_16
    iput v10, v0, Lk950;->b:I

    .line 1268
    .line 1269
    iget-object v0, v0, Lk950;->d:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v0, Lorg/hmwebrtc/u;

    .line 1272
    .line 1273
    iget-object v0, v0, Lorg/hmwebrtc/u;->b:Landroid/os/Handler;

    .line 1274
    .line 1275
    const-wide/16 v2, 0x7d0

    .line 1276
    .line 1277
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1278
    .line 1279
    .line 1280
    :goto_17
    return-void

    .line 1281
    :pswitch_17
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 1282
    .line 1283
    move-object v1, v0

    .line 1284
    check-cast v1, Ldl4;

    .line 1285
    .line 1286
    iget-object v2, v1, Ldl4;->d:Lkk70;

    .line 1287
    .line 1288
    iget-object v3, v1, Ldl4;->e:Ls1y;

    .line 1289
    .line 1290
    iget-object v4, v1, Ldl4;->h:Landroid/content/Context;

    .line 1291
    .line 1292
    iget-object v5, v1, Ldl4;->j:Lorg/hmwebrtc/u;

    .line 1293
    .line 1294
    iget-object v6, v1, Ldl4;->n:Ljava/lang/String;

    .line 1295
    .line 1296
    iget v7, v1, Ldl4;->o:I

    .line 1297
    .line 1298
    iget v8, v1, Ldl4;->p:I

    .line 1299
    .line 1300
    iget v9, v1, Ldl4;->q:I

    .line 1301
    .line 1302
    invoke-virtual/range {v1 .. v9}, Ldl4;->b(Lkk70;Ls1y;Landroid/content/Context;Lorg/hmwebrtc/u;Ljava/lang/String;III)V

    .line 1303
    .line 1304
    .line 1305
    return-void

    .line 1306
    :pswitch_18
    const-wide/16 v16, 0x0

    .line 1307
    .line 1308
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v0, Lbum;

    .line 1311
    .line 1312
    iget-object v4, v0, Lbum;->c:Lrjb;

    .line 1313
    .line 1314
    iget-object v5, v0, Lbum;->a:Lw42;

    .line 1315
    .line 1316
    iget-boolean v6, v0, Lbum;->n:Z

    .line 1317
    .line 1318
    if-nez v6, :cond_24

    .line 1319
    .line 1320
    goto/16 :goto_1a

    .line 1321
    .line 1322
    :cond_24
    iget-boolean v6, v0, Lbum;->l:Z

    .line 1323
    .line 1324
    if-eqz v6, :cond_25

    .line 1325
    .line 1326
    const/4 v10, 0x0

    .line 1327
    iput-boolean v10, v0, Lbum;->l:Z

    .line 1328
    .line 1329
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1330
    .line 1331
    .line 1332
    move-result-wide v6

    .line 1333
    iput-wide v6, v5, Lw42;->e:J

    .line 1334
    .line 1335
    iput-wide v2, v5, Lw42;->g:J

    .line 1336
    .line 1337
    iput-wide v6, v5, Lw42;->f:J

    .line 1338
    .line 1339
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1340
    .line 1341
    iput v2, v5, Lw42;->h:F

    .line 1342
    .line 1343
    :cond_25
    iget-wide v2, v5, Lw42;->g:J

    .line 1344
    .line 1345
    cmp-long v2, v2, v16

    .line 1346
    .line 1347
    if-lez v2, :cond_26

    .line 1348
    .line 1349
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v2

    .line 1353
    iget-wide v6, v5, Lw42;->g:J

    .line 1354
    .line 1355
    iget v8, v5, Lw42;->i:I

    .line 1356
    .line 1357
    int-to-long v8, v8

    .line 1358
    add-long/2addr v6, v8

    .line 1359
    cmp-long v2, v2, v6

    .line 1360
    .line 1361
    if-lez v2, :cond_26

    .line 1362
    .line 1363
    :goto_18
    const/4 v10, 0x0

    .line 1364
    goto :goto_19

    .line 1365
    :cond_26
    invoke-virtual {v0}, Lbum;->e()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v2

    .line 1369
    if-nez v2, :cond_27

    .line 1370
    .line 1371
    goto :goto_18

    .line 1372
    :goto_19
    iput-boolean v10, v0, Lbum;->n:Z

    .line 1373
    .line 1374
    goto :goto_1a

    .line 1375
    :cond_27
    const/4 v10, 0x0

    .line 1376
    iget-boolean v2, v0, Lbum;->m:Z

    .line 1377
    .line 1378
    if-eqz v2, :cond_28

    .line 1379
    .line 1380
    iput-boolean v10, v0, Lbum;->m:Z

    .line 1381
    .line 1382
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1383
    .line 1384
    .line 1385
    move-result-wide v18

    .line 1386
    const/16 v24, 0x0

    .line 1387
    .line 1388
    const/16 v25, 0x0

    .line 1389
    .line 1390
    const/16 v22, 0x3

    .line 1391
    .line 1392
    const/16 v23, 0x0

    .line 1393
    .line 1394
    move-wide/from16 v20, v18

    .line 1395
    .line 1396
    invoke-static/range {v18 .. v25}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    invoke-virtual {v4, v2}, Lrjb;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 1404
    .line 1405
    .line 1406
    :cond_28
    iget-wide v2, v5, Lw42;->f:J

    .line 1407
    .line 1408
    cmp-long v2, v2, v16

    .line 1409
    .line 1410
    if-eqz v2, :cond_29

    .line 1411
    .line 1412
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1413
    .line 1414
    .line 1415
    move-result-wide v2

    .line 1416
    invoke-virtual {v5, v2, v3}, Lw42;->a(J)F

    .line 1417
    .line 1418
    .line 1419
    move-result v6

    .line 1420
    const/high16 v7, -0x3f800000    # -4.0f

    .line 1421
    .line 1422
    mul-float/2addr v7, v6

    .line 1423
    mul-float/2addr v7, v6

    .line 1424
    const/high16 v8, 0x40800000    # 4.0f

    .line 1425
    .line 1426
    mul-float/2addr v6, v8

    .line 1427
    add-float/2addr v6, v7

    .line 1428
    iget-wide v7, v5, Lw42;->f:J

    .line 1429
    .line 1430
    sub-long v7, v2, v7

    .line 1431
    .line 1432
    iput-wide v2, v5, Lw42;->f:J

    .line 1433
    .line 1434
    long-to-float v2, v7

    .line 1435
    mul-float/2addr v2, v6

    .line 1436
    iget v3, v5, Lw42;->d:F

    .line 1437
    .line 1438
    mul-float/2addr v2, v3

    .line 1439
    float-to-int v2, v2

    .line 1440
    iget-object v0, v0, Lbum;->p:Lrjb;

    .line 1441
    .line 1442
    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 1443
    .line 1444
    .line 1445
    sget-object v0, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    .line 1446
    .line 1447
    invoke-virtual {v4, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1448
    .line 1449
    .line 1450
    goto :goto_1a

    .line 1451
    :cond_29
    const-string v0, "Cannot compute scroll delta before calling start()"

    .line 1452
    .line 1453
    invoke-static {v0}, Lz760;->h(Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    :goto_1a
    return-void

    .line 1457
    :pswitch_19
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 1458
    .line 1459
    check-cast v0, Lcom/tencent/connect/common/AssistActivity;

    .line 1460
    .line 1461
    iget-object v1, v0, Lcom/tencent/connect/common/AssistActivity;->a:Ljava/lang/String;

    .line 1462
    .line 1463
    const-string v2, "onActivityResult finish delay"

    .line 1464
    .line 1465
    invoke-static {v1, v2}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1469
    .line 1470
    .line 1471
    return-void

    .line 1472
    :pswitch_1a
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v0, Lorg/hmwebrtc/b;

    .line 1475
    .line 1476
    :try_start_8
    iget-object v1, v0, Lorg/hmwebrtc/b;->E:Ly;

    .line 1477
    .line 1478
    if-eqz v1, :cond_2a

    .line 1479
    .line 1480
    new-instance v1, Ljava/util/ArrayList;

    .line 1481
    .line 1482
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1483
    .line 1484
    .line 1485
    iget-object v2, v0, Lorg/hmwebrtc/b;->F:Ljava/util/ArrayList;

    .line 1486
    .line 1487
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1488
    .line 1489
    .line 1490
    iget-object v2, v0, Lorg/hmwebrtc/b;->F:Ljava/util/ArrayList;

    .line 1491
    .line 1492
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1493
    .line 1494
    .line 1495
    iget-object v0, v0, Lorg/hmwebrtc/b;->E:Ly;

    .line 1496
    .line 1497
    invoke-virtual {v0, v1}, Ly;->b(Ljava/util/ArrayList;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 1498
    .line 1499
    .line 1500
    goto :goto_1b

    .line 1501
    :catch_2
    const-string v0, "AndroidVideoDecoder"

    .line 1502
    .line 1503
    const-string v1, "run sei data report scheduleAtFixedRate Exception"

    .line 1504
    .line 1505
    invoke-static {v9, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1506
    .line 1507
    .line 1508
    :cond_2a
    :goto_1b
    return-void

    .line 1509
    :pswitch_1b
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 1510
    .line 1511
    move-object v11, v0

    .line 1512
    check-cast v11, La30;

    .line 1513
    .line 1514
    invoke-virtual {v11, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1515
    .line 1516
    .line 1517
    iget-object v12, v11, La30;->n0:Landroid/view/MotionEvent;

    .line 1518
    .line 1519
    if-eqz v12, :cond_2d

    .line 1520
    .line 1521
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1522
    .line 1523
    .line 1524
    move-result v0

    .line 1525
    const/16 v6, 0xa

    .line 1526
    .line 1527
    if-eq v0, v6, :cond_2d

    .line 1528
    .line 1529
    const/4 v6, 0x1

    .line 1530
    if-eq v0, v6, :cond_2d

    .line 1531
    .line 1532
    const/4 v1, 0x7

    .line 1533
    if-eq v0, v1, :cond_2c

    .line 1534
    .line 1535
    const/16 v2, 0x8

    .line 1536
    .line 1537
    if-eq v0, v2, :cond_2b

    .line 1538
    .line 1539
    if-eq v0, v4, :cond_2c

    .line 1540
    .line 1541
    move v13, v10

    .line 1542
    goto :goto_1c

    .line 1543
    :cond_2b
    move v13, v4

    .line 1544
    goto :goto_1c

    .line 1545
    :cond_2c
    move v13, v1

    .line 1546
    :goto_1c
    iget-wide v14, v11, La30;->o0:J

    .line 1547
    .line 1548
    const/16 v16, 0x0

    .line 1549
    .line 1550
    invoke-virtual/range {v11 .. v16}, La30;->H(Landroid/view/MotionEvent;IJZ)V

    .line 1551
    .line 1552
    .line 1553
    :cond_2d
    return-void

    .line 1554
    :pswitch_1c
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v0, Lb3k;

    .line 1557
    .line 1558
    iget-object v0, v0, Lb3k;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 1559
    .line 1560
    invoke-virtual {v0}, Lg0y;->getCloseLock()Ljava/util/concurrent/locks/Lock;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v2

    .line 1564
    :try_start_9
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 1565
    .line 1566
    .line 1567
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v0, Lb3k;

    .line 1570
    .line 1571
    invoke-virtual {v0}, Lb3k;->a()Z

    .line 1572
    .line 1573
    .line 1574
    move-result v0
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1575
    if-nez v0, :cond_2e

    .line 1576
    .line 1577
    :goto_1d
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1578
    .line 1579
    .line 1580
    goto/16 :goto_24

    .line 1581
    .line 1582
    :cond_2e
    :try_start_a
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 1583
    .line 1584
    check-cast v0, Lb3k;

    .line 1585
    .line 1586
    iget-object v0, v0, Lb3k;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1587
    .line 1588
    const/4 v6, 0x1

    .line 1589
    const/4 v10, 0x0

    .line 1590
    invoke-virtual {v0, v6, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v0

    .line 1594
    if-nez v0, :cond_2f

    .line 1595
    .line 1596
    goto :goto_1d

    .line 1597
    :cond_2f
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 1598
    .line 1599
    check-cast v0, Lb3k;

    .line 1600
    .line 1601
    iget-object v0, v0, Lb3k;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 1602
    .line 1603
    invoke-virtual {v0}, Lg0y;->inTransaction()Z

    .line 1604
    .line 1605
    .line 1606
    move-result v0

    .line 1607
    if-eqz v0, :cond_30

    .line 1608
    .line 1609
    goto :goto_1d

    .line 1610
    :cond_30
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 1611
    .line 1612
    check-cast v0, Lb3k;

    .line 1613
    .line 1614
    iget-object v0, v0, Lb3k;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 1615
    .line 1616
    iget-boolean v3, v0, Lg0y;->mWriteAheadLoggingEnabled:Z

    .line 1617
    .line 1618
    if-eqz v3, :cond_31

    .line 1619
    .line 1620
    invoke-virtual {v0}, Lg0y;->getOpenHelper()Lqt10;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    check-cast v0, Ljvd;

    .line 1625
    .line 1626
    invoke-virtual {v0}, Ljvd;->a()Lot10;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    move-object v3, v0

    .line 1631
    check-cast v3, Levd;

    .line 1632
    .line 1633
    invoke-virtual {v3}, Levd;->a()V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1634
    .line 1635
    .line 1636
    :try_start_b
    invoke-virtual {v1}, Ly2k;->a()Ljava/util/HashSet;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1640
    :try_start_c
    invoke-virtual {v3}, Levd;->i()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1641
    .line 1642
    .line 1643
    :try_start_d
    invoke-virtual {v3}, Levd;->d()V

    .line 1644
    .line 1645
    .line 1646
    goto :goto_20

    .line 1647
    :catchall_5
    move-exception v0

    .line 1648
    goto :goto_25

    .line 1649
    :catch_3
    move-exception v0

    .line 1650
    goto :goto_21

    .line 1651
    :catchall_6
    move-exception v0

    .line 1652
    goto :goto_1e

    .line 1653
    :catchall_7
    move-exception v0

    .line 1654
    move-object v4, v11

    .line 1655
    :goto_1e
    invoke-virtual {v3}, Levd;->d()V

    .line 1656
    .line 1657
    .line 1658
    throw v0
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1659
    :goto_1f
    move-object v4, v11

    .line 1660
    goto :goto_21

    .line 1661
    :catch_4
    move-exception v0

    .line 1662
    goto :goto_1f

    .line 1663
    :cond_31
    :try_start_e
    invoke-virtual {v1}, Ly2k;->a()Ljava/util/HashSet;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v4
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1667
    :goto_20
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1668
    .line 1669
    .line 1670
    goto :goto_22

    .line 1671
    :goto_21
    :try_start_f
    const-string v3, "ROOM"

    .line 1672
    .line 1673
    const-string v5, "Cannot run invalidation tracker. Is the db closed?"

    .line 1674
    .line 1675
    invoke-static {v3, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1676
    .line 1677
    .line 1678
    goto :goto_20

    .line 1679
    :goto_22
    if-eqz v4, :cond_33

    .line 1680
    .line 1681
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 1682
    .line 1683
    .line 1684
    move-result v0

    .line 1685
    if-nez v0, :cond_33

    .line 1686
    .line 1687
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v0, Lb3k;

    .line 1690
    .line 1691
    iget-object v2, v0, Lb3k;->h:Llfy;

    .line 1692
    .line 1693
    monitor-enter v2

    .line 1694
    :try_start_10
    iget-object v0, v1, Ly2k;->b:Ljava/lang/Object;

    .line 1695
    .line 1696
    check-cast v0, Lb3k;

    .line 1697
    .line 1698
    iget-object v0, v0, Lb3k;->h:Llfy;

    .line 1699
    .line 1700
    invoke-virtual {v0}, Llfy;->iterator()Ljava/util/Iterator;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    check-cast v0, Lhfy;

    .line 1705
    .line 1706
    invoke-virtual {v0}, Lhfy;->hasNext()Z

    .line 1707
    .line 1708
    .line 1709
    move-result v1

    .line 1710
    if-nez v1, :cond_32

    .line 1711
    .line 1712
    monitor-exit v2

    .line 1713
    goto :goto_24

    .line 1714
    :catchall_8
    move-exception v0

    .line 1715
    goto :goto_23

    .line 1716
    :cond_32
    invoke-virtual {v0}, Lhfy;->next()Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    check-cast v0, Ljava/util/Map$Entry;

    .line 1721
    .line 1722
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    check-cast v0, Lz2k;

    .line 1727
    .line 1728
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1729
    .line 1730
    .line 1731
    throw v11

    .line 1732
    :goto_23
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 1733
    throw v0

    .line 1734
    :cond_33
    :goto_24
    return-void

    .line 1735
    :goto_25
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1736
    .line 1737
    .line 1738
    throw v0

    .line 1739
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
