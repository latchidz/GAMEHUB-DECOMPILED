.class Lcom/mob/pushsdk/i/b/d/a$1;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/i/b/d/a;->a([I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:[I

.field final synthetic b:Lcom/mob/pushsdk/i/b/d/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/i/b/d/a;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/d/a$1;->b:Lcom/mob/pushsdk/i/b/d/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/i/b/d/a$1;->a:[I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a$1;->b:Lcom/mob/pushsdk/i/b/d/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/i/b/d/a;->a(Lcom/mob/pushsdk/i/b/d/a;)Z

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
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a$1;->b:Lcom/mob/pushsdk/i/b/d/a;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/mob/pushsdk/i/b/d/a;->b(Lcom/mob/pushsdk/i/b/d/a;)Lcom/mob/pushsdk/i/b/d/a$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lcom/mob/pushsdk/i/b/d/a$1;->b:Lcom/mob/pushsdk/i/b/d/a;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/mob/pushsdk/i/b/d/a;->b(Lcom/mob/pushsdk/i/b/d/a;)Lcom/mob/pushsdk/i/b/d/a$a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a$1;->b:Lcom/mob/pushsdk/i/b/d/a;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/mob/pushsdk/i/b/d/a;->a(Lcom/mob/pushsdk/i/b/d/a;Z)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a$1;->a:[I

    .line 41
    .line 42
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a$1;->a:[I

    .line 49
    .line 50
    array-length v2, v0

    .line 51
    if-lez v2, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->v()[I

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    sget-object v0, Lcom/mob/pushsdk/f/d;->a:[I

    .line 65
    .line 66
    :cond_2
    new-instance v2, Landroid/content/IntentFilter;

    .line 67
    .line 68
    const-string v3, "action_re_notify"

    .line 69
    .line 70
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    array-length v3, v0

    .line 74
    :goto_1
    if-ge v1, v3, :cond_3

    .line 75
    .line 76
    aget v4, v0, v1

    .line 77
    .line 78
    packed-switch v4, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :pswitch_0
    iget-object v4, p0, Lcom/mob/pushsdk/i/b/d/a$1;->b:Lcom/mob/pushsdk/i/b/d/a;

    .line 83
    .line 84
    const-string v5, "android.media.VOLUME_CHANGED_ACTION"

    .line 85
    .line 86
    invoke-static {v4, v2, v5}, Lcom/mob/pushsdk/i/b/d/a;->a(Lcom/mob/pushsdk/i/b/d/a;Landroid/content/IntentFilter;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :pswitch_1
    iget-object v4, p0, Lcom/mob/pushsdk/i/b/d/a$1;->b:Lcom/mob/pushsdk/i/b/d/a;

    .line 91
    .line 92
    const-string v5, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 93
    .line 94
    invoke-static {v4, v2, v5}, Lcom/mob/pushsdk/i/b/d/a;->a(Lcom/mob/pushsdk/i/b/d/a;Landroid/content/IntentFilter;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :pswitch_2
    iget-object v4, p0, Lcom/mob/pushsdk/i/b/d/a$1;->b:Lcom/mob/pushsdk/i/b/d/a;

    .line 99
    .line 100
    const-string v5, "android.intent.action.BATTERY_CHANGED"

    .line 101
    .line 102
    invoke-static {v4, v2, v5}, Lcom/mob/pushsdk/i/b/d/a;->a(Lcom/mob/pushsdk/i/b/d/a;Landroid/content/IntentFilter;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :pswitch_3
    iget-object v4, p0, Lcom/mob/pushsdk/i/b/d/a$1;->b:Lcom/mob/pushsdk/i/b/d/a;

    .line 107
    .line 108
    const-string v5, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 109
    .line 110
    invoke-static {v4, v2, v5}, Lcom/mob/pushsdk/i/b/d/a;->a(Lcom/mob/pushsdk/i/b/d/a;Landroid/content/IntentFilter;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :pswitch_4
    iget-object v4, p0, Lcom/mob/pushsdk/i/b/d/a$1;->b:Lcom/mob/pushsdk/i/b/d/a;

    .line 115
    .line 116
    const-string v5, "android.intent.action.USER_PRESENT"

    .line 117
    .line 118
    invoke-static {v4, v2, v5}, Lcom/mob/pushsdk/i/b/d/a;->a(Lcom/mob/pushsdk/i/b/d/a;Landroid/content/IntentFilter;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :pswitch_5
    iget-object v4, p0, Lcom/mob/pushsdk/i/b/d/a$1;->b:Lcom/mob/pushsdk/i/b/d/a;

    .line 123
    .line 124
    const-string v5, "android.intent.action.MEDIA_MOUNTED"

    .line 125
    .line 126
    invoke-static {v4, v2, v5}, Lcom/mob/pushsdk/i/b/d/a;->a(Lcom/mob/pushsdk/i/b/d/a;Landroid/content/IntentFilter;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :pswitch_6
    iget-object v4, p0, Lcom/mob/pushsdk/i/b/d/a$1;->b:Lcom/mob/pushsdk/i/b/d/a;

    .line 131
    .line 132
    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 133
    .line 134
    invoke-static {v4, v2, v5}, Lcom/mob/pushsdk/i/b/d/a;->a(Lcom/mob/pushsdk/i/b/d/a;Landroid/content/IntentFilter;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :pswitch_7
    iget-object v4, p0, Lcom/mob/pushsdk/i/b/d/a$1;->b:Lcom/mob/pushsdk/i/b/d/a;

    .line 139
    .line 140
    const-string v5, "android.intent.action.SCREEN_ON"

    .line 141
    .line 142
    invoke-static {v4, v2, v5}, Lcom/mob/pushsdk/i/b/d/a;->a(Lcom/mob/pushsdk/i/b/d/a;Landroid/content/IntentFilter;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :pswitch_8
    iget-object v4, p0, Lcom/mob/pushsdk/i/b/d/a$1;->b:Lcom/mob/pushsdk/i/b/d/a;

    .line 147
    .line 148
    const-string v5, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 149
    .line 150
    invoke-static {v4, v2, v5}, Lcom/mob/pushsdk/i/b/d/a;->a(Lcom/mob/pushsdk/i/b/d/a;Landroid/content/IntentFilter;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a$1;->b:Lcom/mob/pushsdk/i/b/d/a;

    .line 157
    .line 158
    const-string v1, "com.mob.push.intent.NOTIFICATION_OPENED"

    .line 159
    .line 160
    invoke-static {v0, v2, v1}, Lcom/mob/pushsdk/i/b/d/a;->a(Lcom/mob/pushsdk/i/b/d/a;Landroid/content/IntentFilter;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a$1;->b:Lcom/mob/pushsdk/i/b/d/a;

    .line 164
    .line 165
    const-string v1, "com.mob.push.intent.NOTIFICATION_DELETE"

    .line 166
    .line 167
    invoke-static {v0, v2, v1}, Lcom/mob/pushsdk/i/b/d/a;->a(Lcom/mob/pushsdk/i/b/d/a;Landroid/content/IntentFilter;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a$1;->b:Lcom/mob/pushsdk/i/b/d/a;

    .line 171
    .line 172
    const-string v1, "action_close_notification"

    .line 173
    .line 174
    invoke-static {v0, v2, v1}, Lcom/mob/pushsdk/i/b/d/a;->a(Lcom/mob/pushsdk/i/b/d/a;Landroid/content/IntentFilter;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a$1;->b:Lcom/mob/pushsdk/i/b/d/a;

    .line 178
    .line 179
    const-string v1, "action_persist_cancel"

    .line 180
    .line 181
    invoke-static {v0, v2, v1}, Lcom/mob/pushsdk/i/b/d/a;->a(Lcom/mob/pushsdk/i/b/d/a;Landroid/content/IntentFilter;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a$1;->b:Lcom/mob/pushsdk/i/b/d/a;

    .line 185
    .line 186
    new-instance v1, Lcom/mob/pushsdk/i/b/d/a$a;

    .line 187
    .line 188
    iget-object v3, p0, Lcom/mob/pushsdk/i/b/d/a$1;->b:Lcom/mob/pushsdk/i/b/d/a;

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    invoke-direct {v1, v3, v4}, Lcom/mob/pushsdk/i/b/d/a$a;-><init>(Lcom/mob/pushsdk/i/b/d/a;Lcom/mob/pushsdk/i/b/d/a$1;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, Lcom/mob/pushsdk/i/b/d/a;->a(Lcom/mob/pushsdk/i/b/d/a;Lcom/mob/pushsdk/i/b/d/a$a;)Lcom/mob/pushsdk/i/b/d/a$a;

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a$1;->b:Lcom/mob/pushsdk/i/b/d/a;

    .line 198
    .line 199
    invoke-static {v0}, Lcom/mob/pushsdk/i/b/d/a;->b(Lcom/mob/pushsdk/i/b/d/a;)Lcom/mob/pushsdk/i/b/d/a$a;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0, v2}, Lcom/mob/pushsdk/j/c;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/d/a$1;->b:Lcom/mob/pushsdk/i/b/d/a;

    .line 207
    .line 208
    const/4 v0, 0x1

    .line 209
    invoke-static {p0, v0}, Lcom/mob/pushsdk/i/b/d/a;->a(Lcom/mob/pushsdk/i/b/d/a;Z)Z

    .line 210
    .line 211
    .line 212
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
