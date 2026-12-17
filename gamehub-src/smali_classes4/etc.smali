.class public final Letc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Letc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Letc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Letc;->a:Letc;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lej9;->a:Lej9;

    .line 5
    .line 6
    invoke-static {}, Lej9;->a()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lil60;->d:Lc6n;

    .line 11
    .line 12
    new-instance v2, Lftc;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v0, v3}, Lftc;-><init>(Landroid/app/Activity;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance p0, Lfkc;

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lfkc;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    return v3

    .line 34
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v4, 0x1

    .line 39
    if-nez v2, :cond_5

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string v7, ""

    .line 60
    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    move-object v6, v7

    .line 64
    :cond_2
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v6, "://"

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-nez v6, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move-object v7, v6

    .line 80
    :goto_0
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/net/Uri;->getPort()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-ltz v6, :cond_4

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/net/Uri;->getPort()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    new-instance v7, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v8, ":"

    .line 96
    .line 97
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    new-instance v6, Lf9c;

    .line 115
    .line 116
    invoke-direct {v6, v5, p0, v4}, Lf9c;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    new-instance p0, Landroid/content/Intent;

    .line 123
    .line 124
    const-string v6, "android.intent.action.VIEW"

    .line 125
    .line 126
    invoke-direct {p0, v6, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 127
    .line 128
    .line 129
    const-string v2, "android.intent.category.BROWSABLE"

    .line 130
    .line 131
    invoke-virtual {p0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    :try_start_1
    new-instance v2, Lxbb;

    .line 135
    .line 136
    const/16 v6, 0x10

    .line 137
    .line 138
    invoke-direct {v2, v5, v6}, Lxbb;-><init>(Ljava/lang/String;B)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 145
    .line 146
    .line 147
    new-instance p0, Lfkc;

    .line 148
    .line 149
    const/16 v0, 0x9

    .line 150
    .line 151
    invoke-direct {p0, v0}, Lfkc;-><init>(B)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    .line 156
    .line 157
    return v4

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    new-instance v0, Ltc;

    .line 160
    .line 161
    const/4 v2, 0x4

    .line 162
    invoke-direct {v0, v5, p0, v2}, Ltc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catch_0
    new-instance p0, Lxbb;

    .line 170
    .line 171
    const/16 v0, 0x11

    .line 172
    .line 173
    invoke-direct {p0, v5, v0}, Lxbb;-><init>(Ljava/lang/String;B)V

    .line 174
    .line 175
    .line 176
    invoke-static {v1, p0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :catch_1
    move-exception v0

    .line 181
    new-instance v2, Lqd0;

    .line 182
    .line 183
    const/4 v4, 0x2

    .line 184
    invoke-direct {v2, p0, v0, v4}, Lqd0;-><init>(Ljava/lang/String;Ljava/lang/Exception;B)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v2}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    :goto_1
    return v3

    .line 191
    :cond_5
    :goto_2
    new-instance p0, Lftc;

    .line 192
    .line 193
    invoke-direct {p0, v0, v4}, Lftc;-><init>(Landroid/app/Activity;B)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    return v3
.end method
