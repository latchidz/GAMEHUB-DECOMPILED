.class public final Lh70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh70;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh70;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lh70;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lh70;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lw84;

    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iget-object p1, p0, Lw84;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lwjw;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lw84;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :goto_0
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p0

    .line 35
    throw p1

    .line 36
    :pswitch_1
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lh70;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lh70;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lzf2;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lzf2;->g(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    const/16 v0, 0x50

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lh70;->onTrimMemory(I)V

    .line 18
    .line 19
    .line 20
    :pswitch_1
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTrimMemory(I)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lh70;->a:B

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const-wide/16 v2, 0x2

    .line 6
    .line 7
    const/16 v4, 0x28

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lh70;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lzf2;

    .line 15
    .line 16
    const/16 v0, 0x3c

    .line 17
    .line 18
    const/16 v5, 0x50

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x1

    .line 22
    if-lt p1, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v7}, Lzf2;->g(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {v6}, Lnxj;->N(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v5}, Lp09;->Q(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-lt p1, v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lzf2;->c()Lhis;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lzf2;->c()Lhis;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p0, p0, Lhis;->a:Lbkw;

    .line 45
    .line 46
    invoke-virtual {p0}, Lbkw;->getSize()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    div-long/2addr v4, v2

    .line 51
    invoke-virtual {v0, v4, v5}, Lhis;->e(J)V

    .line 52
    .line 53
    .line 54
    invoke-static {v7}, Lnxj;->N(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lp09;->Q(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-lt p1, v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lzf2;->c()Lhis;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lhis;->clear()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lp09;->P()V

    .line 71
    .line 72
    .line 73
    invoke-static {v6}, Lnxj;->N(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v5}, Lp09;->Q(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void

    .line 80
    :pswitch_0
    iget-object p0, p0, Lh70;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lw84;

    .line 83
    .line 84
    monitor-enter p0

    .line 85
    :try_start_0
    iget-object v0, p0, Lw84;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lwjw;

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    iget-object v5, v0, Lwjw;->a:Ltjw;

    .line 98
    .line 99
    if-lt p1, v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0}, Lwjw;->b()Lheo;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    invoke-interface {p1}, Lheo;->clear()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    if-lt p1, v1, :cond_6

    .line 114
    .line 115
    iget-object p1, p0, Lw84;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lqh0;

    .line 118
    .line 119
    iget-object v0, v5, Ltjw;->a:Landroid/content/Context;

    .line 120
    .line 121
    iget-wide v1, p1, Lqh0;->a:D

    .line 122
    .line 123
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 124
    .line 125
    cmpg-double v3, v1, v3

    .line 126
    .line 127
    if-nez v3, :cond_4

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    check-cast v0, Landroid/app/Application;

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p1, Lqh0;->b:Lw84;

    .line 143
    .line 144
    iget-object v0, p1, Lw84;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lwjw;

    .line 153
    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    invoke-virtual {v0}, Lwjw;->b()Lheo;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    invoke-interface {p1}, Lheo;->b()J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    long-to-double v3, v3

    .line 167
    mul-double/2addr v1, v3

    .line 168
    double-to-long v0, v1

    .line 169
    invoke-interface {p1, v0, v1}, Lheo;->a(J)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    invoke-virtual {p1}, Lw84;->t()V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    const/16 v1, 0xa

    .line 178
    .line 179
    if-lt p1, v1, :cond_8

    .line 180
    .line 181
    invoke-virtual {v0}, Lwjw;->b()Lheo;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_8

    .line 186
    .line 187
    invoke-interface {p1}, Lheo;->getSize()J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    div-long/2addr v0, v2

    .line 192
    invoke-interface {p1, v0, v1}, Lheo;->e(J)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_7
    invoke-virtual {p0}, Lw84;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    .line 199
    :cond_8
    :goto_1
    monitor-exit p0

    .line 200
    return-void

    .line 201
    :goto_2
    monitor-exit p0

    .line 202
    throw p1

    .line 203
    :pswitch_1
    if-lt p1, v4, :cond_c

    .line 204
    .line 205
    iget-object p0, p0, Lh70;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Lj70;

    .line 208
    .line 209
    iget-object p1, p0, Lj70;->d:Lgiw;

    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    if-eqz p1, :cond_b

    .line 213
    .line 214
    monitor-enter p1

    .line 215
    :try_start_1
    iget-object v1, p1, Lgiw;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Landroidx/collection/MutableScatterMap;

    .line 218
    .line 219
    if-eqz v1, :cond_9

    .line 220
    .line 221
    invoke-virtual {v1}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :catchall_1
    move-exception p0

    .line 226
    goto :goto_4

    .line 227
    :cond_9
    :goto_3
    iget-object v1, p1, Lgiw;->c:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Landroidx/collection/MutableScatterMap;

    .line 230
    .line 231
    if-eqz v1, :cond_a

    .line 232
    .line 233
    invoke-virtual {v1}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 234
    .line 235
    .line 236
    :cond_a
    iput-object v0, p1, Lgiw;->d:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 237
    .line 238
    monitor-exit p1

    .line 239
    goto :goto_5

    .line 240
    :goto_4
    monitor-exit p1

    .line 241
    throw p0

    .line 242
    :cond_b
    :goto_5
    iput-object v0, p0, Lj70;->d:Lgiw;

    .line 243
    .line 244
    :cond_c
    return-void

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
