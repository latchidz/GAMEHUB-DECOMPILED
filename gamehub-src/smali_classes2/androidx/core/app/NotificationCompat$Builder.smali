.class public Landroidx/core/app/NotificationCompat$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:Z

.field public final B:Ljava/util/ArrayList;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:Landroidx/core/graphics/drawable/IconCompat;

.field public i:I

.field public j:I

.field public k:Z

.field public l:Lv0;

.field public m:I

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Landroid/os/Bundle;

.field public s:I

.field public t:I

.field public u:Landroid/widget/RemoteViews;

.field public v:Landroid/widget/RemoteViews;

.field public w:Ljava/lang/String;

.field public x:Z

.field public final y:Z

.field public final z:Landroid/app/Notification;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Landroidx/core/app/NotificationCompat$Builder;->k:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Landroidx/core/app/NotificationCompat$Builder;->p:Z

    .line 30
    .line 31
    iput v1, p0, Landroidx/core/app/NotificationCompat$Builder;->s:I

    .line 32
    .line 33
    iput v1, p0, Landroidx/core/app/NotificationCompat$Builder;->t:I

    .line 34
    .line 35
    iput-boolean v1, p0, Landroidx/core/app/NotificationCompat$Builder;->x:Z

    .line 36
    .line 37
    new-instance v2, Landroid/app/Notification;

    .line 38
    .line 39
    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Landroidx/core/app/NotificationCompat$Builder;->z:Landroid/app/Notification;

    .line 43
    .line 44
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->a:Landroid/content/Context;

    .line 45
    .line 46
    iput-object p2, p0, Landroidx/core/app/NotificationCompat$Builder;->w:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    iput-wide p1, v2, Landroid/app/Notification;->when:J

    .line 53
    .line 54
    const/4 p1, -0x1

    .line 55
    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    .line 56
    .line 57
    iput v1, p0, Landroidx/core/app/NotificationCompat$Builder;->j:I

    .line 58
    .line 59
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->B:Ljava/util/ArrayList;

    .line 65
    .line 66
    iput-boolean v0, p0, Landroidx/core/app/NotificationCompat$Builder;->y:Z

    .line 67
    .line 68
    return-void
.end method

