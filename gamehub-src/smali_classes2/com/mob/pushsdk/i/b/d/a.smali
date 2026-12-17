.class abstract Lcom/mob/pushsdk/i/b/d/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/i/b/d/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mob/pushsdk/i/b/d/a$a;
    }
.end annotation


# instance fields
.field protected a:Landroid/app/NotificationManager;

.field protected volatile b:Ljava/lang/String;

.field protected volatile c:I

.field protected d:Landroid/app/Notification;

.field protected e:Landroid/app/Notification$Builder;

.field protected f:Landroid/os/Bundle;

.field protected g:Landroid/content/Context;

.field protected h:I

.field i:F

.field private j:J

.field private k:J

.field private l:Landroid/app/AlarmManager;

.field private m:J

.field private n:Landroid/app/PendingIntent;

.field private o:Landroid/app/PendingIntent;

.field private p:Ljava/util/concurrent/ExecutorService;

.field private q:I

.field private r:I

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/Object;

.field private u:Lcom/mob/pushsdk/i/a/e;

.field private v:Z

.field private w:Lcom/mob/pushsdk/i/b/d/a$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x2bf20

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/mob/pushsdk/i/b/d/a;->j:J

    .line 8
    .line 9
    const-wide/16 v0, 0x2710

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/mob/pushsdk/i/b/d/a;->k:J

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    iput v0, p0, Lcom/mob/pushsdk/i/b/d/a;->q:I

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/mob/pushsdk/i/b/d/a;->r:I

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    iput-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->s:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->t:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/mob/pushsdk/i/b/d/a;->v:Z

    .line 33
    .line 34
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 35
    .line 36
    .line 37
    iput v0, p0, Lcom/mob/pushsdk/i/b/d/a;->i:F

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->g:Landroid/content/Context;

    .line 44
    .line 45
    const-string v0, "notification"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/app/NotificationManager;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->a:Landroid/app/NotificationManager;

    .line 54
    .line 55
    const-string v0, "alarm"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/app/AlarmManager;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->l:Landroid/app/AlarmManager;

    .line 64
    .line 65
    const-string v0, "action_re_notify"

    .line 66
    .line 67
    invoke-static {v0}, Lcom/mob/pushsdk/j/f;->a(Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/high16 v2, 0x8000000

    .line 76
    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-static {p1, v1, v0, v2}, Lcom/mob/pushsdk/j/l;->a(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->n:Landroid/app/PendingIntent;

    .line 85
    .line 86
    :cond_0
    const-string v0, "action_persist_cancel"

    .line 87
    .line 88
    invoke-static {v0}, Lcom/mob/pushsdk/j/f;->a(Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    const/4 v1, 0x3

    .line 99
    invoke-static {p1, v1, v0, v2}, Lcom/mob/pushsdk/j/l;->a(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/d/a;->o:Landroid/app/PendingIntent;

    .line 104
    .line 105
    :cond_1
    invoke-direct {p0}, Lcom/mob/pushsdk/i/b/d/a;->i()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/i/b/d/a;I)I
    .locals 0

    .line 204
    iput p1, p0, Lcom/mob/pushsdk/i/b/d/a;->r:I

    return p1
.end method

.method public static synthetic a(Lcom/mob/pushsdk/i/b/d/a;J)J
    .locals 0

    .line 191
    iput-wide p1, p0, Lcom/mob/pushsdk/i/b/d/a;->m:J

    return-wide p1
.end method

.method private a(Landroid/app/Notification$Builder;)Landroid/app/Notification;
    .locals 0

    .line 222
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;ILandroid/os/Bundle;)Landroid/widget/RemoteViews;
    .locals 8

    .line 1
    invoke-static {p3}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    const-string v0, "msg"

    .line 8
    .line 9
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    const-string v1, "topNeedDelete"

    .line 18
    .line 19
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p3, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v1, v3

    .line 32
    :goto_0
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->g:Landroid/content/Context;

    .line 39
    .line 40
    const-string v2, "layout"

    .line 41
    .line 42
    const-string v4, "mobpush_notification_layout"

    .line 43
    .line 44
    invoke-static {v0, v2, v4}, Lcom/mob/tools/utils/ResHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    new-instance v2, Landroid/widget/RemoteViews;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/mob/pushsdk/i/b/d/a;->g:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-direct {v2, v4, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getContent()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->g:Landroid/content/Context;

    .line 64
    .line 65
    const-string v4, "mobpush_notification_subtitle_tv"

    .line 66
    .line 67
    const-string v5, "id"

    .line 68
    .line 69
    invoke-static {v0, v5, v4}, Lcom/mob/tools/utils/ResHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-direct {p0, v2}, Lcom/mob/pushsdk/i/b/d/a;->a(Landroid/widget/RemoteViews;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/16 v6, 0x8

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    if-nez v4, :cond_2

    .line 84
    .line 85
    invoke-virtual {v2, v0, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v2, v0, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-object p3, p0, Lcom/mob/pushsdk/i/b/d/a;->g:Landroid/content/Context;

    .line 96
    .line 97
    const-string v0, "mobpush_notification_close_iv"

    .line 98
    .line 99
    invoke-static {p3, v5, v0}, Lcom/mob/tools/utils/ResHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    move v6, v7

    .line 106
    :cond_3
    invoke-virtual {v2, p3, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 107
    .line 108
    .line 109
    iget-object p3, p0, Lcom/mob/pushsdk/i/b/d/a;->g:Landroid/content/Context;

    .line 110
    .line 111
    const-string v1, "mobpush_small_icon"

    .line 112
    .line 113
    invoke-static {p3, v5, v1}, Lcom/mob/tools/utils/ResHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    iget v1, p0, Lcom/mob/pushsdk/i/b/d/a;->r:I

    .line 118
    .line 119
    invoke-virtual {v2, p3, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 120
    .line 121
    .line 122
    iget-object p3, p0, Lcom/mob/pushsdk/i/b/d/a;->g:Landroid/content/Context;

    .line 123
    .line 124
    const-string v1, "mobpush_app_name_tv"

    .line 125
    .line 126
    invoke-static {p3, v5, v1}, Lcom/mob/tools/utils/ResHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    iget-object v1, p0, Lcom/mob/pushsdk/i/b/d/a;->s:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v2, p3, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    const-string p3, "action_close_notification"

    .line 136
    .line 137
    invoke-static {p3}, Lcom/mob/pushsdk/j/f;->a(Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-static {p3}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    const-string v1, "tag"

    .line 148
    .line 149
    invoke-virtual {p3, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/mob/pushsdk/i/b/d/a;->g:Landroid/content/Context;

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p3, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/mob/pushsdk/i/b/d/a;->g:Landroid/content/Context;

    .line 165
    .line 166
    iget p2, p0, Lcom/mob/pushsdk/i/b/d/a;->q:I

    .line 167
    .line 168
    const/high16 v1, 0x8000000

    .line 169
    .line 170
    invoke-static {p1, p2, p3, v1}, Lcom/mob/pushsdk/j/l;->a(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget p2, p0, Lcom/mob/pushsdk/i/b/d/a;->q:I

    .line 175
    .line 176
    add-int/2addr p2, v3

    .line 177
    iput p2, p0, Lcom/mob/pushsdk/i/b/d/a;->q:I

    .line 178
    .line 179
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/d/a;->g:Landroid/content/Context;

    .line 180
    .line 181
    invoke-static {p0, v5, v0}, Lcom/mob/tools/utils/ResHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-virtual {v2, p0, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    return-object v2

    .line 189
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 190
    return-object p0
.end method

.method public static synthetic a(Lcom/mob/pushsdk/i/b/d/a;Lcom/mob/pushsdk/i/b/d/a$a;)Lcom/mob/pushsdk/i/b/d/a$a;
    .locals 0

    .line 192
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/d/a;->w:Lcom/mob/pushsdk/i/b/d/a$a;

    return-object p1
.end method

.method public static synthetic a(Lcom/mob/pushsdk/i/b/d/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 193
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/d/a;->s:Ljava/lang/String;

    return-object p1
.end method

.method private a(J)V
    .locals 4

    .line 223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/mob/pushsdk/i/b/d/a;->m:J

    sub-long/2addr v0, v2

    cmp-long p1, v0, p1

    if-gtz p1, :cond_0

    return-void

    .line 224
    :cond_0
    iget-object p1, p0, Lcom/mob/pushsdk/i/b/d/a;->p:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lcom/mob/pushsdk/i/b/d/a$3;

    invoke-direct {p2, p0}, Lcom/mob/pushsdk/i/b/d/a$3;-><init>(Lcom/mob/pushsdk/i/b/d/a;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Landroid/app/PendingIntent;)V
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->l:Landroid/app/AlarmManager;

    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 208
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/d/a;->l:Landroid/app/AlarmManager;

    invoke-virtual {p0, p1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 209
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method private a(Landroid/app/PendingIntent;J)V
    .locals 1

    .line 205
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/d/a;->l:Landroid/app/AlarmManager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p3, p1}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 206
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    return-void
.end method

.method private a(Landroid/content/IntentFilter;Ljava/lang/String;)V
    .locals 0

    .line 198
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 199
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->hasAction(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 200
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Landroid/widget/RemoteViews;)V
    .locals 0

    .line 225
    :try_start_0
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 226
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/i/b/d/a;Landroid/content/IntentFilter;Ljava/lang/String;)V
    .locals 0

    .line 194
    invoke-direct {p0, p1, p2}, Lcom/mob/pushsdk/i/b/d/a;->a(Landroid/content/IntentFilter;Ljava/lang/String;)V

    return-void
.end method

.method private a(Z)V
    .locals 3

    .line 213
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->t:Ljava/lang/Object;

    monitor-enter v0

    .line 214
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/mob/pushsdk/i/b/d/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/mob/pushsdk/i/b/d/a;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    .line 215
    iget-object p1, p0, Lcom/mob/pushsdk/i/b/d/a;->u:Lcom/mob/pushsdk/i/a/e;

    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 216
    iget-object p1, p0, Lcom/mob/pushsdk/i/b/d/a;->u:Lcom/mob/pushsdk/i/a/e;

    invoke-interface {p1, v1}, Lcom/mob/pushsdk/i/a/e;->a(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 217
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/d/a;->e:Landroid/app/Notification$Builder;

    .line 218
    const-string v1, ""

    iput-object v1, p0, Lcom/mob/pushsdk/i/b/d/a;->b:Ljava/lang/String;

    const/4 v1, -0x1

    .line 219
    iput v1, p0, Lcom/mob/pushsdk/i/b/d/a;->c:I

    .line 220
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/d/a;->d:Landroid/app/Notification;

    .line 221
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic a(Lcom/mob/pushsdk/i/b/d/a;)Z
    .locals 0

    .line 195
    iget-boolean p0, p0, Lcom/mob/pushsdk/i/b/d/a;->v:Z

    return p0
.end method

.method public static synthetic a(Lcom/mob/pushsdk/i/b/d/a;Z)Z
    .locals 0

    .line 196
    iput-boolean p1, p0, Lcom/mob/pushsdk/i/b/d/a;->v:Z

    return p1
.end method

.method public static synthetic b(Lcom/mob/pushsdk/i/b/d/a;)Lcom/mob/pushsdk/i/b/d/a$a;
    .locals 0

    .line 142
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/d/a;->w:Lcom/mob/pushsdk/i/b/d/a$a;

    return-object p0
.end method

.method public static synthetic b(Lcom/mob/pushsdk/i/b/d/a;J)V
    .locals 0

    .line 143
    invoke-direct {p0, p1, p2}, Lcom/mob/pushsdk/i/b/d/a;->a(J)V

    return-void
.end method

.method public static synthetic b(Lcom/mob/pushsdk/i/b/d/a;Z)V
    .locals 0

    .line 144
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/i/b/d/a;->a(Z)V

    return-void
.end method

.method public static synthetic c(Lcom/mob/pushsdk/i/b/d/a;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/mob/pushsdk/i/b/d/a;->r()V

    return-void
.end method

.method public static synthetic d(Lcom/mob/pushsdk/i/b/d/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mob/pushsdk/i/b/d/a;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/mob/pushsdk/i/b/d/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mob/pushsdk/i/b/d/a;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/mob/pushsdk/i/b/d/a;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/mob/pushsdk/i/b/d/a;->o()V

    return-void
.end method

.method public static synthetic g(Lcom/mob/pushsdk/i/b/d/a;)J
    .locals 2

    .line 38
    iget-wide v0, p0, Lcom/mob/pushsdk/i/b/d/a;->j:J

    return-wide v0
.end method

.method public static synthetic h(Lcom/mob/pushsdk/i/b/d/a;)J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/mob/pushsdk/i/b/d/a;->k:J

    return-wide v0
.end method

.method private i()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 4
    .line 5
    const/16 v1, 0x80

    .line 6
    .line 7
    invoke-direct {v6, v1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x1

    .line 12
    const-wide/16 v3, 0x3

    .line 13
    .line 14
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->p:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/i/b/d/a;->a([I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic i(Lcom/mob/pushsdk/i/b/d/a;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/mob/pushsdk/i/b/d/a;->q()V

    return-void
.end method

.method public static synthetic j(Lcom/mob/pushsdk/i/b/d/a;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/d/a;->p:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method private j()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->a:Landroid/app/NotificationManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->a:Landroid/app/NotificationManager;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/mob/pushsdk/i/b/d/a;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget p0, p0, Lcom/mob/pushsdk/i/b/d/a;->c:I

    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    const-wide/32 v0, 0x2bf20

    .line 2
    .line 3
    .line 4
    iput-wide v0, p0, Lcom/mob/pushsdk/i/b/d/a;->j:J

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic k(Lcom/mob/pushsdk/i/b/d/a;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/mob/pushsdk/i/b/d/a;->t()V

    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/mob/pushsdk/i/b/d/a;->k:J

    .line 4
    .line 5
    return-void
.end method

.method private m()V
    .locals 1

    .line 1
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lcom/mob/pushsdk/i/b/d/a;->i:F

    .line 5
    .line 6
    return-void
.end method

.method private n()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mob/pushsdk/i/b/d/a;->l()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/mob/pushsdk/i/b/d/a;->k()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mob/pushsdk/i/b/d/a;->m()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/mob/pushsdk/i/b/d/a;->i:F

    .line 2
    .line 3
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 4
    .line 5
    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget v2, p0, Lcom/mob/pushsdk/i/b/d/a;->i:F

    .line 16
    .line 17
    const/high16 v3, 0x42700000    # 60.0f

    .line 18
    .line 19
    mul-float/2addr v2, v3

    .line 20
    mul-float/2addr v2, v3

    .line 21
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 22
    .line 23
    mul-float/2addr v2, v3

    .line 24
    float-to-long v2, v2

    .line 25
    add-long/2addr v0, v2

    .line 26
    iget-object v2, p0, Lcom/mob/pushsdk/i/b/d/a;->o:Landroid/app/PendingIntent;

    .line 27
    .line 28
    invoke-direct {p0, v2, v0, v1}, Lcom/mob/pushsdk/i/b/d/a;->a(Landroid/app/PendingIntent;J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->o:Landroid/app/PendingIntent;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/mob/pushsdk/i/b/d/a;->a(Landroid/app/PendingIntent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private q()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/mob/pushsdk/i/b/d/a;->j:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lcom/mob/pushsdk/i/b/d/a;->j:J

    .line 15
    .line 16
    add-long/2addr v0, v2

    .line 17
    iget-object v2, p0, Lcom/mob/pushsdk/i/b/d/a;->n:Landroid/app/PendingIntent;

    .line 18
    .line 19
    invoke-direct {p0, v2, v0, v1}, Lcom/mob/pushsdk/i/b/d/a;->a(Landroid/app/PendingIntent;J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->n:Landroid/app/PendingIntent;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/mob/pushsdk/i/b/d/a;->a(Landroid/app/PendingIntent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private s()Landroid/app/Notification$Builder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->f:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->f:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string v2, "msg"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/d/a;->f:Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 28
    .line 29
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {v0, p0, v2}, Lcom/mob/pushsdk/i/a/c;->b(Lcom/mob/pushsdk/MobPushNotifyMessage;I)Landroid/app/Notification$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {}, Lcom/mob/pushsdk/f/g;->a()Lcom/mob/pushsdk/f/g;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/mob/pushsdk/f/g;->e()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    new-array v0, v0, [J

    .line 54
    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    aput-wide v3, v0, v2

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2, v2, v2}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 66
    .line 67
    .line 68
    const/16 v0, 0x8

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_1
    :goto_0
    return-object v1
.end method

.method private t()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/mob/pushsdk/i/b/d/a;->a(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private u()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/j/m;->a()Lcom/mob/pushsdk/j/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/mob/pushsdk/j/m;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "meizu"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method


# virtual methods
.method public a()V
    .locals 2

    const-wide/16 v0, 0x3e8

    .line 202
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 203
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(Landroid/app/Notification$Builder;Ljava/lang/String;)V
    .locals 0

    .line 210
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->t()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 211
    :cond_0
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 212
    :cond_1
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Lcom/mob/pushsdk/i/a/e;)V
    .locals 0

    .line 227
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/d/a;->u:Lcom/mob/pushsdk/i/a/e;

    return-void
.end method

.method public a(Ljava/lang/String;ILandroid/app/Notification$Builder;Landroid/os/Bundle;)V
    .locals 7

    .line 201
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->p:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/mob/pushsdk/i/b/d/a$2;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/mob/pushsdk/i/b/d/a$2;-><init>(Lcom/mob/pushsdk/i/b/d/a;Ljava/lang/String;ILandroid/app/Notification$Builder;Landroid/os/Bundle;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a([I)V
    .locals 2

    .line 197
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->p:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/mob/pushsdk/i/b/d/a$1;

    invoke-direct {v1, p0, p1}, Lcom/mob/pushsdk/i/b/d/a$1;-><init>(Lcom/mob/pushsdk/i/b/d/a;[I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract b()V
.end method

.method public b(Ljava/lang/String;ILandroid/app/Notification$Builder;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    if-eqz p4, :cond_6

    .line 2
    .line 3
    const-string p1, "scheduleFlush"

    .line 4
    .line 5
    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    cmp-long p3, p1, v0

    .line 18
    .line 19
    if-ltz p3, :cond_0

    .line 20
    .line 21
    const-wide/32 v2, 0xea60

    .line 22
    .line 23
    .line 24
    mul-long/2addr p1, v2

    .line 25
    iput-wide p1, p0, Lcom/mob/pushsdk/i/b/d/a;->j:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/mob/pushsdk/i/b/d/a;->k()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/mob/pushsdk/i/b/d/a;->k()V

    .line 33
    .line 34
    .line 35
    :goto_0
    const-string p1, "transactionFlush"

    .line 36
    .line 37
    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    cmp-long p3, p1, v0

    .line 48
    .line 49
    if-ltz p3, :cond_2

    .line 50
    .line 51
    const-wide/16 v0, 0x3e8

    .line 52
    .line 53
    mul-long/2addr p1, v0

    .line 54
    iput-wide p1, p0, Lcom/mob/pushsdk/i/b/d/a;->k:J

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-direct {p0}, Lcom/mob/pushsdk/i/b/d/a;->l()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-direct {p0}, Lcom/mob/pushsdk/i/b/d/a;->l()V

    .line 62
    .line 63
    .line 64
    :goto_1
    const-string p1, "topExpire"

    .line 65
    .line 66
    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_5

    .line 71
    .line 72
    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 p2, 0x0

    .line 77
    cmpl-float p2, p1, p2

    .line 78
    .line 79
    if-ltz p2, :cond_4

    .line 80
    .line 81
    iput p1, p0, Lcom/mob/pushsdk/i/b/d/a;->i:F

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    invoke-direct {p0}, Lcom/mob/pushsdk/i/b/d/a;->m()V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-direct {p0}, Lcom/mob/pushsdk/i/b/d/a;->m()V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    invoke-direct {p0}, Lcom/mob/pushsdk/i/b/d/a;->n()V

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string p3, "nt="

    .line 102
    .line 103
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-wide p3, p0, Lcom/mob/pushsdk/i/b/d/a;->j:J

    .line 107
    .line 108
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p3, ";ne="

    .line 112
    .line 113
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-wide p3, p0, Lcom/mob/pushsdk/i/b/d/a;->k:J

    .line 117
    .line 118
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p3, ";topPersistTime="

    .line 122
    .line 123
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget p0, p0, Lcom/mob/pushsdk/i/b/d/a;->i:F

    .line 127
    .line 128
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const/4 p2, 0x0

    .line 136
    new-array p2, p2, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {p1, p0, p2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public c(Ljava/lang/String;ILandroid/app/Notification$Builder;Landroid/os/Bundle;)Landroid/app/Notification;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/d/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/mob/pushsdk/i/b/d/a;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mob/pushsdk/i/b/d/a;->e:Landroid/app/Notification$Builder;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mob/pushsdk/i/b/d/a;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p4}, Lcom/mob/pushsdk/i/b/d/a;->a(Ljava/lang/String;ILandroid/os/Bundle;)Landroid/widget/RemoteViews;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 p4, 0x0

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string v0, "mobpush rv ok  "

    .line 25
    .line 26
    new-array p4, p4, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p2, v0, p4}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/mob/pushsdk/i/b/d/a;->u()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p3, p1}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p3, p1}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "mobpush rv failed"

    .line 50
    .line 51
    new-array p3, p4, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p1, p2, p3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object p1, p0, Lcom/mob/pushsdk/i/b/d/a;->e:Landroid/app/Notification$Builder;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/i/b/d/a;->a(Landroid/app/Notification$Builder;)Landroid/app/Notification;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget p2, p1, Landroid/app/Notification;->flags:I

    .line 63
    .line 64
    iput p2, p0, Lcom/mob/pushsdk/i/b/d/a;->h:I

    .line 65
    .line 66
    or-int/lit8 p0, p2, 0x22

    .line 67
    .line 68
    iput p0, p1, Landroid/app/Notification;->flags:I

    .line 69
    .line 70
    return-object p1
.end method

.method public abstract c()V
.end method

.method public d()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/mob/pushsdk/i/b/d/a;->q()V

    return-void
.end method

.method public e()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/mob/pushsdk/i/b/d/a;->r()V

    return-void
.end method

.method public f()Landroid/app/Notification;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->e:Landroid/app/Notification$Builder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->e:Landroid/app/Notification$Builder;

    .line 12
    .line 13
    invoke-static {}, Lcom/mob/pushsdk/f/g;->a()Lcom/mob/pushsdk/f/g;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/mob/pushsdk/f/g;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->e:Landroid/app/Notification$Builder;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->e:Landroid/app/Notification$Builder;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/mob/pushsdk/i/b/d/a;->a(Landroid/app/Notification$Builder;)Landroid/app/Notification;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget p0, p0, Lcom/mob/pushsdk/i/b/d/a;->h:I

    .line 40
    .line 41
    or-int/lit8 p0, p0, 0x22

    .line 42
    .line 43
    iput p0, v0, Landroid/app/Notification;->flags:I

    .line 44
    .line 45
    return-object v0
.end method

.method public g()Landroid/app/Notification;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->e:Landroid/app/Notification$Builder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/mob/pushsdk/i/b/d/a;->s()Landroid/app/Notification$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iput-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->e:Landroid/app/Notification$Builder;

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 24
    .line 25
    .line 26
    const-string v1, "mob_b"

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/mob/pushsdk/i/b/d/a;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->e:Landroid/app/Notification$Builder;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/mob/pushsdk/i/b/d/a;->a(Landroid/app/Notification$Builder;)Landroid/app/Notification;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->t:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/d/a;->b:Ljava/lang/String;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method
