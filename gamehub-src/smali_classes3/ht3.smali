.class public final Lht3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final q:Lkotlin/text/Regex;

.field public static final r:Lkotlin/text/Regex;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lit3;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:Z

.field public final o:J

.field public final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "^[A-Za-z0-9][A-Za-z0-9._:-]*$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lht3;->q:Lkotlin/text/Regex;

    .line 9
    .line 10
    new-instance v0, Lkotlin/text/Regex;

    .line 11
    .line 12
    const-string v1, "^provider-session-[0-9a-f]{64}$"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lht3;->r:Lkotlin/text/Regex;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lit3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;JJJJZJLjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move-wide/from16 v5, p10

    .line 12
    .line 13
    move-wide/from16 v7, p12

    .line 14
    .line 15
    move-wide/from16 v9, p14

    .line 16
    .line 17
    move-wide/from16 v11, p16

    .line 18
    .line 19
    move-object/from16 v13, p21

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lht3;->a:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v2, v0, Lht3;->b:Lit3;

    .line 45
    .line 46
    move-object/from16 v14, p3

    .line 47
    .line 48
    iput-object v14, v0, Lht3;->c:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v3, v0, Lht3;->d:Ljava/lang/String;

    .line 51
    .line 52
    move-object/from16 v15, p5

    .line 53
    .line 54
    iput-object v15, v0, Lht3;->e:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v4, v0, Lht3;->f:Ljava/lang/String;

    .line 57
    .line 58
    move-object/from16 v14, p7

    .line 59
    .line 60
    iput-object v14, v0, Lht3;->g:Ljava/lang/String;

    .line 61
    .line 62
    move-object/from16 v14, p8

    .line 63
    .line 64
    iput-object v14, v0, Lht3;->h:Ljava/lang/String;

    .line 65
    .line 66
    move-object/from16 v14, p9

    .line 67
    .line 68
    iput-object v14, v0, Lht3;->i:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 69
    .line 70
    iput-wide v5, v0, Lht3;->j:J

    .line 71
    .line 72
    iput-wide v7, v0, Lht3;->k:J

    .line 73
    .line 74
    iput-wide v9, v0, Lht3;->l:J

    .line 75
    .line 76
    iput-wide v11, v0, Lht3;->m:J

    .line 77
    .line 78
    move/from16 v14, p18

    .line 79
    .line 80
    iput-boolean v14, v0, Lht3;->n:Z

    .line 81
    .line 82
    move-wide/from16 v5, p19

    .line 83
    .line 84
    iput-wide v5, v0, Lht3;->o:J

    .line 85
    .line 86
    iput-object v13, v0, Lht3;->p:Ljava/lang/String;

    .line 87
    .line 88
    sget-object v0, Lht3;->q:Lkotlin/text/Regex;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/4 v5, 0x0

    .line 95
    if-eqz v0, :cond_e

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/16 v1, 0x80

    .line 102
    .line 103
    if-gt v0, v1, :cond_d

    .line 104
    .line 105
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-lez v0, :cond_c

    .line 110
    .line 111
    sget-object v0, Lht3;->r:Lkotlin/text/Regex;

    .line 112
    .line 113
    if-eqz v3, :cond_1

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_0

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    const-string v0, "Resource owner session key is invalid"

    .line 123
    .line 124
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v5

    .line 128
    :cond_1
    :goto_0
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-lez v1, :cond_b

    .line 133
    .line 134
    if-eqz v4, :cond_3

    .line 135
    .line 136
    invoke-virtual {v0, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    const-string v0, "Resource handle consumer session key is invalid"

    .line 144
    .line 145
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v5

    .line 149
    :cond_3
    :goto_1
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-lez v0, :cond_a

    .line 154
    .line 155
    const-wide/16 v0, 0x0

    .line 156
    .line 157
    cmp-long v3, v11, v0

    .line 158
    .line 159
    if-lez v3, :cond_9

    .line 160
    .line 161
    cmp-long v3, p10, v0

    .line 162
    .line 163
    if-ltz v3, :cond_8

    .line 164
    .line 165
    cmp-long v3, v7, v0

    .line 166
    .line 167
    if-ltz v3, :cond_7

    .line 168
    .line 169
    cmp-long v0, v9, v0

    .line 170
    .line 171
    if-ltz v0, :cond_6

    .line 172
    .line 173
    sget-object v0, Lit3;->a:Lit3;

    .line 174
    .line 175
    if-ne v2, v0, :cond_5

    .line 176
    .line 177
    if-eqz v13, :cond_4

    .line 178
    .line 179
    return-void

    .line 180
    :cond_4
    const-string v0, "A file token must bind a scope-relative path"

    .line 181
    .line 182
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v5

    .line 186
    :cond_5
    return-void

    .line 187
    :cond_6
    const-string v0, "Resource handle endpoint generation must not be negative"

    .line 188
    .line 189
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v5

    .line 193
    :cond_7
    const-string v0, "Resource handle domain generation must not be negative"

    .line 194
    .line 195
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v5

    .line 199
    :cond_8
    const-string v0, "Resource handle artifact generation must not be negative"

    .line 200
    .line 201
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v5

    .line 205
    :cond_9
    const-string v0, "Resource handle TTL must be positive"

    .line 206
    .line 207
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v5

    .line 211
    :cond_a
    const-string v0, "Resource handle scope must not be empty"

    .line 212
    .line 213
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v5

    .line 217
    :cond_b
    const-string v0, "Resource handle consumer must not be empty"

    .line 218
    .line 219
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v5

    .line 223
    :cond_c
    const-string v0, "Resource handle owner must not be empty"

    .line 224
    .line 225
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v5

    .line 229
    :cond_d
    const-string v0, "Resource handle id exceeds its byte limit"

    .line 230
    .line 231
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v5

    .line 235
    :cond_e
    const-string v0, "Resource handle id is not opaque"

    .line 236
    .line 237
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v5
.end method


# virtual methods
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
    instance-of v0, p1, Lht3;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lht3;

    .line 12
    .line 13
    iget-object v0, p0, Lht3;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lht3;->a:Ljava/lang/String;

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
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lht3;->b:Lit3;

    .line 26
    .line 27
    iget-object v1, p1, Lht3;->b:Lit3;

    .line 28
    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lht3;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lht3;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-object v0, p0, Lht3;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p1, Lht3;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_5
    iget-object v0, p0, Lht3;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p1, Lht3;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_6
    iget-object v0, p0, Lht3;->f:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p1, Lht3;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_7

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_7
    iget-object v0, p0, Lht3;->g:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, p1, Lht3;->g:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_8

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_8
    iget-object v0, p0, Lht3;->h:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, p1, Lht3;->h:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_9

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_9
    iget-object v0, p0, Lht3;->i:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 103
    .line 104
    iget-object v1, p1, Lht3;->i:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 105
    .line 106
    if-eq v0, v1, :cond_a

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_a
    iget-wide v0, p0, Lht3;->j:J

    .line 110
    .line 111
    iget-wide v2, p1, Lht3;->j:J

    .line 112
    .line 113
    cmp-long v0, v0, v2

    .line 114
    .line 115
    if-eqz v0, :cond_b

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_b
    iget-wide v0, p0, Lht3;->k:J

    .line 119
    .line 120
    iget-wide v2, p1, Lht3;->k:J

    .line 121
    .line 122
    cmp-long v0, v0, v2

    .line 123
    .line 124
    if-eqz v0, :cond_c

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_c
    iget-wide v0, p0, Lht3;->l:J

    .line 128
    .line 129
    iget-wide v2, p1, Lht3;->l:J

    .line 130
    .line 131
    cmp-long v0, v0, v2

    .line 132
    .line 133
    if-eqz v0, :cond_d

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_d
    iget-wide v0, p0, Lht3;->m:J

    .line 137
    .line 138
    iget-wide v2, p1, Lht3;->m:J

    .line 139
    .line 140
    cmp-long v0, v0, v2

    .line 141
    .line 142
    if-eqz v0, :cond_e

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_e
    iget-boolean v0, p0, Lht3;->n:Z

    .line 146
    .line 147
    iget-boolean v1, p1, Lht3;->n:Z

    .line 148
    .line 149
    if-eq v0, v1, :cond_f

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_f
    iget-wide v0, p0, Lht3;->o:J

    .line 153
    .line 154
    iget-wide v2, p1, Lht3;->o:J

    .line 155
    .line 156
    cmp-long v0, v0, v2

    .line 157
    .line 158
    if-eqz v0, :cond_10

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_10
    iget-object p0, p0, Lht3;->p:Ljava/lang/String;

    .line 162
    .line 163
    iget-object p1, p1, Lht3;->p:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-nez p0, :cond_11

    .line 170
    .line 171
    :goto_0
    const/4 p0, 0x0

    .line 172
    return p0

    .line 173
    :cond_11
    :goto_1
    const/4 p0, 0x1

    .line 174
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lht3;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lht3;->b:Lit3;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lht3;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lhm60;->g(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object v3, p0, Lht3;->d:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    move v3, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    add-int/2addr v0, v3

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-object v3, p0, Lht3;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v3, p0, Lht3;->f:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    move v3, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_1
    add-int/2addr v0, v3

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-object v3, p0, Lht3;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v3, p0, Lht3;->h:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v3, p0, Lht3;->i:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    add-int/2addr v3, v0

    .line 74
    mul-int/2addr v3, v1

    .line 75
    iget-wide v4, p0, Lht3;->j:J

    .line 76
    .line 77
    invoke-static {v3, v4, v5, v1}, Lhm60;->h(IJI)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-wide v3, p0, Lht3;->k:J

    .line 82
    .line 83
    invoke-static {v0, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-wide v3, p0, Lht3;->l:J

    .line 88
    .line 89
    invoke-static {v0, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-wide v3, p0, Lht3;->m:J

    .line 94
    .line 95
    invoke-static {v0, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-boolean v3, p0, Lht3;->n:Z

    .line 100
    .line 101
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-wide v3, p0, Lht3;->o:J

    .line 106
    .line 107
    invoke-static {v0, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object p0, p0, Lht3;->p:Ljava/lang/String;

    .line 112
    .line 113
    if-nez p0, :cond_2

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    :goto_2
    add-int/2addr v0, v2

    .line 121
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BridgeResourceHandle(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lht3;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", kind="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lht3;->b:Lit3;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", ownerPluginId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", ownerSessionKey="

    .line 29
    .line 30
    const-string v2, ", consumerPluginId="

    .line 31
    .line 32
    iget-object v3, p0, Lht3;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lht3;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", consumerSessionKey="

    .line 40
    .line 41
    const-string v2, ", ownerDomain="

    .line 42
    .line 43
    iget-object v3, p0, Lht3;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Lht3;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", scopeId="

    .line 51
    .line 52
    const-string v2, ", mode="

    .line 53
    .line 54
    iget-object v3, p0, Lht3;->g:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, p0, Lht3;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lht3;->i:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", artifactGeneration="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v1, p0, Lht3;->j:J

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", domainGeneration="

    .line 77
    .line 78
    const-string v2, ", endpointGeneration="

    .line 79
    .line 80
    iget-wide v3, p0, Lht3;->k:J

    .line 81
    .line 82
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 83
    .line 84
    .line 85
    iget-wide v1, p0, Lht3;->l:J

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", expiresAtElapsedRealtimeMillis="

    .line 91
    .line 92
    const-string v2, ", singleUse="

    .line 93
    .line 94
    iget-wide v3, p0, Lht3;->m:J

    .line 95
    .line 96
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 97
    .line 98
    .line 99
    const-string v1, ", createdAtElapsedRealtimeMillis="

    .line 100
    .line 101
    iget-wide v2, p0, Lht3;->o:J

    .line 102
    .line 103
    iget-boolean v4, p0, Lht3;->n:Z

    .line 104
    .line 105
    invoke-static {v2, v3, v1, v0, v4}, Lb240;->u(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 106
    .line 107
    .line 108
    const-string v1, ", relativePath="

    .line 109
    .line 110
    const-string v2, ")"

    .line 111
    .line 112
    iget-object p0, p0, Lht3;->p:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0, v1, p0, v2}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method
