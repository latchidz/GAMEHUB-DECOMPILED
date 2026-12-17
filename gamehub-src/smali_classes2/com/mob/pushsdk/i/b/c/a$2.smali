.class Lcom/mob/pushsdk/i/b/c/a$2;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/i/b/c/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/i/b/c/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/i/b/c/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/c/a$2;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onTimeDeal"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/c/a$2;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/mob/pushsdk/i/b/c/a;->e(Lcom/mob/pushsdk/i/b/c/a;)Landroid/app/NotificationManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/mob/pushsdk/i/b/c/a$2;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/mob/pushsdk/i/b/c/a;->c(Lcom/mob/pushsdk/i/b/c/a;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/mob/pushsdk/i/b/c/a$2;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/mob/pushsdk/i/b/c/a;->d(Lcom/mob/pushsdk/i/b/c/a;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/c/a$2;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/mob/pushsdk/i/b/c/a;->a(Lcom/mob/pushsdk/i/b/c/a;)Landroid/app/Notification$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/c/a$2;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/mob/pushsdk/i/b/c/a;->a(Lcom/mob/pushsdk/i/b/c/a;)Landroid/app/Notification$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/c/a$2;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/mob/pushsdk/i/b/c/a;->c(Lcom/mob/pushsdk/i/b/c/a;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, p0, Lcom/mob/pushsdk/i/b/c/a$2;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/mob/pushsdk/i/b/c/a;->d(Lcom/mob/pushsdk/i/b/c/a;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget-object v3, p0, Lcom/mob/pushsdk/i/b/c/a$2;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/mob/pushsdk/i/b/c/a;->a(Lcom/mob/pushsdk/i/b/c/a;)Landroid/app/Notification$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v4, p0, Lcom/mob/pushsdk/i/b/c/a$2;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 75
    .line 76
    invoke-static {v4}, Lcom/mob/pushsdk/i/b/c/a;->c(Lcom/mob/pushsdk/i/b/c/a;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Lcom/mob/pushsdk/pushcache/b;->n(Ljava/lang/String;)Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v0, v1, v2, v3, v4}, Lcom/mob/pushsdk/i/b/c/a;->a(Lcom/mob/pushsdk/i/b/c/a;Ljava/lang/String;ILandroid/app/Notification$Builder;Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/c/a$2;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/mob/pushsdk/i/b/c/a;->c(Lcom/mob/pushsdk/i/b/c/a;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lcom/mob/pushsdk/pushcache/b;->l(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/c/a$2;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/mob/pushsdk/i/b/c/a;->c(Lcom/mob/pushsdk/i/b/c/a;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Lcom/mob/pushsdk/pushcache/b;->n(Ljava/lang/String;)Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v0, v1}, Lcom/mob/pushsdk/i/b/c/a;->a(Lcom/mob/pushsdk/i/b/c/a;Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/c/a$2;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/mob/pushsdk/i/b/c/a;->c(Lcom/mob/pushsdk/i/b/c/a;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lcom/mob/pushsdk/pushcache/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_2

    .line 124
    .line 125
    const-string v1, "_"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/4 v3, 0x1

    .line 132
    aget-object v2, v2, v3

    .line 133
    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iget-object v4, p0, Lcom/mob/pushsdk/i/b/c/a$2;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 139
    .line 140
    invoke-static {v4}, Lcom/mob/pushsdk/i/b/c/a;->f(Lcom/mob/pushsdk/i/b/c/a;)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-ne v2, v4, :cond_0

    .line 145
    .line 146
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v1, "On rT"

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/c/a$2;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 156
    .line 157
    invoke-static {p0}, Lcom/mob/pushsdk/i/b/c/a;->c(Lcom/mob/pushsdk/i/b/c/a;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Lcom/mob/pushsdk/pushcache/b;->o(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    aget-object v0, v0, v3

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iget-object v1, p0, Lcom/mob/pushsdk/i/b/c/a$2;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 176
    .line 177
    invoke-static {v1}, Lcom/mob/pushsdk/i/b/c/a;->f(Lcom/mob/pushsdk/i/b/c/a;)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-ge v0, v1, :cond_1

    .line 182
    .line 183
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/c/a$2;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/mob/pushsdk/i/b/c/a;->h(Lcom/mob/pushsdk/i/b/c/a;)Landroid/os/Handler;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/c/a$2;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 190
    .line 191
    iget v1, p0, Lcom/mob/pushsdk/i/b/c/a;->a:I

    .line 192
    .line 193
    invoke-static {p0}, Lcom/mob/pushsdk/i/b/c/a;->g(Lcom/mob/pushsdk/i/b/c/a;)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    int-to-long v2, p0

    .line 198
    const-wide/16 v4, 0x3e8

    .line 199
    .line 200
    mul-long/2addr v2, v4

    .line 201
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    const-string v0, "less repeatTimes"

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    :cond_2
    return-void

    .line 215
    :cond_3
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    const-string v0, "bd null"

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    return-void
.end method
