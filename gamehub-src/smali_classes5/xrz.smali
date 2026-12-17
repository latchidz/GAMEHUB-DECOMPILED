.class public final Lxrz;
.super Lgt2;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/SerialName;
    value = "4"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lwrz;

.field public static final N:[Lkotlin/Lazy;


# instance fields
.field public final A:Ljava/lang/String;

.field public B:Ljava/util/List;

.field public final C:F

.field public final D:Ljava/lang/Integer;

.field public final E:Lh7o;

.field public final F:Ljava/lang/Integer;

.field public final G:Ljava/lang/Boolean;

.field public final H:Z

.field public final I:Ljava/util/List;

.field public final J:Ljava/lang/Boolean;

.field public final K:Ljava/util/List;

.field public final L:Lkotlin/Lazy;

.field public final M:Le39;

.field public final t:Lr230;

.field public final u:Z

.field public final v:Ljava/lang/Integer;

.field public final w:B

.field public final x:Ljava/lang/Float;

.field public final y:Ljava/lang/Float;

.field public final z:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lwrz;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxrz;->Companion:Lwrz;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lbqz;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, v2}, Lbqz;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lbqz;

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    invoke-direct {v3, v4}, Lbqz;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v5, Lbqz;

    .line 31
    .line 32
    const/4 v6, 0x5

    .line 33
    invoke-direct {v5, v6}, Lbqz;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v7, Lbqz;

    .line 41
    .line 42
    const/4 v8, 0x6

    .line 43
    invoke-direct {v7, v8}, Lbqz;-><init>(B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v7}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    new-instance v9, Lbqz;

    .line 51
    .line 52
    const/4 v10, 0x7

    .line 53
    invoke-direct {v9, v10}, Lbqz;-><init>(B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v9}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/16 v9, 0x12

    .line 61
    .line 62
    new-array v9, v9, [Lkotlin/Lazy;

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    aput-object v12, v9, v11

    .line 67
    .line 68
    const/4 v11, 0x1

    .line 69
    aput-object v1, v9, v11

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    aput-object v12, v9, v1

    .line 73
    .line 74
    aput-object v12, v9, v2

    .line 75
    .line 76
    aput-object v12, v9, v4

    .line 77
    .line 78
    aput-object v12, v9, v6

    .line 79
    .line 80
    aput-object v12, v9, v8

    .line 81
    .line 82
    aput-object v12, v9, v10

    .line 83
    .line 84
    const/16 v1, 0x8

    .line 85
    .line 86
    aput-object v3, v9, v1

    .line 87
    .line 88
    const/16 v1, 0x9

    .line 89
    .line 90
    aput-object v12, v9, v1

    .line 91
    .line 92
    const/16 v1, 0xa

    .line 93
    .line 94
    aput-object v12, v9, v1

    .line 95
    .line 96
    const/16 v1, 0xb

    .line 97
    .line 98
    aput-object v12, v9, v1

    .line 99
    .line 100
    const/16 v1, 0xc

    .line 101
    .line 102
    aput-object v12, v9, v1

    .line 103
    .line 104
    const/16 v1, 0xd

    .line 105
    .line 106
    aput-object v5, v9, v1

    .line 107
    .line 108
    const/16 v1, 0xe

    .line 109
    .line 110
    aput-object v12, v9, v1

    .line 111
    .line 112
    const/16 v1, 0xf

    .line 113
    .line 114
    aput-object v7, v9, v1

    .line 115
    .line 116
    const/16 v1, 0x10

    .line 117
    .line 118
    aput-object v12, v9, v1

    .line 119
    .line 120
    const/16 v1, 0x11

    .line 121
    .line 122
    aput-object v0, v9, v1

    .line 123
    .line 124
    sput-object v9, Lxrz;->N:[Lkotlin/Lazy;

    .line 125
    .line 126
    return-void
.end method

.method public constructor <init>(ILr230;ZLjava/lang/Integer;Lpgn;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;FLjava/lang/Integer;Lh7o;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lgt2;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance p2, Lr230;

    .line 9
    .line 10
    invoke-direct {p2}, Lr230;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p2, p0, Lxrz;->t:Lr230;

    .line 14
    .line 15
    and-int/lit8 p2, p1, 0x2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    iput-boolean v0, p0, Lxrz;->u:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iput-boolean p3, p0, Lxrz;->u:Z

    .line 24
    .line 25
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    iput-object p3, p0, Lxrz;->v:Ljava/lang/Integer;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iput-object p4, p0, Lxrz;->v:Ljava/lang/Integer;

    .line 34
    .line 35
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 36
    .line 37
    if-nez p2, :cond_3

    .line 38
    .line 39
    sget-object p2, Lpgn;->Companion:Logn;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iput-byte v0, p0, Lxrz;->w:B

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iget-byte p2, p5, Lpgn;->a:B

    .line 48
    .line 49
    iput-byte p2, p0, Lxrz;->w:B

    .line 50
    .line 51
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 52
    .line 53
    if-nez p2, :cond_4

    .line 54
    .line 55
    iput-object p3, p0, Lxrz;->x:Ljava/lang/Float;

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    iput-object p6, p0, Lxrz;->x:Ljava/lang/Float;

    .line 59
    .line 60
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 61
    .line 62
    if-nez p2, :cond_5

    .line 63
    .line 64
    iput-object p3, p0, Lxrz;->y:Ljava/lang/Float;

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    iput-object p7, p0, Lxrz;->y:Ljava/lang/Float;

    .line 68
    .line 69
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 70
    .line 71
    if-nez p2, :cond_6

    .line 72
    .line 73
    iput-object p3, p0, Lxrz;->z:Ljava/lang/Float;

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_6
    iput-object p8, p0, Lxrz;->z:Ljava/lang/Float;

    .line 77
    .line 78
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 79
    .line 80
    if-nez p2, :cond_7

    .line 81
    .line 82
    iput-object p3, p0, Lxrz;->A:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_7
    iput-object p9, p0, Lxrz;->A:Ljava/lang/String;

    .line 86
    .line 87
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 88
    .line 89
    if-nez p2, :cond_8

    .line 90
    .line 91
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iput-object p2, p0, Lxrz;->B:Ljava/util/List;

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_8
    iput-object p10, p0, Lxrz;->B:Ljava/util/List;

    .line 99
    .line 100
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 101
    .line 102
    if-nez p2, :cond_9

    .line 103
    .line 104
    const/high16 p2, 0x3f800000    # 1.0f

    .line 105
    .line 106
    iput p2, p0, Lxrz;->C:F

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_9
    iput p11, p0, Lxrz;->C:F

    .line 110
    .line 111
    :goto_8
    and-int/lit16 p2, p1, 0x400

    .line 112
    .line 113
    if-nez p2, :cond_a

    .line 114
    .line 115
    iput-object p3, p0, Lxrz;->D:Ljava/lang/Integer;

    .line 116
    .line 117
    goto :goto_9

    .line 118
    :cond_a
    iput-object p12, p0, Lxrz;->D:Ljava/lang/Integer;

    .line 119
    .line 120
    :goto_9
    and-int/lit16 p2, p1, 0x800

    .line 121
    .line 122
    if-nez p2, :cond_b

    .line 123
    .line 124
    iput-object p3, p0, Lxrz;->E:Lh7o;

    .line 125
    .line 126
    goto :goto_a

    .line 127
    :cond_b
    iput-object p13, p0, Lxrz;->E:Lh7o;

    .line 128
    .line 129
    :goto_a
    and-int/lit16 p2, p1, 0x1000

    .line 130
    .line 131
    if-nez p2, :cond_c

    .line 132
    .line 133
    iput-object p3, p0, Lxrz;->F:Ljava/lang/Integer;

    .line 134
    .line 135
    goto :goto_b

    .line 136
    :cond_c
    iput-object p14, p0, Lxrz;->F:Ljava/lang/Integer;

    .line 137
    .line 138
    :goto_b
    and-int/lit16 p2, p1, 0x2000

    .line 139
    .line 140
    if-nez p2, :cond_d

    .line 141
    .line 142
    iput-object p3, p0, Lxrz;->G:Ljava/lang/Boolean;

    .line 143
    .line 144
    goto :goto_c

    .line 145
    :cond_d
    move-object/from16 p2, p15

    .line 146
    .line 147
    iput-object p2, p0, Lxrz;->G:Ljava/lang/Boolean;

    .line 148
    .line 149
    :goto_c
    and-int/lit16 p2, p1, 0x4000

    .line 150
    .line 151
    if-nez p2, :cond_e

    .line 152
    .line 153
    iput-boolean v0, p0, Lxrz;->H:Z

    .line 154
    .line 155
    goto :goto_d

    .line 156
    :cond_e
    move/from16 p2, p16

    .line 157
    .line 158
    iput-boolean p2, p0, Lxrz;->H:Z

    .line 159
    .line 160
    :goto_d
    const p2, 0x8000

    .line 161
    .line 162
    .line 163
    and-int/2addr p2, p1

    .line 164
    if-nez p2, :cond_f

    .line 165
    .line 166
    iput-object p3, p0, Lxrz;->I:Ljava/util/List;

    .line 167
    .line 168
    goto :goto_e

    .line 169
    :cond_f
    move-object/from16 p2, p17

    .line 170
    .line 171
    iput-object p2, p0, Lxrz;->I:Ljava/util/List;

    .line 172
    .line 173
    :goto_e
    const/high16 p2, 0x10000

    .line 174
    .line 175
    and-int/2addr p2, p1

    .line 176
    if-nez p2, :cond_10

    .line 177
    .line 178
    iput-object p3, p0, Lxrz;->J:Ljava/lang/Boolean;

    .line 179
    .line 180
    goto :goto_f

    .line 181
    :cond_10
    move-object/from16 p2, p18

    .line 182
    .line 183
    iput-object p2, p0, Lxrz;->J:Ljava/lang/Boolean;

    .line 184
    .line 185
    :goto_f
    const/high16 p2, 0x20000

    .line 186
    .line 187
    and-int/2addr p1, p2

    .line 188
    if-nez p1, :cond_11

    .line 189
    .line 190
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    :goto_10
    iput-object p1, p0, Lxrz;->K:Ljava/util/List;

    .line 195
    .line 196
    goto :goto_11

    .line 197
    :cond_11
    move-object/from16 p1, p19

    .line 198
    .line 199
    goto :goto_10

    .line 200
    :goto_11
    new-instance p2, Lurz;

    .line 201
    .line 202
    invoke-direct {p2, p0, v0}, Lurz;-><init>(Lxrz;B)V

    .line 203
    .line 204
    .line 205
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    iput-object p2, p0, Lxrz;->L:Lkotlin/Lazy;

    .line 210
    .line 211
    move-object p2, p1

    .line 212
    check-cast p2, Ljava/lang/Iterable;

    .line 213
    .line 214
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    :cond_12
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result p4

    .line 222
    if-eqz p4, :cond_13

    .line 223
    .line 224
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p4

    .line 228
    instance-of p5, p4, Lz230;

    .line 229
    .line 230
    if-eqz p5, :cond_12

    .line 231
    .line 232
    goto :goto_12

    .line 233
    :cond_13
    move-object p4, p3

    .line 234
    :goto_12
    instance-of p2, p4, Lz230;

    .line 235
    .line 236
    if-nez p2, :cond_14

    .line 237
    .line 238
    move-object p4, p3

    .line 239
    :cond_14
    check-cast p4, Lz230;

    .line 240
    .line 241
    new-instance p2, Le39;

    .line 242
    .line 243
    const-string p5, "__compottie_container"

    .line 244
    .line 245
    invoke-direct {p2, p1, p5, p3, p4}, Le39;-><init>(Ljava/util/List;Ljava/lang/String;Lutv;Lgp0;)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    invoke-virtual {p2, p1, p3}, Le39;->p(Ljava/util/List;Ljava/util/List;)V

    .line 257
    .line 258
    .line 259
    iput-object p2, p0, Lxrz;->M:Le39;

    .line 260
    .line 261
    return-void
.end method

.method public constructor <init>(Lr230;ZLjava/lang/Integer;BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/ArrayList;FLjava/lang/Integer;Lh7o;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/ArrayList;Ljava/lang/Boolean;Ljava/util/ArrayList;)V
    .locals 1

    move-object/from16 v0, p18

    .line 262
    invoke-direct {p0}, Lgt2;-><init>()V

    .line 263
    iput-object p1, p0, Lxrz;->t:Lr230;

    .line 264
    iput-boolean p2, p0, Lxrz;->u:Z

    .line 265
    iput-object p3, p0, Lxrz;->v:Ljava/lang/Integer;

    .line 266
    iput-byte p4, p0, Lxrz;->w:B

    .line 267
    iput-object p5, p0, Lxrz;->x:Ljava/lang/Float;

    .line 268
    iput-object p6, p0, Lxrz;->y:Ljava/lang/Float;

    .line 269
    iput-object p7, p0, Lxrz;->z:Ljava/lang/Float;

    .line 270
    iput-object p8, p0, Lxrz;->A:Ljava/lang/String;

    .line 271
    iput-object p9, p0, Lxrz;->B:Ljava/util/List;

    .line 272
    iput p10, p0, Lxrz;->C:F

    .line 273
    iput-object p11, p0, Lxrz;->D:Ljava/lang/Integer;

    .line 274
    iput-object p12, p0, Lxrz;->E:Lh7o;

    .line 275
    iput-object p13, p0, Lxrz;->F:Ljava/lang/Integer;

    .line 276
    iput-object p14, p0, Lxrz;->G:Ljava/lang/Boolean;

    move/from16 p1, p15

    .line 277
    iput-boolean p1, p0, Lxrz;->H:Z

    move-object/from16 p1, p16

    .line 278
    iput-object p1, p0, Lxrz;->I:Ljava/util/List;

    move-object/from16 p1, p17

    .line 279
    iput-object p1, p0, Lxrz;->J:Ljava/lang/Boolean;

    .line 280
    iput-object v0, p0, Lxrz;->K:Ljava/util/List;

    .line 281
    new-instance p1, Lurz;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lurz;-><init>(Lxrz;B)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lxrz;->L:Lkotlin/Lazy;

    .line 282
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 283
    instance-of p4, p2, Lz230;

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_1
    move-object p2, p3

    .line 284
    :goto_0
    instance-of p1, p2, Lz230;

    if-nez p1, :cond_2

    move-object p2, p3

    :cond_2
    check-cast p2, Lz230;

    .line 285
    new-instance p1, Le39;

    .line 286
    const-string p4, "__compottie_container"

    .line 287
    invoke-direct {p1, v0, p4, p3, p2}, Le39;-><init>(Ljava/util/List;Ljava/lang/String;Lutv;Lgp0;)V

    .line 288
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Le39;->p(Ljava/util/List;Ljava/util/List;)V

    .line 289
    iput-object p1, p0, Lxrz;->M:Le39;

    return-void
.end method


# virtual methods
.method public final A()Lh7o;
    .locals 0

    .line 1
    iget-object p0, p0, Lxrz;->E:Lh7o;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLvq0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lxrz;->M:Le39;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Le39;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLvq0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final I()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lxrz;->J:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxrz;->B:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public final R()B
    .locals 0

    .line 1
    iget-byte p0, p0, Lxrz;->w:B

    .line 2
    .line 3
    return p0
.end method

.method public final S(Lvq0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lgt2;->S(Lvq0;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lxrz;->K:Ljava/util/List;

    .line 8
    .line 9
    move-object p1, p0

    .line 10
    check-cast p1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-ge v0, p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lqrz;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {v1, v2}, Lqrz;->F(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final X()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lxrz;->I:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const-string v2, "content"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance p1, Lhx3;

    .line 19
    .line 20
    const/16 p2, 0x9

    .line 21
    .line 22
    invoke-direct {p1, p0, v0, p2}, Lhx3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Ldh4;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ldh4;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lgt2;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lxrz;->B:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lxrz;->v:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lxrz;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParent()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lxrz;->D:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTransform()Lr230;
    .locals 0

    .line 1
    iget-object p0, p0, Lxrz;->t:Lr230;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxrz;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method public final i(Lvq0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lgt2;->i(Lvq0;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lxrz;->K:Ljava/util/List;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lqrz;

    .line 24
    .line 25
    invoke-interface {v2, p1}, Ldrc;->i(Lvq0;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final j()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lxrz;->z:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Lril;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxrz;->t:Lr230;

    .line 4
    .line 5
    invoke-virtual {v1}, Lr230;->y0()Lr230;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v1, v0, Lxrz;->B:Ljava/util/List;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v11, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lzil;

    .line 37
    .line 38
    invoke-virtual {v2}, Lzil;->p()Lzil;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, v0, Lxrz;->I:Ljava/util/List;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Iterable;

    .line 51
    .line 52
    new-instance v2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lg6o;

    .line 76
    .line 77
    invoke-virtual {v4}, Lg6o;->e()Lg6o;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    :goto_2
    move-object/from16 v18, v2

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_2
    const/4 v2, 0x0

    .line 89
    goto :goto_2

    .line 90
    :goto_3
    iget-object v1, v0, Lxrz;->K:Ljava/util/List;

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Iterable;

    .line 93
    .line 94
    new-instance v2, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lqrz;

    .line 118
    .line 119
    invoke-interface {v4}, Lqrz;->k()Lqrz;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_3
    new-instance v1, Lxrz;

    .line 128
    .line 129
    iget-boolean v4, v0, Lxrz;->u:Z

    .line 130
    .line 131
    iget-object v5, v0, Lxrz;->v:Ljava/lang/Integer;

    .line 132
    .line 133
    iget-byte v6, v0, Lxrz;->w:B

    .line 134
    .line 135
    iget-object v7, v0, Lxrz;->x:Ljava/lang/Float;

    .line 136
    .line 137
    iget-object v8, v0, Lxrz;->y:Ljava/lang/Float;

    .line 138
    .line 139
    iget-object v9, v0, Lxrz;->z:Ljava/lang/Float;

    .line 140
    .line 141
    iget-object v10, v0, Lxrz;->A:Ljava/lang/String;

    .line 142
    .line 143
    iget v12, v0, Lxrz;->C:F

    .line 144
    .line 145
    iget-object v13, v0, Lxrz;->D:Ljava/lang/Integer;

    .line 146
    .line 147
    iget-object v14, v0, Lxrz;->E:Lh7o;

    .line 148
    .line 149
    iget-object v15, v0, Lxrz;->F:Ljava/lang/Integer;

    .line 150
    .line 151
    move-object/from16 v16, v1

    .line 152
    .line 153
    iget-object v1, v0, Lxrz;->G:Ljava/lang/Boolean;

    .line 154
    .line 155
    move-object/from16 v17, v1

    .line 156
    .line 157
    iget-boolean v1, v0, Lxrz;->H:Z

    .line 158
    .line 159
    iget-object v0, v0, Lxrz;->J:Ljava/lang/Boolean;

    .line 160
    .line 161
    move-object/from16 v19, v0

    .line 162
    .line 163
    move-object/from16 v20, v2

    .line 164
    .line 165
    move-object/from16 v2, v16

    .line 166
    .line 167
    move-object/from16 v16, v17

    .line 168
    .line 169
    move/from16 v17, v1

    .line 170
    .line 171
    invoke-direct/range {v2 .. v20}, Lxrz;-><init>(Lr230;ZLjava/lang/Integer;BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/ArrayList;FLjava/lang/Integer;Lh7o;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/ArrayList;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v16, v2

    .line 175
    .line 176
    return-object v16
.end method

.method public final k0()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lxrz;->y:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n0()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lxrz;->x:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lxrz;->G:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxrz;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method public final s0()F
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final w0()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lxrz;->F:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FZLvq0;Lwfp;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p5}, Lgt2;->y(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FZLvq0;Lwfp;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lxrz;->M:Le39;

    .line 14
    .line 15
    iget-object p0, p0, Lgt2;->b:[F

    .line 16
    .line 17
    move-object v0, p2

    .line 18
    move-object p2, p0

    .line 19
    move-object p0, v0

    .line 20
    invoke-virtual/range {p0 .. p5}, Le39;->y(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FZLvq0;Lwfp;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
