.class public final synthetic Lli60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls270;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ls270;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lli60;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lli60;->b:Ls270;

    .line 4
    .line 5
    iput-object p2, p0, Lli60;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lli60;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lli60;->e:Landroid/view/View;

    .line 10
    .line 11
    iput-object p5, p0, Lli60;->f:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lli60;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lli60;->b:Ls270;

    .line 7
    .line 8
    check-cast v0, Lads_mobile_sdk/w53;

    .line 9
    .line 10
    iget-object v1, p0, Lli60;->c:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v2, p0, Lli60;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lli60;->e:Landroid/view/View;

    .line 15
    .line 16
    iget-object p0, p0, Lli60;->f:Landroid/app/Activity;

    .line 17
    .line 18
    iget-object v4, v0, Lads_mobile_sdk/w53;->a:Lads_mobile_sdk/yo3;

    .line 19
    .line 20
    invoke-virtual {v4}, Lads_mobile_sdk/yo3;->a()Lcom/haima/hmcp/volley/o;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    iget-object p0, v0, Lads_mobile_sdk/w53;->d:Lads_mobile_sdk/vi3;

    .line 27
    .line 28
    sget-object v0, Lads_mobile_sdk/yk0;->f2:Lads_mobile_sdk/yk0;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lads_mobile_sdk/vi3;->b(Lads_mobile_sdk/yk0;)V

    .line 31
    .line 32
    .line 33
    const-string p0, ""

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    monitor-enter v4

    .line 37
    :try_start_0
    iget-object v5, v4, Lcom/haima/hmcp/volley/o;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Lads_mobile_sdk/wi0;

    .line 40
    .line 41
    iget-object v6, v5, Lads_mobile_sdk/wi0;->b:Lads_mobile_sdk/ub3;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v7, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v6, v6, Lads_mobile_sdk/ub3;->a:Ljava/util/Set;

    .line 52
    .line 53
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_1

    .line 62
    .line 63
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Lxp60;

    .line 68
    .line 69
    invoke-interface {v8, v7}, Lxp60;->b(Ljava/util/HashMap;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    invoke-virtual {v5, v7}, Lads_mobile_sdk/wi0;->a(Ljava/util/HashMap;)V

    .line 77
    .line 78
    .line 79
    const-string v5, "f"

    .line 80
    .line 81
    const-string v6, "c"

    .line 82
    .line 83
    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string v5, "ctx"

    .line 87
    .line 88
    invoke-virtual {v7, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string v1, "cs"

    .line 92
    .line 93
    invoke-virtual {v7, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string v1, "aid"

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-virtual {v7, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string v1, "view"

    .line 103
    .line 104
    invoke-virtual {v7, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string v1, "act"

    .line 108
    .line 109
    invoke-virtual {v7, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v7}, Lcom/haima/hmcp/volley/o;->a(Ljava/util/HashMap;)[B

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-boolean v1, v4, Lcom/haima/hmcp/volley/o;->b:Z

    .line 117
    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-static {p0}, Lcom/haima/hmcp/volley/o;->a([B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    monitor-exit v4

    .line 128
    if-nez p0, :cond_3

    .line 129
    .line 130
    iget-object p0, v0, Lads_mobile_sdk/w53;->d:Lads_mobile_sdk/vi3;

    .line 131
    .line 132
    sget-object v0, Lads_mobile_sdk/yk0;->j2:Lads_mobile_sdk/yk0;

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lads_mobile_sdk/vi3;->b(Lads_mobile_sdk/yk0;)V

    .line 135
    .line 136
    .line 137
    const-string p0, ""

    .line 138
    .line 139
    :cond_3
    :goto_1
    return-object p0

    .line 140
    :goto_2
    monitor-exit v4

    .line 141
    throw p0

    .line 142
    :pswitch_0
    iget-object v0, p0, Lli60;->b:Ls270;

    .line 143
    .line 144
    move-object v2, v0

    .line 145
    check-cast v2, Lads_mobile_sdk/a63;

    .line 146
    .line 147
    iget-object v4, p0, Lli60;->c:Landroid/content/Context;

    .line 148
    .line 149
    iget-object v7, p0, Lli60;->d:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v5, p0, Lli60;->e:Landroid/view/View;

    .line 152
    .line 153
    iget-object v6, p0, Lli60;->f:Landroid/app/Activity;

    .line 154
    .line 155
    new-instance v3, Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-object p0, v2, Lads_mobile_sdk/a63;->h:Lads_mobile_sdk/vi3;

    .line 161
    .line 162
    sget-object v0, Lads_mobile_sdk/yk0;->d3:Lads_mobile_sdk/yk0;

    .line 163
    .line 164
    new-instance v1, Lmi60;

    .line 165
    .line 166
    const/4 v8, 0x1

    .line 167
    invoke-direct/range {v1 .. v8}, Lmi60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v0, v1}, Lads_mobile_sdk/vi3;->a(Lads_mobile_sdk/yk0;Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v3}, Lads_mobile_sdk/a63;->a(Ljava/util/HashMap;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_1
    iget-object v0, p0, Lli60;->b:Ls270;

    .line 182
    .line 183
    move-object v2, v0

    .line 184
    check-cast v2, Lads_mobile_sdk/a63;

    .line 185
    .line 186
    iget-object v4, p0, Lli60;->c:Landroid/content/Context;

    .line 187
    .line 188
    iget-object v7, p0, Lli60;->d:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v5, p0, Lli60;->e:Landroid/view/View;

    .line 191
    .line 192
    iget-object v6, p0, Lli60;->f:Landroid/app/Activity;

    .line 193
    .line 194
    new-instance v3, Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object p0, v2, Lads_mobile_sdk/a63;->h:Lads_mobile_sdk/vi3;

    .line 200
    .line 201
    sget-object v0, Lads_mobile_sdk/yk0;->d3:Lads_mobile_sdk/yk0;

    .line 202
    .line 203
    new-instance v1, Lmi60;

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    invoke-direct/range {v1 .. v8}, Lmi60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v0, v1}, Lads_mobile_sdk/vi3;->a(Lads_mobile_sdk/yk0;Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v3}, Lads_mobile_sdk/a63;->a(Ljava/util/HashMap;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 217
    .line 218
    .line 219
    return-object p0

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
