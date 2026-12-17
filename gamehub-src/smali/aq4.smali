.class public Laq4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Laq4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laq4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laq4;->a:Laq4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lohj;Ly130;)V
    .locals 12

    .line 1
    sget-object p0, Lfk30;->gr:Lo52;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, p0, v0}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lqv4;

    .line 9
    .line 10
    sget-object v1, Lhsq;->c:Lhsq;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v2, Lqv4;->f:Lo52;

    .line 16
    .line 17
    new-instance v2, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lmfp;->j()Lmfp;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ligp;->a()Ligp;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v6, Lqv4;

    .line 36
    .line 37
    new-instance v7, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lhsq;->c(Lkw8;)Lhsq;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    new-instance v10, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lw020;->b:Lw020;

    .line 52
    .line 53
    new-instance v2, Landroid/util/ArrayMap;

    .line 54
    .line 55
    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v3, v5, Lw020;->a:Landroid/util/ArrayMap;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_0

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v2, v5, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    new-instance v11, Lw020;

    .line 89
    .line 90
    invoke-direct {v11, v2}, Lw020;-><init>(Landroid/util/ArrayMap;)V

    .line 91
    .line 92
    .line 93
    const/4 v9, -0x1

    .line 94
    invoke-direct/range {v6 .. v11}, Lqv4;-><init>(Ljava/util/ArrayList;Lhsq;ILjava/util/ArrayList;Lw020;)V

    .line 95
    .line 96
    .line 97
    if-eqz p0, :cond_2

    .line 98
    .line 99
    iget v1, p0, Lqv4;->c:I

    .line 100
    .line 101
    iget-object v2, p0, Lqv4;->d:Ljava/util/List;

    .line 102
    .line 103
    check-cast v2, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-virtual {p2, v2}, Ly130;->d(Ljava/util/Collection;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lqv4;->b:Lhsq;

    .line 109
    .line 110
    iget-object v3, p0, Lqv4;->e:Lw020;

    .line 111
    .line 112
    iget-object v4, p2, Ly130;->f:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Ligp;

    .line 115
    .line 116
    iget-object v4, v4, Lw020;->a:Landroid/util/ArrayMap;

    .line 117
    .line 118
    iget-object v3, v3, Lw020;->a:Landroid/util/ArrayMap;

    .line 119
    .line 120
    invoke-virtual {v4, v3}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lqv4;->a:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    check-cast p0, Ljava/lang/Iterable;

    .line 133
    .line 134
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_1

    .line 143
    .line 144
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lp4a;

    .line 149
    .line 150
    iget-object v4, p2, Ly130;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v4, Ljava/util/HashSet;

    .line 153
    .line 154
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    move p0, v1

    .line 159
    move-object v1, v2

    .line 160
    goto :goto_2

    .line 161
    :cond_2
    const/4 p0, -0x1

    .line 162
    :goto_2
    invoke-static {v1}, Lmfp;->k(Lkw8;)Lmfp;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, p2, Ly130;->d:Ljava/lang/Object;

    .line 167
    .line 168
    new-instance v1, Lvj4;

    .line 169
    .line 170
    sget-object v1, Lvj4;->d:Lo52;

    .line 171
    .line 172
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-interface {p1, v1, p0}, Lkw8;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    check-cast p0, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    iput p0, p2, Ly130;->b:I

    .line 190
    .line 191
    sget-object p0, Lvj4;->g:Lo52;

    .line 192
    .line 193
    invoke-interface {p1, p0, v0}, Lkw8;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 198
    .line 199
    if-eqz p0, :cond_3

    .line 200
    .line 201
    new-instance v0, Lyp4;

    .line 202
    .line 203
    invoke-direct {v0, p0}, Lyp4;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v0}, Ly130;->e(Llk4;)V

    .line 207
    .line 208
    .line 209
    :cond_3
    new-instance p0, Lm6y;

    .line 210
    .line 211
    const/4 v0, 0x3

    .line 212
    invoke-direct {p0, v0}, Lm6y;-><init>(B)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lq70;

    .line 216
    .line 217
    const/4 v1, 0x7

    .line 218
    invoke-direct {v0, p0, p1, v1}, Lq70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 219
    .line 220
    .line 221
    invoke-interface {p1, v0}, Lkw8;->a(Lq70;)V

    .line 222
    .line 223
    .line 224
    new-instance p1, Lan00;

    .line 225
    .line 226
    iget-object p0, p0, Lm6y;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Lmfp;

    .line 229
    .line 230
    invoke-static {p0}, Lhsq;->c(Lkw8;)Lhsq;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    const/4 v0, 0x4

    .line 235
    invoke-direct {p1, p0, v0}, Lan00;-><init>(Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, p1}, Ly130;->f(Lkw8;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method
