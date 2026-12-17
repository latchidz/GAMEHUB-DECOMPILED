.class Lcom/mob/pushsdk/plugins/a$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/MobPushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/plugins/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/mob/pushsdk/MobPushCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mob/pushsdk/MobPushCallback<",
        "Landroid/content/pm/PackageInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/mob/pushsdk/MobPushCallback;

.field final synthetic d:Lcom/mob/pushsdk/plugins/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/plugins/a;Ljava/lang/String;Ljava/lang/String;Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/a$1;->d:Lcom/mob/pushsdk/plugins/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/plugins/a$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mob/pushsdk/plugins/a$1;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mob/pushsdk/plugins/a$1;->c:Lcom/mob/pushsdk/MobPushCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Landroid/content/pm/PackageInfo;)V
    .locals 7

    .line 1
    const-string v0, "Check push channel ["

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 4
    .line 5
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/a$1;->d:Lcom/mob/pushsdk/plugins/a;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/mob/pushsdk/plugins/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const-string v4, "/"

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :try_start_1
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/a$1;->d:Lcom/mob/pushsdk/plugins/a;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/mob/pushsdk/plugins/a$1;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    move-object v5, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v5, p0, Lcom/mob/pushsdk/plugins/a$1;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    :goto_0
    iput-object v5, v1, Lcom/mob/pushsdk/plugins/a;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/a$1;->d:Lcom/mob/pushsdk/plugins/a;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/mob/pushsdk/plugins/a;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/a$1;->d:Lcom/mob/pushsdk/plugins/a;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/mob/pushsdk/plugins/a;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/a$1;->d:Lcom/mob/pushsdk/plugins/a;

    .line 68
    .line 69
    iget-object v5, v1, Lcom/mob/pushsdk/plugins/a;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iput-object v5, v1, Lcom/mob/pushsdk/plugins/a;->a:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/a$1;->d:Lcom/mob/pushsdk/plugins/a;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/mob/pushsdk/plugins/a;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/a$1;->d:Lcom/mob/pushsdk/plugins/a;

    .line 98
    .line 99
    iget-object v5, p0, Lcom/mob/pushsdk/plugins/a$1;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-nez v5, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    iget-object v3, p0, Lcom/mob/pushsdk/plugins/a$1;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :goto_2
    iput-object v3, v1, Lcom/mob/pushsdk/plugins/a;->b:Ljava/lang/String;

    .line 119
    .line 120
    iget-object p1, p0, Lcom/mob/pushsdk/plugins/a$1;->d:Lcom/mob/pushsdk/plugins/a;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/mob/pushsdk/plugins/a;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_3

    .line 129
    .line 130
    iget-object p1, p0, Lcom/mob/pushsdk/plugins/a$1;->d:Lcom/mob/pushsdk/plugins/a;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/mob/pushsdk/plugins/a;->b:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    iget-object p1, p0, Lcom/mob/pushsdk/plugins/a$1;->d:Lcom/mob/pushsdk/plugins/a;

    .line 141
    .line 142
    iget-object v1, p1, Lcom/mob/pushsdk/plugins/a;->b:Ljava/lang/String;

    .line 143
    .line 144
    const/16 v3, 0x2f

    .line 145
    .line 146
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, p1, Lcom/mob/pushsdk/plugins/a;->b:Ljava/lang/String;

    .line 155
    .line 156
    :cond_3
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/a$1;->d:Lcom/mob/pushsdk/plugins/a;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/mob/pushsdk/plugins/a;->b()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v0, "] configuration information, appId:"

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/a$1;->d:Lcom/mob/pushsdk/plugins/a;

    .line 180
    .line 181
    iget-object v0, v0, Lcom/mob/pushsdk/plugins/a;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v0, ", appKey:"

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/a$1;->d:Lcom/mob/pushsdk/plugins/a;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/mob/pushsdk/plugins/a;->b:Ljava/lang/String;

    .line 194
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
    invoke-virtual {p1, v0}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/mob/pushsdk/plugins/a$1;->c:Lcom/mob/pushsdk/MobPushCallback;

    .line 206
    .line 207
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_4

    .line 212
    .line 213
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a$1;->c:Lcom/mob/pushsdk/MobPushCallback;

    .line 214
    .line 215
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-interface {p0, p1}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :goto_3
    :try_start_2
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, p1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/mob/pushsdk/plugins/a$1;->c:Lcom/mob/pushsdk/MobPushCallback;

    .line 229
    .line 230
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_4

    .line 235
    .line 236
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a$1;->c:Lcom/mob/pushsdk/MobPushCallback;

    .line 237
    .line 238
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-interface {p0, p1}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_4
    return-void

    .line 244
    :catchall_1
    move-exception p1

    .line 245
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/a$1;->c:Lcom/mob/pushsdk/MobPushCallback;

    .line 246
    .line 247
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_5

    .line 252
    .line 253
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a$1;->c:Lcom/mob/pushsdk/MobPushCallback;

    .line 254
    .line 255
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-interface {p0, v0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_5
    throw p1
.end method

.method public synthetic onCallback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/content/pm/PackageInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/plugins/a$1;->a(Landroid/content/pm/PackageInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
