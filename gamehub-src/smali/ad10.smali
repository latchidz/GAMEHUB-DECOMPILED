.class public final Lad10;
.super Ljj30;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:Lriz;

.field public B:Lriz;

.field public C:Lsiz;

.field public final q:Lbd10;

.field public final r:Lid50;

.field public final s:Losj;

.field public final t:Losj;

.field public u:Ldlt;

.field public v:Lit60;

.field public w:Lmu10;

.field public x:Lmu10;

.field public y:Lmu10;

.field public z:Lmu10;


# direct methods
.method public constructor <init>(Ldn4;Ldn4;Losj;Losj;Ljava/util/HashSet;Lik30;)V
    .locals 1

    .line 1
    invoke-static {p5}, Lad10;->J(Ljava/util/HashSet;)Lbd10;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Ljj30;-><init>(Lfk30;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p5}, Lad10;->J(Ljava/util/HashSet;)Lbd10;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lad10;->q:Lbd10;

    .line 13
    .line 14
    iput-object p3, p0, Lad10;->s:Losj;

    .line 15
    .line 16
    iput-object p4, p0, Lad10;->t:Losj;

    .line 17
    .line 18
    move-object p3, p2

    .line 19
    move-object p2, p1

    .line 20
    new-instance p1, Lid50;

    .line 21
    .line 22
    move-object p4, p5

    .line 23
    move-object p5, p6

    .line 24
    new-instance p6, Lw9z;

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    invoke-direct {p6, v0}, Lw9z;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-direct/range {p1 .. p6}, Lid50;-><init>(Ldn4;Ldn4;Ljava/util/HashSet;Lik30;Lw9z;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lad10;->r:Lid50;

    .line 34
    .line 35
    invoke-virtual {p4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljj30;

    .line 44
    .line 45
    iget-object p1, p1, Ljj30;->g:Ljava/util/HashSet;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    new-instance p2, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p2, 0x0

    .line 56
    :goto_0
    iput-object p2, p0, Ljj30;->g:Ljava/util/HashSet;

    .line 57
    .line 58
    return-void
.end method

.method public static J(Ljava/util/HashSet;)Lbd10;
    .locals 5

    .line 1
    new-instance v0, Lxw60;

    .line 2
    .line 3
    invoke-static {}, Lmfp;->j()Lmfp;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lxw60;-><init>(Lmfp;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lpij;->sp:Lo52;

    .line 11
    .line 12
    const/16 v2, 0x22

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v0, v2}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljj30;

    .line 41
    .line 42
    iget-object v3, v2, Ljj30;->h:Lfk30;

    .line 43
    .line 44
    sget-object v4, Lfk30;->qr:Lo52;

    .line 45
    .line 46
    invoke-interface {v3, v4}, Lyiw;->f(Lo52;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    iget-object v2, v2, Ljj30;->h:Lfk30;

    .line 53
    .line 54
    invoke-interface {v2}, Lfk30;->b0()Lhk30;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string v2, "StreamSharing"

    .line 63
    .line 64
    const-string v3, "A child does not have capture type."

    .line 65
    .line 66
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object p0, Lbd10;->b:Lo52;

    .line 71
    .line 72
    invoke-virtual {v1, p0, v0}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lijj;->yp:Lo52;

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, p0, v0}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lfk30;->vr:Lo52;

    .line 86
    .line 87
    sget-object v0, Led10;->f:Led10;

    .line 88
    .line 89
    invoke-virtual {v1, p0, v0}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Lbd10;

    .line 93
    .line 94
    invoke-static {v1}, Lhsq;->c(Lkw8;)Lhsq;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p0, v0}, Lbd10;-><init>(Lhsq;)V

    .line 99
    .line 100
    .line 101
    return-object p0
.end method


# virtual methods
.method public final F()V
    .locals 4

    .line 1
    iget-object v0, p0, Lad10;->C:Lsiz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lsiz;->b()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lad10;->C:Lsiz;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lad10;->w:Lmu10;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lmu10;->b()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lad10;->w:Lmu10;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lad10;->x:Lmu10;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lmu10;->b()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lad10;->x:Lmu10;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lad10;->y:Lmu10;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lmu10;->b()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lad10;->y:Lmu10;

    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Lad10;->z:Lmu10;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Lmu10;->b()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lad10;->z:Lmu10;

    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Lad10;->u:Ldlt;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-object v2, v0, Ldlt;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lm2a;

    .line 54
    .line 55
    invoke-virtual {v2}, Lm2a;->release()V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lvss;

    .line 59
    .line 60
    const/16 v3, 0xb

    .line 61
    .line 62
    invoke-direct {v2, v0, v3}, Lvss;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lo680;->A(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lad10;->u:Ldlt;

    .line 69
    .line 70
    :cond_5
    iget-object v0, p0, Lad10;->v:Lit60;

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    iget-object v2, v0, Lit60;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lru10;

    .line 77
    .line 78
    invoke-interface {v2}, Lru10;->release()V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lhkb;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v2, v0, v3}, Lhkb;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Lo680;->A(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lad10;->v:Lit60;

    .line 91
    .line 92
    :cond_6
    return-void
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;Lfk30;Lu82;Lu82;)Ljava/util/List;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    iget-object v10, v4, Lu82;->c:Lgmb;

    .line 8
    .line 9
    invoke-static {}, Lo680;->j()V

    .line 10
    .line 11
    .line 12
    const-string v11, "   outputConfig = "

    .line 13
    .line 14
    const-string v12, "SurfaceProcessorNode"

    .line 15
    .line 16
    iget-object v6, v0, Lad10;->r:Lid50;

    .line 17
    .line 18
    const/4 v14, 0x0

    .line 19
    if-nez v3, :cond_8

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    move-object/from16 v3, p3

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v5}, Lad10;->H(Ljava/lang/String;Ljava/lang/String;Lfk30;Lu82;Lu82;)Lmu10;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    move-object v15, v0

    .line 33
    invoke-virtual {v15}, Ljj30;->d()Ldn4;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v7, Ldlt;

    .line 41
    .line 42
    new-instance v1, Lm2a;

    .line 43
    .line 44
    invoke-direct {v1, v10}, Lm2a;-><init>(Lgmb;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v7, v0, v1}, Ldlt;-><init>(Ldn4;Lm2a;)V

    .line 48
    .line 49
    .line 50
    iput-object v7, v15, Lad10;->u:Ldlt;

    .line 51
    .line 52
    iget-object v0, v15, Ljj30;->k:Landroid/graphics/Rect;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v0, v14

    .line 59
    :goto_0
    iget-object v1, v15, Ljj30;->h:Lfk30;

    .line 60
    .line 61
    check-cast v1, Lijj;

    .line 62
    .line 63
    invoke-interface {v1, v14}, Lijj;->O(I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v8, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v1, v6, Lid50;->a:Ljava/util/HashSet;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljj30;

    .line 92
    .line 93
    iget-object v2, v6, Lid50;->k:Llgx;

    .line 94
    .line 95
    iget-object v3, v6, Lid50;->f:Ldn4;

    .line 96
    .line 97
    move-object/from16 v27, v6

    .line 98
    .line 99
    move v6, v0

    .line 100
    move-object/from16 v0, v27

    .line 101
    .line 102
    invoke-virtual/range {v0 .. v6}, Lid50;->s(Ljj30;Llgx;Ldn4;Lmu10;IZ)Le82;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v3, v0, Lid50;->f:Ldn4;

    .line 107
    .line 108
    iget-object v10, v1, Ljj30;->h:Lfk30;

    .line 109
    .line 110
    check-cast v10, Lijj;

    .line 111
    .line 112
    invoke-interface {v10, v14}, Lijj;->O(I)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    invoke-interface {v3}, Ldn4;->a()Lym4;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v3, v10}, Lym4;->D(I)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    iget-object v10, v0, Lid50;->c:Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    check-cast v10, Lgd50;

    .line 131
    .line 132
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iget-object v10, v10, Lgd50;->c:Lkd50;

    .line 136
    .line 137
    iput v3, v10, Lkd50;->c:I

    .line 138
    .line 139
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move/from16 v27, v6

    .line 143
    .line 144
    move-object v6, v0

    .line 145
    move/from16 v0, v27

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    move-object/from16 v27, v6

    .line 149
    .line 150
    move v6, v0

    .line 151
    move-object/from16 v0, v27

    .line 152
    .line 153
    new-instance v1, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 160
    .line 161
    .line 162
    if-eqz v4, :cond_7

    .line 163
    .line 164
    iget-object v2, v7, Ldlt;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Lm2a;

    .line 167
    .line 168
    invoke-static {}, Lo680;->j()V

    .line 169
    .line 170
    .line 171
    new-instance v3, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v5, "[StreamSharing] SurfaceProcessorNode Transform (Processor="

    .line 174
    .line 175
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v5, "\n   inputEdge = "

    .line 182
    .line 183
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v12, v3}, Llg60;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_2

    .line 205
    .line 206
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Le82;

    .line 211
    .line 212
    new-instance v9, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {v12, v5}, Llg60;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_2
    new-instance v3, Likb;

    .line 229
    .line 230
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v3, v7, Ldlt;->d:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_4

    .line 244
    .line 245
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Le82;

    .line 250
    .line 251
    iget-object v5, v7, Ldlt;->d:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v5, Likb;

    .line 254
    .line 255
    iget-object v9, v3, Le82;->d:Landroid/graphics/Rect;

    .line 256
    .line 257
    iget v10, v3, Le82;->f:I

    .line 258
    .line 259
    iget-boolean v11, v3, Le82;->g:Z

    .line 260
    .line 261
    new-instance v12, Landroid/graphics/Matrix;

    .line 262
    .line 263
    iget-object v13, v4, Lmu10;->b:Landroid/graphics/Matrix;

    .line 264
    .line 265
    invoke-direct {v12, v13}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 266
    .line 267
    .line 268
    new-instance v13, Landroid/graphics/RectF;

    .line 269
    .line 270
    invoke-direct {v13, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 271
    .line 272
    .line 273
    iget-object v14, v3, Le82;->e:Landroid/util/Size;

    .line 274
    .line 275
    move-object/from16 p1, v1

    .line 276
    .line 277
    invoke-static {v14}, La330;->h(Landroid/util/Size;)Landroid/graphics/RectF;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v13, v1, v10, v11}, La330;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v12, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 286
    .line 287
    .line 288
    invoke-static {v9}, La330;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {v10, v1}, La330;->g(ILandroid/util/Size;)Landroid/util/Size;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const/4 v9, 0x0

    .line 297
    invoke-static {v1, v9, v14}, La330;->d(Landroid/util/Size;ZLandroid/util/Size;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-static {v1}, Lkhx;->n(Z)V

    .line 302
    .line 303
    .line 304
    new-instance v1, Landroid/graphics/Rect;

    .line 305
    .line 306
    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    move-object/from16 p2, v8

    .line 311
    .line 312
    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    invoke-direct {v1, v9, v9, v13, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 317
    .line 318
    .line 319
    iget-object v8, v4, Lmu10;->g:Lu82;

    .line 320
    .line 321
    invoke-virtual {v8}, Lu82;->b()Lvp9;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    iput-object v14, v8, Lvp9;->b:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-virtual {v8}, Lvp9;->o()Lu82;

    .line 328
    .line 329
    .line 330
    move-result-object v19

    .line 331
    new-instance v16, Lmu10;

    .line 332
    .line 333
    iget v8, v3, Le82;->b:I

    .line 334
    .line 335
    iget v9, v3, Le82;->c:I

    .line 336
    .line 337
    iget v13, v4, Lmu10;->i:I

    .line 338
    .line 339
    sub-int v23, v13, v10

    .line 340
    .line 341
    iget-boolean v10, v4, Lmu10;->e:Z

    .line 342
    .line 343
    if-eq v10, v11, :cond_3

    .line 344
    .line 345
    const/16 v25, 0x1

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_3
    const/16 v25, 0x0

    .line 349
    .line 350
    :goto_4
    const/16 v21, 0x0

    .line 351
    .line 352
    const/16 v24, -0x1

    .line 353
    .line 354
    move-object/from16 v22, v1

    .line 355
    .line 356
    move/from16 v17, v8

    .line 357
    .line 358
    move/from16 v18, v9

    .line 359
    .line 360
    move-object/from16 v20, v12

    .line 361
    .line 362
    invoke-direct/range {v16 .. v25}, Lmu10;-><init>(IILu82;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v1, v16

    .line 366
    .line 367
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-object/from16 v1, p1

    .line 371
    .line 372
    move-object/from16 v8, p2

    .line 373
    .line 374
    const/4 v14, 0x0

    .line 375
    goto/16 :goto_3

    .line 376
    .line 377
    :cond_4
    move-object/from16 p2, v8

    .line 378
    .line 379
    iget-object v1, v7, Ldlt;->c:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v1, Ldn4;

    .line 382
    .line 383
    const/4 v3, 0x1

    .line 384
    invoke-virtual {v4, v1, v3}, Lmu10;->c(Ldn4;Z)Lwu10;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v2, v1}, Lm2a;->b(Lwu10;)V

    .line 389
    .line 390
    .line 391
    iget-object v1, v7, Ldlt;->d:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, Likb;

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-eqz v2, :cond_5

    .line 408
    .line 409
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Ljava/util/Map$Entry;

    .line 414
    .line 415
    invoke-virtual {v7, v4, v2}, Ldlt;->j(Lmu10;Ljava/util/Map$Entry;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Lmu10;

    .line 423
    .line 424
    new-instance v5, Lp3;

    .line 425
    .line 426
    const/16 v8, 0x18

    .line 427
    .line 428
    invoke-direct {v5, v7, v4, v2, v8}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-static {}, Lo680;->j()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3}, Lmu10;->a()V

    .line 438
    .line 439
    .line 440
    iget-object v2, v3, Lmu10;->m:Ljava/util/HashSet;

    .line 441
    .line 442
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_5
    iget-object v1, v7, Ldlt;->d:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Likb;

    .line 449
    .line 450
    new-instance v2, Lfx0;

    .line 451
    .line 452
    const/4 v3, 0x4

    .line 453
    invoke-direct {v2, v1, v3}, Lfx0;-><init>(Ljava/lang/Object;B)V

    .line 454
    .line 455
    .line 456
    iget-object v1, v4, Lmu10;->o:Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    iget-object v1, v7, Ldlt;->d:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Likb;

    .line 464
    .line 465
    new-instance v2, Ljava/util/HashMap;

    .line 466
    .line 467
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {p2 .. p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    if-eqz v5, :cond_6

    .line 483
    .line 484
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    check-cast v5, Ljava/util/Map$Entry;

    .line 489
    .line 490
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    check-cast v7, Ljj30;

    .line 495
    .line 496
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    check-cast v5, Lmu10;

    .line 505
    .line 506
    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_6
    invoke-virtual {v0, v4, v6}, Lid50;->v(Lmu10;Z)Ljava/util/HashMap;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v0, v2, v1}, Lid50;->y(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 515
    .line 516
    .line 517
    iget-object v0, v15, Lad10;->A:Lriz;

    .line 518
    .line 519
    invoke-virtual {v0}, Lriz;->c()Lviz;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    new-instance v1, Ljava/util/ArrayList;

    .line 528
    .line 529
    const/4 v3, 0x1

    .line 530
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 531
    .line 532
    .line 533
    const/16 v26, 0x0

    .line 534
    .line 535
    aget-object v0, v0, v26

    .line 536
    .line 537
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    return-object v0

    .line 548
    :cond_7
    const-string v0, "Null surfaceEdge"

    .line 549
    .line 550
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    const/4 v0, 0x0

    .line 554
    return-object v0

    .line 555
    :cond_8
    move-object v15, v0

    .line 556
    move-object v0, v6

    .line 557
    invoke-virtual/range {p0 .. p5}, Lad10;->H(Ljava/lang/String;Ljava/lang/String;Lfk30;Lu82;Lu82;)Lmu10;

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    move-object v1, v0

    .line 562
    new-instance v0, Lmu10;

    .line 563
    .line 564
    iget-object v4, v15, Ljj30;->l:Landroid/graphics/Matrix;

    .line 565
    .line 566
    invoke-virtual {v15}, Ljj30;->j()Ldn4;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    invoke-interface {v2}, Ldn4;->p()Z

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    iget-object v2, v3, Lu82;->a:Landroid/util/Size;

    .line 578
    .line 579
    iget-object v6, v15, Ljj30;->k:Landroid/graphics/Rect;

    .line 580
    .line 581
    if-eqz v6, :cond_9

    .line 582
    .line 583
    const/4 v9, 0x0

    .line 584
    goto :goto_7

    .line 585
    :cond_9
    new-instance v6, Landroid/graphics/Rect;

    .line 586
    .line 587
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    const/4 v9, 0x0

    .line 596
    invoke-direct {v6, v9, v9, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 597
    .line 598
    .line 599
    :goto_7
    invoke-virtual {v15}, Ljj30;->j()Ldn4;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v15, v2, v9}, Ljj30;->i(Ldn4;Z)I

    .line 607
    .line 608
    .line 609
    move-result v7

    .line 610
    invoke-virtual {v15}, Ljj30;->j()Ldn4;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v15, v2}, Ljj30;->o(Ldn4;)Z

    .line 618
    .line 619
    .line 620
    move-result v9

    .line 621
    move-object v2, v1

    .line 622
    const/4 v1, 0x3

    .line 623
    move-object v8, v2

    .line 624
    const/16 v2, 0x22

    .line 625
    .line 626
    move-object v14, v8

    .line 627
    const/4 v8, -0x1

    .line 628
    invoke-direct/range {v0 .. v9}, Lmu10;-><init>(IILu82;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 629
    .line 630
    .line 631
    iput-object v0, v15, Lad10;->x:Lmu10;

    .line 632
    .line 633
    invoke-virtual {v15}, Ljj30;->j()Ldn4;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    iput-object v0, v15, Lad10;->z:Lmu10;

    .line 641
    .line 642
    iget-object v0, v15, Lad10;->x:Lmu10;

    .line 643
    .line 644
    move-object/from16 v4, p3

    .line 645
    .line 646
    invoke-virtual {v15, v0, v4, v3}, Lad10;->I(Lmu10;Lfk30;Lu82;)Lriz;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    iput-object v7, v15, Lad10;->B:Lriz;

    .line 651
    .line 652
    iget-object v0, v15, Lad10;->C:Lsiz;

    .line 653
    .line 654
    if-eqz v0, :cond_a

    .line 655
    .line 656
    invoke-virtual {v0}, Lsiz;->b()V

    .line 657
    .line 658
    .line 659
    :cond_a
    new-instance v8, Lsiz;

    .line 660
    .line 661
    new-instance v0, Lzc10;

    .line 662
    .line 663
    move-object/from16 v2, p1

    .line 664
    .line 665
    move-object/from16 v5, p4

    .line 666
    .line 667
    move-object v6, v3

    .line 668
    move-object v1, v15

    .line 669
    move-object/from16 v3, p2

    .line 670
    .line 671
    invoke-direct/range {v0 .. v6}, Lzc10;-><init>(Lad10;Ljava/lang/String;Ljava/lang/String;Lfk30;Lu82;Lu82;)V

    .line 672
    .line 673
    .line 674
    invoke-direct {v8, v0}, Lsiz;-><init>(Ltiz;)V

    .line 675
    .line 676
    .line 677
    iput-object v8, v15, Lad10;->C:Lsiz;

    .line 678
    .line 679
    iput-object v8, v7, Lqiz;->f:Lsiz;

    .line 680
    .line 681
    iget-object v7, v15, Lad10;->z:Lmu10;

    .line 682
    .line 683
    invoke-virtual {v15}, Ljj30;->d()Ldn4;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v15}, Ljj30;->j()Ldn4;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    new-instance v2, Lit60;

    .line 692
    .line 693
    new-instance v3, Lgkb;

    .line 694
    .line 695
    iget-object v4, v15, Lad10;->s:Losj;

    .line 696
    .line 697
    iget-object v5, v15, Lad10;->t:Losj;

    .line 698
    .line 699
    invoke-direct {v3, v10, v4, v5}, Lgkb;-><init>(Lgmb;Losj;Losj;)V

    .line 700
    .line 701
    .line 702
    invoke-direct {v2, v0, v1, v3}, Lit60;-><init>(Ldn4;Ldn4;Lru10;)V

    .line 703
    .line 704
    .line 705
    iput-object v2, v15, Lad10;->v:Lit60;

    .line 706
    .line 707
    iget-object v0, v15, Ljj30;->k:Landroid/graphics/Rect;

    .line 708
    .line 709
    if-eqz v0, :cond_b

    .line 710
    .line 711
    const/4 v6, 0x1

    .line 712
    goto :goto_8

    .line 713
    :cond_b
    const/4 v6, 0x0

    .line 714
    :goto_8
    iget-object v0, v15, Ljj30;->h:Lfk30;

    .line 715
    .line 716
    check-cast v0, Lijj;

    .line 717
    .line 718
    const/4 v9, 0x0

    .line 719
    invoke-interface {v0, v9}, Lijj;->O(I)I

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    new-instance v8, Ljava/util/HashMap;

    .line 727
    .line 728
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 729
    .line 730
    .line 731
    iget-object v0, v14, Lid50;->a:Ljava/util/HashSet;

    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 734
    .line 735
    .line 736
    move-result-object v9

    .line 737
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-eqz v0, :cond_c

    .line 742
    .line 743
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    move-object v1, v0

    .line 748
    check-cast v1, Ljj30;

    .line 749
    .line 750
    iget-object v2, v14, Lid50;->k:Llgx;

    .line 751
    .line 752
    iget-object v3, v14, Lid50;->f:Ldn4;

    .line 753
    .line 754
    move-object v4, v13

    .line 755
    move-object v0, v14

    .line 756
    invoke-virtual/range {v0 .. v6}, Lid50;->s(Ljj30;Llgx;Ldn4;Lmu10;IZ)Le82;

    .line 757
    .line 758
    .line 759
    move-result-object v10

    .line 760
    iget-object v2, v0, Lid50;->l:Llgx;

    .line 761
    .line 762
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    iget-object v3, v0, Lid50;->g:Ldn4;

    .line 766
    .line 767
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-object v4, v7

    .line 771
    invoke-virtual/range {v0 .. v6}, Lid50;->s(Ljj30;Llgx;Ldn4;Lmu10;IZ)Le82;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    iget-object v3, v0, Lid50;->f:Ldn4;

    .line 776
    .line 777
    iget-object v7, v1, Ljj30;->h:Lfk30;

    .line 778
    .line 779
    check-cast v7, Lijj;

    .line 780
    .line 781
    const/4 v14, 0x0

    .line 782
    invoke-interface {v7, v14}, Lijj;->O(I)I

    .line 783
    .line 784
    .line 785
    move-result v7

    .line 786
    invoke-interface {v3}, Ldn4;->a()Lym4;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    invoke-interface {v3, v7}, Lym4;->D(I)I

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    iget-object v7, v0, Lid50;->c:Ljava/util/HashMap;

    .line 795
    .line 796
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    check-cast v7, Lgd50;

    .line 801
    .line 802
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    iget-object v7, v7, Lgd50;->c:Lkd50;

    .line 806
    .line 807
    iput v3, v7, Lkd50;->c:I

    .line 808
    .line 809
    new-instance v3, Le72;

    .line 810
    .line 811
    invoke-direct {v3, v10, v2}, Le72;-><init>(Le82;Le82;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-object v14, v0

    .line 818
    move-object v7, v4

    .line 819
    goto :goto_9

    .line 820
    :cond_c
    move-object v4, v7

    .line 821
    move-object v0, v14

    .line 822
    iget-object v1, v15, Lad10;->v:Lit60;

    .line 823
    .line 824
    new-instance v2, Ljava/util/ArrayList;

    .line 825
    .line 826
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 831
    .line 832
    .line 833
    new-instance v3, Lf72;

    .line 834
    .line 835
    invoke-direct {v3, v13, v4, v2}, Lf72;-><init>(Lmu10;Lmu10;Ljava/util/ArrayList;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-static {}, Lo680;->j()V

    .line 842
    .line 843
    .line 844
    new-instance v5, Ljava/lang/StringBuilder;

    .line 845
    .line 846
    const-string v7, "[StreamSharing] DualSurfaceProcessorNode Transform Processor = "

    .line 847
    .line 848
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    iget-object v7, v1, Lit60;->b:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v7, Lru10;

    .line 854
    .line 855
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    const-string v9, "\n   primary input = "

    .line 859
    .line 860
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    const-string v9, "\n   secondary input = "

    .line 867
    .line 868
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    const-string v5, "DualSurfaceProcessorNode"

    .line 879
    .line 880
    invoke-static {v5, v4}, Llg60;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    if-eqz v4, :cond_d

    .line 892
    .line 893
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    check-cast v4, Le72;

    .line 898
    .line 899
    new-instance v5, Ljava/lang/StringBuilder;

    .line 900
    .line 901
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    invoke-static {v12, v4}, Llg60;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    goto :goto_a

    .line 915
    :cond_d
    iput-object v3, v1, Lit60;->f:Ljava/lang/Object;

    .line 916
    .line 917
    new-instance v2, Likb;

    .line 918
    .line 919
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 920
    .line 921
    .line 922
    iput-object v2, v1, Lit60;->e:Ljava/lang/Object;

    .line 923
    .line 924
    iget-object v2, v1, Lit60;->f:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v2, Lf72;

    .line 927
    .line 928
    iget-object v3, v2, Lf72;->a:Lmu10;

    .line 929
    .line 930
    iget-object v4, v2, Lf72;->b:Lmu10;

    .line 931
    .line 932
    iget-object v2, v2, Lf72;->c:Ljava/util/ArrayList;

    .line 933
    .line 934
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 939
    .line 940
    .line 941
    move-result v5

    .line 942
    if-eqz v5, :cond_f

    .line 943
    .line 944
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    check-cast v5, Le72;

    .line 949
    .line 950
    iget-object v9, v1, Lit60;->e:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v9, Likb;

    .line 953
    .line 954
    iget-object v10, v5, Le72;->a:Le82;

    .line 955
    .line 956
    iget-object v11, v10, Le82;->d:Landroid/graphics/Rect;

    .line 957
    .line 958
    iget v12, v10, Le82;->f:I

    .line 959
    .line 960
    iget-boolean v14, v10, Le82;->g:Z

    .line 961
    .line 962
    move-object/from16 p1, v2

    .line 963
    .line 964
    new-instance v2, Landroid/graphics/Matrix;

    .line 965
    .line 966
    move-object/from16 p2, v8

    .line 967
    .line 968
    iget-object v8, v3, Lmu10;->b:Landroid/graphics/Matrix;

    .line 969
    .line 970
    invoke-direct {v2, v8}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 971
    .line 972
    .line 973
    new-instance v8, Landroid/graphics/RectF;

    .line 974
    .line 975
    invoke-direct {v8, v11}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v16, v11

    .line 979
    .line 980
    iget-object v11, v10, Le82;->e:Landroid/util/Size;

    .line 981
    .line 982
    invoke-static {v11}, La330;->h(Landroid/util/Size;)Landroid/graphics/RectF;

    .line 983
    .line 984
    .line 985
    move-result-object v15

    .line 986
    invoke-static {v8, v15, v12, v14}, La330;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 987
    .line 988
    .line 989
    move-result-object v8

    .line 990
    invoke-virtual {v2, v8}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 991
    .line 992
    .line 993
    invoke-static/range {v16 .. v16}, La330;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 994
    .line 995
    .line 996
    move-result-object v8

    .line 997
    invoke-static {v12, v8}, La330;->g(ILandroid/util/Size;)Landroid/util/Size;

    .line 998
    .line 999
    .line 1000
    move-result-object v8

    .line 1001
    const/4 v15, 0x0

    .line 1002
    invoke-static {v8, v15, v11}, La330;->d(Landroid/util/Size;ZLandroid/util/Size;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v8

    .line 1006
    invoke-static {v8}, Lkhx;->n(Z)V

    .line 1007
    .line 1008
    .line 1009
    new-instance v8, Landroid/graphics/Rect;

    .line 1010
    .line 1011
    move-object/from16 v20, v2

    .line 1012
    .line 1013
    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    move/from16 v16, v12

    .line 1018
    .line 1019
    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    .line 1020
    .line 1021
    .line 1022
    move-result v12

    .line 1023
    invoke-direct {v8, v15, v15, v2, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v2, v3, Lmu10;->g:Lu82;

    .line 1027
    .line 1028
    invoke-virtual {v2}, Lu82;->b()Lvp9;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    iput-object v11, v2, Lvp9;->b:Ljava/lang/Object;

    .line 1033
    .line 1034
    invoke-virtual {v2}, Lvp9;->o()Lu82;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v19

    .line 1038
    move/from16 v2, v16

    .line 1039
    .line 1040
    new-instance v16, Lmu10;

    .line 1041
    .line 1042
    iget v11, v10, Le82;->b:I

    .line 1043
    .line 1044
    iget v10, v10, Le82;->c:I

    .line 1045
    .line 1046
    iget v12, v3, Lmu10;->i:I

    .line 1047
    .line 1048
    sub-int v23, v12, v2

    .line 1049
    .line 1050
    iget-boolean v2, v3, Lmu10;->e:Z

    .line 1051
    .line 1052
    if-eq v2, v14, :cond_e

    .line 1053
    .line 1054
    const/16 v25, 0x1

    .line 1055
    .line 1056
    goto :goto_c

    .line 1057
    :cond_e
    const/16 v25, 0x0

    .line 1058
    .line 1059
    :goto_c
    const/16 v21, 0x0

    .line 1060
    .line 1061
    const/16 v24, -0x1

    .line 1062
    .line 1063
    move-object/from16 v22, v8

    .line 1064
    .line 1065
    move/from16 v18, v10

    .line 1066
    .line 1067
    move/from16 v17, v11

    .line 1068
    .line 1069
    invoke-direct/range {v16 .. v25}, Lmu10;-><init>(IILu82;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 1070
    .line 1071
    .line 1072
    move-object/from16 v2, v16

    .line 1073
    .line 1074
    invoke-virtual {v9, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-object/from16 v15, p0

    .line 1078
    .line 1079
    move-object/from16 v2, p1

    .line 1080
    .line 1081
    move-object/from16 v8, p2

    .line 1082
    .line 1083
    goto/16 :goto_b

    .line 1084
    .line 1085
    :cond_f
    move-object/from16 p2, v8

    .line 1086
    .line 1087
    iget-object v2, v1, Lit60;->c:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v2, Ldn4;

    .line 1090
    .line 1091
    const/4 v5, 0x1

    .line 1092
    invoke-virtual {v3, v2, v5}, Lmu10;->c(Ldn4;Z)Lwu10;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    invoke-interface {v7, v2}, Lru10;->b(Lwu10;)V

    .line 1097
    .line 1098
    .line 1099
    iget-object v2, v1, Lit60;->d:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v2, Ldn4;

    .line 1102
    .line 1103
    const/4 v9, 0x0

    .line 1104
    invoke-virtual {v4, v2, v9}, Lmu10;->c(Ldn4;Z)Lwu10;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    invoke-interface {v7, v2}, Lru10;->b(Lwu10;)V

    .line 1109
    .line 1110
    .line 1111
    iget-object v2, v1, Lit60;->c:Ljava/lang/Object;

    .line 1112
    .line 1113
    move-object/from16 v17, v2

    .line 1114
    .line 1115
    check-cast v17, Ldn4;

    .line 1116
    .line 1117
    iget-object v2, v1, Lit60;->d:Ljava/lang/Object;

    .line 1118
    .line 1119
    move-object/from16 v18, v2

    .line 1120
    .line 1121
    check-cast v18, Ldn4;

    .line 1122
    .line 1123
    iget-object v2, v1, Lit60;->e:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v2, Likb;

    .line 1126
    .line 1127
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v5

    .line 1139
    if-eqz v5, :cond_10

    .line 1140
    .line 1141
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v5

    .line 1145
    move-object/from16 v21, v5

    .line 1146
    .line 1147
    check-cast v21, Ljava/util/Map$Entry;

    .line 1148
    .line 1149
    move-object/from16 v16, v1

    .line 1150
    .line 1151
    move-object/from16 v19, v3

    .line 1152
    .line 1153
    move-object/from16 v20, v4

    .line 1154
    .line 1155
    invoke-virtual/range {v16 .. v21}, Lit60;->H(Ldn4;Ldn4;Lmu10;Lmu10;Ljava/util/Map$Entry;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    check-cast v1, Lmu10;

    .line 1163
    .line 1164
    move-object/from16 v22, v21

    .line 1165
    .line 1166
    move-object/from16 v21, v20

    .line 1167
    .line 1168
    move-object/from16 v20, v19

    .line 1169
    .line 1170
    move-object/from16 v19, v18

    .line 1171
    .line 1172
    move-object/from16 v18, v17

    .line 1173
    .line 1174
    move-object/from16 v17, v16

    .line 1175
    .line 1176
    new-instance v16, Lmi60;

    .line 1177
    .line 1178
    const/16 v23, 0x2

    .line 1179
    .line 1180
    invoke-direct/range {v16 .. v23}, Lmi60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1181
    .line 1182
    .line 1183
    move-object/from16 v4, v16

    .line 1184
    .line 1185
    move-object/from16 v3, v17

    .line 1186
    .line 1187
    move-object/from16 v17, v18

    .line 1188
    .line 1189
    move-object/from16 v18, v19

    .line 1190
    .line 1191
    move-object/from16 v19, v20

    .line 1192
    .line 1193
    move-object/from16 v20, v21

    .line 1194
    .line 1195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    invoke-static {}, Lo680;->j()V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v1}, Lmu10;->a()V

    .line 1202
    .line 1203
    .line 1204
    iget-object v1, v1, Lmu10;->m:Ljava/util/HashSet;

    .line 1205
    .line 1206
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-object v1, v3

    .line 1210
    move-object/from16 v3, v19

    .line 1211
    .line 1212
    move-object/from16 v4, v20

    .line 1213
    .line 1214
    goto :goto_d

    .line 1215
    :cond_10
    move-object v3, v1

    .line 1216
    iget-object v1, v3, Lit60;->e:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v1, Likb;

    .line 1219
    .line 1220
    new-instance v2, Ljava/util/HashMap;

    .line 1221
    .line 1222
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual/range {p2 .. p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v3

    .line 1229
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1234
    .line 1235
    .line 1236
    move-result v4

    .line 1237
    if-eqz v4, :cond_11

    .line 1238
    .line 1239
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v4

    .line 1243
    check-cast v4, Ljava/util/Map$Entry;

    .line 1244
    .line 1245
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v5

    .line 1249
    check-cast v5, Ljj30;

    .line 1250
    .line 1251
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v4

    .line 1255
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v4

    .line 1259
    check-cast v4, Lmu10;

    .line 1260
    .line 1261
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    goto :goto_e

    .line 1265
    :cond_11
    invoke-virtual {v0, v13, v6}, Lid50;->v(Lmu10;Z)Ljava/util/HashMap;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    invoke-virtual {v0, v2, v1}, Lid50;->y(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 1270
    .line 1271
    .line 1272
    move-object/from16 v15, p0

    .line 1273
    .line 1274
    iget-object v0, v15, Lad10;->A:Lriz;

    .line 1275
    .line 1276
    invoke-virtual {v0}, Lriz;->c()Lviz;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    iget-object v1, v15, Lad10;->B:Lriz;

    .line 1281
    .line 1282
    invoke-virtual {v1}, Lriz;->c()Lviz;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    new-instance v1, Ljava/util/ArrayList;

    .line 1291
    .line 1292
    const/4 v2, 0x2

    .line 1293
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1294
    .line 1295
    .line 1296
    move v14, v9

    .line 1297
    :goto_f
    if-ge v14, v2, :cond_12

    .line 1298
    .line 1299
    aget-object v3, v0, v14

    .line 1300
    .line 1301
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    add-int/lit8 v14, v14, 0x1

    .line 1308
    .line 1309
    goto :goto_f

    .line 1310
    :cond_12
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    return-object v0
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;Lfk30;Lu82;Lu82;)Lmu10;
    .locals 10

    .line 1
    new-instance v0, Lmu10;

    .line 2
    .line 3
    iget-object v4, p0, Ljj30;->l:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljj30;->d()Ldn4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ldn4;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    iget-object v1, p4, Lu82;->a:Landroid/util/Size;

    .line 17
    .line 18
    iget-object v2, p0, Ljj30;->k:Landroid/graphics/Rect;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {v2, v6, v6, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0}, Ljj30;->d()Ldn4;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, v6}, Ljj30;->i(Ldn4;Z)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {p0}, Ljj30;->d()Ldn4;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ljj30;->o(Ldn4;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const/4 v1, 0x3

    .line 60
    move-object v6, v2

    .line 61
    const/16 v2, 0x22

    .line 62
    .line 63
    const/4 v8, -0x1

    .line 64
    move-object v3, p4

    .line 65
    invoke-direct/range {v0 .. v9}, Lmu10;-><init>(IILu82;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lad10;->w:Lmu10;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljj30;->d()Ldn4;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lad10;->y:Lmu10;

    .line 78
    .line 79
    iget-object v0, p0, Lad10;->w:Lmu10;

    .line 80
    .line 81
    invoke-virtual {p0, v0, p3, p4}, Lad10;->I(Lmu10;Lfk30;Lu82;)Lriz;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iput-object v7, p0, Lad10;->A:Lriz;

    .line 86
    .line 87
    iget-object v0, p0, Lad10;->C:Lsiz;

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Lsiz;->b()V

    .line 92
    .line 93
    .line 94
    :cond_1
    new-instance v8, Lsiz;

    .line 95
    .line 96
    new-instance v0, Lzc10;

    .line 97
    .line 98
    move-object v1, p0

    .line 99
    move-object v2, p1

    .line 100
    move-object v3, p2

    .line 101
    move-object v4, p3

    .line 102
    move-object v5, p4

    .line 103
    move-object v6, p5

    .line 104
    invoke-direct/range {v0 .. v6}, Lzc10;-><init>(Lad10;Ljava/lang/String;Ljava/lang/String;Lfk30;Lu82;Lu82;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v8, v0}, Lsiz;-><init>(Ltiz;)V

    .line 108
    .line 109
    .line 110
    iput-object v8, p0, Lad10;->C:Lsiz;

    .line 111
    .line 112
    iput-object v8, v7, Lqiz;->f:Lsiz;

    .line 113
    .line 114
    iget-object p0, p0, Lad10;->y:Lmu10;

    .line 115
    .line 116
    return-object p0
.end method

.method public final I(Lmu10;Lfk30;Lu82;)Lriz;
    .locals 11

    .line 1
    iget-object v0, p3, Lu82;->a:Landroid/util/Size;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lriz;->d(Lfk30;Landroid/util/Size;)Lriz;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p2, Lqiz;->b:Ly130;

    .line 8
    .line 9
    iget-object v1, p0, Lad10;->r:Lid50;

    .line 10
    .line 11
    iget-object v2, v1, Lid50;->a:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, -0x1

    .line 18
    move v4, v3

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljj30;

    .line 30
    .line 31
    iget-object v5, v5, Ljj30;->h:Lfk30;

    .line 32
    .line 33
    sget-object v6, Lfk30;->fr:Lo52;

    .line 34
    .line 35
    invoke-interface {v5, v6}, Lyiw;->h(Lo52;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lviz;

    .line 40
    .line 41
    iget-object v5, v5, Lviz;->g:Lqv4;

    .line 42
    .line 43
    iget v5, v5, Lqv4;->c:I

    .line 44
    .line 45
    sget-object v6, Lviz;->j:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-interface {v6, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-lt v7, v6, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v4, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-eq v4, v3, :cond_2

    .line 69
    .line 70
    iput v4, v0, Ly130;->b:I

    .line 71
    .line 72
    :cond_2
    iget-object v2, p3, Lu82;->a:Landroid/util/Size;

    .line 73
    .line 74
    iget-object v4, v1, Lid50;->a:Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_9

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljj30;

    .line 91
    .line 92
    iget-object v5, v5, Ljj30;->h:Lfk30;

    .line 93
    .line 94
    invoke-static {v5, v2}, Lriz;->d(Lfk30;Landroid/util/Size;)Lriz;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Lriz;->c()Lviz;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v6, v5, Lviz;->g:Lqv4;

    .line 103
    .line 104
    iget-object v7, v6, Lqv4;->d:Ljava/util/List;

    .line 105
    .line 106
    invoke-virtual {v0, v7}, Ly130;->d(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    iget-object v7, v5, Lviz;->e:Ljava/util/List;

    .line 110
    .line 111
    iget-object v8, p2, Lqiz;->e:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_4

    .line 122
    .line 123
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Llk4;

    .line 128
    .line 129
    invoke-virtual {v0, v9}, Ly130;->e(Llk4;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-nez v10, :cond_3

    .line 137
    .line 138
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    iget-object v7, v5, Lviz;->d:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_6

    .line 153
    .line 154
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 159
    .line 160
    iget-object v9, p2, Lqiz;->d:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_5

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    iget-object v5, v5, Lviz;->c:Ljava/util/List;

    .line 174
    .line 175
    check-cast v5, Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-eqz v7, :cond_8

    .line 186
    .line 187
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 192
    .line 193
    iget-object v8, p2, Lqiz;->c:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-eqz v9, :cond_7

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    iget-object v5, v6, Lqv4;->b:Lhsq;

    .line 207
    .line 208
    invoke-virtual {v0, v5}, Ly130;->f(Lkw8;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lo680;->j()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Lmu10;->a()V

    .line 220
    .line 221
    .line 222
    iget-boolean v2, p1, Lmu10;->j:Z

    .line 223
    .line 224
    const/4 v4, 0x1

    .line 225
    xor-int/2addr v2, v4

    .line 226
    const-string v5, "Consumer can only be linked once."

    .line 227
    .line 228
    invoke-static {v5, v2}, Lkhx;->q(Ljava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    iput-boolean v4, p1, Lmu10;->j:Z

    .line 232
    .line 233
    iget-object p1, p1, Lmu10;->l:Llu10;

    .line 234
    .line 235
    iget-object v2, p3, Lu82;->c:Lgmb;

    .line 236
    .line 237
    invoke-virtual {p2, p1, v2, v3}, Lriz;->b(Lp4a;Lgmb;I)V

    .line 238
    .line 239
    .line 240
    iget-object p1, v1, Lid50;->h:Lmk4;

    .line 241
    .line 242
    invoke-virtual {v0, p1}, Ly130;->e(Llk4;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p3, Lu82;->f:Lkw8;

    .line 246
    .line 247
    if-eqz p1, :cond_a

    .line 248
    .line 249
    invoke-virtual {v0, p1}, Ly130;->f(Lkw8;)V

    .line 250
    .line 251
    .line 252
    :cond_a
    iget p1, p3, Lu82;->d:I

    .line 253
    .line 254
    iput p1, p2, Lqiz;->h:I

    .line 255
    .line 256
    invoke-virtual {p0, p2, p3}, Ljj30;->a(Lriz;Lu82;)V

    .line 257
    .line 258
    .line 259
    return-object p2
.end method

.method public final g(ZLik30;)Lfk30;
    .locals 3

    .line 1
    iget-object v0, p0, Lad10;->q:Lbd10;

    .line 2
    .line 3
    invoke-interface {v0}, Lfk30;->b0()Lhk30;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {p2, v1, v2}, Lik30;->a(Lhk30;I)Lkw8;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, Lbd10;->a:Lhsq;

    .line 15
    .line 16
    invoke-static {p2, p1}, Lkw8;->X(Lkw8;Lkw8;)Lhsq;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-virtual {p0, p2}, Lad10;->m(Lkw8;)Lek30;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lxw60;

    .line 29
    .line 30
    invoke-virtual {p0}, Lxw60;->D()Lfk30;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final k(Lbn4;)Ljava/util/Set;
    .locals 2

    .line 1
    iget-object p0, p0, Lad10;->r:Lid50;

    .line 2
    .line 3
    iget-object p0, p0, Lid50;->a:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljj30;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljj30;->k(Lbn4;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-nez v1, :cond_2

    .line 37
    .line 38
    new-instance v1, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-object v1
.end method

.method public final l()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final m(Lkw8;)Lek30;
    .locals 0

    .line 1
    new-instance p0, Lxw60;

    .line 2
    .line 3
    invoke-static {p1}, Lmfp;->k(Lkw8;)Lmfp;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lxw60;-><init>(Lmfp;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-object p0, p0, Lad10;->r:Lid50;

    .line 2
    .line 3
    iget-object v0, p0, Lid50;->a:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljj30;

    .line 20
    .line 21
    iget-object v2, p0, Lid50;->c:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lgd50;

    .line 28
    .line 29
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    iget-object v4, p0, Lid50;->e:Lik30;

    .line 34
    .line 35
    invoke-virtual {v1, v3, v4}, Ljj30;->g(ZLik30;)Lfk30;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v1, v2, v4, v4, v3}, Ljj30;->b(Ldn4;Ldn4;Lfk30;Lfk30;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object p0, p0, Lad10;->r:Lid50;

    .line 2
    .line 3
    iget-object p0, p0, Lid50;->a:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljj30;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljj30;->t()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final u(Lbn4;Lek30;)Lfk30;
    .locals 17

    .line 1
    invoke-interface/range {p2 .. p2}, Lsrc;->i()Lmfp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Lad10;->r:Lid50;

    .line 8
    .line 9
    iget-object v2, v1, Lid50;->i:Ljava/util/HashSet;

    .line 10
    .line 11
    iget-object v3, v1, Lid50;->k:Llgx;

    .line 12
    .line 13
    iget-object v4, v3, Llgx;->f:Lbn4;

    .line 14
    .line 15
    const/16 v5, 0x22

    .line 16
    .line 17
    invoke-interface {v4, v5}, Lbn4;->u(I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    iget-object v8, v3, Llgx;->d:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    const/4 v11, 0x0

    .line 37
    if-eqz v10, :cond_2

    .line 38
    .line 39
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    check-cast v10, Lfk30;

    .line 44
    .line 45
    sget-object v12, Lfk30;->pr:Lo52;

    .line 46
    .line 47
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {v10, v12, v13}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    check-cast v12, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    if-eqz v12, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    instance-of v12, v10, Lijj;

    .line 63
    .line 64
    if-eqz v12, :cond_0

    .line 65
    .line 66
    check-cast v10, Lijj;

    .line 67
    .line 68
    sget-object v12, Lijj;->Dp:Lo52;

    .line 69
    .line 70
    invoke-interface {v10, v12, v11}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    check-cast v10, Ljgx;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget-object v9, Lijj;->Cp:Lo52;

    .line 78
    .line 79
    invoke-virtual {v0, v9, v11}, Lhsq;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Ljava/util/List;

    .line 84
    .line 85
    if-eqz v9, :cond_5

    .line 86
    .line 87
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_4

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Landroid/util/Pair;

    .line 102
    .line 103
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v10, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v10, v12}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_3

    .line 116
    .line 117
    iget-object v4, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, [Landroid/util/Size;

    .line 120
    .line 121
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_1
    iget-object v5, v3, Llgx;->c:Landroid/util/Rational;

    .line 132
    .line 133
    new-instance v9, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v10, Ljava/util/HashSet;

    .line 139
    .line 140
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-eqz v13, :cond_6

    .line 152
    .line 153
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    check-cast v13, Lfk30;

    .line 158
    .line 159
    invoke-virtual {v3, v13}, Llgx;->c(Lfk30;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-interface {v10, v13}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_8

    .line 176
    .line 177
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    check-cast v12, Landroid/util/Size;

    .line 182
    .line 183
    invoke-static {v5, v12}, Leq1;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-nez v12, :cond_7

    .line 188
    .line 189
    iget-object v10, v3, Llgx;->b:Landroid/util/Rational;

    .line 190
    .line 191
    invoke-virtual {v3, v10, v4, v6}, Llgx;->g(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 196
    .line 197
    .line 198
    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    const/4 v13, 0x1

    .line 207
    if-eqz v12, :cond_9

    .line 208
    .line 209
    move-object/from16 p0, v11

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_9
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-eqz v12, :cond_f

    .line 221
    .line 222
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    check-cast v12, Lfk30;

    .line 227
    .line 228
    invoke-virtual {v3, v12}, Llgx;->c(Lfk30;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    move v14, v6

    .line 237
    move v15, v14

    .line 238
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v16

    .line 242
    if-eqz v16, :cond_d

    .line 243
    .line 244
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v16

    .line 248
    move-object/from16 p0, v11

    .line 249
    .line 250
    move-object/from16 v11, v16

    .line 251
    .line 252
    check-cast v11, Landroid/util/Size;

    .line 253
    .line 254
    invoke-static {v5, v11}, Leq1;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-eqz v11, :cond_a

    .line 259
    .line 260
    move v14, v13

    .line 261
    :cond_a
    if-eqz v15, :cond_b

    .line 262
    .line 263
    if-eqz v11, :cond_b

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_b
    if-nez v11, :cond_c

    .line 267
    .line 268
    move v15, v13

    .line 269
    :cond_c
    move-object/from16 v11, p0

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_d
    move-object/from16 p0, v11

    .line 273
    .line 274
    if-nez v14, :cond_e

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_e
    move-object/from16 v11, p0

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_f
    move-object/from16 p0, v11

    .line 281
    .line 282
    move v10, v6

    .line 283
    :goto_5
    invoke-virtual {v3, v5, v4, v6}, Llgx;->g(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v9, v10, v5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v4, v6}, Llgx;->f(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    const-string v8, "ResolutionsMerger"

    .line 302
    .line 303
    if-eqz v5, :cond_10

    .line 304
    .line 305
    const-string v5, "Failed to find a parent resolution that does not result in double-cropping, this might due to camera not supporting 4:3 and 16:9resolutions or a strict ResolutionSelector settings. Starting resolution selection process with resolutions that might have a smaller FOV."

    .line 306
    .line 307
    invoke-static {v8, v5}, Llg60;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v4, v13}, Llgx;->f(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 315
    .line 316
    .line 317
    :cond_10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    const-string v4, "Parent resolutions: "

    .line 320
    .line 321
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v8, v3}, Llg60;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    sget-object v3, Lijj;->Ep:Lo52;

    .line 335
    .line 336
    invoke-virtual {v0, v3, v9}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    sget-object v3, Lfk30;->jr:Lo52;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    move v5, v6

    .line 346
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    if-eqz v8, :cond_11

    .line 351
    .line 352
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    check-cast v8, Lfk30;

    .line 357
    .line 358
    sget-object v9, Lfk30;->jr:Lo52;

    .line 359
    .line 360
    invoke-interface {v8, v9, v7}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    check-cast v8, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    goto :goto_6

    .line 375
    :cond_11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v0, v3, v4}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    new-instance v3, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_12

    .line 396
    .line 397
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    check-cast v5, Lfk30;

    .line 402
    .line 403
    sget-object v8, Lpij;->up:Lo52;

    .line 404
    .line 405
    sget-object v9, Lgmb;->c:Lgmb;

    .line 406
    .line 407
    invoke-interface {v5, v8, v9}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Lgmb;

    .line 412
    .line 413
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_13

    .line 425
    .line 426
    goto/16 :goto_c

    .line 427
    .line 428
    :cond_13
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    check-cast v4, Lgmb;

    .line 433
    .line 434
    iget v5, v4, Lgmb;->a:I

    .line 435
    .line 436
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    iget v4, v4, Lgmb;->b:I

    .line 441
    .line 442
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    move v6, v13

    .line 447
    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    if-ge v6, v8, :cond_1e

    .line 452
    .line 453
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    check-cast v8, Lgmb;

    .line 458
    .line 459
    iget v9, v8, Lgmb;->a:I

    .line 460
    .line 461
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    const/4 v11, 0x2

    .line 470
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    invoke-virtual {v5, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v12

    .line 478
    if-eqz v12, :cond_14

    .line 479
    .line 480
    :goto_9
    move-object v5, v9

    .line 481
    goto :goto_a

    .line 482
    :cond_14
    invoke-virtual {v9, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    if-eqz v12, :cond_15

    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_15
    invoke-virtual {v5, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v12

    .line 493
    if-eqz v12, :cond_16

    .line 494
    .line 495
    invoke-virtual {v9, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    if-nez v12, :cond_16

    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_16
    invoke-virtual {v9, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    if-eqz v11, :cond_17

    .line 507
    .line 508
    invoke-virtual {v5, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v10

    .line 512
    if-nez v10, :cond_17

    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_17
    invoke-virtual {v5, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    if-eqz v9, :cond_18

    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_18
    move-object/from16 v5, p0

    .line 523
    .line 524
    :goto_a
    iget v8, v8, Lgmb;->b:I

    .line 525
    .line 526
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    invoke-virtual {v4, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    if-eqz v9, :cond_19

    .line 535
    .line 536
    move-object v4, v8

    .line 537
    goto :goto_b

    .line 538
    :cond_19
    invoke-virtual {v8, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    if-eqz v9, :cond_1a

    .line 543
    .line 544
    goto :goto_b

    .line 545
    :cond_1a
    invoke-virtual {v4, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    if-eqz v8, :cond_1b

    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_1b
    move-object/from16 v4, p0

    .line 553
    .line 554
    :goto_b
    if-eqz v5, :cond_1d

    .line 555
    .line 556
    if-nez v4, :cond_1c

    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_1c
    add-int/lit8 v6, v6, 0x1

    .line 560
    .line 561
    goto :goto_8

    .line 562
    :cond_1d
    :goto_c
    move-object/from16 v3, p0

    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_1e
    new-instance v3, Lgmb;

    .line 566
    .line 567
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    invoke-direct {v3, v5, v4}, Lgmb;-><init>(II)V

    .line 576
    .line 577
    .line 578
    :goto_d
    if-eqz v3, :cond_24

    .line 579
    .line 580
    sget-object v4, Lpij;->up:Lo52;

    .line 581
    .line 582
    invoke-virtual {v0, v4, v3}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    sget-object v3, Lfk30;->lr:Lo52;

    .line 586
    .line 587
    sget-object v4, Lu82;->h:Landroid/util/Range;

    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    if-eqz v5, :cond_20

    .line 598
    .line 599
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    check-cast v5, Lfk30;

    .line 604
    .line 605
    sget-object v6, Lfk30;->lr:Lo52;

    .line 606
    .line 607
    invoke-interface {v5, v6, v4}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    check-cast v5, Landroid/util/Range;

    .line 612
    .line 613
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    sget-object v6, Lu82;->h:Landroid/util/Range;

    .line 617
    .line 618
    invoke-virtual {v6, v4}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    if-eqz v6, :cond_1f

    .line 623
    .line 624
    move-object v4, v5

    .line 625
    goto :goto_e

    .line 626
    :cond_1f
    :try_start_0
    invoke-virtual {v4, v5}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 627
    .line 628
    .line 629
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 630
    goto :goto_e

    .line 631
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    const-string v6, "No intersected frame rate can be found from the target frame rate settings of the UseCases! Resolved: "

    .line 634
    .line 635
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    const-string v6, " <<>> "

    .line 642
    .line 643
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    const-string v6, "VirtualCameraAdapter"

    .line 654
    .line 655
    invoke-static {v6, v2}, Llg60;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4, v5}, Landroid/util/Range;->extend(Landroid/util/Range;)Landroid/util/Range;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    :cond_20
    invoke-virtual {v0, v3, v4}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    iget-object v2, v1, Lid50;->a:Ljava/util/HashSet;

    .line 666
    .line 667
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    :cond_21
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-eqz v3, :cond_23

    .line 676
    .line 677
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    check-cast v3, Ljj30;

    .line 682
    .line 683
    iget-object v4, v1, Lid50;->j:Ljava/util/HashMap;

    .line 684
    .line 685
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    check-cast v3, Lfk30;

    .line 690
    .line 691
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    invoke-interface {v3}, Lfk30;->x()I

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    if-eqz v4, :cond_22

    .line 699
    .line 700
    sget-object v4, Lfk30;->sr:Lo52;

    .line 701
    .line 702
    invoke-interface {v3}, Lfk30;->x()I

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    invoke-virtual {v0, v4, v5}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :cond_22
    invoke-interface {v3}, Lfk30;->H()I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    if-eqz v4, :cond_21

    .line 718
    .line 719
    sget-object v4, Lfk30;->rr:Lo52;

    .line 720
    .line 721
    invoke-interface {v3}, Lfk30;->H()I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-virtual {v0, v4, v3}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    goto :goto_f

    .line 733
    :cond_23
    invoke-interface/range {p2 .. p2}, Lek30;->D()Lfk30;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    return-object v0

    .line 738
    :cond_24
    const-string v0, "Failed to merge child dynamic ranges, can not find a dynamic range that satisfies all children."

    .line 739
    .line 740
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    return-object p0
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object p0, p0, Lad10;->r:Lid50;

    .line 2
    .line 3
    iget-object p0, p0, Lid50;->a:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljj30;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljj30;->v()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-object p0, p0, Lad10;->r:Lid50;

    .line 2
    .line 3
    iget-object p0, p0, Lid50;->a:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljj30;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljj30;->w()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final x(Lkw8;)Lu82;
    .locals 3

    .line 1
    iget-object v0, p0, Lad10;->A:Lriz;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lriz;->a(Lkw8;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lad10;->A:Lriz;

    .line 7
    .line 8
    invoke-virtual {v0}, Lriz;->c()Lviz;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Ljj30;->D(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ljj30;->i:Lu82;

    .line 39
    .line 40
    invoke-virtual {p0}, Lu82;->b()Lvp9;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p1, p0, Lvp9;->g:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0}, Lvp9;->o()Lu82;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final y(Lu82;Lu82;)Lu82;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", secondaryStreamSpec "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "StreamSharing"

    .line 24
    .line 25
    invoke-static {v1, v0}, Llg60;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljj30;->f()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0}, Ljj30;->j()Ldn4;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_0
    move-object v4, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {p0}, Ljj30;->j()Ldn4;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ldn4;->h()Lbn4;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lbn4;->f()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iget-object v5, p0, Ljj30;->h:Lfk30;

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    move-object v6, p1

    .line 58
    move-object v7, p2

    .line 59
    invoke-virtual/range {v2 .. v7}, Lad10;->G(Ljava/lang/String;Ljava/lang/String;Lfk30;Lu82;Lu82;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v2, p0}, Ljj30;->D(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    iput p0, v2, Ljj30;->d:I

    .line 68
    .line 69
    invoke-virtual {v2}, Ljj30;->r()V

    .line 70
    .line 71
    .line 72
    return-object v6
.end method

.method public final z()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lad10;->F()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lad10;->r:Lid50;

    .line 5
    .line 6
    iget-object v0, p0, Lid50;->a:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljj30;

    .line 23
    .line 24
    iget-object v2, p0, Lid50;->c:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lgd50;

    .line 31
    .line 32
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljj30;->C(Ldn4;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method
