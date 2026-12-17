.class public final Lkbh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lt6j;

.field public final b:Lpfh;

.field public final c:Lahh;

.field public final d:Lx8h;

.field public final e:Lldh;

.field public final f:Lqgl;

.field public final g:Lee20;

.field public final h:Lk5n;


# direct methods
.method public constructor <init>(Lt6j;Lpfh;Lahh;Lx8h;Lldh;Lqgl;Lee20;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lkbh;->a:Lt6j;

    .line 26
    .line 27
    iput-object p2, p0, Lkbh;->b:Lpfh;

    .line 28
    .line 29
    iput-object p3, p0, Lkbh;->c:Lahh;

    .line 30
    .line 31
    iput-object p4, p0, Lkbh;->d:Lx8h;

    .line 32
    .line 33
    iput-object p5, p0, Lkbh;->e:Lldh;

    .line 34
    .line 35
    iput-object p6, p0, Lkbh;->f:Lqgl;

    .line 36
    .line 37
    iput-object p7, p0, Lkbh;->g:Lee20;

    .line 38
    .line 39
    new-instance p1, Lc6n;

    .line 40
    .line 41
    const-string p2, "GogLaunch"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, La6n;->j(Ld6n;)Lk5n;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lkbh;->h:Lk5n;

    .line 51
    .line 52
    return-void
.end method

.method public static b(Lnch;Ladh;)Lhz50;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ly2d;

    .line 4
    .line 5
    iget-object v2, v0, Ladh;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ly2d;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_13

    .line 15
    .line 16
    iget-object v1, v0, Ladh;->j:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v4, Ly2d;

    .line 19
    .line 20
    invoke-direct {v4, v1}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ly2d;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-nez v1, :cond_1

    .line 32
    .line 33
    new-instance v1, Ly2d;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Ly2d;->e:Ly2d;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v1, v1, Ly2d;->d:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    move-object v6, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v6, 0x0

    .line 47
    :goto_1
    new-instance v4, Lhz50;

    .line 48
    .line 49
    iget-object v5, v0, Ladh;->i:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, v0, Ladh;->k:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_12

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/4 v0, 0x0

    .line 63
    :goto_2
    if-nez v0, :cond_4

    .line 64
    .line 65
    goto/16 :goto_b

    .line 66
    .line 67
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 78
    .line 79
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 80
    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    move v9, v8

    .line 84
    move v10, v9

    .line 85
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-ge v9, v11, :cond_f

    .line 90
    .line 91
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-nez v10, :cond_6

    .line 96
    .line 97
    invoke-static {v11}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_6

    .line 102
    .line 103
    iget-boolean v11, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 104
    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-interface {v1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Lkotlin/text/StringsKt;->h0(Ljava/lang/StringBuilder;)V

    .line 115
    .line 116
    .line 117
    iput-boolean v8, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 118
    .line 119
    :cond_5
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    const/16 v12, 0x22

    .line 123
    .line 124
    const/16 v13, 0x5c

    .line 125
    .line 126
    const/4 v14, 0x1

    .line 127
    if-eq v11, v13, :cond_8

    .line 128
    .line 129
    if-ne v11, v12, :cond_7

    .line 130
    .line 131
    xor-int/lit8 v10, v10, 0x1

    .line 132
    .line 133
    iput-boolean v14, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iput-boolean v14, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_8
    move v11, v9

    .line 143
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    if-ge v11, v15, :cond_9

    .line 148
    .line 149
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    if-ne v15, v13, :cond_9

    .line 154
    .line 155
    add-int/lit8 v11, v11, 0x1

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_9
    sub-int v9, v11, v9

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    if-ge v11, v15, :cond_a

    .line 165
    .line 166
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    if-eq v15, v12, :cond_b

    .line 171
    .line 172
    :cond_a
    const/16 v16, 0x0

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_b
    div-int/lit8 v15, v9, 0x2

    .line 176
    .line 177
    move v3, v8

    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    :goto_6
    if-ge v3, v15, :cond_c

    .line 181
    .line 182
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    add-int/lit8 v3, v3, 0x1

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_c
    rem-int/lit8 v9, v9, 0x2

    .line 189
    .line 190
    if-nez v9, :cond_d

    .line 191
    .line 192
    xor-int/lit8 v3, v10, 0x1

    .line 193
    .line 194
    move v10, v3

    .line 195
    goto :goto_7

    .line 196
    :cond_d
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    :goto_7
    iput-boolean v14, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 200
    .line 201
    add-int/lit8 v9, v11, 0x1

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :goto_8
    move v3, v8

    .line 205
    :goto_9
    if-ge v3, v9, :cond_e

    .line 206
    .line 207
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    add-int/lit8 v3, v3, 0x1

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_e
    iput-boolean v14, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 214
    .line 215
    move v9, v11

    .line 216
    goto/16 :goto_3

    .line 217
    .line 218
    :cond_f
    const/16 v16, 0x0

    .line 219
    .line 220
    if-nez v10, :cond_11

    .line 221
    .line 222
    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 223
    .line 224
    if-eqz v0, :cond_10

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    invoke-static {v2}, Lkotlin/text/StringsKt;->h0(Ljava/lang/StringBuilder;)V

    .line 234
    .line 235
    .line 236
    iput-boolean v8, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 237
    .line 238
    :cond_10
    :goto_a
    move-object/from16 v0, p0

    .line 239
    .line 240
    move-object v7, v1

    .line 241
    goto :goto_c

    .line 242
    :cond_11
    const-string v0, "GOG launch arguments contain an unterminated quote"

    .line 243
    .line 244
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object v16

    .line 248
    :cond_12
    :goto_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    goto :goto_a

    .line 253
    :goto_c
    iget-object v9, v0, Lnch;->c:Ljava/lang/String;

    .line 254
    .line 255
    const/4 v11, 0x0

    .line 256
    const/16 v12, 0x48

    .line 257
    .line 258
    const/4 v8, 0x0

    .line 259
    const/4 v10, 0x0

    .line 260
    invoke-direct/range {v4 .. v12}, Lhz50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    return-object v4

    .line 264
    :cond_13
    const/16 v16, 0x0

    .line 265
    .line 266
    const-string v0, "GOG launch executable does not exist: "

    .line 267
    .line 268
    invoke-static {v0, v2}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    return-object v16
.end method


# virtual methods
.method public final a(Ligl;Ljava/lang/String;Lgch;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lbbh;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lbbh;

    .line 13
    .line 14
    iget v4, v3, Lbbh;->F:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lbbh;->F:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lbbh;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lbbh;-><init>(Lkbh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lbbh;->D:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lbbh;->F:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    packed-switch v5, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v7

    .line 51
    :pswitch_0
    iget-wide v0, v3, Lbbh;->C:J

    .line 52
    .line 53
    iget-object v4, v3, Lbbh;->B:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v5, v3, Lbbh;->A:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v6, v3, Lbbh;->z:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v7, v3, Lbbh;->y:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v8, v3, Lbbh;->x:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v8, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v8, v3, Lbbh;->w:Lbch;

    .line 66
    .line 67
    iget-object v9, v3, Lbbh;->v:Lgch;

    .line 68
    .line 69
    iget-object v10, v3, Lbbh;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v10, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, v3, Lbbh;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Ligl;

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v16, v7

    .line 81
    .line 82
    move-object v7, v4

    .line 83
    move-object/from16 v4, v16

    .line 84
    .line 85
    move-object/from16 v16, v6

    .line 86
    .line 87
    move-object v6, v5

    .line 88
    move-object/from16 v5, v16

    .line 89
    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :pswitch_1
    iget-wide v0, v3, Lbbh;->C:J

    .line 93
    .line 94
    iget-object v5, v3, Lbbh;->A:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v6, v3, Lbbh;->z:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v7, v3, Lbbh;->y:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v9, v3, Lbbh;->x:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v9, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v10, v3, Lbbh;->w:Lbch;

    .line 105
    .line 106
    iget-object v11, v3, Lbbh;->v:Lgch;

    .line 107
    .line 108
    iget-object v12, v3, Lbbh;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v12, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v13, v3, Lbbh;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v13, Ligl;

    .line 115
    .line 116
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v16, v10

    .line 120
    .line 121
    move-object v10, v9

    .line 122
    move-object/from16 v9, v16

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :pswitch_2
    iget-wide v0, v3, Lbbh;->C:J

    .line 127
    .line 128
    iget-object v5, v3, Lbbh;->z:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v6, v3, Lbbh;->y:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v7, v3, Lbbh;->x:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v7, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v9, v3, Lbbh;->w:Lbch;

    .line 137
    .line 138
    iget-object v10, v3, Lbbh;->v:Lgch;

    .line 139
    .line 140
    iget-object v11, v3, Lbbh;->u:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v11, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v12, v3, Lbbh;->t:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v12, Ligl;

    .line 147
    .line 148
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v13, v12

    .line 152
    move-object v12, v11

    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :pswitch_3
    iget-wide v0, v3, Lbbh;->C:J

    .line 156
    .line 157
    iget-object v5, v3, Lbbh;->y:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v6, v3, Lbbh;->x:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v6, Ljava/lang/String;

    .line 162
    .line 163
    iget-object v7, v3, Lbbh;->w:Lbch;

    .line 164
    .line 165
    iget-object v9, v3, Lbbh;->v:Lgch;

    .line 166
    .line 167
    iget-object v10, v3, Lbbh;->u:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v10, Ljava/lang/String;

    .line 170
    .line 171
    iget-object v11, v3, Lbbh;->t:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v11, Ligl;

    .line 174
    .line 175
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v16, v6

    .line 179
    .line 180
    move-object v6, v5

    .line 181
    move-object/from16 v5, v16

    .line 182
    .line 183
    move-object/from16 v16, v9

    .line 184
    .line 185
    move-object v9, v7

    .line 186
    move-object/from16 v7, v16

    .line 187
    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :pswitch_4
    iget-wide v0, v3, Lbbh;->C:J

    .line 191
    .line 192
    iget-object v5, v3, Lbbh;->w:Lbch;

    .line 193
    .line 194
    iget-object v6, v3, Lbbh;->v:Lgch;

    .line 195
    .line 196
    iget-object v7, v3, Lbbh;->u:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v7, Ljava/lang/String;

    .line 199
    .line 200
    iget-object v9, v3, Lbbh;->t:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v9, Ligl;

    .line 203
    .line 204
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move-object v10, v7

    .line 208
    move-object v11, v9

    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :pswitch_5
    iget-object v1, v3, Lbbh;->v:Lgch;

    .line 212
    .line 213
    iget-object v5, v3, Lbbh;->u:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v5, Ljava/lang/String;

    .line 216
    .line 217
    iget-object v9, v3, Lbbh;->t:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v9, Ligl;

    .line 220
    .line 221
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v16, v9

    .line 225
    .line 226
    move-object v9, v2

    .line 227
    move-object/from16 v2, v16

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :pswitch_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v2, p1

    .line 234
    .line 235
    iput-object v2, v3, Lbbh;->t:Ljava/lang/Object;

    .line 236
    .line 237
    move-object/from16 v5, p2

    .line 238
    .line 239
    iput-object v5, v3, Lbbh;->u:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v1, v3, Lbbh;->v:Lgch;

    .line 242
    .line 243
    const/4 v9, 0x1

    .line 244
    iput v9, v3, Lbbh;->F:I

    .line 245
    .line 246
    iget-object v9, v0, Lkbh;->d:Lx8h;

    .line 247
    .line 248
    check-cast v9, Lh9h;

    .line 249
    .line 250
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    new-instance v10, Lu5h;

    .line 254
    .line 255
    invoke-direct {v10, v9, v1, v7, v6}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 256
    .line 257
    .line 258
    invoke-static {v3, v10}, Lw770;->z(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    if-ne v9, v4, :cond_1

    .line 263
    .line 264
    goto/16 :goto_6

    .line 265
    .line 266
    :cond_1
    :goto_1
    check-cast v9, Lytb;

    .line 267
    .line 268
    instance-of v10, v9, Lxtb;

    .line 269
    .line 270
    if-eqz v10, :cond_8

    .line 271
    .line 272
    check-cast v9, Lxtb;

    .line 273
    .line 274
    iget-object v0, v9, Lxtb;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lbch;

    .line 277
    .line 278
    iget-wide v9, v0, Lbch;->j:J

    .line 279
    .line 280
    sget-object v7, Lbi10;->w0:Lkotlin/Lazy;

    .line 281
    .line 282
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 287
    .line 288
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    new-instance v12, Luc30;

    .line 300
    .line 301
    invoke-static {v11}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-direct {v12, v7, v11}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 306
    .line 307
    .line 308
    iput-object v2, v3, Lbbh;->t:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v5, v3, Lbbh;->u:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v1, v3, Lbbh;->v:Lgch;

    .line 313
    .line 314
    iput-object v0, v3, Lbbh;->w:Lbch;

    .line 315
    .line 316
    iput-wide v9, v3, Lbbh;->C:J

    .line 317
    .line 318
    iput v6, v3, Lbbh;->F:I

    .line 319
    .line 320
    invoke-static {v12, v3}, Ltt8;->a(Lvc30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    if-ne v6, v4, :cond_2

    .line 325
    .line 326
    goto/16 :goto_6

    .line 327
    .line 328
    :cond_2
    move-object v11, v2

    .line 329
    move-object v2, v6

    .line 330
    move-object v6, v1

    .line 331
    move-object/from16 v16, v5

    .line 332
    .line 333
    move-object v5, v0

    .line 334
    move-wide v0, v9

    .line 335
    move-object/from16 v10, v16

    .line 336
    .line 337
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 338
    .line 339
    sget-object v7, Lbi10;->u0:Lkotlin/Lazy;

    .line 340
    .line 341
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 346
    .line 347
    new-array v9, v8, [Ljava/lang/Object;

    .line 348
    .line 349
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    new-instance v12, Luc30;

    .line 353
    .line 354
    invoke-static {v9}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-direct {v12, v7, v9}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 359
    .line 360
    .line 361
    iput-object v11, v3, Lbbh;->t:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v10, v3, Lbbh;->u:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v6, v3, Lbbh;->v:Lgch;

    .line 366
    .line 367
    iput-object v5, v3, Lbbh;->w:Lbch;

    .line 368
    .line 369
    iput-object v2, v3, Lbbh;->x:Ljava/lang/Object;

    .line 370
    .line 371
    const-string v7, "pc_emulator_confirm_download"

    .line 372
    .line 373
    iput-object v7, v3, Lbbh;->y:Ljava/lang/String;

    .line 374
    .line 375
    iput-wide v0, v3, Lbbh;->C:J

    .line 376
    .line 377
    const/4 v9, 0x3

    .line 378
    iput v9, v3, Lbbh;->F:I

    .line 379
    .line 380
    invoke-static {v12, v3}, Ltt8;->a(Lvc30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    if-ne v9, v4, :cond_3

    .line 385
    .line 386
    goto/16 :goto_6

    .line 387
    .line 388
    :cond_3
    move-object/from16 v16, v5

    .line 389
    .line 390
    move-object v5, v2

    .line 391
    move-object v2, v9

    .line 392
    move-object/from16 v9, v16

    .line 393
    .line 394
    move-object/from16 v16, v7

    .line 395
    .line 396
    move-object v7, v6

    .line 397
    move-object/from16 v6, v16

    .line 398
    .line 399
    :goto_3
    check-cast v2, Ljava/lang/String;

    .line 400
    .line 401
    sget-object v12, Lbi10;->v0:Lkotlin/Lazy;

    .line 402
    .line 403
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 408
    .line 409
    iget-object v13, v11, Ligl;->c:Lf1f;

    .line 410
    .line 411
    iget-object v13, v13, Lf1f;->k:Ljava/lang/String;

    .line 412
    .line 413
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 414
    .line 415
    .line 416
    move-result v14

    .line 417
    if-eqz v14, :cond_4

    .line 418
    .line 419
    move-object v13, v10

    .line 420
    :cond_4
    filled-new-array {v13, v5}, [Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    new-instance v14, Luc30;

    .line 428
    .line 429
    invoke-static {v13}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    invoke-direct {v14, v12, v13}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    iput-object v12, v3, Lbbh;->t:Ljava/lang/Object;

    .line 441
    .line 442
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    iput-object v12, v3, Lbbh;->u:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object v7, v3, Lbbh;->v:Lgch;

    .line 449
    .line 450
    iput-object v9, v3, Lbbh;->w:Lbch;

    .line 451
    .line 452
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v12

    .line 456
    iput-object v12, v3, Lbbh;->x:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v6, v3, Lbbh;->y:Ljava/lang/String;

    .line 459
    .line 460
    iput-object v2, v3, Lbbh;->z:Ljava/lang/String;

    .line 461
    .line 462
    iput-wide v0, v3, Lbbh;->C:J

    .line 463
    .line 464
    const/4 v12, 0x4

    .line 465
    iput v12, v3, Lbbh;->F:I

    .line 466
    .line 467
    invoke-static {v14, v3}, Ltt8;->a(Lvc30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    if-ne v12, v4, :cond_5

    .line 472
    .line 473
    goto/16 :goto_6

    .line 474
    .line 475
    :cond_5
    move-object v13, v5

    .line 476
    move-object v5, v2

    .line 477
    move-object v2, v12

    .line 478
    move-object v12, v10

    .line 479
    move-object v10, v7

    .line 480
    move-object v7, v13

    .line 481
    move-object v13, v11

    .line 482
    :goto_4
    check-cast v2, Ljava/lang/String;

    .line 483
    .line 484
    sget-object v11, Lbi10;->t0:Lkotlin/Lazy;

    .line 485
    .line 486
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 491
    .line 492
    new-array v14, v8, [Ljava/lang/Object;

    .line 493
    .line 494
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    new-instance v15, Luc30;

    .line 498
    .line 499
    invoke-static {v14}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v14

    .line 503
    invoke-direct {v15, v11, v14}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    iput-object v11, v3, Lbbh;->t:Ljava/lang/Object;

    .line 511
    .line 512
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    iput-object v11, v3, Lbbh;->u:Ljava/lang/Object;

    .line 517
    .line 518
    iput-object v10, v3, Lbbh;->v:Lgch;

    .line 519
    .line 520
    iput-object v9, v3, Lbbh;->w:Lbch;

    .line 521
    .line 522
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    iput-object v11, v3, Lbbh;->x:Ljava/lang/Object;

    .line 527
    .line 528
    iput-object v6, v3, Lbbh;->y:Ljava/lang/String;

    .line 529
    .line 530
    iput-object v5, v3, Lbbh;->z:Ljava/lang/String;

    .line 531
    .line 532
    iput-object v2, v3, Lbbh;->A:Ljava/lang/String;

    .line 533
    .line 534
    iput-wide v0, v3, Lbbh;->C:J

    .line 535
    .line 536
    const/4 v11, 0x5

    .line 537
    iput v11, v3, Lbbh;->F:I

    .line 538
    .line 539
    invoke-static {v15, v3}, Ltt8;->a(Lvc30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    if-ne v11, v4, :cond_6

    .line 544
    .line 545
    goto :goto_6

    .line 546
    :cond_6
    move-object/from16 v16, v5

    .line 547
    .line 548
    move-object v5, v2

    .line 549
    move-object v2, v11

    .line 550
    move-object v11, v10

    .line 551
    move-object v10, v7

    .line 552
    move-object v7, v6

    .line 553
    move-object/from16 v6, v16

    .line 554
    .line 555
    :goto_5
    check-cast v2, Ljava/lang/String;

    .line 556
    .line 557
    sget-object v14, Lbi10;->s0:Lkotlin/Lazy;

    .line 558
    .line 559
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v14

    .line 563
    check-cast v14, Lorg/jetbrains/compose/resources/StringResource;

    .line 564
    .line 565
    new-array v8, v8, [Ljava/lang/Object;

    .line 566
    .line 567
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    new-instance v15, Luc30;

    .line 571
    .line 572
    invoke-static {v8}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    invoke-direct {v15, v14, v8}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    iput-object v8, v3, Lbbh;->t:Ljava/lang/Object;

    .line 584
    .line 585
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    iput-object v8, v3, Lbbh;->u:Ljava/lang/Object;

    .line 590
    .line 591
    iput-object v11, v3, Lbbh;->v:Lgch;

    .line 592
    .line 593
    iput-object v9, v3, Lbbh;->w:Lbch;

    .line 594
    .line 595
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    iput-object v8, v3, Lbbh;->x:Ljava/lang/Object;

    .line 600
    .line 601
    iput-object v7, v3, Lbbh;->y:Ljava/lang/String;

    .line 602
    .line 603
    iput-object v6, v3, Lbbh;->z:Ljava/lang/String;

    .line 604
    .line 605
    iput-object v5, v3, Lbbh;->A:Ljava/lang/String;

    .line 606
    .line 607
    iput-object v2, v3, Lbbh;->B:Ljava/lang/String;

    .line 608
    .line 609
    iput-wide v0, v3, Lbbh;->C:J

    .line 610
    .line 611
    const/4 v8, 0x6

    .line 612
    iput v8, v3, Lbbh;->F:I

    .line 613
    .line 614
    invoke-static {v15, v3}, Ltt8;->a(Lvc30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    if-ne v3, v4, :cond_7

    .line 619
    .line 620
    :goto_6
    return-object v4

    .line 621
    :cond_7
    move-object v4, v6

    .line 622
    move-object v6, v5

    .line 623
    move-object v5, v4

    .line 624
    move-object v4, v7

    .line 625
    move-object v8, v9

    .line 626
    move-object v9, v11

    .line 627
    move-object v7, v2

    .line 628
    move-object v2, v3

    .line 629
    :goto_7
    check-cast v2, Ljava/lang/String;

    .line 630
    .line 631
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    const-string v10, "sizeBytes"

    .line 636
    .line 637
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-interface {v3, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    iget-wide v0, v8, Lbch;->i:J

    .line 645
    .line 646
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    const-string v1, "downloadSizeBytes"

    .line 651
    .line 652
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    const-string v0, "installDirPath"

    .line 656
    .line 657
    iget-object v1, v9, Lgch;->b:Ljava/lang/String;

    .line 658
    .line 659
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    invoke-static {v3}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    new-instance v3, Lkhl;

    .line 667
    .line 668
    move-object v8, v2

    .line 669
    invoke-direct/range {v3 .. v9}, Lkhl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 670
    .line 671
    .line 672
    return-object v3

    .line 673
    :cond_8
    instance-of v1, v9, Lwtb;

    .line 674
    .line 675
    if-eqz v1, :cond_9

    .line 676
    .line 677
    check-cast v9, Lwtb;

    .line 678
    .line 679
    iget-object v1, v9, Lwtb;->b:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v1, Lvah;

    .line 682
    .line 683
    new-instance v3, Lhhl;

    .line 684
    .line 685
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 686
    .line 687
    invoke-interface {v1}, Lvah;->a()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-direct {v4, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    iget-object v0, v0, Lkbh;->f:Lqgl;

    .line 695
    .line 696
    check-cast v0, Liz9;

    .line 697
    .line 698
    invoke-virtual {v0, v4, v2}, Liz9;->b(Ljava/lang/Throwable;Ligl;)Lpgl;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-direct {v3, v0}, Lhhl;-><init>(Lpgl;)V

    .line 703
    .line 704
    .line 705
    return-object v3

    .line 706
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 707
    .line 708
    .line 709
    return-object v7

    .line 710
    nop

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ligl;Ljava/lang/String;)Lfil;
    .locals 3

    .line 1
    new-instance v0, Lfil;

    .line 2
    .line 3
    new-instance v1, Lhhl;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    invoke-direct {v2, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lkbh;->f:Lqgl;

    .line 11
    .line 12
    check-cast p0, Liz9;

    .line 13
    .line 14
    invoke-virtual {p0, v2, p1}, Liz9;->b(Ljava/lang/Throwable;Ligl;)Lpgl;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v1, p0}, Lhhl;-><init>(Lpgl;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lfil;-><init>(Lnhl;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcbh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcbh;

    .line 7
    .line 8
    iget v1, v0, Lcbh;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcbh;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcbh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcbh;-><init>(Lkbh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcbh;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcbh;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcbh;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Ltga;

    .line 57
    .line 58
    const/16 v2, 0x15

    .line 59
    .line 60
    invoke-direct {p2, p1, v2}, Ltga;-><init>(Ljava/lang/String;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, v0, Lcbh;->t:Ljava/lang/Object;

    .line 68
    .line 69
    iput v4, v0, Lcbh;->w:I

    .line 70
    .line 71
    iget-object p0, p0, Lkbh;->a:Lt6j;

    .line 72
    .line 73
    check-cast p0, Ld7b;

    .line 74
    .line 75
    invoke-virtual {p0, p2, v0}, Ld7b;->h(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p2, Lytb;

    .line 83
    .line 84
    invoke-virtual {p2}, Lytb;->a()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljava/util/List;

    .line 89
    .line 90
    if-eqz p0, :cond_8

    .line 91
    .line 92
    check-cast p0, Ljava/lang/Iterable;

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move-object p1, v3

    .line 117
    check-cast p1, Lhdb;

    .line 118
    .line 119
    iget-wide p1, p1, Lhdb;->j:J

    .line 120
    .line 121
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object v1, v0

    .line 126
    check-cast v1, Lhdb;

    .line 127
    .line 128
    iget-wide v1, v1, Lhdb;->j:J

    .line 129
    .line 130
    cmp-long v4, p1, v1

    .line 131
    .line 132
    if-gez v4, :cond_7

    .line 133
    .line 134
    move-object v3, v0

    .line 135
    move-wide p1, v1

    .line 136
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_6

    .line 141
    .line 142
    :goto_2
    check-cast v3, Lhdb;

    .line 143
    .line 144
    :cond_8
    return-object v3
.end method

.method public final e(Ligl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 87

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Ldbh;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ldbh;

    .line 13
    .line 14
    iget v4, v3, Ldbh;->D:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ldbh;->D:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ldbh;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Ldbh;-><init>(Lkbh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ldbh;->B:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Ldbh;->D:I

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    packed-switch v5, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v9

    .line 51
    :pswitch_0
    iget-object v0, v3, Ldbh;->A:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, v3, Ldbh;->z:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v4, v3, Ldbh;->y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Ljava/util/List;

    .line 58
    .line 59
    iget-object v4, v3, Ldbh;->x:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lnch;

    .line 62
    .line 63
    iget-object v4, v3, Ldbh;->w:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Lnch;

    .line 66
    .line 67
    iget-object v4, v3, Ldbh;->v:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, v3, Ldbh;->u:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Lmlr;

    .line 74
    .line 75
    iget-object v3, v3, Ldbh;->t:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Ligl;

    .line 78
    .line 79
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v16, v9

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    goto/16 :goto_14

    .line 86
    .line 87
    :pswitch_1
    iget-object v0, v3, Ldbh;->x:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lnch;

    .line 90
    .line 91
    iget-object v5, v3, Ldbh;->w:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, Lnch;

    .line 94
    .line 95
    iget-object v6, v3, Ldbh;->v:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v10, v3, Ldbh;->u:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v10, Lmlr;

    .line 102
    .line 103
    iget-object v11, v3, Ldbh;->t:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v11, Ligl;

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v86, v2

    .line 111
    .line 112
    move-object v2, v0

    .line 113
    move-object/from16 v0, v86

    .line 114
    .line 115
    goto/16 :goto_8

    .line 116
    .line 117
    :pswitch_2
    iget-object v0, v3, Ldbh;->x:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lnch;

    .line 120
    .line 121
    iget-object v5, v3, Ldbh;->w:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Lnch;

    .line 124
    .line 125
    iget-object v10, v3, Ldbh;->v:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v10, Ljava/lang/String;

    .line 128
    .line 129
    iget-object v11, v3, Ldbh;->u:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v11, Lmlr;

    .line 132
    .line 133
    iget-object v12, v3, Ldbh;->t:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v12, Ligl;

    .line 136
    .line 137
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v14, v11

    .line 141
    move-object v11, v12

    .line 142
    goto/16 :goto_7

    .line 143
    .line 144
    :pswitch_3
    iget-object v0, v3, Ldbh;->x:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lnch;

    .line 147
    .line 148
    iget-object v0, v3, Ldbh;->w:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lnch;

    .line 151
    .line 152
    iget-object v0, v3, Ldbh;->v:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Ljava/lang/String;

    .line 155
    .line 156
    iget-object v0, v3, Ldbh;->u:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lmlr;

    .line 159
    .line 160
    iget-object v0, v3, Ldbh;->t:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Ligl;

    .line 163
    .line 164
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object v2

    .line 168
    :pswitch_4
    iget-object v0, v3, Ldbh;->x:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lnch;

    .line 171
    .line 172
    iget-object v5, v3, Ldbh;->w:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v5, Lnch;

    .line 175
    .line 176
    iget-object v7, v3, Ldbh;->v:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v7, Ljava/lang/String;

    .line 179
    .line 180
    iget-object v8, v3, Ldbh;->u:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v8, Lmlr;

    .line 183
    .line 184
    iget-object v9, v3, Ldbh;->t:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v9, Ligl;

    .line 187
    .line 188
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_6

    .line 192
    .line 193
    :pswitch_5
    iget-object v0, v3, Ldbh;->v:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Ljava/lang/String;

    .line 196
    .line 197
    iget-object v5, v3, Ldbh;->u:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v5, Lmlr;

    .line 200
    .line 201
    iget-object v10, v3, Ldbh;->t:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v10, Ligl;

    .line 204
    .line 205
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    move-object v12, v0

    .line 209
    move-object v13, v10

    .line 210
    :goto_1
    move-object v14, v5

    .line 211
    goto/16 :goto_4

    .line 212
    .line 213
    :pswitch_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object v2, v0, Ligl;->j:Liil;

    .line 217
    .line 218
    sget-object v5, Liil;->o:Liil;

    .line 219
    .line 220
    if-eq v2, v5, :cond_1

    .line 221
    .line 222
    new-instance v1, Leil;

    .line 223
    .line 224
    invoke-direct {v1, v0}, Leil;-><init>(Ligl;)V

    .line 225
    .line 226
    .line 227
    return-object v1

    .line 228
    :cond_1
    iget-object v2, v0, Ligl;->d:Lugl;

    .line 229
    .line 230
    sget-object v5, Lmlr;->Companion:Lllr;

    .line 231
    .line 232
    invoke-virtual {v5}, Lllr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {v2, v5}, Lpb30;->o(Lugl;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-object v5, v2

    .line 241
    check-cast v5, Lmlr;

    .line 242
    .line 243
    if-nez v5, :cond_2

    .line 244
    .line 245
    const-string v2, "GOG launch method extension is missing"

    .line 246
    .line 247
    invoke-virtual {v1, v0, v2}, Lkbh;->c(Ligl;Ljava/lang/String;)Lfil;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :cond_2
    iget-object v2, v0, Ligl;->c:Lf1f;

    .line 253
    .line 254
    invoke-virtual {v2}, Lf1f;->d()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    iget-object v11, v5, Lmlr;->a:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v12, v2, Lf1f;->f:Ljava/lang/String;

    .line 261
    .line 262
    iget v2, v2, Lf1f;->e:I

    .line 263
    .line 264
    if-ne v2, v6, :cond_3

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_3
    move-object v12, v9

    .line 268
    :goto_2
    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->sequenceOf([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->filterNotNull(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    new-instance v10, Ly7h;

    .line 281
    .line 282
    invoke-direct {v10, v8}, Ly7h;-><init>(B)V

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v10}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    if-eqz v10, :cond_5

    .line 298
    .line 299
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    move-object v11, v10

    .line 304
    check-cast v11, Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    if-lez v11, :cond_4

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_5
    move-object v10, v9

    .line 314
    :goto_3
    move-object v2, v10

    .line 315
    check-cast v2, Ljava/lang/String;

    .line 316
    .line 317
    if-nez v2, :cond_6

    .line 318
    .line 319
    const-string v2, "GOG productId is missing"

    .line 320
    .line 321
    invoke-virtual {v1, v0, v2}, Lkbh;->c(Ligl;Ljava/lang/String;)Lfil;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :cond_6
    iput-object v0, v3, Ldbh;->t:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v5, v3, Ldbh;->u:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v2, v3, Ldbh;->v:Ljava/lang/Object;

    .line 331
    .line 332
    iput v8, v3, Ldbh;->D:I

    .line 333
    .line 334
    iget-object v10, v1, Lkbh;->b:Lpfh;

    .line 335
    .line 336
    check-cast v10, Lsfh;

    .line 337
    .line 338
    invoke-virtual {v10, v2, v3}, Lsfh;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    if-ne v10, v4, :cond_7

    .line 343
    .line 344
    goto/16 :goto_13

    .line 345
    .line 346
    :cond_7
    move-object v13, v0

    .line 347
    move-object v12, v2

    .line 348
    move-object v2, v10

    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :goto_4
    check-cast v2, Lytb;

    .line 352
    .line 353
    instance-of v0, v2, Lxtb;

    .line 354
    .line 355
    if-eqz v0, :cond_2d

    .line 356
    .line 357
    check-cast v2, Lxtb;

    .line 358
    .line 359
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 360
    .line 361
    move-object v15, v0

    .line 362
    check-cast v15, Lnch;

    .line 363
    .line 364
    new-instance v11, Lcj7;

    .line 365
    .line 366
    const/16 v16, 0x18

    .line 367
    .line 368
    invoke-direct/range {v11 .. v16}, Lcj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 369
    .line 370
    .line 371
    iget-object v0, v1, Lkbh;->h:Lk5n;

    .line 372
    .line 373
    invoke-interface {v0, v11}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 374
    .line 375
    .line 376
    if-eqz v15, :cond_8

    .line 377
    .line 378
    iget-object v0, v15, Lnch;->c:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-nez v2, :cond_8

    .line 385
    .line 386
    new-instance v2, Ly2d;

    .line 387
    .line 388
    invoke-direct {v2, v0}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Ly2d;->e()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_8

    .line 396
    .line 397
    move-object v0, v15

    .line 398
    goto :goto_5

    .line 399
    :cond_8
    move-object v0, v9

    .line 400
    :goto_5
    if-nez v0, :cond_b

    .line 401
    .line 402
    iget-object v2, v13, Ligl;->c:Lf1f;

    .line 403
    .line 404
    iput-object v13, v3, Ldbh;->t:Ljava/lang/Object;

    .line 405
    .line 406
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    iput-object v5, v3, Ldbh;->u:Ljava/lang/Object;

    .line 411
    .line 412
    iput-object v12, v3, Ldbh;->v:Ljava/lang/Object;

    .line 413
    .line 414
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    iput-object v5, v3, Ldbh;->w:Ljava/lang/Object;

    .line 419
    .line 420
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    iput-object v5, v3, Ldbh;->x:Ljava/lang/Object;

    .line 425
    .line 426
    const/4 v5, 0x2

    .line 427
    iput v5, v3, Ldbh;->D:I

    .line 428
    .line 429
    invoke-virtual {v1, v2, v14, v12, v3}, Lkbh;->h(Lf1f;Lmlr;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    if-ne v2, v4, :cond_9

    .line 434
    .line 435
    goto/16 :goto_13

    .line 436
    .line 437
    :cond_9
    move-object v7, v12

    .line 438
    move-object v9, v13

    .line 439
    move-object v8, v14

    .line 440
    move-object v5, v15

    .line 441
    :goto_6
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    iput-object v2, v3, Ldbh;->t:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    iput-object v2, v3, Ldbh;->u:Ljava/lang/Object;

    .line 452
    .line 453
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    iput-object v2, v3, Ldbh;->v:Ljava/lang/Object;

    .line 458
    .line 459
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    iput-object v2, v3, Ldbh;->w:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iput-object v0, v3, Ldbh;->x:Ljava/lang/Object;

    .line 470
    .line 471
    iput v6, v3, Ldbh;->D:I

    .line 472
    .line 473
    invoke-virtual {v1, v9, v7, v3}, Lkbh;->g(Ligl;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-ne v0, v4, :cond_a

    .line 478
    .line 479
    goto/16 :goto_13

    .line 480
    .line 481
    :cond_a
    return-object v0

    .line 482
    :cond_b
    iget-object v2, v0, Lnch;->f:Lwih;

    .line 483
    .line 484
    sget-object v5, Lwih;->c:Lwih;

    .line 485
    .line 486
    if-eq v2, v5, :cond_c

    .line 487
    .line 488
    const-string v0, "GOG Wine launch requires a Windows installation"

    .line 489
    .line 490
    invoke-virtual {v1, v13, v0}, Lkbh;->c(Ligl;Ljava/lang/String;)Lfil;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    return-object v0

    .line 495
    :cond_c
    iput-object v13, v3, Ldbh;->t:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v14, v3, Ldbh;->u:Ljava/lang/Object;

    .line 498
    .line 499
    iput-object v12, v3, Ldbh;->v:Ljava/lang/Object;

    .line 500
    .line 501
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    iput-object v2, v3, Ldbh;->w:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v0, v3, Ldbh;->x:Ljava/lang/Object;

    .line 508
    .line 509
    const/4 v2, 0x4

    .line 510
    iput v2, v3, Ldbh;->D:I

    .line 511
    .line 512
    iget-object v2, v1, Lkbh;->g:Lee20;

    .line 513
    .line 514
    const-string v5, "GogTeamRoomLaunchGuard"

    .line 515
    .line 516
    invoke-virtual {v2, v13, v5, v3}, Lee20;->a(Ligl;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    if-ne v2, v4, :cond_d

    .line 521
    .line 522
    goto/16 :goto_13

    .line 523
    .line 524
    :cond_d
    move-object v10, v12

    .line 525
    move-object v11, v13

    .line 526
    move-object v5, v15

    .line 527
    :goto_7
    check-cast v2, Lhhl;

    .line 528
    .line 529
    if-eqz v2, :cond_e

    .line 530
    .line 531
    new-instance v0, Lfil;

    .line 532
    .line 533
    invoke-direct {v0, v2}, Lfil;-><init>(Lnhl;)V

    .line 534
    .line 535
    .line 536
    return-object v0

    .line 537
    :cond_e
    new-instance v2, Lidh;

    .line 538
    .line 539
    iget-object v12, v0, Lnch;->c:Ljava/lang/String;

    .line 540
    .line 541
    iget-object v13, v0, Lnch;->f:Lwih;

    .line 542
    .line 543
    iget-object v15, v0, Lnch;->g:Ljava/lang/String;

    .line 544
    .line 545
    invoke-direct {v2, v10, v12, v13, v15}, Lidh;-><init>(Ljava/lang/String;Ljava/lang/String;Lwih;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    iput-object v11, v3, Ldbh;->t:Ljava/lang/Object;

    .line 549
    .line 550
    iput-object v14, v3, Ldbh;->u:Ljava/lang/Object;

    .line 551
    .line 552
    iput-object v10, v3, Ldbh;->v:Ljava/lang/Object;

    .line 553
    .line 554
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    iput-object v12, v3, Ldbh;->w:Ljava/lang/Object;

    .line 559
    .line 560
    iput-object v0, v3, Ldbh;->x:Ljava/lang/Object;

    .line 561
    .line 562
    const/4 v12, 0x5

    .line 563
    iput v12, v3, Ldbh;->D:I

    .line 564
    .line 565
    iget-object v12, v1, Lkbh;->e:Lldh;

    .line 566
    .line 567
    check-cast v12, Lmdh;

    .line 568
    .line 569
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    new-instance v13, Lu5h;

    .line 573
    .line 574
    invoke-direct {v13, v12, v2, v9, v6}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 575
    .line 576
    .line 577
    invoke-static {v3, v13}, Lw770;->z(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    if-ne v2, v4, :cond_f

    .line 582
    .line 583
    goto/16 :goto_13

    .line 584
    .line 585
    :cond_f
    move-object v6, v2

    .line 586
    move-object v2, v0

    .line 587
    move-object v0, v6

    .line 588
    move-object v6, v10

    .line 589
    move-object v10, v14

    .line 590
    :goto_8
    check-cast v0, Lytb;

    .line 591
    .line 592
    instance-of v12, v0, Lxtb;

    .line 593
    .line 594
    if-eqz v12, :cond_2b

    .line 595
    .line 596
    check-cast v0, Lxtb;

    .line 597
    .line 598
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Lddh;

    .line 601
    .line 602
    iget-object v0, v0, Lddh;->c:Ljava/util/ArrayList;

    .line 603
    .line 604
    new-instance v12, Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 607
    .line 608
    .line 609
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    :cond_10
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    .line 615
    .line 616
    move-result v13

    .line 617
    if-eqz v13, :cond_11

    .line 618
    .line 619
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v13

    .line 623
    move-object v14, v13

    .line 624
    check-cast v14, Ladh;

    .line 625
    .line 626
    new-instance v15, Ly2d;

    .line 627
    .line 628
    iget-object v14, v14, Ladh;->i:Ljava/lang/String;

    .line 629
    .line 630
    invoke-direct {v15, v14}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v15}, Ly2d;->f()Z

    .line 634
    .line 635
    .line 636
    move-result v14

    .line 637
    if-eqz v14, :cond_10

    .line 638
    .line 639
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    goto :goto_9

    .line 643
    :cond_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    const-string v13, "No runnable GOG launch option was found on disk"

    .line 648
    .line 649
    if-eqz v0, :cond_12

    .line 650
    .line 651
    invoke-virtual {v1, v11, v13}, Lkbh;->c(Ligl;Ljava/lang/String;)Lfil;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    return-object v0

    .line 656
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v14

    .line 665
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v15

    .line 669
    if-eqz v15, :cond_14

    .line 670
    .line 671
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v15

    .line 675
    move-object v8, v15

    .line 676
    check-cast v8, Ladh;

    .line 677
    .line 678
    iget-object v8, v8, Ladh;->f:Lcdh;

    .line 679
    .line 680
    move-object/from16 v16, v9

    .line 681
    .line 682
    sget-object v9, Lcdh;->c:Lcdh;

    .line 683
    .line 684
    if-eq v8, v9, :cond_13

    .line 685
    .line 686
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    :cond_13
    move-object/from16 v9, v16

    .line 690
    .line 691
    const/4 v8, 0x1

    .line 692
    goto :goto_a

    .line 693
    :cond_14
    move-object/from16 v16, v9

    .line 694
    .line 695
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 696
    .line 697
    .line 698
    move-result v8

    .line 699
    if-eqz v8, :cond_15

    .line 700
    .line 701
    invoke-virtual {v1, v11, v13}, Lkbh;->c(Ligl;Ljava/lang/String;)Lfil;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    return-object v0

    .line 706
    :cond_15
    iget-object v8, v11, Ligl;->g:Ljava/util/Map;

    .line 707
    .line 708
    iget-object v9, v11, Ligl;->c:Lf1f;

    .line 709
    .line 710
    const-string v13, "gog_launch_option"

    .line 711
    .line 712
    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    check-cast v8, Ljava/lang/String;

    .line 717
    .line 718
    if-eqz v8, :cond_16

    .line 719
    .line 720
    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    if-eqz v8, :cond_16

    .line 725
    .line 726
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 727
    .line 728
    .line 729
    move-result v8

    .line 730
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    check-cast v8, Ladh;

    .line 735
    .line 736
    goto :goto_b

    .line 737
    :cond_16
    move-object/from16 v8, v16

    .line 738
    .line 739
    :goto_b
    if-eqz v8, :cond_17

    .line 740
    .line 741
    move-object/from16 p1, v5

    .line 742
    .line 743
    goto/16 :goto_12

    .line 744
    .line 745
    :cond_17
    iget-object v8, v2, Lnch;->i:Ljava/lang/String;

    .line 746
    .line 747
    const/16 v14, 0x2f

    .line 748
    .line 749
    const/16 v15, 0x5c

    .line 750
    .line 751
    if-eqz v8, :cond_18

    .line 752
    .line 753
    invoke-static {v8, v15, v14}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    if-eqz v8, :cond_18

    .line 758
    .line 759
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 760
    .line 761
    invoke-virtual {v8, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    goto :goto_c

    .line 769
    :cond_18
    move-object/from16 v7, v16

    .line 770
    .line 771
    :goto_c
    if-eqz v7, :cond_1d

    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 774
    .line 775
    .line 776
    move-result-object v8

    .line 777
    move-object/from16 v19, v16

    .line 778
    .line 779
    const/16 v18, 0x0

    .line 780
    .line 781
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 782
    .line 783
    .line 784
    move-result v20

    .line 785
    if-eqz v20, :cond_1b

    .line 786
    .line 787
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v20

    .line 791
    move-object/from16 p1, v5

    .line 792
    .line 793
    move-object/from16 v5, v20

    .line 794
    .line 795
    check-cast v5, Ladh;

    .line 796
    .line 797
    iget-object v5, v5, Ladh;->i:Ljava/lang/String;

    .line 798
    .line 799
    invoke-static {v5, v15, v14}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 804
    .line 805
    invoke-virtual {v5, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    if-eqz v5, :cond_1a

    .line 817
    .line 818
    if-eqz v18, :cond_19

    .line 819
    .line 820
    :goto_e
    move-object/from16 v19, v16

    .line 821
    .line 822
    goto :goto_f

    .line 823
    :cond_19
    move-object/from16 v5, p1

    .line 824
    .line 825
    move-object/from16 v19, v20

    .line 826
    .line 827
    const/16 v14, 0x2f

    .line 828
    .line 829
    const/16 v18, 0x1

    .line 830
    .line 831
    goto :goto_d

    .line 832
    :cond_1a
    move-object/from16 v5, p1

    .line 833
    .line 834
    const/16 v14, 0x2f

    .line 835
    .line 836
    goto :goto_d

    .line 837
    :cond_1b
    move-object/from16 p1, v5

    .line 838
    .line 839
    if-nez v18, :cond_1c

    .line 840
    .line 841
    goto :goto_e

    .line 842
    :cond_1c
    :goto_f
    check-cast v19, Ladh;

    .line 843
    .line 844
    move-object/from16 v8, v19

    .line 845
    .line 846
    goto :goto_10

    .line 847
    :cond_1d
    move-object/from16 p1, v5

    .line 848
    .line 849
    move-object/from16 v8, v16

    .line 850
    .line 851
    :goto_10
    if-nez v8, :cond_20

    .line 852
    .line 853
    new-instance v5, Ljava/util/ArrayList;

    .line 854
    .line 855
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 859
    .line 860
    .line 861
    move-result-object v7

    .line 862
    :cond_1e
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 863
    .line 864
    .line 865
    move-result v8

    .line 866
    if-eqz v8, :cond_1f

    .line 867
    .line 868
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v8

    .line 872
    move-object v14, v8

    .line 873
    check-cast v14, Ladh;

    .line 874
    .line 875
    iget-boolean v14, v14, Ladh;->h:Z

    .line 876
    .line 877
    if-eqz v14, :cond_1e

    .line 878
    .line 879
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    goto :goto_11

    .line 883
    :cond_1f
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    move-object v8, v5

    .line 888
    check-cast v8, Ladh;

    .line 889
    .line 890
    if-nez v8, :cond_20

    .line 891
    .line 892
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    move-object v8, v5

    .line 897
    check-cast v8, Ladh;

    .line 898
    .line 899
    :cond_20
    :goto_12
    if-nez v8, :cond_26

    .line 900
    .line 901
    sget-object v1, Lbi10;->z0:Lkotlin/Lazy;

    .line 902
    .line 903
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 908
    .line 909
    const/4 v5, 0x0

    .line 910
    new-array v7, v5, [Ljava/lang/Object;

    .line 911
    .line 912
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    new-instance v8, Luc30;

    .line 916
    .line 917
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 918
    .line 919
    .line 920
    move-result-object v7

    .line 921
    invoke-direct {v8, v1, v7}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 922
    .line 923
    .line 924
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    iput-object v1, v3, Ldbh;->t:Ljava/lang/Object;

    .line 929
    .line 930
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    iput-object v1, v3, Ldbh;->u:Ljava/lang/Object;

    .line 935
    .line 936
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    iput-object v1, v3, Ldbh;->v:Ljava/lang/Object;

    .line 941
    .line 942
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    iput-object v1, v3, Ldbh;->w:Ljava/lang/Object;

    .line 947
    .line 948
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    iput-object v1, v3, Ldbh;->x:Ljava/lang/Object;

    .line 953
    .line 954
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    iput-object v1, v3, Ldbh;->y:Ljava/lang/Object;

    .line 959
    .line 960
    iput-object v0, v3, Ldbh;->z:Ljava/util/ArrayList;

    .line 961
    .line 962
    iput-object v13, v3, Ldbh;->A:Ljava/lang/String;

    .line 963
    .line 964
    const/4 v1, 0x6

    .line 965
    iput v1, v3, Ldbh;->D:I

    .line 966
    .line 967
    invoke-static {v8, v3}, Ltt8;->a(Lvc30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    if-ne v2, v4, :cond_21

    .line 972
    .line 973
    :goto_13
    return-object v4

    .line 974
    :cond_21
    move-object v1, v0

    .line 975
    move-object v0, v13

    .line 976
    :goto_14
    check-cast v2, Ljava/lang/String;

    .line 977
    .line 978
    new-instance v3, Ljava/util/ArrayList;

    .line 979
    .line 980
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 981
    .line 982
    .line 983
    move-result v4

    .line 984
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 985
    .line 986
    .line 987
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    :goto_15
    move v7, v5

    .line 992
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 993
    .line 994
    .line 995
    move-result v4

    .line 996
    if-eqz v4, :cond_25

    .line 997
    .line 998
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    add-int/lit8 v5, v7, 0x1

    .line 1003
    .line 1004
    if-gez v7, :cond_22

    .line 1005
    .line 1006
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1007
    .line 1008
    .line 1009
    :cond_22
    check-cast v4, Ladh;

    .line 1010
    .line 1011
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v10

    .line 1015
    iget-object v6, v4, Ladh;->e:Ljava/lang/String;

    .line 1016
    .line 1017
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v7

    .line 1021
    if-eqz v7, :cond_23

    .line 1022
    .line 1023
    iget-object v6, v4, Ladh;->d:Ljava/lang/String;

    .line 1024
    .line 1025
    :cond_23
    move-object v11, v6

    .line 1026
    iget-object v4, v4, Ladh;->k:Ljava/lang/String;

    .line 1027
    .line 1028
    if-eqz v4, :cond_24

    .line 1029
    .line 1030
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v6

    .line 1034
    if-nez v6, :cond_24

    .line 1035
    .line 1036
    move-object v12, v4

    .line 1037
    goto :goto_16

    .line 1038
    :cond_24
    move-object/from16 v12, v16

    .line 1039
    .line 1040
    :goto_16
    new-instance v8, Lfcz;

    .line 1041
    .line 1042
    const/4 v13, 0x0

    .line 1043
    const/16 v9, 0x38

    .line 1044
    .line 1045
    invoke-direct/range {v8 .. v13}, Lfcz;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    goto :goto_15

    .line 1052
    :cond_25
    new-instance v1, Llhl;

    .line 1053
    .line 1054
    invoke-direct {v1, v0, v2, v3}, Llhl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1055
    .line 1056
    .line 1057
    new-instance v0, Lfil;

    .line 1058
    .line 1059
    invoke-direct {v0, v1}, Lfil;-><init>(Lnhl;)V

    .line 1060
    .line 1061
    .line 1062
    return-object v0

    .line 1063
    :cond_26
    :try_start_0
    invoke-static {v2, v8}, Lkbh;->b(Lnch;Ladh;)Lhz50;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1071
    goto :goto_17

    .line 1072
    :catchall_0
    move-exception v0

    .line 1073
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    :goto_17
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    if-nez v3, :cond_2a

    .line 1086
    .line 1087
    check-cast v0, Lhz50;

    .line 1088
    .line 1089
    invoke-virtual {v9}, Lf1f;->f()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    if-eqz v3, :cond_27

    .line 1098
    .line 1099
    move-object v1, v6

    .line 1100
    :cond_27
    iget-object v3, v0, Lhz50;->a:Ljava/lang/String;

    .line 1101
    .line 1102
    iget-object v2, v2, Lnch;->c:Ljava/lang/String;

    .line 1103
    .line 1104
    const/16 v28, 0x0

    .line 1105
    .line 1106
    const v29, 0x127e2

    .line 1107
    .line 1108
    .line 1109
    const/4 v12, 0x0

    .line 1110
    const/4 v13, 0x1

    .line 1111
    const/4 v14, 0x1

    .line 1112
    const/4 v15, 0x1

    .line 1113
    const/16 v16, 0x0

    .line 1114
    .line 1115
    const/16 v17, 0x0

    .line 1116
    .line 1117
    const-wide/16 v18, 0x0

    .line 1118
    .line 1119
    const-wide/16 v20, 0x0

    .line 1120
    .line 1121
    const/16 v22, 0x0

    .line 1122
    .line 1123
    const/16 v23, 0x0

    .line 1124
    .line 1125
    const-string v24, ""

    .line 1126
    .line 1127
    const/16 v25, 0x0

    .line 1128
    .line 1129
    move-object/from16 v26, v11

    .line 1130
    .line 1131
    move-object v11, v1

    .line 1132
    move-object/from16 v1, v26

    .line 1133
    .line 1134
    move-object/from16 v27, v2

    .line 1135
    .line 1136
    move-object/from16 v26, v3

    .line 1137
    .line 1138
    invoke-static/range {v10 .. v29}, Lmlr;->a(Lmlr;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmlr;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    iget-object v3, v9, Lf1f;->a:Ljava/lang/String;

    .line 1143
    .line 1144
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v4

    .line 1148
    if-eqz v4, :cond_28

    .line 1149
    .line 1150
    move-object/from16 v18, v6

    .line 1151
    .line 1152
    goto :goto_18

    .line 1153
    :cond_28
    move-object/from16 v18, v3

    .line 1154
    .line 1155
    :goto_18
    iget-object v3, v9, Lf1f;->f:Ljava/lang/String;

    .line 1156
    .line 1157
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v4

    .line 1161
    if-eqz v4, :cond_29

    .line 1162
    .line 1163
    move-object/from16 v23, v6

    .line 1164
    .line 1165
    goto :goto_19

    .line 1166
    :cond_29
    move-object/from16 v23, v3

    .line 1167
    .line 1168
    :goto_19
    const/16 v84, -0x22

    .line 1169
    .line 1170
    const/16 v85, -0x1

    .line 1171
    .line 1172
    const/16 v19, 0x0

    .line 1173
    .line 1174
    const/16 v20, 0x0

    .line 1175
    .line 1176
    const/16 v21, 0x0

    .line 1177
    .line 1178
    const/16 v22, 0x0

    .line 1179
    .line 1180
    const/16 v24, 0x0

    .line 1181
    .line 1182
    const/16 v25, 0x0

    .line 1183
    .line 1184
    const/16 v26, 0x0

    .line 1185
    .line 1186
    const-wide/16 v27, 0x0

    .line 1187
    .line 1188
    const/16 v29, 0x0

    .line 1189
    .line 1190
    const/16 v30, 0x0

    .line 1191
    .line 1192
    const/16 v31, 0x0

    .line 1193
    .line 1194
    const/16 v32, 0x0

    .line 1195
    .line 1196
    const/16 v33, 0x0

    .line 1197
    .line 1198
    const/16 v34, 0x0

    .line 1199
    .line 1200
    const/16 v35, 0x0

    .line 1201
    .line 1202
    const/16 v36, 0x0

    .line 1203
    .line 1204
    const/16 v37, 0x0

    .line 1205
    .line 1206
    const/16 v38, 0x0

    .line 1207
    .line 1208
    const/16 v39, 0x0

    .line 1209
    .line 1210
    const/16 v40, 0x0

    .line 1211
    .line 1212
    const/16 v41, 0x0

    .line 1213
    .line 1214
    const/16 v42, 0x0

    .line 1215
    .line 1216
    const/16 v43, 0x0

    .line 1217
    .line 1218
    const/16 v44, 0x0

    .line 1219
    .line 1220
    const/16 v45, 0x0

    .line 1221
    .line 1222
    const/16 v46, 0x0

    .line 1223
    .line 1224
    const-wide/16 v47, 0x0

    .line 1225
    .line 1226
    const/16 v49, 0x0

    .line 1227
    .line 1228
    const/16 v50, 0x0

    .line 1229
    .line 1230
    const/16 v51, 0x0

    .line 1231
    .line 1232
    const/16 v52, 0x0

    .line 1233
    .line 1234
    const/16 v53, 0x0

    .line 1235
    .line 1236
    const/16 v54, 0x0

    .line 1237
    .line 1238
    const/16 v55, 0x0

    .line 1239
    .line 1240
    const-wide/16 v56, 0x0

    .line 1241
    .line 1242
    const/16 v58, 0x0

    .line 1243
    .line 1244
    const/16 v59, 0x0

    .line 1245
    .line 1246
    const/16 v60, 0x0

    .line 1247
    .line 1248
    const/16 v61, 0x0

    .line 1249
    .line 1250
    const/16 v62, 0x0

    .line 1251
    .line 1252
    const/16 v63, 0x0

    .line 1253
    .line 1254
    const/16 v64, 0x0

    .line 1255
    .line 1256
    const/16 v65, 0x0

    .line 1257
    .line 1258
    const/16 v66, 0x0

    .line 1259
    .line 1260
    const/16 v67, 0x0

    .line 1261
    .line 1262
    const/16 v68, 0x0

    .line 1263
    .line 1264
    const/16 v69, 0x0

    .line 1265
    .line 1266
    const/16 v70, 0x0

    .line 1267
    .line 1268
    const/16 v71, 0x0

    .line 1269
    .line 1270
    const/16 v72, 0x0

    .line 1271
    .line 1272
    const/16 v73, 0x0

    .line 1273
    .line 1274
    const/16 v74, 0x0

    .line 1275
    .line 1276
    const/16 v75, 0x0

    .line 1277
    .line 1278
    const/16 v76, 0x0

    .line 1279
    .line 1280
    const/16 v77, 0x0

    .line 1281
    .line 1282
    const/16 v78, 0x0

    .line 1283
    .line 1284
    const/16 v79, 0x0

    .line 1285
    .line 1286
    const/16 v80, 0x0

    .line 1287
    .line 1288
    const/16 v81, 0x0

    .line 1289
    .line 1290
    const/16 v82, 0x0

    .line 1291
    .line 1292
    const/16 v83, 0x0

    .line 1293
    .line 1294
    move-object/from16 v17, v9

    .line 1295
    .line 1296
    invoke-static/range {v17 .. v85}, Lf1f;->a(Lf1f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lu48;Lu48;Ljava/lang/Integer;Lpvl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;II)Lf1f;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v12

    .line 1300
    iget-object v13, v1, Ligl;->d:Lugl;

    .line 1301
    .line 1302
    sget-object v3, Lv1f;->a:Lkotlinx/serialization/json/Json;

    .line 1303
    .line 1304
    sget-object v4, Lmlr;->Companion:Lllr;

    .line 1305
    .line 1306
    invoke-virtual {v4}, Lllr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v4

    .line 1310
    check-cast v4, Lkotlinx/serialization/SerializationStrategy;

    .line 1311
    .line 1312
    invoke-virtual {v3, v4, v2}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v24

    .line 1316
    const/16 v25, 0x7ff

    .line 1317
    .line 1318
    const-wide/16 v14, 0x0

    .line 1319
    .line 1320
    const/16 v16, 0x0

    .line 1321
    .line 1322
    const/16 v17, 0x0

    .line 1323
    .line 1324
    const/16 v18, 0x0

    .line 1325
    .line 1326
    const/16 v20, 0x0

    .line 1327
    .line 1328
    const/16 v22, 0x0

    .line 1329
    .line 1330
    const/16 v23, 0x0

    .line 1331
    .line 1332
    invoke-static/range {v13 .. v25}, Lugl;->a(Lugl;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)Lugl;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v13

    .line 1336
    const/4 v15, 0x0

    .line 1337
    const/16 v17, 0xf3

    .line 1338
    .line 1339
    const/4 v14, 0x0

    .line 1340
    move-object/from16 v16, v0

    .line 1341
    .line 1342
    move-object v11, v1

    .line 1343
    invoke-static/range {v11 .. v17}, Ligl;->a(Ligl;Lf1f;Lugl;Ljava/util/List;Linf;Lhz50;I)Ligl;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    new-instance v1, Leil;

    .line 1348
    .line 1349
    invoke-direct {v1, v0}, Leil;-><init>(Ligl;)V

    .line 1350
    .line 1351
    .line 1352
    return-object v1

    .line 1353
    :cond_2a
    new-instance v0, Lfil;

    .line 1354
    .line 1355
    new-instance v2, Lhhl;

    .line 1356
    .line 1357
    iget-object v1, v1, Lkbh;->f:Lqgl;

    .line 1358
    .line 1359
    check-cast v1, Liz9;

    .line 1360
    .line 1361
    invoke-virtual {v1, v3, v11}, Liz9;->b(Ljava/lang/Throwable;Ligl;)Lpgl;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    invoke-direct {v2, v1}, Lhhl;-><init>(Lpgl;)V

    .line 1366
    .line 1367
    .line 1368
    invoke-direct {v0, v2}, Lfil;-><init>(Lnhl;)V

    .line 1369
    .line 1370
    .line 1371
    return-object v0

    .line 1372
    :cond_2b
    move-object/from16 v16, v9

    .line 1373
    .line 1374
    instance-of v2, v0, Lwtb;

    .line 1375
    .line 1376
    if-eqz v2, :cond_2c

    .line 1377
    .line 1378
    check-cast v0, Lwtb;

    .line 1379
    .line 1380
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v0, Lvah;

    .line 1383
    .line 1384
    invoke-interface {v0}, Lvah;->a()Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    invoke-virtual {v1, v11, v0}, Lkbh;->c(Ligl;Ljava/lang/String;)Lfil;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    return-object v0

    .line 1393
    :cond_2c
    invoke-static {}, Lz760;->a()V

    .line 1394
    .line 1395
    .line 1396
    return-object v16

    .line 1397
    :cond_2d
    move-object/from16 v16, v9

    .line 1398
    .line 1399
    instance-of v0, v2, Lwtb;

    .line 1400
    .line 1401
    if-eqz v0, :cond_2e

    .line 1402
    .line 1403
    check-cast v2, Lwtb;

    .line 1404
    .line 1405
    iget-object v0, v2, Lwtb;->b:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v0, Lvah;

    .line 1408
    .line 1409
    invoke-interface {v0}, Lvah;->a()Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    invoke-virtual {v1, v13, v0}, Lkbh;->c(Ligl;Ljava/lang/String;)Lfil;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    return-object v0

    .line 1418
    :cond_2e
    invoke-static {}, Lz760;->a()V

    .line 1419
    .line 1420
    .line 1421
    return-object v16

    .line 1422
    nop

    .line 1423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lhdb;Ligl;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lebh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lebh;

    .line 7
    .line 8
    iget v1, v0, Lebh;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lebh;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lebh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lebh;-><init>(Lkbh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lebh;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lebh;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p3, v0, Lebh;->v:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p2, v0, Lebh;->u:Ligl;

    .line 45
    .line 46
    iget-object p1, v0, Lebh;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lhdb;

    .line 49
    .line 50
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_2
    iget-object p3, v0, Lebh;->v:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p2, v0, Lebh;->u:Ligl;

    .line 63
    .line 64
    iget-object p1, v0, Lebh;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lhdb;

    .line 67
    .line 68
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p4, p1, Lhdb;->i:Lfdb;

    .line 76
    .line 77
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    iget-object v2, p0, Lkbh;->a:Lt6j;

    .line 82
    .line 83
    packed-switch p4, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lz760;->a()V

    .line 87
    .line 88
    .line 89
    return-object v3

    .line 90
    :pswitch_0
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    iput-object p4, v0, Lebh;->t:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object p2, v0, Lebh;->u:Ligl;

    .line 97
    .line 98
    iput-object p3, v0, Lebh;->v:Ljava/lang/String;

    .line 99
    .line 100
    iput v5, v0, Lebh;->y:I

    .line 101
    .line 102
    check-cast v2, Ld7b;

    .line 103
    .line 104
    invoke-virtual {v2, p1, v0}, Ld7b;->n(Lhdb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    if-ne p4, v1, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    :goto_1
    check-cast p4, Lytb;

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :pswitch_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    iput-object p4, v0, Lebh;->t:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p2, v0, Lebh;->u:Ligl;

    .line 121
    .line 122
    iput-object p3, v0, Lebh;->v:Ljava/lang/String;

    .line 123
    .line 124
    iput v4, v0, Lebh;->y:I

    .line 125
    .line 126
    check-cast v2, Ld7b;

    .line 127
    .line 128
    invoke-virtual {v2, p1, v0}, Ld7b;->o(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    if-ne p4, v1, :cond_5

    .line 133
    .line 134
    :goto_2
    return-object v1

    .line 135
    :cond_5
    :goto_3
    check-cast p4, Lytb;

    .line 136
    .line 137
    :goto_4
    instance-of p1, p4, Lxtb;

    .line 138
    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    check-cast p4, Lxtb;

    .line 142
    .line 143
    iget-object p0, p4, Lxtb;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lkotlin/Unit;

    .line 146
    .line 147
    new-instance p0, Ljhl;

    .line 148
    .line 149
    new-instance p1, Lxia;

    .line 150
    .line 151
    iget-object p2, p2, Ligl;->c:Lf1f;

    .line 152
    .line 153
    invoke-virtual {p2}, Lf1f;->e()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result p4

    .line 161
    if-eqz p4, :cond_6

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_6
    move-object p3, p2

    .line 165
    :goto_5
    invoke-direct {p1, p3}, Lxia;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, p1}, Ljhl;-><init>(Laja;)V

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_7
    instance-of p1, p4, Lwtb;

    .line 173
    .line 174
    if-eqz p1, :cond_8

    .line 175
    .line 176
    check-cast p4, Lwtb;

    .line 177
    .line 178
    iget-object p1, p4, Lwtb;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Ljava/lang/Throwable;

    .line 181
    .line 182
    new-instance p3, Lhhl;

    .line 183
    .line 184
    iget-object p0, p0, Lkbh;->f:Lqgl;

    .line 185
    .line 186
    check-cast p0, Liz9;

    .line 187
    .line 188
    invoke-virtual {p0, p1, p2}, Liz9;->b(Ljava/lang/Throwable;Ligl;)Lpgl;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-direct {p3, p0}, Lhhl;-><init>(Lpgl;)V

    .line 193
    .line 194
    .line 195
    return-object p3

    .line 196
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 197
    .line 198
    .line 199
    return-object v3

    .line 200
    :pswitch_2
    new-instance p0, Ljhl;

    .line 201
    .line 202
    new-instance p1, Lxia;

    .line 203
    .line 204
    iget-object p2, p2, Ligl;->c:Lf1f;

    .line 205
    .line 206
    invoke-virtual {p2}, Lf1f;->e()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result p4

    .line 214
    if-eqz p4, :cond_9

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_9
    move-object p3, p2

    .line 218
    :goto_6
    invoke-direct {p1, p3}, Lxia;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-direct {p0, p1}, Ljhl;-><init>(Laja;)V

    .line 222
    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final g(Ligl;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lfbh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfbh;

    .line 7
    .line 8
    iget v1, v0, Lfbh;->C:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfbh;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfbh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lfbh;-><init>(Lkbh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lfbh;->A:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lfbh;->C:I

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    if-eq v2, v7, :cond_5

    .line 42
    .line 43
    if-eq v2, v6, :cond_4

    .line 44
    .line 45
    if-eq v2, v5, :cond_3

    .line 46
    .line 47
    if-eq v2, v4, :cond_2

    .line 48
    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    iget-object p1, v0, Lfbh;->y:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, v0, Lfbh;->x:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lcjh;

    .line 58
    .line 59
    iget-object p1, v0, Lfbh;->w:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lgch;

    .line 62
    .line 63
    iget-object p1, v0, Lfbh;->v:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lhdb;

    .line 66
    .line 67
    iget-object p1, v0, Lfbh;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    iget-object p2, v0, Lfbh;->t:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Ligl;

    .line 74
    .line 75
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_b

    .line 79
    .line 80
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v8

    .line 86
    :cond_2
    iget p1, v0, Lfbh;->z:I

    .line 87
    .line 88
    iget-object p2, v0, Lfbh;->w:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, Lgch;

    .line 91
    .line 92
    iget-object v2, v0, Lfbh;->v:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lhdb;

    .line 95
    .line 96
    iget-object v4, v0, Lfbh;->u:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v5, v0, Lfbh;->t:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v5, Ligl;

    .line 103
    .line 104
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move v7, p1

    .line 108
    move-object p1, v4

    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    :cond_3
    iget-object p0, v0, Lfbh;->w:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lgch;

    .line 114
    .line 115
    iget-object p0, v0, Lfbh;->v:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lhdb;

    .line 118
    .line 119
    iget-object p0, v0, Lfbh;->u:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Ljava/lang/String;

    .line 122
    .line 123
    iget-object p0, v0, Lfbh;->t:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ligl;

    .line 126
    .line 127
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_4
    iget-object p0, v0, Lfbh;->v:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lhdb;

    .line 135
    .line 136
    iget-object p0, v0, Lfbh;->u:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Ljava/lang/String;

    .line 139
    .line 140
    iget-object p0, v0, Lfbh;->t:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Ligl;

    .line 143
    .line 144
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    iget-object p1, v0, Lfbh;->u:Ljava/lang/Object;

    .line 149
    .line 150
    move-object p2, p1

    .line 151
    check-cast p2, Ljava/lang/String;

    .line 152
    .line 153
    iget-object p1, v0, Lfbh;->t:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, Ligl;

    .line 156
    .line 157
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iput-object p1, v0, Lfbh;->t:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object p2, v0, Lfbh;->u:Ljava/lang/Object;

    .line 167
    .line 168
    iput v7, v0, Lfbh;->C:I

    .line 169
    .line 170
    invoke-virtual {p0, p2, v0}, Lkbh;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    if-ne p3, v1, :cond_7

    .line 175
    .line 176
    goto/16 :goto_a

    .line 177
    .line 178
    :cond_7
    :goto_1
    move-object v2, p3

    .line 179
    check-cast v2, Lhdb;

    .line 180
    .line 181
    if-eqz v2, :cond_9

    .line 182
    .line 183
    iget-object p3, v2, Lhdb;->i:Lfdb;

    .line 184
    .line 185
    sget-object v9, Lfdb;->e:Lfdb;

    .line 186
    .line 187
    if-eq p3, v9, :cond_9

    .line 188
    .line 189
    sget-object v9, Lfdb;->h:Lfdb;

    .line 190
    .line 191
    if-eq p3, v9, :cond_9

    .line 192
    .line 193
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    iput-object p3, v0, Lfbh;->t:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    iput-object p3, v0, Lfbh;->u:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    iput-object p3, v0, Lfbh;->v:Ljava/lang/Object;

    .line 210
    .line 211
    iput v6, v0, Lfbh;->C:I

    .line 212
    .line 213
    invoke-virtual {p0, v2, p1, p2, v0}, Lkbh;->f(Lhdb;Ligl;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    if-ne p3, v1, :cond_8

    .line 218
    .line 219
    goto/16 :goto_a

    .line 220
    .line 221
    :cond_8
    :goto_2
    check-cast p3, Lnhl;

    .line 222
    .line 223
    new-instance p0, Lfil;

    .line 224
    .line 225
    invoke-direct {p0, p3}, Lfil;-><init>(Lnhl;)V

    .line 226
    .line 227
    .line 228
    return-object p0

    .line 229
    :cond_9
    iget-object p3, p1, Ligl;->g:Ljava/util/Map;

    .line 230
    .line 231
    const-string v9, "installDirPath"

    .line 232
    .line 233
    invoke-interface {p3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    check-cast p3, Ljava/lang/String;

    .line 238
    .line 239
    const/4 v9, 0x0

    .line 240
    if-eqz p3, :cond_b

    .line 241
    .line 242
    invoke-static {p3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    if-eqz p3, :cond_b

    .line 251
    .line 252
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    if-lez v10, :cond_a

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_a
    move-object p3, v8

    .line 260
    :goto_3
    if-eqz p3, :cond_b

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_b
    sget-object p3, Lzq50;->o:Landroid/content/Context;

    .line 264
    .line 265
    if-eqz p3, :cond_1a

    .line 266
    .line 267
    invoke-static {p3}, Lon6;->u(Landroid/content/Context;)Lkotlinx/io/files/Path;

    .line 268
    .line 269
    .line 270
    move-result-object p3

    .line 271
    sget-object v10, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 272
    .line 273
    invoke-interface {v10, p3, v9}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p3}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p3

    .line 280
    new-array v6, v6, [C

    .line 281
    .line 282
    fill-array-data v6, :array_0

    .line 283
    .line 284
    .line 285
    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p3

    .line 289
    new-instance v6, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string p3, "/xj_winemu"

    .line 298
    .line 299
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p3

    .line 306
    const-string v6, "/xj_install/game"

    .line 307
    .line 308
    invoke-virtual {p3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p3

    .line 312
    :goto_4
    sget-object v6, Lwih;->b:Ll2p;

    .line 313
    .line 314
    new-instance v6, Lgch;

    .line 315
    .line 316
    invoke-direct {v6, p2, p3}, Lgch;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-object p3, p1, Ligl;->g:Ljava/util/Map;

    .line 320
    .line 321
    const-string v10, "pc_emulator_confirm_download"

    .line 322
    .line 323
    invoke-interface {p3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p3

    .line 327
    check-cast p3, Ljava/lang/String;

    .line 328
    .line 329
    if-eqz p3, :cond_c

    .line 330
    .line 331
    invoke-static {p3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result p3

    .line 335
    if-ne p3, v7, :cond_c

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_c
    move v7, v9

    .line 339
    :goto_5
    if-nez v7, :cond_e

    .line 340
    .line 341
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p3

    .line 345
    iput-object p3, v0, Lfbh;->t:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p3

    .line 351
    iput-object p3, v0, Lfbh;->u:Ljava/lang/Object;

    .line 352
    .line 353
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p3

    .line 357
    iput-object p3, v0, Lfbh;->v:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p3

    .line 363
    iput-object p3, v0, Lfbh;->w:Ljava/lang/Object;

    .line 364
    .line 365
    iput v7, v0, Lfbh;->z:I

    .line 366
    .line 367
    iput v5, v0, Lfbh;->C:I

    .line 368
    .line 369
    invoke-virtual {p0, p1, p2, v6, v0}, Lkbh;->a(Ligl;Ljava/lang/String;Lgch;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p3

    .line 373
    if-ne p3, v1, :cond_d

    .line 374
    .line 375
    goto/16 :goto_a

    .line 376
    .line 377
    :cond_d
    :goto_6
    check-cast p3, Lnhl;

    .line 378
    .line 379
    new-instance p0, Lfil;

    .line 380
    .line 381
    invoke-direct {p0, p3}, Lfil;-><init>(Lnhl;)V

    .line 382
    .line 383
    .line 384
    return-object p0

    .line 385
    :cond_e
    sget-object p3, Lhjh;->a:Lhjh;

    .line 386
    .line 387
    iput-object p1, v0, Lfbh;->t:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object p2, v0, Lfbh;->u:Ljava/lang/Object;

    .line 390
    .line 391
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p3

    .line 395
    iput-object p3, v0, Lfbh;->v:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v6, v0, Lfbh;->w:Ljava/lang/Object;

    .line 398
    .line 399
    iput v7, v0, Lfbh;->z:I

    .line 400
    .line 401
    iput v4, v0, Lfbh;->C:I

    .line 402
    .line 403
    iget-object p3, p0, Lkbh;->c:Lahh;

    .line 404
    .line 405
    invoke-static {p3, p2, v0}, Lahh;->a(Lahh;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p3

    .line 409
    if-ne p3, v1, :cond_f

    .line 410
    .line 411
    goto/16 :goto_a

    .line 412
    .line 413
    :cond_f
    move-object v5, p1

    .line 414
    move-object p1, p2

    .line 415
    move-object p2, v6

    .line 416
    :goto_7
    check-cast p3, Lytb;

    .line 417
    .line 418
    invoke-virtual {p3}, Lytb;->a()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p3

    .line 422
    check-cast p3, Lcjh;

    .line 423
    .line 424
    if-eqz p3, :cond_11

    .line 425
    .line 426
    iget-object v4, p3, Lcjh;->b:Ljava/lang/String;

    .line 427
    .line 428
    if-eqz v4, :cond_11

    .line 429
    .line 430
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    if-nez v6, :cond_10

    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_10
    move-object v4, v8

    .line 438
    :goto_8
    if-nez v4, :cond_12

    .line 439
    .line 440
    :cond_11
    iget-object v4, v5, Ligl;->c:Lf1f;

    .line 441
    .line 442
    iget-object v4, v4, Lf1f;->k:Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-eqz v6, :cond_12

    .line 449
    .line 450
    move-object v4, p1

    .line 451
    :cond_12
    if-eqz p3, :cond_14

    .line 452
    .line 453
    iget-object v6, p3, Lcjh;->d:Ljava/lang/String;

    .line 454
    .line 455
    if-eqz v6, :cond_14

    .line 456
    .line 457
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    if-nez v9, :cond_13

    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_13
    move-object v6, v8

    .line 465
    :goto_9
    if-nez v6, :cond_15

    .line 466
    .line 467
    :cond_14
    iget-object v6, v5, Ligl;->c:Lf1f;

    .line 468
    .line 469
    iget-object v6, v6, Lf1f;->l:Ljava/lang/String;

    .line 470
    .line 471
    :cond_15
    iget-object v9, v5, Ligl;->c:Lf1f;

    .line 472
    .line 473
    iget-object v9, v9, Lf1f;->m:Ljava/lang/String;

    .line 474
    .line 475
    new-instance v10, Ll9h;

    .line 476
    .line 477
    invoke-direct {v10, p2, v4, v6, v9}, Ll9h;-><init>(Lgch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    new-instance v6, Lj9h;

    .line 481
    .line 482
    invoke-direct {v6, v10}, Lj9h;-><init>(Ll9h;)V

    .line 483
    .line 484
    .line 485
    iput-object v5, v0, Lfbh;->t:Ljava/lang/Object;

    .line 486
    .line 487
    iput-object p1, v0, Lfbh;->u:Ljava/lang/Object;

    .line 488
    .line 489
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    iput-object v2, v0, Lfbh;->v:Ljava/lang/Object;

    .line 494
    .line 495
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p2

    .line 499
    iput-object p2, v0, Lfbh;->w:Ljava/lang/Object;

    .line 500
    .line 501
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object p2

    .line 505
    iput-object p2, v0, Lfbh;->x:Ljava/lang/Object;

    .line 506
    .line 507
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p2

    .line 511
    iput-object p2, v0, Lfbh;->y:Ljava/lang/Object;

    .line 512
    .line 513
    iput v7, v0, Lfbh;->z:I

    .line 514
    .line 515
    iput v3, v0, Lfbh;->C:I

    .line 516
    .line 517
    iget-object p2, p0, Lkbh;->a:Lt6j;

    .line 518
    .line 519
    check-cast p2, Ld7b;

    .line 520
    .line 521
    invoke-virtual {p2, v6, v0}, Ld7b;->e(Lu6j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object p3

    .line 525
    if-ne p3, v1, :cond_16

    .line 526
    .line 527
    :goto_a
    return-object v1

    .line 528
    :cond_16
    move-object p2, v5

    .line 529
    :goto_b
    check-cast p3, Lytb;

    .line 530
    .line 531
    instance-of v0, p3, Lxtb;

    .line 532
    .line 533
    if-eqz v0, :cond_18

    .line 534
    .line 535
    check-cast p3, Lxtb;

    .line 536
    .line 537
    iget-object p0, p3, Lxtb;->b:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast p0, Lhdb;

    .line 540
    .line 541
    new-instance p0, Ljhl;

    .line 542
    .line 543
    new-instance p3, Lxia;

    .line 544
    .line 545
    iget-object p2, p2, Ligl;->c:Lf1f;

    .line 546
    .line 547
    invoke-virtual {p2}, Lf1f;->e()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object p2

    .line 551
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_17

    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_17
    move-object p1, p2

    .line 559
    :goto_c
    invoke-direct {p3, p1}, Lxia;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-direct {p0, p3}, Ljhl;-><init>(Laja;)V

    .line 563
    .line 564
    .line 565
    goto :goto_d

    .line 566
    :cond_18
    instance-of p1, p3, Lwtb;

    .line 567
    .line 568
    if-eqz p1, :cond_19

    .line 569
    .line 570
    check-cast p3, Lwtb;

    .line 571
    .line 572
    iget-object p1, p3, Lwtb;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast p1, Ljava/lang/Throwable;

    .line 575
    .line 576
    new-instance p3, Lhhl;

    .line 577
    .line 578
    iget-object p0, p0, Lkbh;->f:Lqgl;

    .line 579
    .line 580
    check-cast p0, Liz9;

    .line 581
    .line 582
    invoke-virtual {p0, p1, p2}, Liz9;->b(Ljava/lang/Throwable;Ligl;)Lpgl;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    invoke-direct {p3, p0}, Lhhl;-><init>(Lpgl;)V

    .line 587
    .line 588
    .line 589
    move-object p0, p3

    .line 590
    :goto_d
    new-instance p1, Lfil;

    .line 591
    .line 592
    invoke-direct {p1, p0}, Lfil;-><init>(Lnhl;)V

    .line 593
    .line 594
    .line 595
    return-object p1

    .line 596
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 597
    .line 598
    .line 599
    return-object v8

    .line 600
    :cond_1a
    const-string p0, "PlatformAppDirectories\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5728Application.onCreate\u4e2d\u8c03\u7528init(context)"

    .line 601
    .line 602
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    return-object v8

    .line 606
    nop

    .line 607
    :array_0
    .array-data 2
        0x2fs
        0x5cs
    .end array-data
.end method

.method public final h(Lf1f;Lmlr;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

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
    instance-of v4, v3, Lgbh;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lgbh;

    .line 15
    .line 16
    iget v5, v4, Lgbh;->C:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lgbh;->C:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lgbh;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lgbh;-><init>(Lkbh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lgbh;->A:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lgbh;->C:I

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    iget-object v8, v0, Lkbh;->b:Lpfh;

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x2

    .line 46
    const/4 v11, 0x1

    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    if-eq v6, v11, :cond_2

    .line 50
    .line 51
    if-ne v6, v10, :cond_1

    .line 52
    .line 53
    iget-object v1, v4, Lgbh;->z:Lnch;

    .line 54
    .line 55
    iget-object v2, v4, Lgbh;->y:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v6, v4, Lgbh;->x:Ljava/util/Iterator;

    .line 58
    .line 59
    iget-object v12, v4, Lgbh;->w:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v12, Lkotlin/sequences/Sequence;

    .line 62
    .line 63
    iget-object v13, v4, Lgbh;->v:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v13, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v14, v4, Lgbh;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v14, Lmlr;

    .line 70
    .line 71
    iget-object v15, v4, Lgbh;->t:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v15, Lf1f;

    .line 74
    .line 75
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v17, v14

    .line 79
    .line 80
    move-object v14, v13

    .line 81
    move-object/from16 v13, v17

    .line 82
    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v9

    .line 91
    :cond_2
    iget-object v1, v4, Lgbh;->y:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v2, v4, Lgbh;->x:Ljava/util/Iterator;

    .line 94
    .line 95
    iget-object v6, v4, Lgbh;->w:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Lkotlin/sequences/Sequence;

    .line 98
    .line 99
    iget-object v12, v4, Lgbh;->v:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v12, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v13, v4, Lgbh;->u:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v13, Lmlr;

    .line 106
    .line 107
    iget-object v14, v4, Lgbh;->t:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v14, Lf1f;

    .line 110
    .line 111
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v17, v2

    .line 115
    .line 116
    move-object v2, v1

    .line 117
    move-object v1, v14

    .line 118
    move-object v14, v12

    .line 119
    move-object/from16 v12, v17

    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lf1f;->d()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iget-object v6, v2, Lmlr;->a:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v12, v2, Lmlr;->m:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v13, v1, Lf1f;->f:Ljava/lang/String;

    .line 135
    .line 136
    iget v14, v1, Lf1f;->e:I

    .line 137
    .line 138
    if-ne v14, v7, :cond_4

    .line 139
    .line 140
    :goto_1
    move-object/from16 v14, p3

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move-object v13, v9

    .line 144
    goto :goto_1

    .line 145
    :goto_2
    filled-new-array {v14, v3, v6, v12, v13}, [Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v3}, Lkotlin/sequences/SequencesKt;->sequenceOf([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v3}, Lkotlin/sequences/SequencesKt;->filterNotNull(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v6, Lhbh;->a:Lhbh;

    .line 158
    .line 159
    invoke-static {v3, v6}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    sget-object v6, Libh;->a:Libh;

    .line 164
    .line 165
    invoke-static {v3, v6}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v6, Ljbh;->a:Ljbh;

    .line 170
    .line 171
    invoke-static {v3, v6}, Lkotlin/sequences/SequencesKt;->distinctBy(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-eqz v12, :cond_9

    .line 184
    .line 185
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    check-cast v12, Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    iput-object v13, v4, Lgbh;->t:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    iput-object v13, v4, Lgbh;->u:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    iput-object v13, v4, Lgbh;->v:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    iput-object v13, v4, Lgbh;->w:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v6, v4, Lgbh;->x:Ljava/util/Iterator;

    .line 216
    .line 217
    iput-object v12, v4, Lgbh;->y:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v9, v4, Lgbh;->z:Lnch;

    .line 220
    .line 221
    iput v11, v4, Lgbh;->C:I

    .line 222
    .line 223
    move-object v13, v8

    .line 224
    check-cast v13, Lsfh;

    .line 225
    .line 226
    invoke-virtual {v13, v12, v4}, Lsfh;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    if-ne v13, v5, :cond_5

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_5
    move-object/from16 v17, v13

    .line 234
    .line 235
    move-object v13, v2

    .line 236
    move-object v2, v12

    .line 237
    move-object v12, v6

    .line 238
    move-object v6, v3

    .line 239
    move-object/from16 v3, v17

    .line 240
    .line 241
    :goto_4
    check-cast v3, Lytb;

    .line 242
    .line 243
    invoke-virtual {v3}, Lytb;->a()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lnch;

    .line 248
    .line 249
    if-nez v3, :cond_6

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_6
    iget-object v15, v3, Lnch;->c:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v16

    .line 258
    if-nez v16, :cond_7

    .line 259
    .line 260
    new-instance v7, Ly2d;

    .line 261
    .line 262
    invoke-direct {v7, v15}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7}, Ly2d;->e()Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_7

    .line 270
    .line 271
    :goto_5
    move-object v3, v6

    .line 272
    move-object v6, v12

    .line 273
    move-object v2, v13

    .line 274
    const/4 v7, 0x3

    .line 275
    goto :goto_3

    .line 276
    :cond_7
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    iput-object v7, v4, Lgbh;->t:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    iput-object v7, v4, Lgbh;->u:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    iput-object v7, v4, Lgbh;->v:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    iput-object v7, v4, Lgbh;->w:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v12, v4, Lgbh;->x:Ljava/util/Iterator;

    .line 301
    .line 302
    iput-object v2, v4, Lgbh;->y:Ljava/lang/String;

    .line 303
    .line 304
    iput-object v3, v4, Lgbh;->z:Lnch;

    .line 305
    .line 306
    iput v10, v4, Lgbh;->C:I

    .line 307
    .line 308
    move-object v7, v8

    .line 309
    check-cast v7, Lsfh;

    .line 310
    .line 311
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    new-instance v15, Lqfh;

    .line 315
    .line 316
    invoke-direct {v15, v2, v7, v9, v11}, Lqfh;-><init>(Ljava/lang/String;Lsfh;Lkotlin/coroutines/Continuation;B)V

    .line 317
    .line 318
    .line 319
    invoke-static {v4, v15}, Lw770;->z(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    if-ne v7, v5, :cond_8

    .line 324
    .line 325
    :goto_6
    return-object v5

    .line 326
    :cond_8
    move-object v15, v12

    .line 327
    move-object v12, v6

    .line 328
    move-object v6, v15

    .line 329
    move-object v15, v1

    .line 330
    move-object v1, v3

    .line 331
    move-object v3, v7

    .line 332
    :goto_7
    check-cast v3, Lytb;

    .line 333
    .line 334
    invoke-virtual {v3}, Lytb;->a()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    new-instance v7, Lpmg;

    .line 347
    .line 348
    const/4 v9, 0x3

    .line 349
    invoke-direct {v7, v2, v1, v3, v9}, Lpmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 350
    .line 351
    .line 352
    iget-object v1, v0, Lkbh;->h:Lk5n;

    .line 353
    .line 354
    invoke-interface {v1, v7}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 355
    .line 356
    .line 357
    move v7, v9

    .line 358
    move-object v3, v12

    .line 359
    move-object v2, v13

    .line 360
    move-object v1, v15

    .line 361
    const/4 v9, 0x0

    .line 362
    goto/16 :goto_3

    .line 363
    .line 364
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 365
    .line 366
    return-object v0
.end method
