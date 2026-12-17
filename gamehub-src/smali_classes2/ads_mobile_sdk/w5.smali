.class public final Lads_mobile_sdk/w5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lvq60;


# instance fields
.field public final a:Lz03;

.field public final b:J

.field public final f:Lnfx;

.field public final g:Z

.field public final h:Lads_mobile_sdk/qw2;

.field public final i:B

.field public final j:Z

.field public final k:Z

.field public final l:Lads_mobile_sdk/jr0;

.field public final m:J

.field public final n:Z

.field public final o:Z


# direct methods
.method public constructor <init>(Lz03;JLnfx;ZLads_mobile_sdk/qw2;IZZLads_mobile_sdk/jr0;JZZ)V
    .locals 1

    .line 1
    sget-object v0, Lpfx;->a:Lpfx;

    .line 2
    .line 3
    sget-object v0, Lqfx;->a:Lqfx;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lads_mobile_sdk/w5;->a:Lz03;

    .line 18
    .line 19
    iput-wide p2, p0, Lads_mobile_sdk/w5;->b:J

    .line 20
    .line 21
    iput-object p4, p0, Lads_mobile_sdk/w5;->f:Lnfx;

    .line 22
    .line 23
    iput-boolean p5, p0, Lads_mobile_sdk/w5;->g:Z

    .line 24
    .line 25
    iput-object p6, p0, Lads_mobile_sdk/w5;->h:Lads_mobile_sdk/qw2;

    .line 26
    .line 27
    iput-byte p7, p0, Lads_mobile_sdk/w5;->i:B

    .line 28
    .line 29
    iput-boolean p8, p0, Lads_mobile_sdk/w5;->j:Z

    .line 30
    .line 31
    iput-boolean p9, p0, Lads_mobile_sdk/w5;->k:Z

    .line 32
    .line 33
    iput-object p10, p0, Lads_mobile_sdk/w5;->l:Lads_mobile_sdk/jr0;

    .line 34
    .line 35
    iput-wide p11, p0, Lads_mobile_sdk/w5;->m:J

    .line 36
    .line 37
    iput-boolean p13, p0, Lads_mobile_sdk/w5;->n:Z

    .line 38
    .line 39
    iput-boolean p14, p0, Lads_mobile_sdk/w5;->o:Z

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lcxz;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/w5;->f:Lnfx;

    .line 2
    .line 3
    iget-object v0, v0, Lnfx;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lads_mobile_sdk/w5;->b:J

    .line 9
    .line 10
    iput-wide v1, p1, Lcxz;->r:J

    .line 11
    .line 12
    iget-object v1, p0, Lads_mobile_sdk/w5;->a:Lz03;

    .line 13
    .line 14
    invoke-virtual {v1}, Lz03;->m()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, v1, Lz03;->f:Ljava/util/HashSet;

    .line 19
    .line 20
    iget-object v4, v1, Lz03;->e:Ljava/util/HashSet;

    .line 21
    .line 22
    iget-object v5, v1, Lz03;->a:Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    iput-object v2, p1, Lcxz;->o:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, v1, Lz03;->b:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v2, p1, Lcxz;->H:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v1, Lz03;->c:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    :cond_0
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v13, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const/16 v12, 0x3e

    .line 60
    .line 61
    const-string v6, ","

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-static/range {v5 .. v12}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v5, "excl_cat"

    .line 72
    .line 73
    invoke-interface {v13, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_1
    iput-object v13, p1, Lcxz;->J:Ljava/util/Map;

    .line 77
    .line 78
    :cond_2
    iget-object v2, v1, Lz03;->d:Landroid/os/Bundle;

    .line 79
    .line 80
    iput-object v2, p1, Lcxz;->o1:Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    iput-object v2, p1, Lcxz;->s:Ljava/util/ArrayList;

    .line 94
    .line 95
    :cond_3
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, p1, Lcxz;->I:Ljava/util/Set;

    .line 106
    .line 107
    :cond_4
    iget-object v1, v1, Lz03;->h:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v1, p1, Lcxz;->G:Ljava/lang/String;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    iput-object v1, p1, Lcxz;->K:Ljava/lang/String;

    .line 113
    .line 114
    sget-object v1, Lpfx;->a:Lpfx;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    iput v1, p1, Lcxz;->B:I

    .line 118
    .line 119
    sget-object v2, Lqfx;->a:Lqfx;

    .line 120
    .line 121
    iput v1, p1, Lcxz;->L:I

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-lez v1, :cond_5

    .line 128
    .line 129
    iput-object v0, p1, Lcxz;->M:Ljava/lang/String;

    .line 130
    .line 131
    :cond_5
    iget-boolean v0, p0, Lads_mobile_sdk/w5;->g:Z

    .line 132
    .line 133
    iput-boolean v0, p1, Lcxz;->E:Z

    .line 134
    .line 135
    iget-byte v0, p0, Lads_mobile_sdk/w5;->i:B

    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p1, Lcxz;->M1:Ljava/lang/Integer;

    .line 142
    .line 143
    sget-object v0, Lads_mobile_sdk/qw2;->j:Lads_mobile_sdk/qw2;

    .line 144
    .line 145
    iget-object v1, p0, Lads_mobile_sdk/w5;->h:Lads_mobile_sdk/qw2;

    .line 146
    .line 147
    if-ne v1, v0, :cond_6

    .line 148
    .line 149
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    iput-object v0, p1, Lcxz;->p:Ljava/lang/Boolean;

    .line 152
    .line 153
    :cond_6
    sget-object v0, Lads_mobile_sdk/qw2;->k:Lads_mobile_sdk/qw2;

    .line 154
    .line 155
    if-ne v1, v0, :cond_7

    .line 156
    .line 157
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    .line 159
    iput-object v0, p1, Lcxz;->q:Ljava/lang/Boolean;

    .line 160
    .line 161
    :cond_7
    iget-boolean v0, p0, Lads_mobile_sdk/w5;->j:Z

    .line 162
    .line 163
    iput-boolean v0, p1, Lcxz;->F:Z

    .line 164
    .line 165
    iget-boolean v0, p0, Lads_mobile_sdk/w5;->k:Z

    .line 166
    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    iput-object v0, p1, Lcxz;->P1:Ljava/lang/Boolean;

    .line 172
    .line 173
    :cond_8
    iget-object v0, p0, Lads_mobile_sdk/w5;->l:Lads_mobile_sdk/jr0;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 179
    .line 180
    sget-object v2, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 181
    .line 182
    const-string v3, "gads:enable_time_since_sdk_init:enabled"

    .line 183
    .line 184
    invoke-virtual {v0, v3, v1, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_9

    .line 195
    .line 196
    iget-wide v3, p0, Lads_mobile_sdk/w5;->m:J

    .line 197
    .line 198
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {p1, v1}, Lcxz;->a(Ljava/lang/Long;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    iget-boolean v1, p0, Lads_mobile_sdk/w5;->n:Z

    .line 206
    .line 207
    if-eqz v1, :cond_a

    .line 208
    .line 209
    invoke-virtual {p1}, Lcxz;->b()V

    .line 210
    .line 211
    .line 212
    :cond_a
    iget-boolean p0, p0, Lads_mobile_sdk/w5;->o:Z

    .line 213
    .line 214
    if-eqz p0, :cond_b

    .line 215
    .line 216
    iget-object p0, v0, Lads_mobile_sdk/jr0;->v:Lvu60;

    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 222
    .line 223
    const-string v3, "gads:pc:enabled"

    .line 224
    .line 225
    invoke-virtual {p0, v3, v1, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-eqz p0, :cond_b

    .line 236
    .line 237
    iput-object v1, p1, Lcxz;->e2:Ljava/lang/Boolean;

    .line 238
    .line 239
    :cond_b
    const-string p0, "gads:cpaf:enabled"

    .line 240
    .line 241
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {v0, p0, p1, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lads_mobile_sdk/w5;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lads_mobile_sdk/w5;

    .line 12
    .line 13
    iget-object v0, p0, Lads_mobile_sdk/w5;->a:Lz03;

    .line 14
    .line 15
    iget-object v1, p1, Lads_mobile_sdk/w5;->a:Lz03;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-wide v0, p0, Lads_mobile_sdk/w5;->b:J

    .line 25
    .line 26
    iget-wide v2, p1, Lads_mobile_sdk/w5;->b:J

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    sget-object v0, Lpfx;->a:Lpfx;

    .line 34
    .line 35
    sget-object v0, Lqfx;->a:Lqfx;

    .line 36
    .line 37
    iget-object v0, p0, Lads_mobile_sdk/w5;->f:Lnfx;

    .line 38
    .line 39
    iget-object v1, p1, Lads_mobile_sdk/w5;->f:Lnfx;

    .line 40
    .line 41
    if-eq v0, v1, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-boolean v0, p0, Lads_mobile_sdk/w5;->g:Z

    .line 45
    .line 46
    iget-boolean v1, p1, Lads_mobile_sdk/w5;->g:Z

    .line 47
    .line 48
    if-eq v0, v1, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-object v0, p0, Lads_mobile_sdk/w5;->h:Lads_mobile_sdk/qw2;

    .line 52
    .line 53
    iget-object v1, p1, Lads_mobile_sdk/w5;->h:Lads_mobile_sdk/qw2;

    .line 54
    .line 55
    if-eq v0, v1, :cond_6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_6
    iget-byte v0, p0, Lads_mobile_sdk/w5;->i:B

    .line 59
    .line 60
    iget-byte v1, p1, Lads_mobile_sdk/w5;->i:B

    .line 61
    .line 62
    if-eq v0, v1, :cond_7

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_7
    iget-boolean v0, p0, Lads_mobile_sdk/w5;->j:Z

    .line 66
    .line 67
    iget-boolean v1, p1, Lads_mobile_sdk/w5;->j:Z

    .line 68
    .line 69
    if-eq v0, v1, :cond_8

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_8
    iget-boolean v0, p0, Lads_mobile_sdk/w5;->k:Z

    .line 73
    .line 74
    iget-boolean v1, p1, Lads_mobile_sdk/w5;->k:Z

    .line 75
    .line 76
    if-eq v0, v1, :cond_9

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_9
    iget-object v0, p0, Lads_mobile_sdk/w5;->l:Lads_mobile_sdk/jr0;

    .line 80
    .line 81
    iget-object v1, p1, Lads_mobile_sdk/w5;->l:Lads_mobile_sdk/jr0;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_a

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_a
    iget-wide v0, p0, Lads_mobile_sdk/w5;->m:J

    .line 91
    .line 92
    iget-wide v2, p1, Lads_mobile_sdk/w5;->m:J

    .line 93
    .line 94
    cmp-long v0, v0, v2

    .line 95
    .line 96
    if-eqz v0, :cond_b

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_b
    iget-boolean v0, p0, Lads_mobile_sdk/w5;->n:Z

    .line 100
    .line 101
    iget-boolean v1, p1, Lads_mobile_sdk/w5;->n:Z

    .line 102
    .line 103
    if-eq v0, v1, :cond_c

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_c
    iget-boolean p0, p0, Lads_mobile_sdk/w5;->o:Z

    .line 107
    .line 108
    iget-boolean p1, p1, Lads_mobile_sdk/w5;->o:Z

    .line 109
    .line 110
    if-eq p0, p1, :cond_d

    .line 111
    .line 112
    :goto_0
    const/4 p0, 0x0

    .line 113
    return p0

    .line 114
    :cond_d
    :goto_1
    const/4 p0, 0x1

    .line 115
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/w5;->a:Lz03;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lads_mobile_sdk/w5;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-object v2, Lpfx;->a:Lpfx;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    sget-object v0, Lqfx;->a:Lqfx;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/lit16 v0, v0, 0x3c1

    .line 32
    .line 33
    iget-object v2, p0, Lads_mobile_sdk/w5;->f:Lnfx;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v2, v0

    .line 40
    mul-int/2addr v2, v1

    .line 41
    const/4 v0, 0x1

    .line 42
    iget-boolean v3, p0, Lads_mobile_sdk/w5;->g:Z

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    move v3, v0

    .line 47
    :cond_0
    add-int/2addr v2, v3

    .line 48
    mul-int/2addr v2, v1

    .line 49
    iget-object v3, p0, Lads_mobile_sdk/w5;->h:Lads_mobile_sdk/qw2;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/2addr v3, v2

    .line 56
    mul-int/2addr v3, v1

    .line 57
    iget-byte v2, p0, Lads_mobile_sdk/w5;->i:B

    .line 58
    .line 59
    invoke-static {v2, v3}, Ljp60;->a(II)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget-boolean v3, p0, Lads_mobile_sdk/w5;->j:Z

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    move v3, v0

    .line 68
    :cond_1
    add-int/2addr v2, v3

    .line 69
    mul-int/2addr v2, v1

    .line 70
    iget-boolean v3, p0, Lads_mobile_sdk/w5;->k:Z

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    move v3, v0

    .line 75
    :cond_2
    add-int/2addr v2, v3

    .line 76
    mul-int/2addr v2, v1

    .line 77
    iget-object v3, p0, Lads_mobile_sdk/w5;->l:Lads_mobile_sdk/jr0;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    add-int/2addr v3, v2

    .line 84
    mul-int/2addr v3, v1

    .line 85
    iget-wide v4, p0, Lads_mobile_sdk/w5;->m:J

    .line 86
    .line 87
    invoke-static {v3, v4, v5, v1}, Lhm60;->h(IJI)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget-boolean v3, p0, Lads_mobile_sdk/w5;->n:Z

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    move v3, v0

    .line 96
    :cond_3
    add-int/2addr v2, v3

    .line 97
    mul-int/2addr v2, v1

    .line 98
    iget-boolean p0, p0, Lads_mobile_sdk/w5;->o:Z

    .line 99
    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    move v0, p0

    .line 104
    :goto_0
    add-int/2addr v2, v0

    .line 105
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lpfx;->a:Lpfx;

    .line 2
    .line 3
    sget-object v1, Lqfx;->a:Lqfx;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "AdRequestSignal(adRequest="

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lads_mobile_sdk/w5;->a:Lz03;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v3, ", timestamp="

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-wide v3, p0, Lads_mobile_sdk/w5;->b:J

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, ", tfcd="

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", tfuac="

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", ageRestrictedTreatment=null, maxAdContentRating="

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lads_mobile_sdk/w5;->f:Lnfx;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", isTestRequest="

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lads_mobile_sdk/w5;->g:Z

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", requestType="

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lads_mobile_sdk/w5;->h:Lads_mobile_sdk/qw2;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, ", publisherPrivacyPersonalizationState="

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-byte v0, p0, Lads_mobile_sdk/w5;->i:B

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ", manualImpressionsRequested="

    .line 84
    .line 85
    const-string v1, ", isPrefetchRequest="

    .line 86
    .line 87
    iget-boolean v3, p0, Lads_mobile_sdk/w5;->j:Z

    .line 88
    .line 89
    iget-boolean v4, p0, Lads_mobile_sdk/w5;->k:Z

    .line 90
    .line 91
    invoke-static {v0, v1, v2, v3, v4}, Ls170;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 92
    .line 93
    .line 94
    const-string v0, ", flags="

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lads_mobile_sdk/w5;->l:Lads_mobile_sdk/jr0;

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, ", timeSinceSdkInitMs="

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, ", isS2SRecursiveRequest="

    .line 110
    .line 111
    iget-wide v3, p0, Lads_mobile_sdk/w5;->m:J

    .line 112
    .line 113
    iget-boolean v1, p0, Lads_mobile_sdk/w5;->n:Z

    .line 114
    .line 115
    invoke-static {v3, v4, v0, v2, v1}, Lhm60;->y(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, ", isPersistentCacheFillRequest="

    .line 119
    .line 120
    const-string v1, ")"

    .line 121
    .line 122
    iget-boolean p0, p0, Lads_mobile_sdk/w5;->o:Z

    .line 123
    .line 124
    invoke-static {v2, v0, p0, v1}, Lhm60;->s(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method
