.class public final Lhc0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljw4;


# instance fields
.field public final a:Lft20;

.field public final b:Lim4;

.field public final c:Lsc10;


# direct methods
.method public constructor <init>(Lft20;Lim4;Lsc10;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhc0;->a:Lft20;

    .line 8
    .line 9
    iput-object p2, p0, Lhc0;->b:Lim4;

    .line 10
    .line 11
    iput-object p3, p0, Lhc0;->c:Lsc10;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lul4;Ljava/util/Map;Low4;)Liw4;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lds4;->c:Lds4;

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lhc0;->b:Lim4;

    .line 11
    .line 12
    iget v4, v3, Lim4;->h:I

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    move v9, v6

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v7, 0x1

    .line 21
    if-ne v4, v7, :cond_1

    .line 22
    .line 23
    move v9, v7

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v7, 0x2

    .line 26
    if-eq v4, v7, :cond_9

    .line 27
    .line 28
    move v9, v4

    .line 29
    :goto_0
    iget-object v4, v0, Lhc0;->c:Lsc10;

    .line 30
    .line 31
    move-object/from16 v7, p2

    .line 32
    .line 33
    invoke-static {v3, v4, v7}, Ldv1;->g(Lim4;Lsc10;Ljava/util/Map;)Ln1r;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v11, v4, Ln1r;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const-string v8, "CXCP"

    .line 44
    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v1, "Failed to create OutputConfigurations for "

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {p3 .. p3}, Low4;->a()V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_2
    iget-object v7, v3, Lim4;->d:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    new-instance v10, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_4

    .line 90
    .line 91
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    check-cast v12, Lvsj;

    .line 96
    .line 97
    iget-object v12, v12, Lvsj;->a:Ljp4;

    .line 98
    .line 99
    iget-object v12, v12, Ljp4;->a:Ljava/util/List;

    .line 100
    .line 101
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    check-cast v12, Lc2r;

    .line 106
    .line 107
    new-instance v13, Lnrj;

    .line 108
    .line 109
    iget-object v14, v12, Lc2r;->a:Landroid/util/Size;

    .line 110
    .line 111
    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    iget-object v15, v12, Lc2r;->a:Landroid/util/Size;

    .line 116
    .line 117
    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    iget v12, v12, Lc2r;->b:I

    .line 122
    .line 123
    invoke-direct {v13, v14, v15, v12}, Lnrj;-><init>(III)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move-object v10, v5

    .line 131
    :cond_4
    if-eqz v10, :cond_7

    .line 132
    .line 133
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_5

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_7

    .line 149
    .line 150
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    check-cast v12, Lnrj;

    .line 155
    .line 156
    iget v12, v12, Lnrj;->c:I

    .line 157
    .line 158
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    check-cast v13, Lnrj;

    .line 163
    .line 164
    iget v13, v13, Lnrj;->c:I

    .line 165
    .line 166
    if-ne v12, v13, :cond_6

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    const-string v0, "All InputStream.Config objects must have the same format for multi resolution"

    .line 170
    .line 171
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v5

    .line 175
    :cond_7
    :goto_3
    move-object v5, v8

    .line 176
    new-instance v8, Lyiz;

    .line 177
    .line 178
    iget-object v0, v0, Lhc0;->a:Lft20;

    .line 179
    .line 180
    iget-object v0, v0, Lft20;->j:Lkotlin/Lazy;

    .line 181
    .line 182
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    move-object v12, v0

    .line 187
    check-cast v12, Ljava/util/concurrent/Executor;

    .line 188
    .line 189
    iget v14, v3, Lim4;->f:I

    .line 190
    .line 191
    iget-object v15, v3, Lim4;->g:Ljava/util/Map;

    .line 192
    .line 193
    move-object/from16 v13, p3

    .line 194
    .line 195
    invoke-direct/range {v8 .. v15}, Lyiz;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/concurrent/Executor;Low4;ILjava/util/Map;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v1, v8}, Lul4;->N(Lyiz;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_8

    .line 203
    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v3, "Failed to create capture session from "

    .line 207
    .line 208
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v1, " for "

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    move-object/from16 v13, p3

    .line 220
    .line 221
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const/16 v1, 0x21

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13}, Low4;->a()V

    .line 237
    .line 238
    .line 239
    return-object v2

    .line 240
    :cond_8
    new-instance v0, Lhw4;

    .line 241
    .line 242
    iget-object v1, v4, Ln1r;->b:Ljava/util/LinkedHashMap;

    .line 243
    .line 244
    iget-object v2, v4, Ln1r;->d:Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    invoke-direct {v0, v1, v2}, Lhw4;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :cond_9
    const-string v0, "Unsupported session mode: "

    .line 251
    .line 252
    invoke-static {v4}, Lby70;->D(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1, v0}, Lwu60;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object v5
.end method
