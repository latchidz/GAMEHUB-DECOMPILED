.class Lcom/mob/pushsdk/i/b/d/a$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/MobPushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/i/b/d/a$2;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mob/pushsdk/MobPushCallback<",
        "Landroid/content/pm/ApplicationInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/i/b/d/a$2;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/i/b/d/a$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/d/a$2$1;->a:Lcom/mob/pushsdk/i/b/d/a$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/pm/ApplicationInfo;)V
    .locals 6

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    const-string v1, "Tp Notify:"

    .line 4
    .line 5
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x1

    .line 14
    :try_start_0
    iget-object v4, p0, Lcom/mob/pushsdk/i/b/d/a$2$1;->a:Lcom/mob/pushsdk/i/b/d/a$2;

    .line 15
    .line 16
    iget-object v4, v4, Lcom/mob/pushsdk/i/b/d/a$2;->e:Lcom/mob/pushsdk/i/b/d/a;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v4, v2}, Lcom/mob/pushsdk/i/b/d/a;->a(Lcom/mob/pushsdk/i/b/d/a;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->o()I

    .line 30
    .line 31
    .line 32
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget-object v4, p0, Lcom/mob/pushsdk/i/b/d/a$2$1;->a:Lcom/mob/pushsdk/i/b/d/a$2;

    .line 34
    .line 35
    if-ge v2, v3, :cond_0

    .line 36
    .line 37
    :try_start_1
    iget-object v2, v4, Lcom/mob/pushsdk/i/b/d/a$2;->e:Lcom/mob/pushsdk/i/b/d/a;

    .line 38
    .line 39
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 40
    .line 41
    invoke-static {v2, p1}, Lcom/mob/pushsdk/i/b/d/a;->a(Lcom/mob/pushsdk/i/b/d/a;I)I

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, v4, Lcom/mob/pushsdk/i/b/d/a$2;->e:Lcom/mob/pushsdk/i/b/d/a;

    .line 48
    .line 49
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->o()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {p1, v2}, Lcom/mob/pushsdk/i/b/d/a;->a(Lcom/mob/pushsdk/i/b/d/a;I)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :goto_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, p1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    :goto_1
    :try_start_2
    iget-object p1, p0, Lcom/mob/pushsdk/i/b/d/a$2$1;->a:Lcom/mob/pushsdk/i/b/d/a$2;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/mob/pushsdk/i/b/d/a$2;->e:Lcom/mob/pushsdk/i/b/d/a;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/mob/pushsdk/i/b/d/a;->c(Lcom/mob/pushsdk/i/b/d/a;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/mob/pushsdk/i/b/d/a$2$1;->a:Lcom/mob/pushsdk/i/b/d/a$2;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/mob/pushsdk/i/b/d/a$2;->e:Lcom/mob/pushsdk/i/b/d/a;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/mob/pushsdk/i/b/d/a;->d(Lcom/mob/pushsdk/i/b/d/a;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->u()I

    .line 79
    .line 80
    .line 81
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    iget-object v2, p0, Lcom/mob/pushsdk/i/b/d/a$2$1;->a:Lcom/mob/pushsdk/i/b/d/a$2;

    .line 83
    .line 84
    if-ne p1, v3, :cond_1

    .line 85
    .line 86
    :try_start_3
    iget-object p1, v2, Lcom/mob/pushsdk/i/b/d/a$2;->e:Lcom/mob/pushsdk/i/b/d/a;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/mob/pushsdk/i/b/d/a;->e(Lcom/mob/pushsdk/i/b/d/a;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    goto :goto_3

    .line 94
    :cond_1
    iget-object p1, v2, Lcom/mob/pushsdk/i/b/d/a$2;->e:Lcom/mob/pushsdk/i/b/d/a;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/mob/pushsdk/i/b/d/a;->b()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/mob/pushsdk/i/b/d/a$2$1;->a:Lcom/mob/pushsdk/i/b/d/a$2;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/mob/pushsdk/i/b/d/a$2;->e:Lcom/mob/pushsdk/i/b/d/a;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/mob/pushsdk/i/b/d/a;->a()V

    .line 104
    .line 105
    .line 106
    :goto_2
    iget-object p1, p0, Lcom/mob/pushsdk/i/b/d/a$2$1;->a:Lcom/mob/pushsdk/i/b/d/a$2;

    .line 107
    .line 108
    iget-object v2, p1, Lcom/mob/pushsdk/i/b/d/a$2;->e:Lcom/mob/pushsdk/i/b/d/a;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/mob/pushsdk/i/b/d/a$2;->a:Ljava/lang/String;

    .line 111
    .line 112
    iget v4, p1, Lcom/mob/pushsdk/i/b/d/a$2;->b:I

    .line 113
    .line 114
    iget-object v5, p1, Lcom/mob/pushsdk/i/b/d/a$2;->c:Landroid/app/Notification$Builder;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/mob/pushsdk/i/b/d/a$2;->d:Landroid/os/Bundle;

    .line 117
    .line 118
    invoke-virtual {v2, v3, v4, v5, p1}, Lcom/mob/pushsdk/i/b/d/a;->b(Ljava/lang/String;ILandroid/app/Notification$Builder;Landroid/os/Bundle;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/mob/pushsdk/i/b/d/a$2$1;->a:Lcom/mob/pushsdk/i/b/d/a$2;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/mob/pushsdk/i/b/d/a$2;->e:Lcom/mob/pushsdk/i/b/d/a;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/mob/pushsdk/i/b/d/a;->c()V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/mob/pushsdk/i/b/d/a$2$1;->a:Lcom/mob/pushsdk/i/b/d/a$2;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/mob/pushsdk/i/b/d/a$2;->e:Lcom/mob/pushsdk/i/b/d/a;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/mob/pushsdk/i/b/d/a;->d()V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/mob/pushsdk/i/b/d/a$2$1;->a:Lcom/mob/pushsdk/i/b/d/a$2;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/mob/pushsdk/i/b/d/a$2;->e:Lcom/mob/pushsdk/i/b/d/a;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/mob/pushsdk/i/b/d/a;->f(Lcom/mob/pushsdk/i/b/d/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :goto_3
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2, p1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 148
    .line 149
    .line 150
    :try_start_4
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/d/a$2$1;->a:Lcom/mob/pushsdk/i/b/d/a$2;

    .line 151
    .line 152
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/d/a$2;->d:Landroid/os/Bundle;

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-static {p0, v2}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 164
    .line 165
    new-instance v2, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    new-instance v3, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/mob/pushsdk/h/c;->a()Lcom/mob/pushsdk/h/a/a;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const/16 v0, 0xb

    .line 190
    .line 191
    invoke-interface {p1, p0, v2, v0}, Lcom/mob/pushsdk/h/a/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;Ljava/util/Map;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :catchall_2
    move-exception p0

    .line 196
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 201
    .line 202
    .line 203
    :goto_4
    return-void
.end method

.method public synthetic onCallback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/i/b/d/a$2$1;->a(Landroid/content/pm/ApplicationInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
