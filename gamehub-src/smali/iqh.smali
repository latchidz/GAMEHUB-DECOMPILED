.class public final Liqh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljjy;
.implements Lf060;
.implements Lnoc;


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lp060;

.field public final c:Lg060;

.field public final d:Ljava/util/HashSet;

.field public final e:Lh5a;

.field public f:Z

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GreedyScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Le7n;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liqh;->i:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lax8;Lm2q;Lp060;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Liqh;->d:Ljava/util/HashSet;

    .line 10
    .line 11
    iput-object p1, p0, Liqh;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p4, p0, Liqh;->b:Lp060;

    .line 14
    .line 15
    new-instance p4, Lg060;

    .line 16
    .line 17
    invoke-direct {p4, p1, p3, p0}, Lg060;-><init>(Landroid/content/Context;Lm2q;Lf060;)V

    .line 18
    .line 19
    .line 20
    iput-object p4, p0, Liqh;->c:Lg060;

    .line 21
    .line 22
    new-instance p1, Lh5a;

    .line 23
    .line 24
    iget-object p2, p2, Lax8;->e:Lkk70;

    .line 25
    .line 26
    invoke-direct {p1, p0, p2}, Lh5a;-><init>(Liqh;Lkk70;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Liqh;->e:Lh5a;

    .line 30
    .line 31
    new-instance p1, Ljava/lang/Object;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Liqh;->g:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Liqh;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Liqh;->b:Lp060;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v1, Lp060;->b:Lax8;

    .line 8
    .line 9
    sget v2, Lysu;->a:I

    .line 10
    .line 11
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Liqh;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Liqh;->h:Ljava/lang/Boolean;

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v2, 0x0

    .line 53
    sget-object v3, Liqh;->i:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-static {}, Le7n;->h()Le7n;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string p1, "Ignoring schedule request in non-main process"

    .line 62
    .line 63
    new-array v0, v2, [Ljava/lang/Throwable;

    .line 64
    .line 65
    invoke-virtual {p0, v3, p1, v0}, Le7n;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-boolean v0, p0, Liqh;->f:Z

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    iget-object v0, v1, Lp060;->f:Latu;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Latu;->a(Lnoc;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    iput-boolean v0, p0, Liqh;->f:Z

    .line 80
    .line 81
    :cond_3
    invoke-static {}, Le7n;->h()Le7n;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v4, "Cancelling work ID "

    .line 86
    .line 87
    invoke-static {v4, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-array v5, v2, [Ljava/lang/Throwable;

    .line 92
    .line 93
    invoke-virtual {v0, v3, v4, v5}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Liqh;->e:Lh5a;

    .line 97
    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lh5a;->c:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Runnable;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget-object p0, p0, Lh5a;->b:Lkk70;

    .line 111
    .line 112
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Landroid/os/Handler;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object p0, v1, Lp060;->d:Lm2q;

    .line 120
    .line 121
    new-instance v0, Lq510;

    .line 122
    .line 123
    invoke-direct {v0, v1, p1, v2}, Lq510;-><init>(Lp060;Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lm2q;->r(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Le7n;->h()Le7n;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "Constraints not met: Cancelling work ID "

    .line 22
    .line 23
    invoke-static {v2, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    new-array v4, v3, [Ljava/lang/Throwable;

    .line 29
    .line 30
    sget-object v5, Liqh;->i:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v5, v2, v4}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Liqh;->b:Lp060;

    .line 36
    .line 37
    iget-object v2, v1, Lp060;->d:Lm2q;

    .line 38
    .line 39
    new-instance v4, Lq510;

    .line 40
    .line 41
    invoke-direct {v4, v1, v0, v3}, Lq510;-><init>(Lp060;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Lm2q;->r(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method

.method public final varargs c([Lx060;)V
    .locals 14

    .line 1
    iget-object v0, p0, Liqh;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Liqh;->b:Lp060;

    .line 7
    .line 8
    iget-object v0, v0, Lp060;->b:Lax8;

    .line 9
    .line 10
    iget-object v2, p0, Liqh;->a:Landroid/content/Context;

    .line 11
    .line 12
    sget v3, Lysu;->a:I

    .line 13
    .line 14
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Liqh;->h:Ljava/lang/Boolean;

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v2, 0x0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    invoke-static {}, Le7n;->h()Le7n;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Liqh;->i:Ljava/lang/String;

    .line 60
    .line 61
    const-string v0, "Ignoring schedule request in a secondary process"

    .line 62
    .line 63
    new-array v1, v2, [Ljava/lang/Throwable;

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0, v1}, Le7n;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-boolean v0, p0, Liqh;->f:Z

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Liqh;->b:Lp060;

    .line 75
    .line 76
    iget-object v0, v0, Lp060;->f:Latu;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Latu;->a(Lnoc;)V

    .line 79
    .line 80
    .line 81
    iput-boolean v3, p0, Liqh;->f:Z

    .line 82
    .line 83
    :cond_3
    new-instance v0, Ljava/util/HashSet;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v4, Ljava/util/HashSet;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 91
    .line 92
    .line 93
    array-length v5, p1

    .line 94
    move v6, v2

    .line 95
    :goto_1
    if-ge v6, v5, :cond_a

    .line 96
    .line 97
    aget-object v7, p1, v6

    .line 98
    .line 99
    invoke-virtual {v7}, Lx060;->a()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    iget v12, v7, Lx060;->b:I

    .line 108
    .line 109
    if-ne v12, v3, :cond_9

    .line 110
    .line 111
    cmp-long v8, v10, v8

    .line 112
    .line 113
    if-gez v8, :cond_5

    .line 114
    .line 115
    iget-object v8, p0, Liqh;->e:Lh5a;

    .line 116
    .line 117
    if-eqz v8, :cond_9

    .line 118
    .line 119
    iget-object v9, v8, Lh5a;->b:Lkk70;

    .line 120
    .line 121
    iget-object v10, v8, Lh5a;->c:Ljava/util/HashMap;

    .line 122
    .line 123
    iget-object v11, v7, Lx060;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    check-cast v11, Ljava/lang/Runnable;

    .line 130
    .line 131
    if-eqz v11, :cond_4

    .line 132
    .line 133
    iget-object v12, v9, Lkk70;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v12, Landroid/os/Handler;

    .line 136
    .line 137
    invoke-virtual {v12, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    new-instance v11, Lxyd;

    .line 141
    .line 142
    const/16 v12, 0xb

    .line 143
    .line 144
    invoke-direct {v11, v8, v7, v2, v12}, Lxyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 145
    .line 146
    .line 147
    iget-object v8, v7, Lx060;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v10, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v12

    .line 156
    invoke-virtual {v7}, Lx060;->a()J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    sub-long/2addr v7, v12

    .line 161
    iget-object v9, v9, Lkk70;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v9, Landroid/os/Handler;

    .line 164
    .line 165
    invoke-virtual {v9, v11, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 166
    .line 167
    .line 168
    goto/16 :goto_2

    .line 169
    .line 170
    :cond_5
    invoke-virtual {v7}, Lx060;->b()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_8

    .line 175
    .line 176
    iget-object v8, v7, Lx060;->j:Lh19;

    .line 177
    .line 178
    iget-boolean v9, v8, Lh19;->c:Z

    .line 179
    .line 180
    if-eqz v9, :cond_6

    .line 181
    .line 182
    invoke-static {}, Le7n;->h()Le7n;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    sget-object v9, Liqh;->i:Ljava/lang/String;

    .line 187
    .line 188
    new-instance v10, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v11, "Ignoring WorkSpec "

    .line 191
    .line 192
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v7, ", Requires device idle."

    .line 199
    .line 200
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    new-array v10, v2, [Ljava/lang/Throwable;

    .line 208
    .line 209
    invoke-virtual {v8, v9, v7, v10}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    iget-object v8, v8, Lh19;->h:Lm49;

    .line 214
    .line 215
    iget-object v8, v8, Lm49;->a:Ljava/util/HashSet;

    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-lez v8, :cond_7

    .line 222
    .line 223
    invoke-static {}, Le7n;->h()Le7n;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    sget-object v9, Liqh;->i:Ljava/lang/String;

    .line 228
    .line 229
    new-instance v10, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v11, "Ignoring WorkSpec "

    .line 232
    .line 233
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v7, ", Requires ContentUri triggers."

    .line 240
    .line 241
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    new-array v10, v2, [Ljava/lang/Throwable;

    .line 249
    .line 250
    invoke-virtual {v8, v9, v7, v10}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_7
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    iget-object v7, v7, Lx060;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_8
    invoke-static {}, Le7n;->h()Le7n;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    sget-object v9, Liqh;->i:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v10, v7, Lx060;->a:Ljava/lang/String;

    .line 270
    .line 271
    const-string v11, "Starting work for "

    .line 272
    .line 273
    invoke-static {v11, v10}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    new-array v11, v2, [Ljava/lang/Throwable;

    .line 278
    .line 279
    invoke-virtual {v8, v9, v10, v11}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    iget-object v8, p0, Liqh;->b:Lp060;

    .line 283
    .line 284
    iget-object v7, v7, Lx060;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v8, v7, v1}, Lp060;->f(Ljava/lang/String;Lmd30;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :cond_a
    iget-object p1, p0, Liqh;->g:Ljava/lang/Object;

    .line 294
    .line 295
    monitor-enter p1

    .line 296
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-nez v1, :cond_b

    .line 301
    .line 302
    invoke-static {}, Le7n;->h()Le7n;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    sget-object v3, Liqh;->i:Ljava/lang/String;

    .line 307
    .line 308
    const-string v5, ","

    .line 309
    .line 310
    invoke-static {v5, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    new-instance v5, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string v6, "Starting tracking for ["

    .line 320
    .line 321
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v4, "]"

    .line 328
    .line 329
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 337
    .line 338
    invoke-virtual {v1, v3, v4, v2}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    iget-object v1, p0, Liqh;->d:Ljava/util/HashSet;

    .line 342
    .line 343
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 344
    .line 345
    .line 346
    iget-object v0, p0, Liqh;->c:Lg060;

    .line 347
    .line 348
    iget-object p0, p0, Liqh;->d:Ljava/util/HashSet;

    .line 349
    .line 350
    invoke-virtual {v0, p0}, Lg060;->b(Ljava/util/Collection;)V

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :catchall_0
    move-exception p0

    .line 355
    goto :goto_4

    .line 356
    :cond_b
    :goto_3
    monitor-exit p1

    .line 357
    return-void

    .line 358
    :goto_4
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 359
    throw p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object p2, p0, Liqh;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iget-object v0, p0, Liqh;->d:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lx060;

    .line 21
    .line 22
    iget-object v2, v1, Lx060;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-static {}, Le7n;->h()Le7n;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v2, Liqh;->i:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v4, "Stopping tracking for "

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v3, 0x0

    .line 54
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 55
    .line 56
    invoke-virtual {v0, v2, p1, v3}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Liqh;->d:Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Liqh;->c:Lg060;

    .line 65
    .line 66
    iget-object p0, p0, Liqh;->d:Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lg060;->b(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :goto_0
    monitor-exit p2

    .line 75
    return-void

    .line 76
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw p0
.end method

.method public final f(Ljava/util/List;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Le7n;->h()Le7n;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "Constraints met: Scheduling work ID "

    .line 24
    .line 25
    invoke-static {v2, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 31
    .line 32
    sget-object v4, Liqh;->i:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v4, v2, v3}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Liqh;->b:Lp060;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v0, v2}, Lp060;->f(Ljava/lang/String;Lmd30;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method
