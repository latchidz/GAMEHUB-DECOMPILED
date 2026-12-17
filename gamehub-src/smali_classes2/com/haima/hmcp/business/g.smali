.class public final Lcom/haima/hmcp/business/g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static volatile i:Lcom/haima/hmcp/business/g;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/io/Serializable;

.field public e:Ljava/io/Serializable;

.field public f:Ljava/io/Serializable;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public static f()Lcom/haima/hmcp/business/g;
    .locals 4

    .line 1
    sget-object v0, Lcom/haima/hmcp/business/g;->i:Lcom/haima/hmcp/business/g;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/haima/hmcp/business/g;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/haima/hmcp/business/g;->i:Lcom/haima/hmcp/business/g;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/haima/hmcp/business/g;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    new-array v3, v2, [Landroid/view/InputDevice;

    .line 19
    .line 20
    iput-object v3, v1, Lcom/haima/hmcp/business/g;->c:Ljava/lang/Object;

    .line 21
    .line 22
    new-array v2, v2, [Z

    .line 23
    .line 24
    iput-object v2, v1, Lcom/haima/hmcp/business/g;->f:Ljava/io/Serializable;

    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, Lcom/haima/hmcp/business/g;->e:Ljava/io/Serializable;

    .line 32
    .line 33
    new-instance v2, Lcom/haima/hmcp/business/f;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, v1, v3}, Lcom/haima/hmcp/business/f;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    iput-object v2, v1, Lcom/haima/hmcp/business/g;->h:Ljava/lang/Object;

    .line 40
    .line 41
    sput-object v1, Lcom/haima/hmcp/business/g;->i:Lcom/haima/hmcp/business/g;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    monitor-exit v0

    .line 47
    goto :goto_2

    .line 48
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v1

    .line 50
    :cond_1
    :goto_2
    sget-object v0, Lcom/haima/hmcp/business/g;->i:Lcom/haima/hmcp/business/g;

    .line 51
    .line 52
    return-object v0
.end method

.method public static k(Landroid/view/InputDevice;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/InputDevice;->getProductId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x1000

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/InputDevice;->getVendorId()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x610

    .line 18
    .line 19
    if-eq v1, v2, :cond_2

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/view/InputDevice;->getProductId()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x1033

    .line 26
    .line 27
    if-ne v1, v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/InputDevice;->getVendorId()I

    .line 30
    .line 31
    .line 32
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    const/16 v1, 0x613

    .line 34
    .line 35
    if-ne p0, v1, :cond_3

    .line 36
    .line 37
    :cond_2
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :catch_0
    :cond_3
    return v0
.end method


# virtual methods
.method public declared-synchronized a(Landroid/view/InputDevice;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/view/InputDevice;->getId()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lcom/haima/hmcp/business/g;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, [Landroid/view/InputDevice;

    .line 11
    .line 12
    array-length v3, v3

    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0, v2}, Lcom/haima/hmcp/business/g;->j(II)Z

    .line 16
    .line 17
    .line 18
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :try_start_1
    invoke-static {p1}, Lcom/haima/hmcp/business/g;->k(Landroid/view/InputDevice;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/haima/hmcp/business/g;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/view/InputDevice;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iput-object p1, p0, Lcom/haima/hmcp/business/g;->g:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_2
    const-string p1, "GamePadManager"

    .line 45
    .line 46
    const-string v0, "addGamePadDevice:isConnectedJiaJiaDevice return"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :cond_3
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/haima/hmcp/business/g;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, [Landroid/view/InputDevice;

    .line 56
    .line 57
    array-length v2, v0

    .line 58
    if-ge v1, v2, :cond_7

    .line 59
    .line 60
    aget-object v2, v0, v1

    .line 61
    .line 62
    if-nez v2, :cond_6

    .line 63
    .line 64
    aput-object p1, v0, v1

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-lez v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/g;->l(Landroid/view/InputDevice;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    iget-object v2, p0, Lcom/haima/hmcp/business/g;->e:Ljava/io/Serializable;

    .line 77
    .line 78
    check-cast v2, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/g;->l(Landroid/view/InputDevice;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_2
    const-string v2, "GamePadManager"

    .line 90
    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v4, "addJoyDevice === setValueAt "

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, "  "

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, " id:"

    .line 117
    .line 118
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/InputDevice;->getId()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    const/4 v0, 0x0

    .line 140
    :goto_3
    if-nez v0, :cond_b

    .line 141
    .line 142
    const-string v0, "GamePadManager"

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v2, "addJoyDevice === "

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v2, " id:"

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/view/InputDevice;->getId()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v2, " add to share index list"

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/haima/hmcp/business/g;->e:Ljava/io/Serializable;

    .line 186
    .line 187
    check-cast v0, Ljava/util/ArrayList;

    .line 188
    .line 189
    new-instance v1, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_a

    .line 203
    .line 204
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Landroid/view/InputDevice;

    .line 209
    .line 210
    if-nez v3, :cond_8

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_8
    invoke-virtual {v3}, Landroid/view/InputDevice;->getId()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-virtual {p1}, Landroid/view/InputDevice;->getId()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eq v3, v4, :cond_9

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_b

    .line 233
    .line 234
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 235
    .line 236
    .line 237
    :cond_b
    monitor-exit p0

    .line 238
    return-void

    .line 239
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 240
    throw p1
.end method

.method public b(I)Landroid/view/InputDevice;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/business/g;->e:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/InputDevice;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v0}, Landroid/view/InputDevice;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne v1, p1, :cond_0

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public c(I)Landroid/view/InputDevice;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Landroid/view/InputDevice;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    array-length v2, v0

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1}, Lcom/haima/hmcp/business/g;->j(II)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    aget-object p0, v0, v1

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public d(Landroid/view/InputDevice;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/haima/hmcp/business/g;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, [Landroid/view/InputDevice;

    .line 5
    .line 6
    array-length v1, v1

    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/InputDevice;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v1, v0}, Lcom/haima/hmcp/business/g;->j(II)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, -0x1

    .line 24
    return p0
.end method

.method public e(Landroid/view/InputDevice;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/haima/hmcp/business/g;->a:Z

    .line 2
    .line 3
    const-string v1, "GamePadManager"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "please init first!"

    .line 8
    .line 9
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string v0, ""

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/g;->d(Landroid/view/InputDevice;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const-string v2, "getGamePadNum index: "

    .line 22
    .line 23
    const-string v3, " getDescriptor:"

    .line 24
    .line 25
    invoke-static {p0, v2, v3}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1}, Landroid/view/InputDevice;->getDescriptor()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-gtz p0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    const-string p0, "gamePadNum: "

    .line 53
    .line 54
    invoke-static {p0, v0, v3}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1}, Landroid/view/InputDevice;->getDescriptor()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public g()Lcom/haima/hmcp/beans/m3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/g;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/haima/hmcp/beans/p;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Lcom/haima/hmcp/beans/p;->trackBallR:Lcom/haima/hmcp/beans/m3;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/g;->d:Ljava/io/Serializable;

    .line 11
    .line 12
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x3e6

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/haima/hmcp/beans/m3;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public h(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/g;->e:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/g;->c(I)Landroid/view/InputDevice;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/business/g;->d(Landroid/view/InputDevice;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-string v2, "GamePadManager"

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_7

    .line 24
    .line 25
    const-string p1, "removeGamePadDevice, remove 0 index"

    .line 26
    .line 27
    invoke-static {v2, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/business/g;->m(Landroid/view/InputDevice;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string p1, "removeGamePadDevice, remove other index device"

    .line 35
    .line 36
    invoke-static {v2, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/business/g;->m(Landroid/view/InputDevice;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/g;->b(I)Landroid/view/InputDevice;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_7

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x1

    .line 54
    if-ne v1, v2, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lcom/haima/hmcp/business/g;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, [Landroid/view/InputDevice;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    aget-object v1, v1, v2

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/g;->m(Landroid/view/InputDevice;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {p1}, Landroid/view/InputDevice;->getId()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/view/InputDevice;

    .line 94
    .line 95
    if-nez v1, :cond_5

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    invoke-virtual {v1}, Landroid/view/InputDevice;->getId()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-ne v2, p0, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    const/4 v1, 0x0

    .line 106
    :goto_1
    if-eqz v1, :cond_7

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_7
    :goto_2
    return-void
.end method

.method public i(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "init called"

    .line 2
    .line 3
    const-string v1, "GamePadManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/haima/hmcp/business/g;->a:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string p0, "init already called"

    .line 15
    .line 16
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v0, "input"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/hardware/input/InputManager;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/haima/hmcp/business/g;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/haima/hmcp/business/g;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, [Landroid/view/InputDevice;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/haima/hmcp/business/g;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroid/hardware/input/InputManager;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v4, "initGamePad: "

    .line 49
    .line 50
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    array-length v4, v0

    .line 54
    invoke-static {v4, v1, v3}, Lcom/haima/hmcp/c;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    :goto_0
    array-length v4, v0

    .line 59
    if-ge v3, v4, :cond_2

    .line 60
    .line 61
    iget-object v4, p0, Lcom/haima/hmcp/business/g;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Landroid/hardware/input/InputManager;

    .line 64
    .line 65
    aget v5, v0, v3

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Lcom/haima/hmcp/utils/v;->m(Landroid/view/InputDevice;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0, v4}, Lcom/haima/hmcp/business/g;->a(Landroid/view/InputDevice;)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v6, "getInputDevices === "

    .line 83
    .line 84
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v6, " id:"

    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/view/InputDevice;->getId()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v1, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {p0, p1, v2}, Lcom/haima/hmcp/business/g;->n(Landroid/content/Context;Lcom/haima/hmcp/widgets/j;)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x1

    .line 120
    iput-boolean p1, p0, Lcom/haima/hmcp/business/g;->a:Z

    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    const-string p0, "context must not be null!"

    .line 124
    .line 125
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public j(II)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/business/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Landroid/view/InputDevice;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    add-int/lit8 v2, p2, 0x1

    .line 10
    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    aget-object p0, p0, p2

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/InputDevice;->getId()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-ne p0, p1, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    return v0
.end method

.method public l(Landroid/view/InputDevice;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/g;->d:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/g;->d:Ljava/io/Serializable;

    .line 16
    .line 17
    check-cast p0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/haima/hmcp/widgets/j;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-byte v1, v0, Lcom/haima/hmcp/widgets/j;->a:B

    .line 38
    .line 39
    packed-switch v1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "arm device status: add "

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/InputDevice;->getId()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, " "

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "AbsIjkVideoView"

    .line 76
    .line 77
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/haima/hmcp/business/g;->f()Lcom/haima/hmcp/business/g;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, p1}, Lcom/haima/hmcp/business/g;->d(Landroid/view/InputDevice;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v3, -0x1

    .line 89
    if-ne v1, v3, :cond_3

    .line 90
    .line 91
    const-string v0, "arm device status: not find index"

    .line 92
    .line 93
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    new-instance v3, Lcom/haima/hmcp/beans/c2;

    .line 98
    .line 99
    invoke-direct {v3}, Lcom/haima/hmcp/beans/c2;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lcom/haima/hmcp/utils/v;->i(Landroid/view/InputDevice;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v3, v4}, Lcom/haima/hmcp/beans/c2;->setVendorId(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Lcom/haima/hmcp/widgets/j;->b:Lcom/haima/hmcp/widgets/s;

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v3, v1}, Lcom/haima/hmcp/widgets/s;->v1(Lcom/haima/hmcp/beans/c2;Ljava/lang/Integer;)V

    .line 116
    .line 117
    .line 118
    const-string v0, "arm device status: notify device added"

    .line 119
    .line 120
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_0
    iget-object v0, v0, Lcom/haima/hmcp/widgets/j;->b:Lcom/haima/hmcp/widgets/s;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->Z1()V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/haima/hmcp/business/g;->f()Lcom/haima/hmcp/business/g;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, p1}, Lcom/haima/hmcp/business/g;->o(Landroid/view/InputDevice;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    :goto_1
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(Landroid/view/InputDevice;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/g;->d:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/g;->d:Ljava/io/Serializable;

    .line 16
    .line 17
    check-cast p0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_9

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/haima/hmcp/widgets/j;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-byte v1, v0, Lcom/haima/hmcp/widgets/j;->a:B

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    packed-switch v1, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v3, "arm device status: remove "

    .line 46
    .line 47
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/InputDevice;->getId()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v3, " "

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v3, "AbsIjkVideoView"

    .line 74
    .line 75
    invoke-static {v3, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/haima/hmcp/business/g;->f()Lcom/haima/hmcp/business/g;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, p1}, Lcom/haima/hmcp/business/g;->d(Landroid/view/InputDevice;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const-string v4, "arm device status: find index: "

    .line 87
    .line 88
    invoke-static {v1, v4, v3}, Lcom/haima/hmcp/c;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v4, -0x1

    .line 92
    if-ne v1, v4, :cond_5

    .line 93
    .line 94
    invoke-static {}, Lcom/haima/hmcp/business/g;->f()Lcom/haima/hmcp/business/g;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v1, v1, Lcom/haima/hmcp/business/g;->e:Ljava/io/Serializable;

    .line 99
    .line 100
    check-cast v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    move v4, v2

    .line 103
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-ge v4, v5, :cond_4

    .line 108
    .line 109
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Landroid/view/InputDevice;

    .line 114
    .line 115
    if-nez v5, :cond_2

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-virtual {v5}, Landroid/view/InputDevice;->getId()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {p1}, Landroid/view/InputDevice;->getId()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-ne v5, v6, :cond_3

    .line 127
    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_3

    .line 133
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    const/4 v1, 0x0

    .line 137
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v5, "arm device status: find share index: "

    .line 140
    .line 141
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v3, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    if-nez v1, :cond_6

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_5
    move v2, v1

    .line 159
    :cond_6
    new-instance v1, Lcom/haima/hmcp/beans/c2;

    .line 160
    .line 161
    invoke-direct {v1}, Lcom/haima/hmcp/beans/c2;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, Lcom/haima/hmcp/utils/v;->i(Landroid/view/InputDevice;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/beans/c2;->setVendorId(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Lcom/haima/hmcp/widgets/j;->b:Lcom/haima/hmcp/widgets/s;

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Lcom/haima/hmcp/widgets/s;->w1(Lcom/haima/hmcp/beans/c2;I)V

    .line 174
    .line 175
    .line 176
    const-string v0, "arm device status: notify device removed"

    .line 177
    .line 178
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :pswitch_0
    invoke-static {}, Lcom/haima/hmcp/business/g;->f()Lcom/haima/hmcp/business/g;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v0, v0, Lcom/haima/hmcp/widgets/j;->b:Lcom/haima/hmcp/widgets/s;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->Q3:Lcom/haima/hmcp/utils/ping/a;

    .line 190
    .line 191
    iget-object v0, v0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lcom/haima/hmcp/beans/k;

    .line 194
    .line 195
    const/4 v3, 0x1

    .line 196
    if-nez v0, :cond_7

    .line 197
    .line 198
    :goto_4
    move v2, v3

    .line 199
    goto :goto_5

    .line 200
    :cond_7
    iget v0, v0, Lcom/haima/hmcp/beans/k;->player:I

    .line 201
    .line 202
    if-eq v0, v3, :cond_8

    .line 203
    .line 204
    const/4 v4, 0x2

    .line 205
    if-eq v0, v4, :cond_8

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    :goto_5
    invoke-virtual {v1, p1, v2}, Lcom/haima/hmcp/business/g;->q(Landroid/view/InputDevice;Z)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_9
    :goto_6
    return-void

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public n(Landroid/content/Context;Lcom/haima/hmcp/widgets/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/hardware/input/InputManager;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string v0, "input"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/hardware/input/InputManager;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/haima/hmcp/business/g;->b:Ljava/lang/Object;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p1, "new mInputManager is failed when registerDeviceChangeListener, cause Context is null"

    .line 21
    .line 22
    invoke-static {p1}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/haima/hmcp/business/g;->d:Ljava/io/Serializable;

    .line 26
    .line 27
    check-cast p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/haima/hmcp/business/g;->d:Ljava/io/Serializable;

    .line 37
    .line 38
    :cond_2
    if-eqz p2, :cond_3

    .line 39
    .line 40
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object p1, p0, Lcom/haima/hmcp/business/g;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/hardware/input/InputManager;

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget-object p0, p0, Lcom/haima/hmcp/business/g;->h:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lcom/haima/hmcp/business/f;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-virtual {p1, p0, p2}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    const-string p0, "Register device listener is failed, case mInputManager is null"

    .line 59
    .line 60
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public o(Landroid/view/InputDevice;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/g;->e(Landroid/view/InputDevice;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-int/2addr v0, v1

    .line 19
    :goto_0
    iget-object p0, p0, Lcom/haima/hmcp/business/g;->f:Ljava/io/Serializable;

    .line 20
    .line 21
    check-cast p0, [Z

    .line 22
    .line 23
    aget-boolean v2, p0, v0

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    const-string v2, "startGamePad"

    .line 28
    .line 29
    const-string v3, ":"

    .line 30
    .line 31
    invoke-static {v2, p1, v3}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v2, "sendStartGamepad: "

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "GamePadManager"

    .line 42
    .line 43
    invoke-static {v3, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/haima/hmcp/device/input/send/a;->a()Lcom/haima/hmcp/device/input/send/a;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, p1}, Lcom/haima/hmcp/device/input/send/a;->d(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v4, "1,msg:"

    .line 57
    .line 58
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p1, ",sendResult:"

    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string v3, "13001"

    .line 77
    .line 78
    invoke-static {v3, p1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    aput-boolean v1, p0, v0

    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public p(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Landroid/view/InputDevice;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v1, :cond_1

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v4, p1}, Lcom/haima/hmcp/business/g;->q(Landroid/view/InputDevice;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput-boolean v2, p0, Lcom/haima/hmcp/business/g;->a:Z

    .line 21
    .line 22
    iget-object p1, p0, Lcom/haima/hmcp/business/g;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Landroid/hardware/input/InputManager;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/haima/hmcp/business/g;->h:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/haima/hmcp/business/f;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/hardware/input/InputManager;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lcom/haima/hmcp/business/g;->d:Ljava/io/Serializable;

    .line 36
    .line 37
    check-cast p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    :cond_3
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lcom/haima/hmcp/business/g;->d:Ljava/io/Serializable;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/haima/hmcp/business/g;->g:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/haima/hmcp/business/g;->b:Ljava/lang/Object;

    .line 50
    .line 51
    return-void
.end method

.method public q(Landroid/view/InputDevice;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/g;->f:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, [Z

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/g;->e(Landroid/view/InputDevice;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    move p1, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-int/lit8 p1, p1, -0x1

    .line 23
    .line 24
    :goto_0
    const-string v2, "GamePadManager"

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    aput-boolean v1, v0, p1

    .line 29
    .line 30
    const-string p2, "tv_battle->do not send stop GamePad"

    .line 31
    .line 32
    invoke-static {p2, p0, v2}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const-string p2, "stopGamePad"

    .line 36
    .line 37
    const-string v3, ":"

    .line 38
    .line 39
    invoke-static {p2, p0, v3}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    aget-boolean p2, v0, p1

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    const-string p2, "sendStopGamePad: "

    .line 48
    .line 49
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {v2, p2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/haima/hmcp/device/input/send/a;->a()Lcom/haima/hmcp/device/input/send/a;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2, p0}, Lcom/haima/hmcp/device/input/send/a;->d(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v3, "0,msg:"

    .line 67
    .line 68
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p0, ",sendResult:"

    .line 75
    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string v2, "13001"

    .line 87
    .line 88
    invoke-static {v2, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    aput-boolean v1, v0, p1

    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method public r(Ljava/util/HashMap;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/haima/hmcp/business/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "key_map_content_tv"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x4

    .line 28
    const-string v5, "g"

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-boolean v3, v1, Lcom/haima/hmcp/business/g;->a:Z

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/business/g;->s(I)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/haima/hmcp/utils/a;

    .line 42
    .line 43
    invoke-direct {v3}, Lcom/haima/hmcp/utils/a;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v3, v1, Lcom/haima/hmcp/business/g;->c:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Lcom/haima/hmcp/utils/a;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v1, Lcom/haima/hmcp/business/g;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lcom/haima/hmcp/utils/a;

    .line 54
    .line 55
    iget-object v6, v3, Lcom/haima/hmcp/utils/a;->e:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v6, v1, Lcom/haima/hmcp/business/g;->e:Ljava/io/Serializable;

    .line 58
    .line 59
    iget-boolean v6, v3, Lcom/haima/hmcp/utils/a;->f:Z

    .line 60
    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    iget-boolean v3, v3, Lcom/haima/hmcp/utils/a;->g:Z

    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    iget-boolean v3, v1, Lcom/haima/hmcp/business/g;->a:Z

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/business/g;->s(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :goto_0
    const/4 v3, 0x5

    .line 77
    invoke-virtual {v1, v3}, Lcom/haima/hmcp/business/g;->s(I)V

    .line 78
    .line 79
    .line 80
    :goto_1
    iget-object v3, v1, Lcom/haima/hmcp/business/g;->e:Ljava/io/Serializable;

    .line 81
    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const v6, 0x3e3851ec    # 0.18f

    .line 89
    .line 90
    .line 91
    const-string v7, "init mTrackBallL.ry"

    .line 92
    .line 93
    const v8, 0x3dcccccd    # 0.1f

    .line 94
    .line 95
    .line 96
    const-string v9, "init mTrackBallL.rx"

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    iget-object v2, v1, Lcom/haima/hmcp/business/g;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Lcom/haima/hmcp/utils/a;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/haima/hmcp/utils/a;->b:Lcom/haima/hmcp/beans/p;

    .line 112
    .line 113
    if-eqz v2, :cond_c

    .line 114
    .line 115
    iput-object v2, v1, Lcom/haima/hmcp/business/g;->g:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object v2, v2, Lcom/haima/hmcp/beans/p;->trackBallL:Lcom/haima/hmcp/beans/m3;

    .line 118
    .line 119
    if-eqz v2, :cond_c

    .line 120
    .line 121
    iget v3, v2, Lcom/haima/hmcp/beans/m3;->rx:F

    .line 122
    .line 123
    cmpl-float v3, v3, v10

    .line 124
    .line 125
    if-nez v3, :cond_3

    .line 126
    .line 127
    invoke-static {v5, v9}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput v8, v2, Lcom/haima/hmcp/beans/m3;->rx:F

    .line 131
    .line 132
    :cond_3
    iget v3, v2, Lcom/haima/hmcp/beans/m3;->ry:F

    .line 133
    .line 134
    cmpl-float v3, v3, v10

    .line 135
    .line 136
    if-nez v3, :cond_c

    .line 137
    .line 138
    invoke-static {v5, v7}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iput v6, v2, Lcom/haima/hmcp/beans/m3;->ry:F

    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :cond_4
    iget-object v2, v1, Lcom/haima/hmcp/business/g;->d:Ljava/io/Serializable;

    .line 146
    .line 147
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 150
    .line 151
    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v3, "onReceiveMetaInfos initButtonMappings isKeyoard2Dpad:"

    .line 155
    .line 156
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v3, v1, Lcom/haima/hmcp/business/g;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, Lcom/haima/hmcp/utils/a;

    .line 162
    .line 163
    iget-boolean v3, v3, Lcom/haima/hmcp/utils/a;->g:Z

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v3, " isJoypad2Dpad:"

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v3, v1, Lcom/haima/hmcp/business/g;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v3, Lcom/haima/hmcp/utils/a;

    .line 176
    .line 177
    iget-boolean v3, v3, Lcom/haima/hmcp/utils/a;->f:Z

    .line 178
    .line 179
    invoke-static {v5, v2, v3}, Lcom/haima/hmcp/c;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 180
    .line 181
    .line 182
    iget-object v2, v1, Lcom/haima/hmcp/business/g;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Lcom/haima/hmcp/utils/a;

    .line 185
    .line 186
    iget-boolean v3, v2, Lcom/haima/hmcp/utils/a;->g:Z

    .line 187
    .line 188
    if-eqz v3, :cond_5

    .line 189
    .line 190
    iget-boolean v3, v2, Lcom/haima/hmcp/utils/a;->f:Z

    .line 191
    .line 192
    if-eqz v3, :cond_5

    .line 193
    .line 194
    iget-object v2, v2, Lcom/haima/hmcp/utils/a;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 195
    .line 196
    iput-object v2, v1, Lcom/haima/hmcp/business/g;->d:Ljava/io/Serializable;

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    iget-boolean v2, v2, Lcom/haima/hmcp/utils/a;->f:Z

    .line 200
    .line 201
    if-nez v2, :cond_6

    .line 202
    .line 203
    iget-object v2, v1, Lcom/haima/hmcp/business/g;->d:Ljava/io/Serializable;

    .line 204
    .line 205
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 206
    .line 207
    new-instance v3, Lcom/haima/hmcp/utils/a;

    .line 208
    .line 209
    invoke-direct {v3}, Lcom/haima/hmcp/utils/a;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v11, "default_gamepad_dpad_map_content"

    .line 213
    .line 214
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    check-cast v11, Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v3, v11}, Lcom/haima/hmcp/utils/a;->b(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v3, v3, Lcom/haima/hmcp/utils/a;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 224
    .line 225
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 226
    .line 227
    .line 228
    :cond_6
    iget-object v2, v1, Lcom/haima/hmcp/business/g;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Lcom/haima/hmcp/utils/a;

    .line 231
    .line 232
    iget-boolean v2, v2, Lcom/haima/hmcp/utils/a;->g:Z

    .line 233
    .line 234
    if-nez v2, :cond_7

    .line 235
    .line 236
    iget-object v2, v1, Lcom/haima/hmcp/business/g;->d:Ljava/io/Serializable;

    .line 237
    .line 238
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 239
    .line 240
    new-instance v3, Lcom/haima/hmcp/utils/a;

    .line 241
    .line 242
    invoke-direct {v3}, Lcom/haima/hmcp/utils/a;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string v11, "default_keyboard_dpad_map_content"

    .line 246
    .line 247
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    check-cast v11, Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v3, v11}, Lcom/haima/hmcp/utils/a;->b(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v3, v3, Lcom/haima/hmcp/utils/a;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 257
    .line 258
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 259
    .line 260
    .line 261
    :cond_7
    iget-object v2, v1, Lcom/haima/hmcp/business/g;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v2, Lcom/haima/hmcp/utils/a;

    .line 264
    .line 265
    iget-boolean v3, v2, Lcom/haima/hmcp/utils/a;->g:Z

    .line 266
    .line 267
    if-nez v3, :cond_8

    .line 268
    .line 269
    iget-boolean v3, v2, Lcom/haima/hmcp/utils/a;->f:Z

    .line 270
    .line 271
    if-eqz v3, :cond_9

    .line 272
    .line 273
    :cond_8
    iget-object v3, v1, Lcom/haima/hmcp/business/g;->d:Ljava/io/Serializable;

    .line 274
    .line 275
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 276
    .line 277
    iget-object v2, v2, Lcom/haima/hmcp/utils/a;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 278
    .line 279
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 280
    .line 281
    .line 282
    :cond_9
    :goto_2
    iget-object v2, v1, Lcom/haima/hmcp/business/g;->d:Ljava/io/Serializable;

    .line 283
    .line 284
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_a

    .line 291
    .line 292
    iget-object v2, v1, Lcom/haima/hmcp/business/g;->c:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v2, Lcom/haima/hmcp/utils/a;

    .line 295
    .line 296
    iget-object v2, v2, Lcom/haima/hmcp/utils/a;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 297
    .line 298
    iput-object v2, v1, Lcom/haima/hmcp/business/g;->d:Ljava/io/Serializable;

    .line 299
    .line 300
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v3, "onReceiveMetaInfos: mappingEventMap size:"

    .line 303
    .line 304
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v3, v1, Lcom/haima/hmcp/business/g;->d:Ljava/io/Serializable;

    .line 308
    .line 309
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {v5, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object v2, v1, Lcom/haima/hmcp/business/g;->d:Ljava/io/Serializable;

    .line 326
    .line 327
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 328
    .line 329
    const/16 v3, 0x3e7

    .line 330
    .line 331
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Lcom/haima/hmcp/beans/m3;

    .line 340
    .line 341
    if-eqz v2, :cond_c

    .line 342
    .line 343
    iget v3, v2, Lcom/haima/hmcp/beans/m3;->rx:F

    .line 344
    .line 345
    cmpl-float v3, v3, v10

    .line 346
    .line 347
    if-nez v3, :cond_b

    .line 348
    .line 349
    invoke-static {v5, v9}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iput v8, v2, Lcom/haima/hmcp/beans/m3;->rx:F

    .line 353
    .line 354
    :cond_b
    iget v3, v2, Lcom/haima/hmcp/beans/m3;->ry:F

    .line 355
    .line 356
    cmpl-float v3, v3, v10

    .line 357
    .line 358
    if-nez v3, :cond_c

    .line 359
    .line 360
    invoke-static {v5, v7}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iput v6, v2, Lcom/haima/hmcp/beans/m3;->ry:F

    .line 364
    .line 365
    :cond_c
    :goto_3
    const-string v2, "key_map_content"

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    move-object v2, v0

    .line 372
    check-cast v2, Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_18

    .line 379
    .line 380
    iget-object v0, v1, Lcom/haima/hmcp/business/g;->c:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lcom/haima/hmcp/utils/a;

    .line 383
    .line 384
    if-nez v0, :cond_d

    .line 385
    .line 386
    new-instance v0, Lcom/haima/hmcp/utils/a;

    .line 387
    .line 388
    invoke-direct {v0}, Lcom/haima/hmcp/utils/a;-><init>()V

    .line 389
    .line 390
    .line 391
    iput-object v0, v1, Lcom/haima/hmcp/business/g;->c:Ljava/lang/Object;

    .line 392
    .line 393
    :cond_d
    const-string v3, "ButtonMappingUtil"

    .line 394
    .line 395
    const-string v6, "extKeys"

    .line 396
    .line 397
    const-string v7, "keys"

    .line 398
    .line 399
    iget-object v8, v0, Lcom/haima/hmcp/utils/a;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 400
    .line 401
    :try_start_0
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 402
    .line 403
    .line 404
    new-instance v9, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    iput-object v9, v0, Lcom/haima/hmcp/utils/a;->d:Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-static {v2}, Lcom/haima/hmcp/utils/e0;->m0(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    new-instance v10, Lorg/json/JSONObject;

    .line 416
    .line 417
    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    const/4 v11, 0x0

    .line 425
    if-eqz v9, :cond_e

    .line 426
    .line 427
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    goto :goto_5

    .line 432
    :catch_0
    move-exception v0

    .line 433
    move-object/from16 v19, v2

    .line 434
    .line 435
    move-object/from16 v17, v5

    .line 436
    .line 437
    :goto_4
    move-object v5, v3

    .line 438
    goto/16 :goto_a

    .line 439
    .line 440
    :cond_e
    move-object v7, v11

    .line 441
    :goto_5
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    if-eqz v9, :cond_f

    .line 446
    .line 447
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 448
    .line 449
    .line 450
    move-result-object v11
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 451
    :cond_f
    const-string v6, "fnCode"

    .line 452
    .line 453
    const-string v9, "name"

    .line 454
    .line 455
    const-string/jumbo v10, "value"

    .line 456
    .line 457
    .line 458
    const-string v12, "pos_y"

    .line 459
    .line 460
    const-string v13, "pos_x"

    .line 461
    .line 462
    if-eqz v7, :cond_14

    .line 463
    .line 464
    :try_start_1
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 465
    .line 466
    .line 467
    move-result v16

    .line 468
    if-lez v16, :cond_14

    .line 469
    .line 470
    const/4 v4, 0x0

    .line 471
    :goto_6
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 472
    .line 473
    .line 474
    move-result v14

    .line 475
    if-ge v4, v14, :cond_14

    .line 476
    .line 477
    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 478
    .line 479
    .line 480
    move-result-object v14

    .line 481
    new-instance v15, Lcom/haima/hmcp/beans/m3;

    .line 482
    .line 483
    invoke-direct {v15}, Lcom/haima/hmcp/beans/m3;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 484
    .line 485
    .line 486
    move-object/from16 v19, v2

    .line 487
    .line 488
    move/from16 v18, v4

    .line 489
    .line 490
    move-object/from16 v17, v5

    .line 491
    .line 492
    const-wide/16 v4, 0x0

    .line 493
    .line 494
    :try_start_2
    invoke-virtual {v14, v13, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 495
    .line 496
    .line 497
    move-result-wide v1

    .line 498
    double-to-float v1, v1

    .line 499
    iput v1, v15, Lcom/haima/hmcp/beans/m3;->x:F

    .line 500
    .line 501
    invoke-virtual {v14, v12, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 502
    .line 503
    .line 504
    move-result-wide v1

    .line 505
    double-to-float v1, v1

    .line 506
    iput v1, v15, Lcom/haima/hmcp/beans/m3;->y:F

    .line 507
    .line 508
    const-string/jumbo v1, "w"

    .line 509
    .line 510
    .line 511
    const/4 v2, 0x0

    .line 512
    invoke-virtual {v14, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    iput v1, v15, Lcom/haima/hmcp/beans/m3;->w:I

    .line 517
    .line 518
    const-string v1, "h"

    .line 519
    .line 520
    invoke-virtual {v14, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    iput v1, v15, Lcom/haima/hmcp/beans/m3;->h:I

    .line 525
    .line 526
    invoke-virtual {v14, v10, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    invoke-static {v1}, Lcom/haima/hmcp/utils/y;->d(I)I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    iput v1, v15, Lcom/haima/hmcp/beans/m3;->keyCode:I

    .line 535
    .line 536
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    iput-object v1, v15, Lcom/haima/hmcp/beans/m3;->buttonName:Ljava/lang/String;

    .line 541
    .line 542
    const-string v1, "type"

    .line 543
    .line 544
    const/4 v2, 0x0

    .line 545
    invoke-virtual {v14, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    iput v1, v15, Lcom/haima/hmcp/beans/m3;->type:I

    .line 550
    .line 551
    invoke-virtual {v14, v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    iput v1, v15, Lcom/haima/hmcp/beans/m3;->fnKeyCode:I

    .line 556
    .line 557
    iget v2, v15, Lcom/haima/hmcp/beans/m3;->type:I

    .line 558
    .line 559
    const/4 v4, 0x3

    .line 560
    if-ne v2, v4, :cond_10

    .line 561
    .line 562
    iput-object v15, v0, Lcom/haima/hmcp/utils/a;->k:Lcom/haima/hmcp/beans/m3;

    .line 563
    .line 564
    goto :goto_7

    .line 565
    :catch_1
    move-exception v0

    .line 566
    goto/16 :goto_4

    .line 567
    .line 568
    :cond_10
    const/4 v4, 0x4

    .line 569
    if-ne v2, v4, :cond_11

    .line 570
    .line 571
    iput-object v15, v0, Lcom/haima/hmcp/utils/a;->l:Lcom/haima/hmcp/beans/m3;

    .line 572
    .line 573
    goto :goto_7

    .line 574
    :cond_11
    if-eqz v1, :cond_12

    .line 575
    .line 576
    iget-object v2, v0, Lcom/haima/hmcp/utils/a;->d:Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    if-nez v1, :cond_12

    .line 587
    .line 588
    iget-object v1, v0, Lcom/haima/hmcp/utils/a;->d:Ljava/util/ArrayList;

    .line 589
    .line 590
    iget v2, v15, Lcom/haima/hmcp/beans/m3;->fnKeyCode:I

    .line 591
    .line 592
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    :cond_12
    iget v1, v15, Lcom/haima/hmcp/beans/m3;->keyCode:I

    .line 600
    .line 601
    if-lez v1, :cond_13

    .line 602
    .line 603
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v8, v1, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    :cond_13
    :goto_7
    add-int/lit8 v4, v18, 0x1

    .line 611
    .line 612
    move-object/from16 v1, p0

    .line 613
    .line 614
    move-object/from16 v5, v17

    .line 615
    .line 616
    move-object/from16 v2, v19

    .line 617
    .line 618
    goto/16 :goto_6

    .line 619
    .line 620
    :cond_14
    move-object/from16 v19, v2

    .line 621
    .line 622
    move-object/from16 v17, v5

    .line 623
    .line 624
    if-eqz v11, :cond_17

    .line 625
    .line 626
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-lez v1, :cond_17

    .line 631
    .line 632
    const/4 v2, 0x0

    .line 633
    :goto_8
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-ge v2, v1, :cond_17

    .line 638
    .line 639
    invoke-virtual {v11, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    new-instance v4, Lcom/haima/hmcp/beans/m3;

    .line 644
    .line 645
    invoke-direct {v4}, Lcom/haima/hmcp/beans/m3;-><init>()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 646
    .line 647
    .line 648
    move v7, v2

    .line 649
    move-object v5, v3

    .line 650
    const-wide/16 v14, 0x0

    .line 651
    .line 652
    :try_start_3
    invoke-virtual {v1, v13, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 653
    .line 654
    .line 655
    move-result-wide v2

    .line 656
    double-to-float v2, v2

    .line 657
    iput v2, v4, Lcom/haima/hmcp/beans/m3;->x:F

    .line 658
    .line 659
    invoke-virtual {v1, v12, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 660
    .line 661
    .line 662
    move-result-wide v2

    .line 663
    double-to-float v2, v2

    .line 664
    iput v2, v4, Lcom/haima/hmcp/beans/m3;->y:F

    .line 665
    .line 666
    const/4 v2, 0x0

    .line 667
    invoke-virtual {v1, v10, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    invoke-static {v3}, Lcom/haima/hmcp/utils/y;->d(I)I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    iput v3, v4, Lcom/haima/hmcp/beans/m3;->keyCode:I

    .line 676
    .line 677
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    iput-object v3, v4, Lcom/haima/hmcp/beans/m3;->buttonName:Ljava/lang/String;

    .line 682
    .line 683
    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    iput v1, v4, Lcom/haima/hmcp/beans/m3;->fnKeyCode:I

    .line 688
    .line 689
    if-eqz v1, :cond_15

    .line 690
    .line 691
    invoke-static {v1}, Lcom/haima/hmcp/utils/y;->d(I)I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    mul-int/lit16 v1, v1, 0x3e8

    .line 696
    .line 697
    iget v3, v4, Lcom/haima/hmcp/beans/m3;->keyCode:I

    .line 698
    .line 699
    add-int/2addr v1, v3

    .line 700
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-virtual {v8, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    iget-object v1, v0, Lcom/haima/hmcp/utils/a;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 708
    .line 709
    iget v3, v4, Lcom/haima/hmcp/beans/m3;->fnKeyCode:I

    .line 710
    .line 711
    invoke-static {v3}, Lcom/haima/hmcp/utils/y;->d(I)I

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    mul-int/lit16 v3, v3, 0x3e8

    .line 716
    .line 717
    iget v2, v4, Lcom/haima/hmcp/beans/m3;->keyCode:I

    .line 718
    .line 719
    add-int/2addr v3, v2

    .line 720
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    new-instance v1, Lcom/haima/hmcp/beans/m3;

    .line 728
    .line 729
    invoke-direct {v1}, Lcom/haima/hmcp/beans/m3;-><init>()V

    .line 730
    .line 731
    .line 732
    iget v2, v4, Lcom/haima/hmcp/beans/m3;->fnKeyCode:I

    .line 733
    .line 734
    iput v2, v1, Lcom/haima/hmcp/beans/m3;->keyCode:I

    .line 735
    .line 736
    const/4 v3, 0x1

    .line 737
    iput-boolean v3, v1, Lcom/haima/hmcp/beans/m3;->isFn:Z

    .line 738
    .line 739
    invoke-static {v2}, Lcom/haima/hmcp/utils/y;->d(I)I

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-virtual {v8, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    goto :goto_9

    .line 751
    :catch_2
    move-exception v0

    .line 752
    goto :goto_a

    .line 753
    :cond_15
    iget v1, v4, Lcom/haima/hmcp/beans/m3;->keyCode:I

    .line 754
    .line 755
    if-lez v1, :cond_16

    .line 756
    .line 757
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-virtual {v8, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    :cond_16
    :goto_9
    add-int/lit8 v2, v7, 0x1

    .line 765
    .line 766
    move-object v3, v5

    .line 767
    goto/16 :goto_8

    .line 768
    .line 769
    :cond_17
    move-object v5, v3

    .line 770
    new-instance v0, Ljava/lang/StringBuilder;

    .line 771
    .line 772
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 773
    .line 774
    .line 775
    const-string v1, "keyboardEventMap size:"

    .line 776
    .line 777
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    const-string v1, " data:"

    .line 788
    .line 789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-static {v5, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 804
    .line 805
    .line 806
    goto :goto_b

    .line 807
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 808
    .line 809
    const-string v2, "initKeyboardMappings JSONException:"

    .line 810
    .line 811
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-static {v5, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 832
    .line 833
    .line 834
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 835
    .line 836
    const-string v1, "initKeyboardMappings: "

    .line 837
    .line 838
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v1, v19

    .line 842
    .line 843
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    move-object/from16 v1, v17

    .line 851
    .line 852
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    const/4 v4, 0x4

    .line 856
    move-object/from16 v1, p0

    .line 857
    .line 858
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/business/g;->s(I)V

    .line 859
    .line 860
    .line 861
    iget-object v0, v1, Lcom/haima/hmcp/business/g;->c:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, Lcom/haima/hmcp/utils/a;

    .line 864
    .line 865
    iget-object v2, v0, Lcom/haima/hmcp/utils/a;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 866
    .line 867
    iput-object v2, v1, Lcom/haima/hmcp/business/g;->f:Ljava/io/Serializable;

    .line 868
    .line 869
    iget-object v0, v0, Lcom/haima/hmcp/utils/a;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 870
    .line 871
    iput-object v0, v1, Lcom/haima/hmcp/business/g;->d:Ljava/io/Serializable;

    .line 872
    .line 873
    :cond_18
    return-void
.end method

.method public s(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/business/g;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/widgets/d;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/haima/hmcp/widgets/d;->a:Lcom/haima/hmcp/widgets/d0;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/haima/hmcp/widgets/s;->T3:Lcom/haima/hmcp/model/s;

    .line 10
    .line 11
    iput-byte p1, p0, Lcom/haima/hmcp/model/s;->b:B

    .line 12
    .line 13
    const-string p0, "s"

    .line 14
    .line 15
    const-string v0, "tv_battle->inputType = "

    .line 16
    .line 17
    invoke-static {p1, v0, p0}, Lcom/haima/hmcp/c;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "g"

    .line 22
    .line 23
    const-string p1, "setInputMode fail"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
