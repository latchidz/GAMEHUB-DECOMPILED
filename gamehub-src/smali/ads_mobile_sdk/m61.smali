.class public final Lads_mobile_sdk/m61;
.super Lads_mobile_sdk/t93;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final f:Ljava/util/Map;

.field public final g:Landroid/content/Context;

.field public final synthetic l:B


# direct methods
.method public constructor <init>(Lot60;Lads_mobile_sdk/rp1;Ljava/util/Map;Landroid/content/Context;Lads_mobile_sdk/vi3;B)V
    .locals 6

    .line 1
    iput-byte p6, p0, Lads_mobile_sdk/m61;->l:B

    .line 2
    .line 3
    packed-switch p6, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v2, Lads_mobile_sdk/yk0;->E:Lads_mobile_sdk/yk0;

    .line 7
    .line 8
    invoke-virtual {p5, v2}, Lads_mobile_sdk/vi3;->a(Lads_mobile_sdk/yk0;)Lads_mobile_sdk/sh3;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    const-string v1, "vpmI11Nm9X1EmP5JvZKsAr2FaEWFXL6PMO1qU/K8O4XSD+FXy6xvefnQfwxIctFt"

    .line 13
    .line 14
    const-string v2, "RENHEwAsoA+ES41UT7TKxJylIRCcEJNxtvTLkTylLDs="

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/t93;-><init>(Ljava/lang/String;Ljava/lang/String;Lot60;Lads_mobile_sdk/rp1;Lads_mobile_sdk/sh3;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lads_mobile_sdk/m61;->f:Ljava/util/Map;

    .line 23
    .line 24
    iput-object p4, p0, Lads_mobile_sdk/m61;->g:Landroid/content/Context;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    sget-object v2, Lads_mobile_sdk/yk0;->y:Lads_mobile_sdk/yk0;

    .line 28
    .line 29
    invoke-virtual {p5, v2}, Lads_mobile_sdk/vi3;->a(Lads_mobile_sdk/yk0;)Lads_mobile_sdk/sh3;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v1, "10DSDhAVErRfZUViHNZ7/Yd2azWfbszOmpJOzD8snScv3SJ7oCvr/zOn6iR/uXQN"

    .line 34
    .line 35
    const-string v2, "uNeEsVXjzuh0qdN4lD4MggDB7L9Y6WRajWnysv/LH4I="

    .line 36
    .line 37
    move-object v0, p0

    .line 38
    move-object v3, p1

    .line 39
    move-object v4, p2

    .line 40
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/t93;-><init>(Ljava/lang/String;Ljava/lang/String;Lot60;Lads_mobile_sdk/rp1;Lads_mobile_sdk/sh3;)V

    .line 41
    .line 42
    .line 43
    iput-object p4, p0, Lads_mobile_sdk/m61;->g:Landroid/content/Context;

    .line 44
    .line 45
    iput-object p3, p0, Lads_mobile_sdk/m61;->f:Ljava/util/Map;

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lot60;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/m61;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-wide/16 v3, -0x1

    .line 9
    .line 10
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v4, 0x1e

    .line 17
    .line 18
    if-lt v3, v4, :cond_0

    .line 19
    .line 20
    const-string v3, ""

    .line 21
    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p0, Lads_mobile_sdk/m61;->g:Landroid/content/Context;

    .line 25
    .line 26
    aput-object p0, v2, v1

    .line 27
    .line 28
    invoke-virtual {p1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    :goto_0
    move-object v0, p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object p0, p0, Lads_mobile_sdk/m61;->f:Ljava/util/Map;

    .line 40
    .line 41
    const-string p1, "gs"

    .line 42
    .line 43
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcum;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lads_mobile_sdk/pd;

    .line 62
    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lads_mobile_sdk/pd;->s()J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    .line 73
    goto :goto_0

    .line 74
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 79
    .line 80
    .line 81
    :catch_1
    :cond_1
    :goto_1
    monitor-enter p2

    .line 82
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide p0

    .line 86
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 90
    .line 91
    check-cast v0, Lads_mobile_sdk/pd;

    .line 92
    .line 93
    invoke-static {v0}, Lads_mobile_sdk/pd;->c(Lads_mobile_sdk/pd;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/high16 v2, 0x1000000

    .line 98
    .line 99
    or-int/2addr v1, v2

    .line 100
    invoke-static {v0, v1}, Lads_mobile_sdk/pd;->s(Lads_mobile_sdk/pd;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, p0, p1}, Lads_mobile_sdk/pd;->O(Lads_mobile_sdk/pd;J)V

    .line 104
    .line 105
    .line 106
    monitor-exit p2

    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    throw p0

    .line 111
    :pswitch_0
    iget-object v0, p0, Lads_mobile_sdk/m61;->f:Ljava/util/Map;

    .line 112
    .line 113
    const-string v3, "evt"

    .line 114
    .line 115
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/view/InputEvent;

    .line 120
    .line 121
    iget-object p0, p0, Lads_mobile_sdk/m61;->g:Landroid/content/Context;

    .line 122
    .line 123
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-string v0, ""

    .line 128
    .line 129
    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    check-cast p0, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {}, Lads_mobile_sdk/vc;->o()Lh270;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    aget-object v0, p0, v1

    .line 143
    .line 144
    check-cast v0, Ljava/lang/Long;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->b()V

    .line 151
    .line 152
    .line 153
    iget-object v3, p1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 154
    .line 155
    check-cast v3, Lads_mobile_sdk/vc;

    .line 156
    .line 157
    invoke-static {v3}, Lads_mobile_sdk/vc;->b(Lads_mobile_sdk/vc;)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    or-int/2addr v4, v2

    .line 162
    invoke-static {v3, v4}, Lads_mobile_sdk/vc;->c(Lads_mobile_sdk/vc;I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v0, v1}, Lads_mobile_sdk/vc;->f(Lads_mobile_sdk/vc;J)V

    .line 166
    .line 167
    .line 168
    aget-object v0, p0, v2

    .line 169
    .line 170
    check-cast v0, Ljava/lang/Long;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-static {v0}, Lb240;->_a$1(I)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    const/4 v1, 0x0

    .line 181
    if-eqz v0, :cond_3

    .line 182
    .line 183
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->b()V

    .line 184
    .line 185
    .line 186
    iget-object v2, p1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 187
    .line 188
    check-cast v2, Lads_mobile_sdk/vc;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Lb240;->b(I)S

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v2, v0}, Lads_mobile_sdk/vc;->d(Lads_mobile_sdk/vc;I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v2}, Lads_mobile_sdk/vc;->b(Lads_mobile_sdk/vc;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    const/4 v3, 0x2

    .line 205
    or-int/2addr v0, v3

    .line 206
    invoke-static {v2, v0}, Lads_mobile_sdk/vc;->c(Lads_mobile_sdk/vc;I)V

    .line 207
    .line 208
    .line 209
    aget-object p0, p0, v3

    .line 210
    .line 211
    check-cast p0, Ljava/lang/Long;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    invoke-static {p0}, Lb240;->_a$1(I)I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-eqz p0, :cond_2

    .line 222
    .line 223
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->b()V

    .line 224
    .line 225
    .line 226
    iget-object v0, p1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 227
    .line 228
    check-cast v0, Lads_mobile_sdk/vc;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {p0}, Lb240;->b(I)S

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    invoke-static {v0, p0}, Lads_mobile_sdk/vc;->g(Lads_mobile_sdk/vc;I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Lads_mobile_sdk/vc;->b(Lads_mobile_sdk/vc;)I

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    or-int/lit8 p0, p0, 0x4

    .line 245
    .line 246
    invoke-static {v0, p0}, Lads_mobile_sdk/vc;->c(Lads_mobile_sdk/vc;I)V

    .line 247
    .line 248
    .line 249
    monitor-enter p2

    .line 250
    :try_start_2
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Lads_mobile_sdk/vc;

    .line 255
    .line 256
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 257
    .line 258
    .line 259
    iget-object p1, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 260
    .line 261
    check-cast p1, Lads_mobile_sdk/pd;

    .line 262
    .line 263
    invoke-virtual {p1, p0}, Lads_mobile_sdk/pd;->a(Lads_mobile_sdk/vc;)V

    .line 264
    .line 265
    .line 266
    monitor-exit p2

    .line 267
    return-void

    .line 268
    :catchall_1
    move-exception p0

    .line 269
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 270
    throw p0

    .line 271
    :cond_2
    throw v1

    .line 272
    :cond_3
    throw v1

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