.method public static a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1400

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final b(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/app/NotificationCompat$Builder;->z:Landroid/app/Notification;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p2, p0, Landroid/app/Notification;->flags:I

    .line 6
    .line 7
    or-int/2addr p1, p2

    .line 8
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget p2, p0, Landroid/app/Notification;->flags:I

    .line 12
    .line 13
    not-int p1, p1

    .line 14
    and-int/2addr p1, p2

    .line 15
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 16
    .line 17
    return-void
.end method

.method public build()Landroid/app/Notification;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lxtd;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, Lxtd;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, v1, Lxtd;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v2, v0, Landroidx/core/app/NotificationCompat$Builder;->a:Landroid/content/Context;

    .line 18
    .line 19
    iput-object v2, v1, Lxtd;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v3, v0, Landroidx/core/app/NotificationCompat$Builder;->w:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v4, Landroid/app/Notification$Builder;

    .line 24
    .line 25
    invoke-direct {v4, v2, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v4, v1, Lxtd;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v3, v0, Landroidx/core/app/NotificationCompat$Builder;->z:Landroid/app/Notification;

    .line 31
    .line 32
    iget-wide v5, v3, Landroid/app/Notification;->when:J

    .line 33
    .line 34
    invoke-virtual {v4, v5, v6}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget v6, v3, Landroid/app/Notification;->icon:I

    .line 39
    .line 40
    iget v7, v3, Landroid/app/Notification;->iconLevel:I

    .line 41
    .line 42
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v6, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v6, v3, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v6, v3, Landroid/app/Notification;->vibrate:[J

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget v6, v3, Landroid/app/Notification;->ledARGB:I

    .line 66
    .line 67
    iget v8, v3, Landroid/app/Notification;->ledOnMS:I

    .line 68
    .line 69
    iget v9, v3, Landroid/app/Notification;->ledOffMS:I

    .line 70
    .line 71
    invoke-virtual {v5, v6, v8, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 76
    .line 77
    and-int/lit8 v6, v6, 0x2

    .line 78
    .line 79
    const/4 v8, 0x1

    .line 80
    const/4 v9, 0x0

    .line 81
    if-eqz v6, :cond_0

    .line 82
    .line 83
    move v6, v8

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move v6, v9

    .line 86
    :goto_0
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 91
    .line 92
    and-int/lit8 v6, v6, 0x8

    .line 93
    .line 94
    if-eqz v6, :cond_1

    .line 95
    .line 96
    move v6, v8

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move v6, v9

    .line 99
    :goto_1
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 104
    .line 105
    and-int/lit8 v6, v6, 0x10

    .line 106
    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    move v6, v8

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move v6, v9

    .line 112
    :goto_2
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget v6, v3, Landroid/app/Notification;->defaults:I

    .line 117
    .line 118
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-object v6, v0, Landroidx/core/app/NotificationCompat$Builder;->e:Ljava/lang/CharSequence;

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iget-object v6, v0, Landroidx/core/app/NotificationCompat$Builder;->f:Ljava/lang/CharSequence;

    .line 129
    .line 130
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iget-object v6, v0, Landroidx/core/app/NotificationCompat$Builder;->g:Landroid/app/PendingIntent;

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-object v6, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 145
    .line 146
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 151
    .line 152
    and-int/lit16 v6, v6, 0x80

    .line 153
    .line 154
    if-eqz v6, :cond_3

    .line 155
    .line 156
    move v6, v8

    .line 157
    goto :goto_3

    .line 158
    :cond_3
    move v6, v9

    .line 159
    :goto_3
    invoke-virtual {v5, v7, v6}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iget v6, v0, Landroidx/core/app/NotificationCompat$Builder;->i:I

    .line 164
    .line 165
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iget v6, v0, Landroidx/core/app/NotificationCompat$Builder;->m:I

    .line 170
    .line 171
    iget v10, v0, Landroidx/core/app/NotificationCompat$Builder;->n:I

    .line 172
    .line 173
    iget-boolean v11, v0, Landroidx/core/app/NotificationCompat$Builder;->o:Z

    .line 174
    .line 175
    invoke-virtual {v5, v6, v10, v11}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 176
    .line 177
    .line 178
    iget-object v5, v0, Landroidx/core/app/NotificationCompat$Builder;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 179
    .line 180
    if-nez v5, :cond_4

    .line 181
    .line 182
    move-object v2, v7

    .line 183
    goto :goto_4

    .line 184
    :cond_4
    invoke-static {v5, v2}, Lwn60;->f0(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :goto_4
    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget v4, v0, Landroidx/core/app/NotificationCompat$Builder;->j:I

    .line 200
    .line 201
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 202
    .line 203
    .line 204
    iget-object v2, v0, Landroidx/core/app/NotificationCompat$Builder;->b:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    const/16 v5, 0x1f

    .line 215
    .line 216
    const-string v6, "android.support.allowGeneratedReplies"

    .line 217
    .line 218
    if-eqz v4, :cond_9

    .line 219
    .line 220
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Lp2q;

    .line 225
    .line 226
    iget-object v10, v4, Lp2q;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 227
    .line 228
    if-nez v10, :cond_5

    .line 229
    .line 230
    iget v11, v4, Lp2q;->d:I

    .line 231
    .line 232
    if-eqz v11, :cond_5

    .line 233
    .line 234
    invoke-static {v11}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    iput-object v10, v4, Lp2q;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 239
    .line 240
    :cond_5
    iget-object v11, v4, Lp2q;->a:Landroid/os/Bundle;

    .line 241
    .line 242
    new-instance v12, Landroid/app/Notification$Action$Builder;

    .line 243
    .line 244
    if-eqz v10, :cond_6

    .line 245
    .line 246
    invoke-static {v10, v7}, Lwn60;->f0(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    goto :goto_6

    .line 251
    :cond_6
    move-object v10, v7

    .line 252
    :goto_6
    iget-object v13, v4, Lp2q;->e:Ljava/lang/CharSequence;

    .line 253
    .line 254
    iget-object v14, v4, Lp2q;->f:Landroid/app/PendingIntent;

    .line 255
    .line 256
    invoke-direct {v12, v10, v13, v14}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 257
    .line 258
    .line 259
    new-instance v10, Landroid/os/Bundle;

    .line 260
    .line 261
    invoke-direct {v10, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10, v6, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v8}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 268
    .line 269
    .line 270
    const-string v6, "android.support.action.semanticAction"

    .line 271
    .line 272
    invoke-virtual {v10, v6, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v9}, Landroid/app/Notification$Action$Builder;->setSemanticAction(I)Landroid/app/Notification$Action$Builder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12, v9}, Landroid/app/Notification$Action$Builder;->setContextual(Z)Landroid/app/Notification$Action$Builder;

    .line 279
    .line 280
    .line 281
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 282
    .line 283
    if-lt v6, v5, :cond_7

    .line 284
    .line 285
    invoke-static {v12}, Lt30;->i(Landroid/app/Notification$Action$Builder;)V

    .line 286
    .line 287
    .line 288
    :cond_7
    const/16 v5, 0x25

    .line 289
    .line 290
    if-lt v6, v5, :cond_8

    .line 291
    .line 292
    invoke-static {v12}, Ld30;->a(Landroid/app/Notification$Action$Builder;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v12}, Ld30;->c(Landroid/app/Notification$Action$Builder;)V

    .line 296
    .line 297
    .line 298
    :cond_8
    const-string v5, "android.support.action.showsUserInterface"

    .line 299
    .line 300
    iget-boolean v4, v4, Lp2q;->c:Z

    .line 301
    .line 302
    invoke-virtual {v10, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12, v10}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 306
    .line 307
    .line 308
    iget-object v4, v1, Lxtd;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v4, Landroid/app/Notification$Builder;

    .line 311
    .line 312
    invoke-virtual {v12}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_9
    iget-object v2, v0, Landroidx/core/app/NotificationCompat$Builder;->r:Landroid/os/Bundle;

    .line 321
    .line 322
    if-eqz v2, :cond_a

    .line 323
    .line 324
    iget-object v4, v1, Lxtd;->d:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v4, Landroid/os/Bundle;

    .line 327
    .line 328
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 329
    .line 330
    .line 331
    :cond_a
    iget-object v2, v1, Lxtd;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v2, Landroid/app/Notification$Builder;

    .line 334
    .line 335
    iget-boolean v4, v0, Landroidx/core/app/NotificationCompat$Builder;->k:Z

    .line 336
    .line 337
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 338
    .line 339
    .line 340
    iget-object v2, v1, Lxtd;->b:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v2, Landroid/app/Notification$Builder;

    .line 343
    .line 344
    iget-boolean v4, v0, Landroidx/core/app/NotificationCompat$Builder;->p:Z

    .line 345
    .line 346
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 347
    .line 348
    .line 349
    iget-object v2, v1, Lxtd;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v2, Landroid/app/Notification$Builder;

    .line 352
    .line 353
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 354
    .line 355
    .line 356
    iget-object v2, v1, Lxtd;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v2, Landroid/app/Notification$Builder;

    .line 359
    .line 360
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 361
    .line 362
    .line 363
    iget-object v2, v1, Lxtd;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v2, Landroid/app/Notification$Builder;

    .line 366
    .line 367
    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 368
    .line 369
    .line 370
    iget-object v2, v1, Lxtd;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v2, Landroid/app/Notification$Builder;

    .line 373
    .line 374
    iget-object v4, v0, Landroidx/core/app/NotificationCompat$Builder;->q:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 377
    .line 378
    .line 379
    iget-object v2, v1, Lxtd;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v2, Landroid/app/Notification$Builder;

    .line 382
    .line 383
    iget v4, v0, Landroidx/core/app/NotificationCompat$Builder;->s:I

    .line 384
    .line 385
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 386
    .line 387
    .line 388
    iget-object v2, v1, Lxtd;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v2, Landroid/app/Notification$Builder;

    .line 391
    .line 392
    iget v4, v0, Landroidx/core/app/NotificationCompat$Builder;->t:I

    .line 393
    .line 394
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 395
    .line 396
    .line 397
    iget-object v2, v1, Lxtd;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v2, Landroid/app/Notification$Builder;

    .line 400
    .line 401
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 402
    .line 403
    .line 404
    iget-object v2, v1, Lxtd;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v2, Landroid/app/Notification$Builder;

    .line 407
    .line 408
    iget-object v4, v3, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 409
    .line 410
    iget-object v10, v3, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 411
    .line 412
    invoke-virtual {v2, v4, v10}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 413
    .line 414
    .line 415
    iget-object v2, v0, Landroidx/core/app/NotificationCompat$Builder;->B:Ljava/util/ArrayList;

    .line 416
    .line 417
    if-eqz v2, :cond_b

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-nez v4, :cond_b

    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-eqz v4, :cond_b

    .line 434
    .line 435
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v4, Ljava/lang/String;

    .line 440
    .line 441
    iget-object v10, v1, Lxtd;->b:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v10, Landroid/app/Notification$Builder;

    .line 444
    .line 445
    invoke-virtual {v10, v4}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 446
    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_b
    iget-object v2, v0, Landroidx/core/app/NotificationCompat$Builder;->d:Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-lez v4, :cond_12

    .line 456
    .line 457
    iget-object v4, v0, Landroidx/core/app/NotificationCompat$Builder;->r:Landroid/os/Bundle;

    .line 458
    .line 459
    if-nez v4, :cond_c

    .line 460
    .line 461
    new-instance v4, Landroid/os/Bundle;

    .line 462
    .line 463
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 464
    .line 465
    .line 466
    iput-object v4, v0, Landroidx/core/app/NotificationCompat$Builder;->r:Landroid/os/Bundle;

    .line 467
    .line 468
    :cond_c
    const-string v10, "android.car.EXTENSIONS"

    .line 469
    .line 470
    invoke-virtual {v4, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    if-nez v4, :cond_d

    .line 475
    .line 476
    new-instance v4, Landroid/os/Bundle;

    .line 477
    .line 478
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 479
    .line 480
    .line 481
    :cond_d
    new-instance v11, Landroid/os/Bundle;

    .line 482
    .line 483
    invoke-direct {v11, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 484
    .line 485
    .line 486
    new-instance v12, Landroid/os/Bundle;

    .line 487
    .line 488
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 489
    .line 490
    .line 491
    move v13, v9

    .line 492
    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 493
    .line 494
    .line 495
    move-result v14

    .line 496
    if-ge v13, v14, :cond_10

    .line 497
    .line 498
    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v14

    .line 502
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v15

    .line 506
    check-cast v15, Lp2q;

    .line 507
    .line 508
    new-instance v5, Landroid/os/Bundle;

    .line 509
    .line 510
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 511
    .line 512
    .line 513
    iget-object v9, v15, Lp2q;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 514
    .line 515
    if-nez v9, :cond_e

    .line 516
    .line 517
    iget v7, v15, Lp2q;->d:I

    .line 518
    .line 519
    if-eqz v7, :cond_e

    .line 520
    .line 521
    invoke-static {v7}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    iput-object v9, v15, Lp2q;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 526
    .line 527
    :cond_e
    iget-object v7, v15, Lp2q;->a:Landroid/os/Bundle;

    .line 528
    .line 529
    if-eqz v9, :cond_f

    .line 530
    .line 531
    invoke-virtual {v9}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    .line 532
    .line 533
    .line 534
    move-result v9

    .line 535
    goto :goto_9

    .line 536
    :cond_f
    const/4 v9, 0x0

    .line 537
    :goto_9
    const-string v8, "icon"

    .line 538
    .line 539
    invoke-virtual {v5, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 540
    .line 541
    .line 542
    const-string v8, "title"

    .line 543
    .line 544
    iget-object v9, v15, Lp2q;->e:Ljava/lang/CharSequence;

    .line 545
    .line 546
    invoke-virtual {v5, v8, v9}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 547
    .line 548
    .line 549
    const-string v8, "actionIntent"

    .line 550
    .line 551
    iget-object v9, v15, Lp2q;->f:Landroid/app/PendingIntent;

    .line 552
    .line 553
    invoke-virtual {v5, v8, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 554
    .line 555
    .line 556
    new-instance v8, Landroid/os/Bundle;

    .line 557
    .line 558
    invoke-direct {v8, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 559
    .line 560
    .line 561
    const/4 v7, 0x1

    .line 562
    invoke-virtual {v8, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 563
    .line 564
    .line 565
    const-string v7, "extras"

    .line 566
    .line 567
    invoke-virtual {v5, v7, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 568
    .line 569
    .line 570
    const-string v7, "remoteInputs"

    .line 571
    .line 572
    const/4 v8, 0x0

    .line 573
    invoke-virtual {v5, v7, v8}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 574
    .line 575
    .line 576
    const-string v7, "showsUserInterface"

    .line 577
    .line 578
    iget-boolean v8, v15, Lp2q;->c:Z

    .line 579
    .line 580
    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 581
    .line 582
    .line 583
    const-string v7, "semanticAction"

    .line 584
    .line 585
    const/4 v8, 0x0

    .line 586
    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v12, v14, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 590
    .line 591
    .line 592
    add-int/lit8 v13, v13, 0x1

    .line 593
    .line 594
    const/16 v5, 0x1f

    .line 595
    .line 596
    const/4 v7, 0x0

    .line 597
    const/4 v8, 0x1

    .line 598
    const/4 v9, 0x0

    .line 599
    goto :goto_8

    .line 600
    :cond_10
    const-string v2, "invisible_actions"

    .line 601
    .line 602
    invoke-virtual {v4, v2, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v11, v2, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 606
    .line 607
    .line 608
    iget-object v2, v0, Landroidx/core/app/NotificationCompat$Builder;->r:Landroid/os/Bundle;

    .line 609
    .line 610
    if-nez v2, :cond_11

    .line 611
    .line 612
    new-instance v2, Landroid/os/Bundle;

    .line 613
    .line 614
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 615
    .line 616
    .line 617
    iput-object v2, v0, Landroidx/core/app/NotificationCompat$Builder;->r:Landroid/os/Bundle;

    .line 618
    .line 619
    :cond_11
    invoke-virtual {v2, v10, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 620
    .line 621
    .line 622
    iget-object v2, v1, Lxtd;->d:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v2, Landroid/os/Bundle;

    .line 625
    .line 626
    invoke-virtual {v2, v10, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 627
    .line 628
    .line 629
    :cond_12
    iget-object v2, v1, Lxtd;->b:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v2, Landroid/app/Notification$Builder;

    .line 632
    .line 633
    iget-object v4, v0, Landroidx/core/app/NotificationCompat$Builder;->r:Landroid/os/Bundle;

    .line 634
    .line 635
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 636
    .line 637
    .line 638
    iget-object v2, v1, Lxtd;->b:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v2, Landroid/app/Notification$Builder;

    .line 641
    .line 642
    const/4 v8, 0x0

    .line 643
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 644
    .line 645
    .line 646
    iget-object v2, v0, Landroidx/core/app/NotificationCompat$Builder;->u:Landroid/widget/RemoteViews;

    .line 647
    .line 648
    if-eqz v2, :cond_13

    .line 649
    .line 650
    iget-object v4, v1, Lxtd;->b:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v4, Landroid/app/Notification$Builder;

    .line 653
    .line 654
    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 655
    .line 656
    .line 657
    :cond_13
    iget-object v2, v0, Landroidx/core/app/NotificationCompat$Builder;->v:Landroid/widget/RemoteViews;

    .line 658
    .line 659
    if-eqz v2, :cond_14

    .line 660
    .line 661
    iget-object v4, v1, Lxtd;->b:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v4, Landroid/app/Notification$Builder;

    .line 664
    .line 665
    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 666
    .line 667
    .line 668
    :cond_14
    iget-object v2, v1, Lxtd;->b:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v2, Landroid/app/Notification$Builder;

    .line 671
    .line 672
    const/4 v8, 0x0

    .line 673
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 674
    .line 675
    .line 676
    iget-object v2, v1, Lxtd;->b:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v2, Landroid/app/Notification$Builder;

    .line 679
    .line 680
    const/4 v8, 0x0

    .line 681
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 682
    .line 683
    .line 684
    iget-object v2, v1, Lxtd;->b:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v2, Landroid/app/Notification$Builder;

    .line 687
    .line 688
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 689
    .line 690
    .line 691
    iget-object v2, v1, Lxtd;->b:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v2, Landroid/app/Notification$Builder;

    .line 694
    .line 695
    const-wide/16 v4, 0x0

    .line 696
    .line 697
    invoke-virtual {v2, v4, v5}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 698
    .line 699
    .line 700
    iget-object v2, v1, Lxtd;->b:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v2, Landroid/app/Notification$Builder;

    .line 703
    .line 704
    const/4 v8, 0x0

    .line 705
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 706
    .line 707
    .line 708
    iget-object v2, v0, Landroidx/core/app/NotificationCompat$Builder;->w:Ljava/lang/String;

    .line 709
    .line 710
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-nez v2, :cond_15

    .line 715
    .line 716
    iget-object v2, v1, Lxtd;->b:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v2, Landroid/app/Notification$Builder;

    .line 719
    .line 720
    const/4 v4, 0x0

    .line 721
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-virtual {v2, v8, v8, v8}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 734
    .line 735
    .line 736
    :cond_15
    iget-object v2, v0, Landroidx/core/app/NotificationCompat$Builder;->c:Ljava/util/ArrayList;

    .line 737
    .line 738
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    if-nez v4, :cond_1e

    .line 747
    .line 748
    iget-object v2, v1, Lxtd;->b:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v2, Landroid/app/Notification$Builder;

    .line 751
    .line 752
    iget-boolean v4, v0, Landroidx/core/app/NotificationCompat$Builder;->y:Z

    .line 753
    .line 754
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setAllowSystemGeneratedContextualActions(Z)Landroid/app/Notification$Builder;

    .line 755
    .line 756
    .line 757
    iget-object v2, v1, Lxtd;->b:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v2, Landroid/app/Notification$Builder;

    .line 760
    .line 761
    const/4 v8, 0x0

    .line 762
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setBubbleMetadata(Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    .line 763
    .line 764
    .line 765
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 766
    .line 767
    const/16 v4, 0x1f

    .line 768
    .line 769
    if-lt v2, v4, :cond_16

    .line 770
    .line 771
    iget-boolean v4, v0, Landroidx/core/app/NotificationCompat$Builder;->x:Z

    .line 772
    .line 773
    if-eqz v4, :cond_16

    .line 774
    .line 775
    iget-object v5, v1, Lxtd;->b:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v5, Landroid/app/Notification$Builder;

    .line 778
    .line 779
    invoke-static {v5, v4}, Lt30;->j(Landroid/app/Notification$Builder;I)V

    .line 780
    .line 781
    .line 782
    :cond_16
    const/16 v4, 0x24

    .line 783
    .line 784
    if-lt v2, v4, :cond_17

    .line 785
    .line 786
    iget-object v2, v1, Lxtd;->b:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v2, Landroid/app/Notification$Builder;

    .line 789
    .line 790
    invoke-static {v2}, Ln9;->e(Landroid/app/Notification$Builder;)V

    .line 791
    .line 792
    .line 793
    :cond_17
    iget-boolean v0, v0, Landroidx/core/app/NotificationCompat$Builder;->A:Z

    .line 794
    .line 795
    if-eqz v0, :cond_19

    .line 796
    .line 797
    iget-object v0, v1, Lxtd;->c:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    iget-object v0, v1, Lxtd;->b:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v0, Landroid/app/Notification$Builder;

    .line 807
    .line 808
    const/4 v8, 0x0

    .line 809
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 810
    .line 811
    .line 812
    iget-object v0, v1, Lxtd;->b:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Landroid/app/Notification$Builder;

    .line 815
    .line 816
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 817
    .line 818
    .line 819
    iget v0, v3, Landroid/app/Notification;->defaults:I

    .line 820
    .line 821
    and-int/lit8 v0, v0, -0x4

    .line 822
    .line 823
    iput v0, v3, Landroid/app/Notification;->defaults:I

    .line 824
    .line 825
    iget-object v2, v1, Lxtd;->b:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v2, Landroid/app/Notification$Builder;

    .line 828
    .line 829
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 830
    .line 831
    .line 832
    iget-object v0, v1, Lxtd;->c:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 835
    .line 836
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-eqz v0, :cond_18

    .line 844
    .line 845
    iget-object v0, v1, Lxtd;->b:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Landroid/app/Notification$Builder;

    .line 848
    .line 849
    const-string v2, "silent"

    .line 850
    .line 851
    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 852
    .line 853
    .line 854
    :cond_18
    iget-object v0, v1, Lxtd;->b:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Landroid/app/Notification$Builder;

    .line 857
    .line 858
    const/4 v7, 0x1

    .line 859
    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 860
    .line 861
    .line 862
    :cond_19
    iget-object v0, v1, Lxtd;->c:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 865
    .line 866
    iget-object v2, v0, Landroidx/core/app/NotificationCompat$Builder;->l:Lv0;

    .line 867
    .line 868
    if-eqz v2, :cond_1a

    .line 869
    .line 870
    invoke-virtual {v2, v1}, Lv0;->B1(Lxtd;)V

    .line 871
    .line 872
    .line 873
    :cond_1a
    iget-object v1, v1, Lxtd;->b:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v1, Landroid/app/Notification$Builder;

    .line 876
    .line 877
    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    iget-object v3, v0, Landroidx/core/app/NotificationCompat$Builder;->u:Landroid/widget/RemoteViews;

    .line 882
    .line 883
    if-eqz v3, :cond_1b

    .line 884
    .line 885
    iput-object v3, v1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 886
    .line 887
    :cond_1b
    if-eqz v2, :cond_1c

    .line 888
    .line 889
    iget-object v0, v0, Landroidx/core/app/NotificationCompat$Builder;->l:Lv0;

    .line 890
    .line 891
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    :cond_1c
    if-eqz v2, :cond_1d

    .line 895
    .line 896
    iget-object v0, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 897
    .line 898
    if-eqz v0, :cond_1d

    .line 899
    .line 900
    invoke-virtual {v2}, Lv0;->K1()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    const-string v3, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 905
    .line 906
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    :cond_1d
    return-object v1

    .line 910
    :cond_1e
    invoke-static {v2}, Lhm60;->k(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    throw v0
.end method

.method public final c(Lv0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->l:Lv0;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->l:Lv0;

    .line 6
    .line 7
    iget-object v0, p1, Lv0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 10
    .line 11
    if-eq v0, p0, :cond_0

    .line 12
    .line 13
    iput-object p0, p1, Lv0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->c(Lv0;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->b(IZ)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/core/app/NotificationCompat$Builder;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->f:Ljava/lang/CharSequence;

    .line 6
    .line 7
    return-object p0
.end method

.method public setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/core/app/NotificationCompat$Builder;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->e:Ljava/lang/CharSequence;

    .line 6
    .line 7
    return-object p0
.end method

.method public setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->b(IZ)V

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->b(IZ)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setPriority(I)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/core/app/NotificationCompat$Builder;->j:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/core/app/NotificationCompat$Builder;->m:I

    .line 2
    .line 3
    iput p2, p0, Landroidx/core/app/NotificationCompat$Builder;->n:I

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/core/app/NotificationCompat$Builder;->o:Z

    .line 6
    .line 7
    return-object p0
.end method

.method public setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->z:Landroid/app/Notification;

    .line 2
    .line 3
    iput p1, v0, Landroid/app/Notification;->icon:I

    .line 4
    .line 5
    return-object p0
.end method
