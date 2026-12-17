.class public final Lzve;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lyve;

.field public static final w:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/util/List;

.field public final h:J

.field public final i:Ljava/lang/Long;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public final n:Ljava/util/List;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:J

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/util/List;

.field public final u:Ljava/util/List;

.field public final v:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lyve;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzve;->Companion:Lyve;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lnke;

    .line 11
    .line 12
    const/16 v2, 0x16

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lnke;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Lnke;

    .line 22
    .line 23
    const/16 v4, 0x17

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lnke;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Lnke;

    .line 33
    .line 34
    const/16 v5, 0x18

    .line 35
    .line 36
    invoke-direct {v4, v5}, Lnke;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v5, Lnke;

    .line 44
    .line 45
    const/16 v6, 0x19

    .line 46
    .line 47
    invoke-direct {v5, v6}, Lnke;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-instance v6, Lnke;

    .line 55
    .line 56
    const/16 v7, 0x1a

    .line 57
    .line 58
    invoke-direct {v6, v7}, Lnke;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v6}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    new-instance v7, Lnke;

    .line 66
    .line 67
    const/16 v8, 0x1b

    .line 68
    .line 69
    invoke-direct {v7, v8}, Lnke;-><init>(B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v7}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    new-instance v8, Lnke;

    .line 77
    .line 78
    const/16 v9, 0x1c

    .line 79
    .line 80
    invoke-direct {v8, v9}, Lnke;-><init>(B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v8}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-array v2, v2, [Lkotlin/Lazy;

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    aput-object v9, v2, v8

    .line 92
    .line 93
    const/4 v8, 0x1

    .line 94
    aput-object v9, v2, v8

    .line 95
    .line 96
    const/4 v8, 0x2

    .line 97
    aput-object v9, v2, v8

    .line 98
    .line 99
    const/4 v8, 0x3

    .line 100
    aput-object v9, v2, v8

    .line 101
    .line 102
    const/4 v8, 0x4

    .line 103
    aput-object v9, v2, v8

    .line 104
    .line 105
    const/4 v8, 0x5

    .line 106
    aput-object v9, v2, v8

    .line 107
    .line 108
    const/4 v8, 0x6

    .line 109
    aput-object v1, v2, v8

    .line 110
    .line 111
    const/4 v1, 0x7

    .line 112
    aput-object v9, v2, v1

    .line 113
    .line 114
    const/16 v1, 0x8

    .line 115
    .line 116
    aput-object v9, v2, v1

    .line 117
    .line 118
    const/16 v1, 0x9

    .line 119
    .line 120
    aput-object v9, v2, v1

    .line 121
    .line 122
    const/16 v1, 0xa

    .line 123
    .line 124
    aput-object v9, v2, v1

    .line 125
    .line 126
    const/16 v1, 0xb

    .line 127
    .line 128
    aput-object v3, v2, v1

    .line 129
    .line 130
    const/16 v1, 0xc

    .line 131
    .line 132
    aput-object v4, v2, v1

    .line 133
    .line 134
    const/16 v1, 0xd

    .line 135
    .line 136
    aput-object v5, v2, v1

    .line 137
    .line 138
    const/16 v1, 0xe

    .line 139
    .line 140
    aput-object v9, v2, v1

    .line 141
    .line 142
    const/16 v1, 0xf

    .line 143
    .line 144
    aput-object v9, v2, v1

    .line 145
    .line 146
    const/16 v1, 0x10

    .line 147
    .line 148
    aput-object v9, v2, v1

    .line 149
    .line 150
    const/16 v1, 0x11

    .line 151
    .line 152
    aput-object v9, v2, v1

    .line 153
    .line 154
    const/16 v1, 0x12

    .line 155
    .line 156
    aput-object v9, v2, v1

    .line 157
    .line 158
    const/16 v1, 0x13

    .line 159
    .line 160
    aput-object v6, v2, v1

    .line 161
    .line 162
    const/16 v1, 0x14

    .line 163
    .line 164
    aput-object v7, v2, v1

    .line 165
    .line 166
    const/16 v1, 0x15

    .line 167
    .line 168
    aput-object v0, v2, v1

    .line 169
    .line 170
    sput-object v2, Lzve;->w:[Lkotlin/Lazy;

    .line 171
    .line 172
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lzve;->a:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Lzve;->a:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iput-object v1, p0, Lzve;->b:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-object p3, p0, Lzve;->b:Ljava/lang/String;

    .line 23
    .line 24
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    iput-object v1, p0, Lzve;->c:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iput-object p4, p0, Lzve;->c:Ljava/lang/String;

    .line 32
    .line 33
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    iput p3, p0, Lzve;->d:I

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    iput p5, p0, Lzve;->d:I

    .line 42
    .line 43
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 44
    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    iput-object v1, p0, Lzve;->e:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    iput-object p6, p0, Lzve;->e:Ljava/lang/String;

    .line 51
    .line 52
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 53
    .line 54
    if-nez p2, :cond_5

    .line 55
    .line 56
    iput p3, p0, Lzve;->f:I

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    iput p7, p0, Lzve;->f:I

    .line 60
    .line 61
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 62
    .line 63
    if-nez p2, :cond_6

    .line 64
    .line 65
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lzve;->g:Ljava/util/List;

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :cond_6
    iput-object p8, p0, Lzve;->g:Ljava/util/List;

    .line 73
    .line 74
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 75
    .line 76
    const-wide/16 p3, 0x0

    .line 77
    .line 78
    if-nez p2, :cond_7

    .line 79
    .line 80
    iput-wide p3, p0, Lzve;->h:J

    .line 81
    .line 82
    goto :goto_7

    .line 83
    :cond_7
    iput-wide p9, p0, Lzve;->h:J

    .line 84
    .line 85
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 86
    .line 87
    if-nez p2, :cond_8

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    iput-object p2, p0, Lzve;->i:Ljava/lang/Long;

    .line 91
    .line 92
    goto :goto_8

    .line 93
    :cond_8
    iput-object p11, p0, Lzve;->i:Ljava/lang/Long;

    .line 94
    .line 95
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 96
    .line 97
    if-nez p2, :cond_9

    .line 98
    .line 99
    iput-object v1, p0, Lzve;->j:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_9

    .line 102
    :cond_9
    iput-object p12, p0, Lzve;->j:Ljava/lang/String;

    .line 103
    .line 104
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 105
    .line 106
    if-nez p2, :cond_a

    .line 107
    .line 108
    iput-object v1, p0, Lzve;->k:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_a

    .line 111
    :cond_a
    iput-object p13, p0, Lzve;->k:Ljava/lang/String;

    .line 112
    .line 113
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 114
    .line 115
    if-nez p2, :cond_b

    .line 116
    .line 117
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    :goto_b
    iput-object p2, p0, Lzve;->l:Ljava/util/List;

    .line 122
    .line 123
    goto :goto_c

    .line 124
    :cond_b
    move-object/from16 p2, p14

    .line 125
    .line 126
    goto :goto_b

    .line 127
    :goto_c
    and-int/lit16 p2, p1, 0x1000

    .line 128
    .line 129
    if-nez p2, :cond_c

    .line 130
    .line 131
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    :goto_d
    iput-object p2, p0, Lzve;->m:Ljava/util/List;

    .line 136
    .line 137
    goto :goto_e

    .line 138
    :cond_c
    move-object/from16 p2, p15

    .line 139
    .line 140
    goto :goto_d

    .line 141
    :goto_e
    and-int/lit16 p2, p1, 0x2000

    .line 142
    .line 143
    if-nez p2, :cond_d

    .line 144
    .line 145
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    :goto_f
    iput-object p2, p0, Lzve;->n:Ljava/util/List;

    .line 150
    .line 151
    goto :goto_10

    .line 152
    :cond_d
    move-object/from16 p2, p16

    .line 153
    .line 154
    goto :goto_f

    .line 155
    :goto_10
    and-int/lit16 p2, p1, 0x4000

    .line 156
    .line 157
    if-nez p2, :cond_e

    .line 158
    .line 159
    iput-object v1, p0, Lzve;->o:Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_11

    .line 162
    :cond_e
    move-object/from16 p2, p17

    .line 163
    .line 164
    iput-object p2, p0, Lzve;->o:Ljava/lang/String;

    .line 165
    .line 166
    :goto_11
    const p2, 0x8000

    .line 167
    .line 168
    .line 169
    and-int/2addr p2, p1

    .line 170
    if-nez p2, :cond_f

    .line 171
    .line 172
    iput-object v1, p0, Lzve;->p:Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_12

    .line 175
    :cond_f
    move-object/from16 p2, p18

    .line 176
    .line 177
    iput-object p2, p0, Lzve;->p:Ljava/lang/String;

    .line 178
    .line 179
    :goto_12
    const/high16 p2, 0x10000

    .line 180
    .line 181
    and-int/2addr p2, p1

    .line 182
    if-nez p2, :cond_10

    .line 183
    .line 184
    iput-wide p3, p0, Lzve;->q:J

    .line 185
    .line 186
    goto :goto_13

    .line 187
    :cond_10
    move-wide/from16 p2, p19

    .line 188
    .line 189
    iput-wide p2, p0, Lzve;->q:J

    .line 190
    .line 191
    :goto_13
    const/high16 p2, 0x20000

    .line 192
    .line 193
    and-int/2addr p2, p1

    .line 194
    if-nez p2, :cond_11

    .line 195
    .line 196
    iput-object v1, p0, Lzve;->r:Ljava/lang/String;

    .line 197
    .line 198
    goto :goto_14

    .line 199
    :cond_11
    move-object/from16 p2, p21

    .line 200
    .line 201
    iput-object p2, p0, Lzve;->r:Ljava/lang/String;

    .line 202
    .line 203
    :goto_14
    const/high16 p2, 0x40000

    .line 204
    .line 205
    and-int/2addr p2, p1

    .line 206
    if-nez p2, :cond_12

    .line 207
    .line 208
    iput-object v1, p0, Lzve;->s:Ljava/lang/String;

    .line 209
    .line 210
    goto :goto_15

    .line 211
    :cond_12
    move-object/from16 p2, p22

    .line 212
    .line 213
    iput-object p2, p0, Lzve;->s:Ljava/lang/String;

    .line 214
    .line 215
    :goto_15
    const/high16 p2, 0x80000

    .line 216
    .line 217
    and-int/2addr p2, p1

    .line 218
    if-nez p2, :cond_13

    .line 219
    .line 220
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    :goto_16
    iput-object p2, p0, Lzve;->t:Ljava/util/List;

    .line 225
    .line 226
    goto :goto_17

    .line 227
    :cond_13
    move-object/from16 p2, p23

    .line 228
    .line 229
    goto :goto_16

    .line 230
    :goto_17
    const/high16 p2, 0x100000

    .line 231
    .line 232
    and-int/2addr p2, p1

    .line 233
    if-nez p2, :cond_14

    .line 234
    .line 235
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    :goto_18
    iput-object p2, p0, Lzve;->u:Ljava/util/List;

    .line 240
    .line 241
    goto :goto_19

    .line 242
    :cond_14
    move-object/from16 p2, p24

    .line 243
    .line 244
    goto :goto_18

    .line 245
    :goto_19
    const/high16 p2, 0x200000

    .line 246
    .line 247
    and-int/2addr p1, p2

    .line 248
    if-nez p1, :cond_15

    .line 249
    .line 250
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    :goto_1a
    iput-object p1, p0, Lzve;->v:Ljava/util/List;

    .line 255
    .line 256
    return-void

    .line 257
    :cond_15
    move-object/from16 p1, p25

    .line 258
    .line 259
    goto :goto_1a
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lzve;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lzve;

    .line 12
    .line 13
    iget-object v1, p0, Lzve;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lzve;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lzve;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lzve;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lzve;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lzve;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lzve;->d:I

    .line 47
    .line 48
    iget v3, p1, Lzve;->d:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lzve;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lzve;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget v1, p0, Lzve;->f:I

    .line 65
    .line 66
    iget v3, p1, Lzve;->f:I

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lzve;->g:Ljava/util/List;

    .line 72
    .line 73
    iget-object v3, p1, Lzve;->g:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-wide v3, p0, Lzve;->h:J

    .line 83
    .line 84
    iget-wide v5, p1, Lzve;->h:J

    .line 85
    .line 86
    cmp-long v1, v3, v5

    .line 87
    .line 88
    if-eqz v1, :cond_9

    .line 89
    .line 90
    return v2

    .line 91
    :cond_9
    iget-object v1, p0, Lzve;->i:Ljava/lang/Long;

    .line 92
    .line 93
    iget-object v3, p1, Lzve;->i:Ljava/lang/Long;

    .line 94
    .line 95
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    iget-object v1, p0, Lzve;->j:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, p1, Lzve;->j:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_b

    .line 111
    .line 112
    return v2

    .line 113
    :cond_b
    iget-object v1, p0, Lzve;->k:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v3, p1, Lzve;->k:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_c

    .line 122
    .line 123
    return v2

    .line 124
    :cond_c
    iget-object v1, p0, Lzve;->l:Ljava/util/List;

    .line 125
    .line 126
    iget-object v3, p1, Lzve;->l:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_d

    .line 133
    .line 134
    return v2

    .line 135
    :cond_d
    iget-object v1, p0, Lzve;->m:Ljava/util/List;

    .line 136
    .line 137
    iget-object v3, p1, Lzve;->m:Ljava/util/List;

    .line 138
    .line 139
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_e

    .line 144
    .line 145
    return v2

    .line 146
    :cond_e
    iget-object v1, p0, Lzve;->n:Ljava/util/List;

    .line 147
    .line 148
    iget-object v3, p1, Lzve;->n:Ljava/util/List;

    .line 149
    .line 150
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_f

    .line 155
    .line 156
    return v2

    .line 157
    :cond_f
    iget-object v1, p0, Lzve;->o:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v3, p1, Lzve;->o:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_10

    .line 166
    .line 167
    return v2

    .line 168
    :cond_10
    iget-object v1, p0, Lzve;->p:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v3, p1, Lzve;->p:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_11

    .line 177
    .line 178
    return v2

    .line 179
    :cond_11
    iget-wide v3, p0, Lzve;->q:J

    .line 180
    .line 181
    iget-wide v5, p1, Lzve;->q:J

    .line 182
    .line 183
    cmp-long v1, v3, v5

    .line 184
    .line 185
    if-eqz v1, :cond_12

    .line 186
    .line 187
    return v2

    .line 188
    :cond_12
    iget-object v1, p0, Lzve;->r:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v3, p1, Lzve;->r:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_13

    .line 197
    .line 198
    return v2

    .line 199
    :cond_13
    iget-object v1, p0, Lzve;->s:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v3, p1, Lzve;->s:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_14

    .line 208
    .line 209
    return v2

    .line 210
    :cond_14
    iget-object v1, p0, Lzve;->t:Ljava/util/List;

    .line 211
    .line 212
    iget-object v3, p1, Lzve;->t:Ljava/util/List;

    .line 213
    .line 214
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_15

    .line 219
    .line 220
    return v2

    .line 221
    :cond_15
    iget-object v1, p0, Lzve;->u:Ljava/util/List;

    .line 222
    .line 223
    iget-object v3, p1, Lzve;->u:Ljava/util/List;

    .line 224
    .line 225
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_16

    .line 230
    .line 231
    return v2

    .line 232
    :cond_16
    iget-object p0, p0, Lzve;->v:Ljava/util/List;

    .line 233
    .line 234
    iget-object p1, p1, Lzve;->v:Ljava/util/List;

    .line 235
    .line 236
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-nez p0, :cond_17

    .line 241
    .line 242
    return v2

    .line 243
    :cond_17
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lzve;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lzve;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lzve;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lzve;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lzve;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lzve;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lzve;->g:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lzve;->h:J

    .line 47
    .line 48
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lzve;->i:Ljava/lang/Long;

    .line 53
    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_0
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-object v2, p0, Lzve;->j:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lzve;->k:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lzve;->l:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lzve;->m:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lzve;->n:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Lzve;->o:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Lzve;->p:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-wide v2, p0, Lzve;->q:J

    .line 107
    .line 108
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Lzve;->r:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v2, p0, Lzve;->s:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v2, p0, Lzve;->t:Ljava/util/List;

    .line 125
    .line 126
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v2, p0, Lzve;->u:Ljava/util/List;

    .line 131
    .line 132
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-object p0, p0, Lzve;->v:Ljava/util/List;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    add-int/2addr p0, v0

    .line 143
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 2
    .line 3
    const-string v1, ", description="

    .line 4
    .line 5
    const-string v2, "GameExtensionCatalogItemDto(packageName="

    .line 6
    .line 7
    iget-object v3, p0, Lzve;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lzve;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", version="

    .line 16
    .line 17
    const-string v2, ", versionName="

    .line 18
    .line 19
    iget v3, p0, Lzve;->d:I

    .line 20
    .line 21
    iget-object v4, p0, Lzve;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Ls170;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", categoryId="

    .line 27
    .line 28
    const-string v2, ", categorySlugs="

    .line 29
    .line 30
    iget v3, p0, Lzve;->f:I

    .line 31
    .line 32
    iget-object v4, p0, Lzve;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v4, v1, v2, v0}, Ls170;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lzve;->g:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", publishedAt="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v1, p0, Lzve;->h:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", updatedAt="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lzve;->i:Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", iconUrl="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lzve;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", coverUrl="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lzve;->k:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", bannerUrls="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lzve;->l:Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", gameIds="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lzve;->m:Ljava/util/List;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", games="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lzve;->n:Ljava/util/List;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", fileName="

    .line 113
    .line 114
    const-string v2, ", fileUrl="

    .line 115
    .line 116
    iget-object v3, p0, Lzve;->o:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v4, p0, Lzve;->p:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v1, ", fileSize="

    .line 124
    .line 125
    const-string v2, ", sha256="

    .line 126
    .line 127
    iget-wide v3, p0, Lzve;->q:J

    .line 128
    .line 129
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 130
    .line 131
    .line 132
    const-string v1, ", readme="

    .line 133
    .line 134
    const-string v2, ", capabilities="

    .line 135
    .line 136
    iget-object v3, p0, Lzve;->r:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v4, p0, Lzve;->s:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v1, ", permissions="

    .line 144
    .line 145
    const-string v2, ", languages="

    .line 146
    .line 147
    iget-object v3, p0, Lzve;->t:Ljava/util/List;

    .line 148
    .line 149
    iget-object v4, p0, Lzve;->u:Ljava/util/List;

    .line 150
    .line 151
    invoke-static {v0, v3, v1, v4, v2}, Loup;->z(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v1, ")"

    .line 155
    .line 156
    iget-object p0, p0, Lzve;->v:Ljava/util/List;

    .line 157
    .line 158
    invoke-static {v0, p0, v1}, Lls60;->s(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method
