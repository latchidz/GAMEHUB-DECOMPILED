.class public final Lylu;
.super Lzj2;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/SerialName;
    value = "0"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lwlu;

.field public static final T:[Lkotlin/Lazy;


# instance fields
.field public final A:Lco0;

.field public final B:Ljava/lang/Integer;

.field public final C:Ljava/lang/Float;

.field public final D:Ljava/lang/Float;

.field public final E:Ljava/lang/Float;

.field public final F:Ljava/lang/String;

.field public final G:F

.field public final H:Ljava/lang/Integer;

.field public final I:Z

.field public final J:Ljava/util/List;

.field public final K:Ljava/lang/Boolean;

.field public L:Ljava/util/List;

.field public final M:Lr230;

.field public final N:Z

.field public final O:Lh7o;

.field public final P:Ljava/lang/Integer;

.field public final Q:Ljava/lang/Boolean;

.field public final R:B

.field public final S:Lbrc;

.field public final x:Ljava/lang/String;

.field public final y:F

.field public final z:F


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lwlu;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lylu;->Companion:Lwlu;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lkku;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, v2}, Lkku;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lkku;

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    invoke-direct {v3, v4}, Lkku;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v5, Lkku;

    .line 31
    .line 32
    const/4 v6, 0x5

    .line 33
    invoke-direct {v5, v6}, Lkku;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v7, Lkku;

    .line 41
    .line 42
    const/4 v8, 0x6

    .line 43
    invoke-direct {v7, v8}, Lkku;-><init>(B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v7}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    new-instance v9, Lkku;

    .line 51
    .line 52
    const/4 v10, 0x7

    .line 53
    invoke-direct {v9, v10}, Lkku;-><init>(B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v9}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/16 v9, 0x16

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
    aput-object v12, v9, v11

    .line 70
    .line 71
    const/4 v11, 0x2

    .line 72
    aput-object v12, v9, v11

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
    const/16 v2, 0x8

    .line 85
    .line 86
    aput-object v12, v9, v2

    .line 87
    .line 88
    const/16 v2, 0x9

    .line 89
    .line 90
    aput-object v12, v9, v2

    .line 91
    .line 92
    const/16 v2, 0xa

    .line 93
    .line 94
    aput-object v12, v9, v2

    .line 95
    .line 96
    const/16 v2, 0xb

    .line 97
    .line 98
    aput-object v12, v9, v2

    .line 99
    .line 100
    const/16 v2, 0xc

    .line 101
    .line 102
    aput-object v1, v9, v2

    .line 103
    .line 104
    const/16 v1, 0xd

    .line 105
    .line 106
    aput-object v12, v9, v1

    .line 107
    .line 108
    const/16 v1, 0xe

    .line 109
    .line 110
    aput-object v3, v9, v1

    .line 111
    .line 112
    const/16 v1, 0xf

    .line 113
    .line 114
    aput-object v12, v9, v1

    .line 115
    .line 116
    const/16 v1, 0x10

    .line 117
    .line 118
    aput-object v5, v9, v1

    .line 119
    .line 120
    const/16 v1, 0x11

    .line 121
    .line 122
    aput-object v12, v9, v1

    .line 123
    .line 124
    const/16 v1, 0x12

    .line 125
    .line 126
    aput-object v12, v9, v1

    .line 127
    .line 128
    const/16 v1, 0x13

    .line 129
    .line 130
    aput-object v7, v9, v1

    .line 131
    .line 132
    const/16 v1, 0x14

    .line 133
    .line 134
    aput-object v12, v9, v1

    .line 135
    .line 136
    const/16 v1, 0x15

    .line 137
    .line 138
    aput-object v0, v9, v1

    .line 139
    .line 140
    sput-object v9, Lylu;->T:[Lkotlin/Lazy;

    .line 141
    .line 142
    return-void
.end method

.method public constructor <init>(FLr230;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V
    .locals 22

    .line 268
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    .line 269
    sget-object v0, Lpgn;->Companion:Logn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v21, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move/from16 v10, p1

    move-object/from16 v16, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v1, p5

    .line 270
    invoke-direct/range {v0 .. v21}, Lylu;-><init>(Ljava/lang/String;FFLco0;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/ArrayList;Ljava/lang/Boolean;Ljava/util/List;Lr230;ZLh7o;Ljava/lang/Integer;Ljava/lang/Boolean;B)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;FFLco0;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lr230;ZLh7o;Ljava/lang/Integer;Ljava/lang/Boolean;Lpgn;Lbrc;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lvlu;->a:Lvlu;

    .line 7
    .line 8
    invoke-virtual {v0}, Lvlu;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lzj2;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lylu;->x:Ljava/lang/String;

    .line 19
    .line 20
    iput p3, p0, Lylu;->y:F

    .line 21
    .line 22
    iput p4, p0, Lylu;->z:F

    .line 23
    .line 24
    and-int/lit8 p2, p1, 0x8

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    iput-object p3, p0, Lylu;->A:Lco0;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-object p5, p0, Lylu;->A:Lco0;

    .line 33
    .line 34
    :goto_0
    and-int/lit8 p2, p1, 0x10

    .line 35
    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    iput-object p3, p0, Lylu;->B:Ljava/lang/Integer;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iput-object p6, p0, Lylu;->B:Ljava/lang/Integer;

    .line 42
    .line 43
    :goto_1
    and-int/lit8 p2, p1, 0x20

    .line 44
    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    iput-object p3, p0, Lylu;->C:Ljava/lang/Float;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    iput-object p7, p0, Lylu;->C:Ljava/lang/Float;

    .line 51
    .line 52
    :goto_2
    and-int/lit8 p2, p1, 0x40

    .line 53
    .line 54
    if-nez p2, :cond_4

    .line 55
    .line 56
    iput-object p3, p0, Lylu;->D:Ljava/lang/Float;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    iput-object p8, p0, Lylu;->D:Ljava/lang/Float;

    .line 60
    .line 61
    :goto_3
    and-int/lit16 p2, p1, 0x80

    .line 62
    .line 63
    if-nez p2, :cond_5

    .line 64
    .line 65
    iput-object p3, p0, Lylu;->E:Ljava/lang/Float;

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    iput-object p9, p0, Lylu;->E:Ljava/lang/Float;

    .line 69
    .line 70
    :goto_4
    and-int/lit16 p2, p1, 0x100

    .line 71
    .line 72
    if-nez p2, :cond_6

    .line 73
    .line 74
    iput-object p3, p0, Lylu;->F:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_6
    iput-object p10, p0, Lylu;->F:Ljava/lang/String;

    .line 78
    .line 79
    :goto_5
    and-int/lit16 p2, p1, 0x200

    .line 80
    .line 81
    if-nez p2, :cond_7

    .line 82
    .line 83
    const/high16 p2, 0x3f800000    # 1.0f

    .line 84
    .line 85
    iput p2, p0, Lylu;->G:F

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_7
    iput p11, p0, Lylu;->G:F

    .line 89
    .line 90
    :goto_6
    and-int/lit16 p2, p1, 0x400

    .line 91
    .line 92
    if-nez p2, :cond_8

    .line 93
    .line 94
    iput-object p3, p0, Lylu;->H:Ljava/lang/Integer;

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_8
    iput-object p12, p0, Lylu;->H:Ljava/lang/Integer;

    .line 98
    .line 99
    :goto_7
    and-int/lit16 p2, p1, 0x800

    .line 100
    .line 101
    const/4 p4, 0x0

    .line 102
    if-nez p2, :cond_9

    .line 103
    .line 104
    iput-boolean p4, p0, Lylu;->I:Z

    .line 105
    .line 106
    goto :goto_8

    .line 107
    :cond_9
    iput-boolean p13, p0, Lylu;->I:Z

    .line 108
    .line 109
    :goto_8
    and-int/lit16 p2, p1, 0x1000

    .line 110
    .line 111
    if-nez p2, :cond_a

    .line 112
    .line 113
    iput-object p3, p0, Lylu;->J:Ljava/util/List;

    .line 114
    .line 115
    goto :goto_9

    .line 116
    :cond_a
    move-object/from16 p2, p14

    .line 117
    .line 118
    iput-object p2, p0, Lylu;->J:Ljava/util/List;

    .line 119
    .line 120
    :goto_9
    and-int/lit16 p2, p1, 0x2000

    .line 121
    .line 122
    if-nez p2, :cond_b

    .line 123
    .line 124
    iput-object p3, p0, Lylu;->K:Ljava/lang/Boolean;

    .line 125
    .line 126
    goto :goto_a

    .line 127
    :cond_b
    move-object/from16 p2, p15

    .line 128
    .line 129
    iput-object p2, p0, Lylu;->K:Ljava/lang/Boolean;

    .line 130
    .line 131
    :goto_a
    and-int/lit16 p2, p1, 0x4000

    .line 132
    .line 133
    if-nez p2, :cond_c

    .line 134
    .line 135
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    :goto_b
    iput-object p2, p0, Lylu;->L:Ljava/util/List;

    .line 140
    .line 141
    goto :goto_c

    .line 142
    :cond_c
    move-object/from16 p2, p16

    .line 143
    .line 144
    goto :goto_b

    .line 145
    :goto_c
    const p2, 0x8000

    .line 146
    .line 147
    .line 148
    and-int/2addr p2, p1

    .line 149
    if-nez p2, :cond_d

    .line 150
    .line 151
    new-instance p2, Lr230;

    .line 152
    .line 153
    invoke-direct {p2}, Lr230;-><init>()V

    .line 154
    .line 155
    .line 156
    :goto_d
    iput-object p2, p0, Lylu;->M:Lr230;

    .line 157
    .line 158
    goto :goto_e

    .line 159
    :cond_d
    move-object/from16 p2, p17

    .line 160
    .line 161
    goto :goto_d

    .line 162
    :goto_e
    const/high16 p2, 0x10000

    .line 163
    .line 164
    and-int/2addr p2, p1

    .line 165
    if-nez p2, :cond_e

    .line 166
    .line 167
    iput-boolean p4, p0, Lylu;->N:Z

    .line 168
    .line 169
    goto :goto_f

    .line 170
    :cond_e
    move/from16 p2, p18

    .line 171
    .line 172
    iput-boolean p2, p0, Lylu;->N:Z

    .line 173
    .line 174
    :goto_f
    const/high16 p2, 0x20000

    .line 175
    .line 176
    and-int/2addr p2, p1

    .line 177
    if-nez p2, :cond_f

    .line 178
    .line 179
    iput-object p3, p0, Lylu;->O:Lh7o;

    .line 180
    .line 181
    goto :goto_10

    .line 182
    :cond_f
    move-object/from16 p2, p19

    .line 183
    .line 184
    iput-object p2, p0, Lylu;->O:Lh7o;

    .line 185
    .line 186
    :goto_10
    const/high16 p2, 0x40000

    .line 187
    .line 188
    and-int/2addr p2, p1

    .line 189
    if-nez p2, :cond_10

    .line 190
    .line 191
    iput-object p3, p0, Lylu;->P:Ljava/lang/Integer;

    .line 192
    .line 193
    goto :goto_11

    .line 194
    :cond_10
    move-object/from16 p2, p20

    .line 195
    .line 196
    iput-object p2, p0, Lylu;->P:Ljava/lang/Integer;

    .line 197
    .line 198
    :goto_11
    const/high16 p2, 0x80000

    .line 199
    .line 200
    and-int/2addr p2, p1

    .line 201
    if-nez p2, :cond_11

    .line 202
    .line 203
    iput-object p3, p0, Lylu;->Q:Ljava/lang/Boolean;

    .line 204
    .line 205
    goto :goto_12

    .line 206
    :cond_11
    move-object/from16 p2, p21

    .line 207
    .line 208
    iput-object p2, p0, Lylu;->Q:Ljava/lang/Boolean;

    .line 209
    .line 210
    :goto_12
    const/high16 p2, 0x100000

    .line 211
    .line 212
    and-int/2addr p2, p1

    .line 213
    if-nez p2, :cond_12

    .line 214
    .line 215
    sget-object p2, Lpgn;->Companion:Logn;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iput-byte p4, p0, Lylu;->R:B

    .line 221
    .line 222
    goto :goto_13

    .line 223
    :cond_12
    move-object/from16 p2, p22

    .line 224
    .line 225
    iget-byte p2, p2, Lpgn;->a:B

    .line 226
    .line 227
    iput-byte p2, p0, Lylu;->R:B

    .line 228
    .line 229
    :goto_13
    const/high16 p2, 0x200000

    .line 230
    .line 231
    and-int/2addr p1, p2

    .line 232
    if-nez p1, :cond_13

    .line 233
    .line 234
    new-instance p1, Lxlu;

    .line 235
    .line 236
    invoke-direct {p1, p0}, Lxlu;-><init>(Lylu;)V

    .line 237
    .line 238
    .line 239
    :goto_14
    iput-object p1, p0, Lylu;->S:Lbrc;

    .line 240
    .line 241
    return-void

    .line 242
    :cond_13
    move-object/from16 p1, p23

    .line 243
    .line 244
    goto :goto_14
.end method

.method public constructor <init>(Ljava/lang/String;FFLco0;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/ArrayList;Ljava/lang/Boolean;Ljava/util/List;Lr230;ZLh7o;Ljava/lang/Integer;Ljava/lang/Boolean;B)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    invoke-direct {p0}, Lzj2;-><init>()V

    .line 246
    iput-object p1, p0, Lylu;->x:Ljava/lang/String;

    .line 247
    iput p2, p0, Lylu;->y:F

    .line 248
    iput p3, p0, Lylu;->z:F

    .line 249
    iput-object p4, p0, Lylu;->A:Lco0;

    .line 250
    iput-object p5, p0, Lylu;->B:Ljava/lang/Integer;

    .line 251
    iput-object p6, p0, Lylu;->C:Ljava/lang/Float;

    .line 252
    iput-object p7, p0, Lylu;->D:Ljava/lang/Float;

    .line 253
    iput-object p8, p0, Lylu;->E:Ljava/lang/Float;

    .line 254
    iput-object p9, p0, Lylu;->F:Ljava/lang/String;

    .line 255
    iput p10, p0, Lylu;->G:F

    .line 256
    iput-object p11, p0, Lylu;->H:Ljava/lang/Integer;

    .line 257
    iput-boolean p12, p0, Lylu;->I:Z

    .line 258
    iput-object p13, p0, Lylu;->J:Ljava/util/List;

    .line 259
    iput-object p14, p0, Lylu;->K:Ljava/lang/Boolean;

    .line 260
    iput-object p15, p0, Lylu;->L:Ljava/util/List;

    move-object/from16 p1, p16

    .line 261
    iput-object p1, p0, Lylu;->M:Lr230;

    move/from16 p1, p17

    .line 262
    iput-boolean p1, p0, Lylu;->N:Z

    move-object/from16 p1, p18

    .line 263
    iput-object p1, p0, Lylu;->O:Lh7o;

    move-object/from16 p1, p19

    .line 264
    iput-object p1, p0, Lylu;->P:Ljava/lang/Integer;

    move-object/from16 p1, p20

    .line 265
    iput-object p1, p0, Lylu;->Q:Ljava/lang/Boolean;

    move/from16 p1, p21

    .line 266
    iput-byte p1, p0, Lylu;->R:B

    .line 267
    new-instance p1, Lxlu;

    invoke-direct {p1, p0}, Lxlu;-><init>(Lylu;)V

    iput-object p1, p0, Lylu;->S:Lbrc;

    return-void
.end method


# virtual methods
.method public final A()Lh7o;
    .locals 0

    .line 1
    iget-object p0, p0, Lylu;->O:Lh7o;

    .line 2
    .line 3
    return-object p0
.end method

.method public final A0()Lco0;
    .locals 0

    .line 1
    iget-object p0, p0, Lylu;->A:Lco0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLvq0;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lylu;->S:Lbrc;

    .line 8
    .line 9
    iget-object v1, p4, Lvq0;->r:Lbrc;

    .line 10
    .line 11
    :try_start_0
    iput-object v0, p4, Lvq0;->r:Lbrc;

    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3, p4}, Lzj2;->E(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLvq0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    iput-object v1, p4, Lvq0;->r:Lbrc;

    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    iput-object v1, p4, Lvq0;->r:Lbrc;

    .line 21
    .line 22
    throw p0
.end method

.method public final I()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lylu;->K:Ljava/lang/Boolean;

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
    iput-object p1, p0, Lylu;->L:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public final R()B
    .locals 0

    .line 1
    iget-byte p0, p0, Lylu;->R:B

    .line 2
    .line 3
    return p0
.end method

.method public final X()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lylu;->J:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v1, "timeRemap"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lylu;->A:Lco0;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lgt2;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lylu;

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
    check-cast p1, Lylu;

    .line 12
    .line 13
    iget-object v1, p0, Lylu;->x:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lylu;->x:Ljava/lang/String;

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
    iget v1, p0, Lylu;->y:F

    .line 25
    .line 26
    iget v3, p1, Lylu;->y:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lylu;->z:F

    .line 36
    .line 37
    iget v3, p1, Lylu;->z:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lylu;->A:Lco0;

    .line 47
    .line 48
    iget-object v3, p1, Lylu;->A:Lco0;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lylu;->B:Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object v3, p1, Lylu;->B:Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lylu;->C:Ljava/lang/Float;

    .line 69
    .line 70
    iget-object v3, p1, Lylu;->C:Ljava/lang/Float;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lylu;->D:Ljava/lang/Float;

    .line 80
    .line 81
    iget-object v3, p1, Lylu;->D:Ljava/lang/Float;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lylu;->E:Ljava/lang/Float;

    .line 91
    .line 92
    iget-object v3, p1, Lylu;->E:Ljava/lang/Float;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lylu;->F:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lylu;->F:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget v1, p0, Lylu;->G:F

    .line 113
    .line 114
    iget v3, p1, Lylu;->G:F

    .line 115
    .line 116
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lylu;->H:Ljava/lang/Integer;

    .line 124
    .line 125
    iget-object v3, p1, Lylu;->H:Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-boolean v1, p0, Lylu;->I:Z

    .line 135
    .line 136
    iget-boolean v3, p1, Lylu;->I:Z

    .line 137
    .line 138
    if-eq v1, v3, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-object v1, p0, Lylu;->J:Ljava/util/List;

    .line 142
    .line 143
    iget-object v3, p1, Lylu;->J:Ljava/util/List;

    .line 144
    .line 145
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    iget-object v1, p0, Lylu;->K:Ljava/lang/Boolean;

    .line 153
    .line 154
    iget-object v3, p1, Lylu;->K:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_f

    .line 161
    .line 162
    return v2

    .line 163
    :cond_f
    iget-object v1, p0, Lylu;->L:Ljava/util/List;

    .line 164
    .line 165
    iget-object v3, p1, Lylu;->L:Ljava/util/List;

    .line 166
    .line 167
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_10

    .line 172
    .line 173
    return v2

    .line 174
    :cond_10
    iget-object v1, p0, Lylu;->M:Lr230;

    .line 175
    .line 176
    iget-object v3, p1, Lylu;->M:Lr230;

    .line 177
    .line 178
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_11

    .line 183
    .line 184
    return v2

    .line 185
    :cond_11
    iget-boolean v1, p0, Lylu;->N:Z

    .line 186
    .line 187
    iget-boolean v3, p1, Lylu;->N:Z

    .line 188
    .line 189
    if-eq v1, v3, :cond_12

    .line 190
    .line 191
    return v2

    .line 192
    :cond_12
    iget-object v1, p0, Lylu;->O:Lh7o;

    .line 193
    .line 194
    iget-object v3, p1, Lylu;->O:Lh7o;

    .line 195
    .line 196
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_13

    .line 201
    .line 202
    return v2

    .line 203
    :cond_13
    iget-object v1, p0, Lylu;->P:Ljava/lang/Integer;

    .line 204
    .line 205
    iget-object v3, p1, Lylu;->P:Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_14

    .line 212
    .line 213
    return v2

    .line 214
    :cond_14
    iget-object v1, p0, Lylu;->Q:Ljava/lang/Boolean;

    .line 215
    .line 216
    iget-object v3, p1, Lylu;->Q:Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_15

    .line 223
    .line 224
    return v2

    .line 225
    :cond_15
    iget-byte p0, p0, Lylu;->R:B

    .line 226
    .line 227
    iget-byte p1, p1, Lylu;->R:B

    .line 228
    .line 229
    if-ne p0, p1, :cond_16

    .line 230
    .line 231
    return v0

    .line 232
    :cond_16
    return v2
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lylu;->L:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeight()F
    .locals 0

    .line 1
    iget p0, p0, Lylu;->z:F

    .line 2
    .line 3
    return p0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lylu;->B:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lylu;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParent()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lylu;->H:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTransform()Lr230;
    .locals 0

    .line 1
    iget-object p0, p0, Lylu;->M:Lr230;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWidth()F
    .locals 0

    .line 1
    iget p0, p0, Lylu;->y:F

    .line 2
    .line 3
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lylu;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lylu;->x:Ljava/lang/String;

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
    iget v2, p0, Lylu;->y:F

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lylu;->z:F

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lylu;->A:Lco0;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lylu;->B:Ljava/lang/Integer;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lylu;->C:Ljava/lang/Float;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_2
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lylu;->D:Ljava/lang/Float;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_3
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lylu;->E:Ljava/lang/Float;

    .line 72
    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_4
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Lylu;->F:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_5
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget v3, p0, Lylu;->G:F

    .line 96
    .line 97
    invoke-static {v0, v1, v3}, Lhm60;->f(IIF)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v3, p0, Lylu;->H:Ljava/lang/Integer;

    .line 102
    .line 103
    if-nez v3, :cond_6

    .line 104
    .line 105
    move v3, v2

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_6
    add-int/2addr v0, v3

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-boolean v3, p0, Lylu;->I:Z

    .line 114
    .line 115
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v3, p0, Lylu;->J:Ljava/util/List;

    .line 120
    .line 121
    if-nez v3, :cond_7

    .line 122
    .line 123
    move v3, v2

    .line 124
    goto :goto_7

    .line 125
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_7
    add-int/2addr v0, v3

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v3, p0, Lylu;->K:Ljava/lang/Boolean;

    .line 132
    .line 133
    if-nez v3, :cond_8

    .line 134
    .line 135
    move v3, v2

    .line 136
    goto :goto_8

    .line 137
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    :goto_8
    add-int/2addr v0, v3

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-object v3, p0, Lylu;->L:Ljava/util/List;

    .line 144
    .line 145
    invoke-static {v0, v1, v3}, Lov60;->c(IILjava/util/List;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v3, p0, Lylu;->M:Lr230;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    add-int/2addr v3, v0

    .line 156
    mul-int/2addr v3, v1

    .line 157
    iget-boolean v0, p0, Lylu;->N:Z

    .line 158
    .line 159
    invoke-static {v3, v1, v0}, Lsny;->b(IIZ)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iget-object v3, p0, Lylu;->O:Lh7o;

    .line 164
    .line 165
    if-nez v3, :cond_9

    .line 166
    .line 167
    move v3, v2

    .line 168
    goto :goto_9

    .line 169
    :cond_9
    iget-byte v3, v3, Lh7o;->a:B

    .line 170
    .line 171
    invoke-static {v3}, Ljava/lang/Byte;->hashCode(B)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    :goto_9
    add-int/2addr v0, v3

    .line 176
    mul-int/2addr v0, v1

    .line 177
    iget-object v3, p0, Lylu;->P:Ljava/lang/Integer;

    .line 178
    .line 179
    if-nez v3, :cond_a

    .line 180
    .line 181
    move v3, v2

    .line 182
    goto :goto_a

    .line 183
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    :goto_a
    add-int/2addr v0, v3

    .line 188
    mul-int/2addr v0, v1

    .line 189
    iget-object v3, p0, Lylu;->Q:Ljava/lang/Boolean;

    .line 190
    .line 191
    if-nez v3, :cond_b

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    :goto_b
    add-int/2addr v0, v2

    .line 199
    mul-int/2addr v0, v1

    .line 200
    iget-byte p0, p0, Lylu;->R:B

    .line 201
    .line 202
    invoke-static {p0}, Ljava/lang/Byte;->hashCode(B)I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    add-int/2addr p0, v0

    .line 207
    return p0
.end method

.method public final j()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lylu;->E:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Lril;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lylu;->J:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lg6o;

    .line 33
    .line 34
    invoke-virtual {v3}, Lg6o;->e()Lg6o;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    :goto_1
    move-object/from16 v16, v2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const/4 v2, 0x0

    .line 46
    goto :goto_1

    .line 47
    :goto_2
    iget-object v1, v0, Lylu;->L:Ljava/util/List;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Iterable;

    .line 50
    .line 51
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lzil;

    .line 75
    .line 76
    invoke-virtual {v3}, Lzil;->p()Lzil;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    iget-object v1, v0, Lylu;->M:Lr230;

    .line 85
    .line 86
    invoke-virtual {v1}, Lr230;->y0()Lr230;

    .line 87
    .line 88
    .line 89
    move-result-object v19

    .line 90
    new-instance v3, Lylu;

    .line 91
    .line 92
    iget-object v4, v0, Lylu;->x:Ljava/lang/String;

    .line 93
    .line 94
    iget v5, v0, Lylu;->y:F

    .line 95
    .line 96
    iget v6, v0, Lylu;->z:F

    .line 97
    .line 98
    iget-object v7, v0, Lylu;->A:Lco0;

    .line 99
    .line 100
    iget-object v8, v0, Lylu;->B:Ljava/lang/Integer;

    .line 101
    .line 102
    iget-object v9, v0, Lylu;->C:Ljava/lang/Float;

    .line 103
    .line 104
    iget-object v10, v0, Lylu;->D:Ljava/lang/Float;

    .line 105
    .line 106
    iget-object v11, v0, Lylu;->E:Ljava/lang/Float;

    .line 107
    .line 108
    iget-object v12, v0, Lylu;->F:Ljava/lang/String;

    .line 109
    .line 110
    iget v13, v0, Lylu;->G:F

    .line 111
    .line 112
    iget-object v14, v0, Lylu;->H:Ljava/lang/Integer;

    .line 113
    .line 114
    iget-boolean v15, v0, Lylu;->I:Z

    .line 115
    .line 116
    iget-object v1, v0, Lylu;->K:Ljava/lang/Boolean;

    .line 117
    .line 118
    move-object/from16 v17, v1

    .line 119
    .line 120
    iget-boolean v1, v0, Lylu;->N:Z

    .line 121
    .line 122
    move/from16 v20, v1

    .line 123
    .line 124
    iget-object v1, v0, Lylu;->O:Lh7o;

    .line 125
    .line 126
    move-object/from16 v21, v1

    .line 127
    .line 128
    iget-object v1, v0, Lylu;->P:Ljava/lang/Integer;

    .line 129
    .line 130
    move-object/from16 v22, v1

    .line 131
    .line 132
    iget-object v1, v0, Lylu;->Q:Ljava/lang/Boolean;

    .line 133
    .line 134
    iget-byte v0, v0, Lylu;->R:B

    .line 135
    .line 136
    move/from16 v24, v0

    .line 137
    .line 138
    move-object/from16 v23, v1

    .line 139
    .line 140
    move-object/from16 v18, v2

    .line 141
    .line 142
    invoke-direct/range {v3 .. v24}, Lylu;-><init>(Ljava/lang/String;FFLco0;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/ArrayList;Ljava/lang/Boolean;Ljava/util/List;Lr230;ZLh7o;Ljava/lang/Integer;Ljava/lang/Boolean;B)V

    .line 143
    .line 144
    .line 145
    return-object v3
.end method

.method public final k0()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lylu;->D:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n0()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lylu;->C:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lylu;->Q:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lylu;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method public final s0()F
    .locals 0

    .line 1
    iget p0, p0, Lylu;->G:F

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lylu;->L:Ljava/util/List;

    .line 2
    .line 3
    iget-byte v1, p0, Lylu;->R:B

    .line 4
    .line 5
    const-string v2, "LottieBlendMode(type="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    invoke-static {v1, v2, v3}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "PrecompositionLayer(refId="

    .line 16
    .line 17
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Lylu;->x:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v4, ", width="

    .line 26
    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v4, p0, Lylu;->y:F

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v4, ", height="

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v4, p0, Lylu;->z:F

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, ", timeRemapping="

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lylu;->A:Lco0;

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, ", index="

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lylu;->B:Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v4, ", inPoint="

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lylu;->C:Ljava/lang/Float;

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v4, ", outPoint="

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lylu;->D:Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v4, ", startTime="

    .line 86
    .line 87
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lylu;->E:Ljava/lang/Float;

    .line 91
    .line 92
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v4, ", name="

    .line 96
    .line 97
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lylu;->F:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v4, ", timeStretch="

    .line 106
    .line 107
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v4, p0, Lylu;->G:F

    .line 111
    .line 112
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v4, ", parent="

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v4, p0, Lylu;->H:Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v4, ", hidden="

    .line 126
    .line 127
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-boolean v4, p0, Lylu;->I:Z

    .line 131
    .line 132
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v4, ", masks="

    .line 136
    .line 137
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v4, p0, Lylu;->J:Ljava/util/List;

    .line 141
    .line 142
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v4, ", hasMask="

    .line 146
    .line 147
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v4, p0, Lylu;->K:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v4, ", effects="

    .line 156
    .line 157
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v0, ", transform="

    .line 164
    .line 165
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lylu;->M:Lr230;

    .line 169
    .line 170
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, ", autoOrient="

    .line 174
    .line 175
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-boolean v0, p0, Lylu;->N:Z

    .line 179
    .line 180
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v0, ", matteMode="

    .line 184
    .line 185
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lylu;->O:Lh7o;

    .line 189
    .line 190
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v0, ", matteParent="

    .line 194
    .line 195
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lylu;->P:Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v0, ", matteTarget="

    .line 204
    .line 205
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object p0, p0, Lylu;->Q:Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string p0, ", blendMode="

    .line 214
    .line 215
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v1, v3}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0
.end method

.method public final w0()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lylu;->P:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y0(Lvq0;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lvq0;->c:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    iget-object v0, p0, Lylu;->x:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of v0, p1, Lulu;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lulu;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v1

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Lulu;->c:Ljava/util/List;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    move-object v0, p1

    .line 37
    check-cast v0, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_1
    if-ge v2, v0, :cond_1

    .line 45
    .line 46
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lril;

    .line 51
    .line 52
    invoke-interface {v3}, Lril;->k()Lril;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    if-nez v1, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lril;

    .line 85
    .line 86
    iget-object v2, p0, Lylu;->S:Lbrc;

    .line 87
    .line 88
    check-cast v0, Lgt2;

    .line 89
    .line 90
    iput-object v2, v0, Lgt2;->p:Lbrc;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 94
    .line 95
    return-object v1
.end method
