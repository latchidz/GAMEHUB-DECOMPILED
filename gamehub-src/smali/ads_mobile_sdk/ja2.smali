.class public final Lads_mobile_sdk/ja2;
.super Lads_mobile_sdk/cc3;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:I

.field public final f:Lads_mobile_sdk/b41;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILads_mobile_sdk/b41;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/c61;-><init>(Lads_mobile_sdk/wv0;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lads_mobile_sdk/ja2;->d:Landroid/content/Context;

    .line 13
    .line 14
    iput p2, p0, Lads_mobile_sdk/ja2;->e:I

    .line 15
    .line 16
    iput-object p3, p0, Lads_mobile_sdk/ja2;->f:Lads_mobile_sdk/b41;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/cw0;
    .locals 0

    .line 1
    sget-object p0, Lads_mobile_sdk/cw0;->G:Lads_mobile_sdk/cw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lads_mobile_sdk/xu0;

    .line 4
    .line 5
    new-instance v2, Lads_mobile_sdk/ia2;

    .line 6
    .line 7
    iget-object v3, v0, Lads_mobile_sdk/ja2;->d:Landroid/content/Context;

    .line 8
    .line 9
    move-object v4, v3

    .line 10
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/16 v7, 0x80

    .line 26
    .line 27
    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 32
    .line 33
    iget v6, v0, Lads_mobile_sdk/ja2;->e:I

    .line 34
    .line 35
    move-object v7, v4

    .line 36
    move-object v4, v5

    .line 37
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {v8, v9}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const/16 v9, 0x1e

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    :try_start_0
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    if-lt v11, v9, :cond_0

    .line 63
    .line 64
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    iget-object v12, v12, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v11, v12}, Lnj60;->d(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-static {v11}, Lnj60;->l(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    iget-object v12, v12, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v11, v12}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-object v11, v10

    .line 99
    :goto_0
    :try_start_1
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    if-lt v12, v9, :cond_1

    .line 102
    .line 103
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    iget-object v12, v12, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v9, v12}, Lnj60;->d(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-static {v9}, Lnj60;->t(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    goto :goto_1

    .line 122
    :catchall_1
    :cond_1
    move-object v9, v10

    .line 123
    :goto_1
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const-string v12, ".android."

    .line 128
    .line 129
    invoke-static {v6, v12, v7}, Lls60;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    sget-object v7, Lads_mobile_sdk/rw0;->f:Lip00;

    .line 134
    .line 135
    iget-object v0, v0, Lads_mobile_sdk/ja2;->f:Lads_mobile_sdk/b41;

    .line 136
    .line 137
    invoke-virtual {v0}, Lads_mobile_sdk/b41;->a()Lnd9;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const-string v12, ""

    .line 142
    .line 143
    if-eqz v7, :cond_2

    .line 144
    .line 145
    iget-object v7, v7, Lnd9;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v7, Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    move-object v7, v12

    .line 151
    :goto_2
    sget-object v13, Lads_mobile_sdk/rw0;->h:Lkotlin/text/Regex;

    .line 152
    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x2

    .line 155
    invoke-static {v13, v7, v14, v15, v10}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-eqz v7, :cond_3

    .line 160
    .line 161
    invoke-interface {v7}, Lkotlin/text/MatchResult;->getGroups()Lkotlin/text/MatchGroupCollection;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    if-eqz v7, :cond_3

    .line 166
    .line 167
    const/4 v10, 0x1

    .line 168
    invoke-interface {v7, v10}, Lkotlin/text/MatchGroupCollection;->get(I)Lkotlin/text/MatchGroup;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    if-eqz v7, :cond_3

    .line 173
    .line 174
    invoke-virtual {v7}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    move-object v10, v7

    .line 179
    goto :goto_3

    .line 180
    :cond_3
    const/4 v10, 0x0

    .line 181
    :goto_3
    invoke-virtual {v0}, Lads_mobile_sdk/b41;->a()Lnd9;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    iget-object v0, v0, Lnd9;->a:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v12, v0

    .line 190
    check-cast v12, Ljava/lang/String;

    .line 191
    .line 192
    :cond_4
    const/4 v0, 0x0

    .line 193
    invoke-static {v13, v12, v14, v15, v0}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-eqz v7, :cond_5

    .line 198
    .line 199
    invoke-interface {v7}, Lkotlin/text/MatchResult;->getGroups()Lkotlin/text/MatchGroupCollection;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    if-eqz v7, :cond_5

    .line 204
    .line 205
    invoke-interface {v7, v15}, Lkotlin/text/MatchGroupCollection;->get(I)Lkotlin/text/MatchGroup;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    if-eqz v7, :cond_5

    .line 210
    .line 211
    invoke-virtual {v7}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :cond_5
    move-object v7, v9

    .line 216
    move-object v9, v6

    .line 217
    move-object v6, v8

    .line 218
    move-object v8, v7

    .line 219
    move-object v7, v11

    .line 220
    move-object v11, v0

    .line 221
    invoke-direct/range {v2 .. v11}, Lads_mobile_sdk/ia2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {v1, v2}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-object v1
.end method
