.class public final Lz9e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Ly9e;

.field public static final O:[Lkotlin/Lazy;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Lpvl;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/util/List;

.field public final I:Ljava/util/List;

.field public final J:I

.field public final K:Ljava/lang/String;

.field public final L:Ljava/lang/String;

.field public final M:Lcom/xiaoji/egggame/core/network/model/compatibility/dto/CompatibilityQueryEntryDto;

.field public final N:Ljava/lang/String;

.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/List;

.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/util/List;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/util/List;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/util/List;

.field public final w:Ljava/util/List;

.field public final x:Lu48;

.field public final y:Lu48;

.field public final z:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Ly9e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz9e;->Companion:Ly9e;

    .line 7
    .line 8
    sget-object v0, Lcom/xiaoji/egggame/core/network/model/compatibility/dto/CompatibilityQueryEntryDto;->Companion:Lcom/xiaoji/egggame/core/network/model/compatibility/dto/CompatibilityQueryEntryDto$Companion;

    .line 9
    .line 10
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance v1, Li6e;

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    invoke-direct {v1, v2}, Li6e;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v3, Li6e;

    .line 23
    .line 24
    const/4 v4, 0x6

    .line 25
    invoke-direct {v3, v4}, Li6e;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v5, Li6e;

    .line 33
    .line 34
    const/4 v6, 0x7

    .line 35
    invoke-direct {v5, v6}, Li6e;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v7, Li6e;

    .line 43
    .line 44
    const/16 v8, 0x8

    .line 45
    .line 46
    invoke-direct {v7, v8}, Li6e;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v7}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    new-instance v9, Li6e;

    .line 54
    .line 55
    const/16 v10, 0x9

    .line 56
    .line 57
    invoke-direct {v9, v10}, Li6e;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v9}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    new-instance v11, Li6e;

    .line 65
    .line 66
    const/16 v12, 0xa

    .line 67
    .line 68
    invoke-direct {v11, v12}, Li6e;-><init>(B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v11}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    new-instance v13, Li6e;

    .line 76
    .line 77
    const/16 v14, 0xb

    .line 78
    .line 79
    invoke-direct {v13, v14}, Li6e;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v13}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/16 v13, 0x28

    .line 87
    .line 88
    new-array v13, v13, [Lkotlin/Lazy;

    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    aput-object v16, v13, v15

    .line 94
    .line 95
    const/4 v15, 0x1

    .line 96
    aput-object v16, v13, v15

    .line 97
    .line 98
    const/4 v15, 0x2

    .line 99
    aput-object v16, v13, v15

    .line 100
    .line 101
    const/4 v15, 0x3

    .line 102
    aput-object v16, v13, v15

    .line 103
    .line 104
    const/4 v15, 0x4

    .line 105
    aput-object v16, v13, v15

    .line 106
    .line 107
    aput-object v16, v13, v2

    .line 108
    .line 109
    aput-object v16, v13, v4

    .line 110
    .line 111
    aput-object v16, v13, v6

    .line 112
    .line 113
    aput-object v16, v13, v8

    .line 114
    .line 115
    aput-object v16, v13, v10

    .line 116
    .line 117
    aput-object v16, v13, v12

    .line 118
    .line 119
    aput-object v1, v13, v14

    .line 120
    .line 121
    const/16 v1, 0xc

    .line 122
    .line 123
    aput-object v16, v13, v1

    .line 124
    .line 125
    const/16 v1, 0xd

    .line 126
    .line 127
    aput-object v16, v13, v1

    .line 128
    .line 129
    const/16 v1, 0xe

    .line 130
    .line 131
    aput-object v16, v13, v1

    .line 132
    .line 133
    const/16 v1, 0xf

    .line 134
    .line 135
    aput-object v16, v13, v1

    .line 136
    .line 137
    const/16 v1, 0x10

    .line 138
    .line 139
    aput-object v3, v13, v1

    .line 140
    .line 141
    const/16 v1, 0x11

    .line 142
    .line 143
    aput-object v16, v13, v1

    .line 144
    .line 145
    const/16 v1, 0x12

    .line 146
    .line 147
    aput-object v16, v13, v1

    .line 148
    .line 149
    const/16 v1, 0x13

    .line 150
    .line 151
    aput-object v5, v13, v1

    .line 152
    .line 153
    const/16 v1, 0x14

    .line 154
    .line 155
    aput-object v16, v13, v1

    .line 156
    .line 157
    const/16 v1, 0x15

    .line 158
    .line 159
    aput-object v7, v13, v1

    .line 160
    .line 161
    const/16 v1, 0x16

    .line 162
    .line 163
    aput-object v9, v13, v1

    .line 164
    .line 165
    const/16 v1, 0x17

    .line 166
    .line 167
    aput-object v16, v13, v1

    .line 168
    .line 169
    const/16 v1, 0x18

    .line 170
    .line 171
    aput-object v16, v13, v1

    .line 172
    .line 173
    const/16 v1, 0x19

    .line 174
    .line 175
    aput-object v16, v13, v1

    .line 176
    .line 177
    const/16 v1, 0x1a

    .line 178
    .line 179
    aput-object v16, v13, v1

    .line 180
    .line 181
    const/16 v1, 0x1b

    .line 182
    .line 183
    aput-object v16, v13, v1

    .line 184
    .line 185
    const/16 v1, 0x1c

    .line 186
    .line 187
    aput-object v16, v13, v1

    .line 188
    .line 189
    const/16 v1, 0x1d

    .line 190
    .line 191
    aput-object v16, v13, v1

    .line 192
    .line 193
    const/16 v1, 0x1e

    .line 194
    .line 195
    aput-object v16, v13, v1

    .line 196
    .line 197
    const/16 v1, 0x1f

    .line 198
    .line 199
    aput-object v16, v13, v1

    .line 200
    .line 201
    const/16 v1, 0x20

    .line 202
    .line 203
    aput-object v16, v13, v1

    .line 204
    .line 205
    const/16 v1, 0x21

    .line 206
    .line 207
    aput-object v11, v13, v1

    .line 208
    .line 209
    const/16 v1, 0x22

    .line 210
    .line 211
    aput-object v0, v13, v1

    .line 212
    .line 213
    const/16 v0, 0x23

    .line 214
    .line 215
    aput-object v16, v13, v0

    .line 216
    .line 217
    const/16 v0, 0x24

    .line 218
    .line 219
    aput-object v16, v13, v0

    .line 220
    .line 221
    const/16 v0, 0x25

    .line 222
    .line 223
    aput-object v16, v13, v0

    .line 224
    .line 225
    const/16 v0, 0x26

    .line 226
    .line 227
    aput-object v16, v13, v0

    .line 228
    .line 229
    const/16 v0, 0x27

    .line 230
    .line 231
    aput-object v16, v13, v0

    .line 232
    .line 233
    sput-object v13, Lz9e;->O:[Lkotlin/Lazy;

    .line 234
    .line 235
    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lu48;Lu48;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpvl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/core/network/model/compatibility/dto/CompatibilityQueryEntryDto;Ljava/lang/String;)V
    .locals 4

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-eq v2, v0, :cond_0

    .line 1
    filled-new-array/range {p1 .. p2}, [I

    move-result-object v0

    filled-new-array {v2, v1}, [I

    move-result-object v2

    sget-object v3, Lx9e;->a:Lx9e;

    invoke-virtual {v3}, Lx9e;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwArrayMissingFieldException([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lz9e;->a:I

    iput-object p4, p0, Lz9e;->b:Ljava/lang/String;

    and-int/lit8 p3, p1, 0x4

    const-string p4, ""

    if-nez p3, :cond_1

    iput-object p4, p0, Lz9e;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p5, p0, Lz9e;->c:Ljava/lang/String;

    :goto_0
    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_2

    iput-object p4, p0, Lz9e;->d:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p6, p0, Lz9e;->d:Ljava/lang/String;

    :goto_1
    and-int/lit8 p3, p1, 0x10

    if-nez p3, :cond_3

    iput-object p4, p0, Lz9e;->e:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p7, p0, Lz9e;->e:Ljava/lang/String;

    :goto_2
    and-int/lit8 p3, p1, 0x20

    if-nez p3, :cond_4

    iput-object p4, p0, Lz9e;->f:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object p8, p0, Lz9e;->f:Ljava/lang/String;

    :goto_3
    and-int/lit8 p3, p1, 0x40

    if-nez p3, :cond_5

    iput-object p4, p0, Lz9e;->g:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iput-object p9, p0, Lz9e;->g:Ljava/lang/String;

    :goto_4
    and-int/lit16 p3, p1, 0x80

    if-nez p3, :cond_6

    iput-object p4, p0, Lz9e;->h:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iput-object p10, p0, Lz9e;->h:Ljava/lang/String;

    :goto_5
    and-int/lit16 p3, p1, 0x100

    if-nez p3, :cond_7

    iput-object p4, p0, Lz9e;->i:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iput-object p11, p0, Lz9e;->i:Ljava/lang/String;

    :goto_6
    and-int/lit16 p3, p1, 0x200

    if-nez p3, :cond_8

    iput-object p4, p0, Lz9e;->j:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 p3, p12

    iput-object p3, p0, Lz9e;->j:Ljava/lang/String;

    :goto_7
    and-int/lit16 p3, p1, 0x400

    if-nez p3, :cond_9

    iput-object p4, p0, Lz9e;->k:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 p3, p13

    iput-object p3, p0, Lz9e;->k:Ljava/lang/String;

    :goto_8
    and-int/lit16 p3, p1, 0x800

    const/4 p5, 0x0

    if-nez p3, :cond_a

    iput-object p5, p0, Lz9e;->l:Ljava/util/List;

    goto :goto_9

    :cond_a
    move-object/from16 p3, p14

    iput-object p3, p0, Lz9e;->l:Ljava/util/List;

    :goto_9
    and-int/lit16 p3, p1, 0x1000

    if-nez p3, :cond_b

    iput-object p4, p0, Lz9e;->m:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 p3, p15

    iput-object p3, p0, Lz9e;->m:Ljava/lang/String;

    :goto_a
    and-int/lit16 p3, p1, 0x2000

    if-nez p3, :cond_c

    const/4 p3, -0x1

    :goto_b
    iput p3, p0, Lz9e;->n:I

    goto :goto_c

    :cond_c
    move/from16 p3, p16

    goto :goto_b

    :goto_c
    and-int/lit16 p3, p1, 0x4000

    if-nez p3, :cond_d

    iput-object p4, p0, Lz9e;->o:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p3, p17

    iput-object p3, p0, Lz9e;->o:Ljava/lang/String;

    :goto_d
    const p3, 0x8000

    and-int/2addr p3, p1

    if-nez p3, :cond_e

    iput-object p4, p0, Lz9e;->p:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 p3, p18

    iput-object p3, p0, Lz9e;->p:Ljava/lang/String;

    :goto_e
    const/high16 p3, 0x10000

    and-int/2addr p3, p1

    if-nez p3, :cond_f

    iput-object p5, p0, Lz9e;->q:Ljava/util/List;

    goto :goto_f

    :cond_f
    move-object/from16 p3, p19

    iput-object p3, p0, Lz9e;->q:Ljava/util/List;

    :goto_f
    const/high16 p3, 0x20000

    and-int/2addr p3, p1

    if-nez p3, :cond_10

    iput-object p4, p0, Lz9e;->r:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 p3, p20

    iput-object p3, p0, Lz9e;->r:Ljava/lang/String;

    :goto_10
    const/high16 p3, 0x40000

    and-int/2addr p3, p1

    if-nez p3, :cond_11

    iput-object p4, p0, Lz9e;->s:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 p3, p21

    iput-object p3, p0, Lz9e;->s:Ljava/lang/String;

    :goto_11
    const/high16 p3, 0x80000

    and-int/2addr p3, p1

    if-nez p3, :cond_12

    iput-object p5, p0, Lz9e;->t:Ljava/util/List;

    goto :goto_12

    :cond_12
    move-object/from16 p3, p22

    iput-object p3, p0, Lz9e;->t:Ljava/util/List;

    :goto_12
    const/high16 p3, 0x100000

    and-int/2addr p3, p1

    if-nez p3, :cond_13

    iput-object p4, p0, Lz9e;->u:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 p3, p23

    iput-object p3, p0, Lz9e;->u:Ljava/lang/String;

    :goto_13
    const/high16 p3, 0x200000

    and-int/2addr p3, p1

    if-nez p3, :cond_14

    iput-object p5, p0, Lz9e;->v:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 p3, p24

    iput-object p3, p0, Lz9e;->v:Ljava/util/List;

    :goto_14
    const/high16 p3, 0x400000

    and-int/2addr p3, p1

    if-nez p3, :cond_15

    iput-object p5, p0, Lz9e;->w:Ljava/util/List;

    goto :goto_15

    :cond_15
    move-object/from16 p3, p25

    iput-object p3, p0, Lz9e;->w:Ljava/util/List;

    :goto_15
    const/high16 p3, 0x800000

    and-int/2addr p3, p1

    if-nez p3, :cond_16

    iput-object p5, p0, Lz9e;->x:Lu48;

    goto :goto_16

    :cond_16
    move-object/from16 p3, p26

    iput-object p3, p0, Lz9e;->x:Lu48;

    :goto_16
    const/high16 p3, 0x1000000

    and-int/2addr p3, p1

    if-nez p3, :cond_17

    iput-object p5, p0, Lz9e;->y:Lu48;

    goto :goto_17

    :cond_17
    move-object/from16 p3, p27

    iput-object p3, p0, Lz9e;->y:Lu48;

    :goto_17
    const/high16 p3, 0x2000000

    and-int/2addr p3, p1

    if-nez p3, :cond_18

    iput-object p5, p0, Lz9e;->z:Ljava/lang/Integer;

    goto :goto_18

    :cond_18
    move-object/from16 p3, p28

    iput-object p3, p0, Lz9e;->z:Ljava/lang/Integer;

    :goto_18
    const/high16 p3, 0x4000000

    and-int/2addr p3, p1

    if-nez p3, :cond_19

    iput-object p4, p0, Lz9e;->A:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 p3, p29

    iput-object p3, p0, Lz9e;->A:Ljava/lang/String;

    :goto_19
    const/high16 p3, 0x8000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1a

    iput-object p4, p0, Lz9e;->B:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 p3, p30

    iput-object p3, p0, Lz9e;->B:Ljava/lang/String;

    :goto_1a
    const/high16 p3, 0x10000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1b

    iput-object p4, p0, Lz9e;->C:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 p3, p31

    iput-object p3, p0, Lz9e;->C:Ljava/lang/String;

    :goto_1b
    const/high16 p3, 0x20000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1c

    iput-object p5, p0, Lz9e;->D:Lpvl;

    goto :goto_1c

    :cond_1c
    move-object/from16 p3, p32

    iput-object p3, p0, Lz9e;->D:Lpvl;

    :goto_1c
    const/high16 p3, 0x40000000    # 2.0f

    and-int/2addr p3, p1

    if-nez p3, :cond_1d

    iput-object p4, p0, Lz9e;->E:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 p3, p33

    iput-object p3, p0, Lz9e;->E:Ljava/lang/String;

    :goto_1d
    const/high16 p3, -0x80000000

    and-int/2addr p1, p3

    if-nez p1, :cond_1e

    iput-object p4, p0, Lz9e;->F:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 p1, p34

    iput-object p1, p0, Lz9e;->F:Ljava/lang/String;

    :goto_1e
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_1f

    iput-object p4, p0, Lz9e;->G:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 p1, p35

    iput-object p1, p0, Lz9e;->G:Ljava/lang/String;

    :goto_1f
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_20

    iput-object p5, p0, Lz9e;->H:Ljava/util/List;

    goto :goto_20

    :cond_20
    move-object/from16 p1, p36

    iput-object p1, p0, Lz9e;->H:Ljava/util/List;

    :goto_20
    and-int/lit8 p1, p2, 0x4

    if-nez p1, :cond_21

    iput-object p5, p0, Lz9e;->I:Ljava/util/List;

    goto :goto_21

    :cond_21
    move-object/from16 p1, p37

    iput-object p1, p0, Lz9e;->I:Ljava/util/List;

    :goto_21
    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_22

    iput v1, p0, Lz9e;->J:I

    goto :goto_22

    :cond_22
    move/from16 p1, p38

    iput p1, p0, Lz9e;->J:I

    :goto_22
    and-int/lit8 p1, p2, 0x10

    if-nez p1, :cond_23

    iput-object p4, p0, Lz9e;->K:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 p1, p39

    iput-object p1, p0, Lz9e;->K:Ljava/lang/String;

    :goto_23
    and-int/lit8 p1, p2, 0x20

    if-nez p1, :cond_24

    iput-object p4, p0, Lz9e;->L:Ljava/lang/String;

    goto :goto_24

    :cond_24
    move-object/from16 p1, p40

    iput-object p1, p0, Lz9e;->L:Ljava/lang/String;

    :goto_24
    and-int/lit8 p1, p2, 0x40

    if-nez p1, :cond_25

    iput-object p5, p0, Lz9e;->M:Lcom/xiaoji/egggame/core/network/model/compatibility/dto/CompatibilityQueryEntryDto;

    goto :goto_25

    :cond_25
    move-object/from16 p1, p41

    iput-object p1, p0, Lz9e;->M:Lcom/xiaoji/egggame/core/network/model/compatibility/dto/CompatibilityQueryEntryDto;

    :goto_25
    and-int/lit16 p1, p2, 0x80

    if-nez p1, :cond_26

    iput-object p5, p0, Lz9e;->N:Ljava/lang/String;

    return-void

    :cond_26
    move-object/from16 p1, p42

    iput-object p1, p0, Lz9e;->N:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lu48;Lu48;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpvl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/core/network/model/compatibility/dto/CompatibilityQueryEntryDto;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p18

    move-object/from16 v11, p19

    move-object/from16 v12, p21

    move-object/from16 v13, p27

    move-object/from16 v14, p28

    move-object/from16 v15, p37

    .line 2
    invoke-static {v1, v2, v3, v4, v5}, Lj320;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7, v8, v9, v10}, Lj320;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v12, v13, v14, v15}, Lj320;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual/range {p38 .. p38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v15, p1

    .line 5
    iput v15, v0, Lz9e;->a:I

    .line 6
    iput-object v1, v0, Lz9e;->b:Ljava/lang/String;

    move-object/from16 v1, p3

    .line 7
    iput-object v1, v0, Lz9e;->c:Ljava/lang/String;

    .line 8
    iput-object v2, v0, Lz9e;->d:Ljava/lang/String;

    .line 9
    iput-object v3, v0, Lz9e;->e:Ljava/lang/String;

    .line 10
    iput-object v4, v0, Lz9e;->f:Ljava/lang/String;

    .line 11
    iput-object v5, v0, Lz9e;->g:Ljava/lang/String;

    .line 12
    iput-object v6, v0, Lz9e;->h:Ljava/lang/String;

    .line 13
    iput-object v7, v0, Lz9e;->i:Ljava/lang/String;

    .line 14
    iput-object v8, v0, Lz9e;->j:Ljava/lang/String;

    .line 15
    iput-object v9, v0, Lz9e;->k:Ljava/lang/String;

    move-object/from16 v1, p12

    .line 16
    iput-object v1, v0, Lz9e;->l:Ljava/util/List;

    move-object/from16 v1, p13

    .line 17
    iput-object v1, v0, Lz9e;->m:Ljava/lang/String;

    move/from16 v1, p14

    .line 18
    iput v1, v0, Lz9e;->n:I

    move-object/from16 v1, p15

    .line 19
    iput-object v1, v0, Lz9e;->o:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 20
    iput-object v1, v0, Lz9e;->p:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 21
    iput-object v1, v0, Lz9e;->q:Ljava/util/List;

    .line 22
    iput-object v10, v0, Lz9e;->r:Ljava/lang/String;

    .line 23
    iput-object v11, v0, Lz9e;->s:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 24
    iput-object v1, v0, Lz9e;->t:Ljava/util/List;

    .line 25
    iput-object v12, v0, Lz9e;->u:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 26
    iput-object v1, v0, Lz9e;->v:Ljava/util/List;

    move-object/from16 v1, p23

    .line 27
    iput-object v1, v0, Lz9e;->w:Ljava/util/List;

    move-object/from16 v1, p24

    .line 28
    iput-object v1, v0, Lz9e;->x:Lu48;

    move-object/from16 v1, p25

    .line 29
    iput-object v1, v0, Lz9e;->y:Lu48;

    move-object/from16 v1, p26

    .line 30
    iput-object v1, v0, Lz9e;->z:Ljava/lang/Integer;

    .line 31
    iput-object v13, v0, Lz9e;->A:Ljava/lang/String;

    .line 32
    iput-object v14, v0, Lz9e;->B:Ljava/lang/String;

    move-object/from16 v1, p29

    .line 33
    iput-object v1, v0, Lz9e;->C:Ljava/lang/String;

    move-object/from16 v1, p30

    .line 34
    iput-object v1, v0, Lz9e;->D:Lpvl;

    move-object/from16 v1, p31

    .line 35
    iput-object v1, v0, Lz9e;->E:Ljava/lang/String;

    move-object/from16 v1, p32

    .line 36
    iput-object v1, v0, Lz9e;->F:Ljava/lang/String;

    move-object/from16 v1, p33

    .line 37
    iput-object v1, v0, Lz9e;->G:Ljava/lang/String;

    move-object/from16 v1, p34

    .line 38
    iput-object v1, v0, Lz9e;->H:Ljava/util/List;

    move-object/from16 v1, p35

    .line 39
    iput-object v1, v0, Lz9e;->I:Ljava/util/List;

    move/from16 v1, p36

    .line 40
    iput v1, v0, Lz9e;->J:I

    move-object/from16 v15, p37

    .line 41
    iput-object v15, v0, Lz9e;->K:Ljava/lang/String;

    move-object/from16 v1, p38

    .line 42
    iput-object v1, v0, Lz9e;->L:Ljava/lang/String;

    move-object/from16 v1, p39

    .line 43
    iput-object v1, v0, Lz9e;->M:Lcom/xiaoji/egggame/core/network/model/compatibility/dto/CompatibilityQueryEntryDto;

    move-object/from16 v1, p40

    .line 44
    iput-object v1, v0, Lz9e;->N:Ljava/lang/String;

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lz9e;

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
    check-cast p1, Lz9e;

    .line 12
    .line 13
    iget v1, p0, Lz9e;->a:I

    .line 14
    .line 15
    iget v3, p1, Lz9e;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lz9e;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lz9e;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lz9e;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lz9e;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lz9e;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lz9e;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lz9e;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lz9e;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lz9e;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lz9e;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lz9e;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lz9e;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lz9e;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lz9e;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lz9e;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, Lz9e;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lz9e;->j:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Lz9e;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lz9e;->k:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p1, Lz9e;->k:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lz9e;->l:Ljava/util/List;

    .line 131
    .line 132
    iget-object v3, p1, Lz9e;->l:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-object v1, p0, Lz9e;->m:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v3, p1, Lz9e;->m:Ljava/lang/String;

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
    iget v1, p0, Lz9e;->n:I

    .line 153
    .line 154
    iget v3, p1, Lz9e;->n:I

    .line 155
    .line 156
    if-eq v1, v3, :cond_f

    .line 157
    .line 158
    return v2

    .line 159
    :cond_f
    iget-object v1, p0, Lz9e;->o:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v3, p1, Lz9e;->o:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_10

    .line 168
    .line 169
    return v2

    .line 170
    :cond_10
    iget-object v1, p0, Lz9e;->p:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v3, p1, Lz9e;->p:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_11

    .line 179
    .line 180
    return v2

    .line 181
    :cond_11
    iget-object v1, p0, Lz9e;->q:Ljava/util/List;

    .line 182
    .line 183
    iget-object v3, p1, Lz9e;->q:Ljava/util/List;

    .line 184
    .line 185
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_12

    .line 190
    .line 191
    return v2

    .line 192
    :cond_12
    iget-object v1, p0, Lz9e;->r:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v3, p1, Lz9e;->r:Ljava/lang/String;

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
    iget-object v1, p0, Lz9e;->s:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v3, p1, Lz9e;->s:Ljava/lang/String;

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
    iget-object v1, p0, Lz9e;->t:Ljava/util/List;

    .line 215
    .line 216
    iget-object v3, p1, Lz9e;->t:Ljava/util/List;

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
    iget-object v1, p0, Lz9e;->u:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v3, p1, Lz9e;->u:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_16

    .line 234
    .line 235
    return v2

    .line 236
    :cond_16
    iget-object v1, p0, Lz9e;->v:Ljava/util/List;

    .line 237
    .line 238
    iget-object v3, p1, Lz9e;->v:Ljava/util/List;

    .line 239
    .line 240
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_17

    .line 245
    .line 246
    return v2

    .line 247
    :cond_17
    iget-object v1, p0, Lz9e;->w:Ljava/util/List;

    .line 248
    .line 249
    iget-object v3, p1, Lz9e;->w:Ljava/util/List;

    .line 250
    .line 251
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_18

    .line 256
    .line 257
    return v2

    .line 258
    :cond_18
    iget-object v1, p0, Lz9e;->x:Lu48;

    .line 259
    .line 260
    iget-object v3, p1, Lz9e;->x:Lu48;

    .line 261
    .line 262
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-nez v1, :cond_19

    .line 267
    .line 268
    return v2

    .line 269
    :cond_19
    iget-object v1, p0, Lz9e;->y:Lu48;

    .line 270
    .line 271
    iget-object v3, p1, Lz9e;->y:Lu48;

    .line 272
    .line 273
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_1a

    .line 278
    .line 279
    return v2

    .line 280
    :cond_1a
    iget-object v1, p0, Lz9e;->z:Ljava/lang/Integer;

    .line 281
    .line 282
    iget-object v3, p1, Lz9e;->z:Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_1b

    .line 289
    .line 290
    return v2

    .line 291
    :cond_1b
    iget-object v1, p0, Lz9e;->A:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v3, p1, Lz9e;->A:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_1c

    .line 300
    .line 301
    return v2

    .line 302
    :cond_1c
    iget-object v1, p0, Lz9e;->B:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v3, p1, Lz9e;->B:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_1d

    .line 311
    .line 312
    return v2

    .line 313
    :cond_1d
    iget-object v1, p0, Lz9e;->C:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v3, p1, Lz9e;->C:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_1e

    .line 322
    .line 323
    return v2

    .line 324
    :cond_1e
    iget-object v1, p0, Lz9e;->D:Lpvl;

    .line 325
    .line 326
    iget-object v3, p1, Lz9e;->D:Lpvl;

    .line 327
    .line 328
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-nez v1, :cond_1f

    .line 333
    .line 334
    return v2

    .line 335
    :cond_1f
    iget-object v1, p0, Lz9e;->E:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v3, p1, Lz9e;->E:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_20

    .line 344
    .line 345
    return v2

    .line 346
    :cond_20
    iget-object v1, p0, Lz9e;->F:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v3, p1, Lz9e;->F:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_21

    .line 355
    .line 356
    return v2

    .line 357
    :cond_21
    iget-object v1, p0, Lz9e;->G:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v3, p1, Lz9e;->G:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-nez v1, :cond_22

    .line 366
    .line 367
    return v2

    .line 368
    :cond_22
    iget-object v1, p0, Lz9e;->H:Ljava/util/List;

    .line 369
    .line 370
    iget-object v3, p1, Lz9e;->H:Ljava/util/List;

    .line 371
    .line 372
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-nez v1, :cond_23

    .line 377
    .line 378
    return v2

    .line 379
    :cond_23
    iget-object v1, p0, Lz9e;->I:Ljava/util/List;

    .line 380
    .line 381
    iget-object v3, p1, Lz9e;->I:Ljava/util/List;

    .line 382
    .line 383
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-nez v1, :cond_24

    .line 388
    .line 389
    return v2

    .line 390
    :cond_24
    iget v1, p0, Lz9e;->J:I

    .line 391
    .line 392
    iget v3, p1, Lz9e;->J:I

    .line 393
    .line 394
    if-eq v1, v3, :cond_25

    .line 395
    .line 396
    return v2

    .line 397
    :cond_25
    iget-object v1, p0, Lz9e;->K:Ljava/lang/String;

    .line 398
    .line 399
    iget-object v3, p1, Lz9e;->K:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-nez v1, :cond_26

    .line 406
    .line 407
    return v2

    .line 408
    :cond_26
    iget-object v1, p0, Lz9e;->L:Ljava/lang/String;

    .line 409
    .line 410
    iget-object v3, p1, Lz9e;->L:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-nez v1, :cond_27

    .line 417
    .line 418
    return v2

    .line 419
    :cond_27
    iget-object v1, p0, Lz9e;->M:Lcom/xiaoji/egggame/core/network/model/compatibility/dto/CompatibilityQueryEntryDto;

    .line 420
    .line 421
    iget-object v3, p1, Lz9e;->M:Lcom/xiaoji/egggame/core/network/model/compatibility/dto/CompatibilityQueryEntryDto;

    .line 422
    .line 423
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-nez v1, :cond_28

    .line 428
    .line 429
    return v2

    .line 430
    :cond_28
    iget-object p0, p0, Lz9e;->N:Ljava/lang/String;

    .line 431
    .line 432
    iget-object p1, p1, Lz9e;->N:Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result p0

    .line 438
    if-nez p0, :cond_29

    .line 439
    .line 440
    return v2

    .line 441
    :cond_29
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lz9e;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v2, p0, Lz9e;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lz9e;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lz9e;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Lz9e;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Lz9e;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lz9e;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lz9e;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Lz9e;->i:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lz9e;->j:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v3, p0, Lz9e;->k:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Lz9e;->l:Ljava/util/List;

    .line 78
    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_1
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lz9e;->m:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_2
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget v3, p0, Lz9e;->n:I

    .line 102
    .line 103
    invoke-static {v3, v0, v1}, Lov60;->b(III)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v3, p0, Lz9e;->o:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v3, :cond_3

    .line 110
    .line 111
    move v3, v2

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_3
    add-int/2addr v0, v3

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v3, p0, Lz9e;->p:Ljava/lang/String;

    .line 120
    .line 121
    if-nez v3, :cond_4

    .line 122
    .line 123
    move v3, v2

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_4
    add-int/2addr v0, v3

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v3, p0, Lz9e;->q:Ljava/util/List;

    .line 132
    .line 133
    if-nez v3, :cond_5

    .line 134
    .line 135
    move v3, v2

    .line 136
    goto :goto_5

    .line 137
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    :goto_5
    add-int/2addr v0, v3

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-object v3, p0, Lz9e;->r:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v3, p0, Lz9e;->s:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget-object v3, p0, Lz9e;->t:Ljava/util/List;

    .line 156
    .line 157
    if-nez v3, :cond_6

    .line 158
    .line 159
    move v3, v2

    .line 160
    goto :goto_6

    .line 161
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    :goto_6
    add-int/2addr v0, v3

    .line 166
    mul-int/2addr v0, v1

    .line 167
    iget-object v3, p0, Lz9e;->u:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget-object v3, p0, Lz9e;->v:Ljava/util/List;

    .line 174
    .line 175
    if-nez v3, :cond_7

    .line 176
    .line 177
    move v3, v2

    .line 178
    goto :goto_7

    .line 179
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    :goto_7
    add-int/2addr v0, v3

    .line 184
    mul-int/2addr v0, v1

    .line 185
    iget-object v3, p0, Lz9e;->w:Ljava/util/List;

    .line 186
    .line 187
    if-nez v3, :cond_8

    .line 188
    .line 189
    move v3, v2

    .line 190
    goto :goto_8

    .line 191
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    :goto_8
    add-int/2addr v0, v3

    .line 196
    mul-int/2addr v0, v1

    .line 197
    iget-object v3, p0, Lz9e;->x:Lu48;

    .line 198
    .line 199
    if-nez v3, :cond_9

    .line 200
    .line 201
    move v3, v2

    .line 202
    goto :goto_9

    .line 203
    :cond_9
    invoke-virtual {v3}, Lu48;->hashCode()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    :goto_9
    add-int/2addr v0, v3

    .line 208
    mul-int/2addr v0, v1

    .line 209
    iget-object v3, p0, Lz9e;->y:Lu48;

    .line 210
    .line 211
    if-nez v3, :cond_a

    .line 212
    .line 213
    move v3, v2

    .line 214
    goto :goto_a

    .line 215
    :cond_a
    invoke-virtual {v3}, Lu48;->hashCode()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    :goto_a
    add-int/2addr v0, v3

    .line 220
    mul-int/2addr v0, v1

    .line 221
    iget-object v3, p0, Lz9e;->z:Ljava/lang/Integer;

    .line 222
    .line 223
    if-nez v3, :cond_b

    .line 224
    .line 225
    move v3, v2

    .line 226
    goto :goto_b

    .line 227
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    :goto_b
    add-int/2addr v0, v3

    .line 232
    mul-int/2addr v0, v1

    .line 233
    iget-object v3, p0, Lz9e;->A:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iget-object v3, p0, Lz9e;->B:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    iget-object v3, p0, Lz9e;->C:Ljava/lang/String;

    .line 246
    .line 247
    if-nez v3, :cond_c

    .line 248
    .line 249
    move v3, v2

    .line 250
    goto :goto_c

    .line 251
    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    :goto_c
    add-int/2addr v0, v3

    .line 256
    mul-int/2addr v0, v1

    .line 257
    iget-object v3, p0, Lz9e;->D:Lpvl;

    .line 258
    .line 259
    if-nez v3, :cond_d

    .line 260
    .line 261
    move v3, v2

    .line 262
    goto :goto_d

    .line 263
    :cond_d
    invoke-virtual {v3}, Lpvl;->hashCode()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    :goto_d
    add-int/2addr v0, v3

    .line 268
    mul-int/2addr v0, v1

    .line 269
    iget-object v3, p0, Lz9e;->E:Ljava/lang/String;

    .line 270
    .line 271
    if-nez v3, :cond_e

    .line 272
    .line 273
    move v3, v2

    .line 274
    goto :goto_e

    .line 275
    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    :goto_e
    add-int/2addr v0, v3

    .line 280
    mul-int/2addr v0, v1

    .line 281
    iget-object v3, p0, Lz9e;->F:Ljava/lang/String;

    .line 282
    .line 283
    if-nez v3, :cond_f

    .line 284
    .line 285
    move v3, v2

    .line 286
    goto :goto_f

    .line 287
    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    :goto_f
    add-int/2addr v0, v3

    .line 292
    mul-int/2addr v0, v1

    .line 293
    iget-object v3, p0, Lz9e;->G:Ljava/lang/String;

    .line 294
    .line 295
    if-nez v3, :cond_10

    .line 296
    .line 297
    move v3, v2

    .line 298
    goto :goto_10

    .line 299
    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    :goto_10
    add-int/2addr v0, v3

    .line 304
    mul-int/2addr v0, v1

    .line 305
    iget-object v3, p0, Lz9e;->H:Ljava/util/List;

    .line 306
    .line 307
    if-nez v3, :cond_11

    .line 308
    .line 309
    move v3, v2

    .line 310
    goto :goto_11

    .line 311
    :cond_11
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    :goto_11
    add-int/2addr v0, v3

    .line 316
    mul-int/2addr v0, v1

    .line 317
    iget-object v3, p0, Lz9e;->I:Ljava/util/List;

    .line 318
    .line 319
    if-nez v3, :cond_12

    .line 320
    .line 321
    move v3, v2

    .line 322
    goto :goto_12

    .line 323
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    :goto_12
    add-int/2addr v0, v3

    .line 328
    mul-int/2addr v0, v1

    .line 329
    iget v3, p0, Lz9e;->J:I

    .line 330
    .line 331
    invoke-static {v3, v0, v1}, Lov60;->b(III)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    iget-object v3, p0, Lz9e;->K:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    iget-object v3, p0, Lz9e;->L:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    iget-object v3, p0, Lz9e;->M:Lcom/xiaoji/egggame/core/network/model/compatibility/dto/CompatibilityQueryEntryDto;

    .line 348
    .line 349
    if-nez v3, :cond_13

    .line 350
    .line 351
    move v3, v2

    .line 352
    goto :goto_13

    .line 353
    :cond_13
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/compatibility/dto/CompatibilityQueryEntryDto;->hashCode()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    :goto_13
    add-int/2addr v0, v3

    .line 358
    mul-int/2addr v0, v1

    .line 359
    iget-object p0, p0, Lz9e;->N:Ljava/lang/String;

    .line 360
    .line 361
    if-nez p0, :cond_14

    .line 362
    .line 363
    goto :goto_14

    .line 364
    :cond_14
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    :goto_14
    add-int/2addr v0, v2

    .line 369
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 2
    .line 3
    const-string v1, ", ageRating="

    .line 4
    .line 5
    iget v2, p0, Lz9e;->a:I

    .line 6
    .line 7
    const-string v3, "GameDetailEntity(id="

    .line 8
    .line 9
    iget-object v4, p0, Lz9e;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", company="

    .line 16
    .line 17
    const-string v2, ", releaseDate="

    .line 18
    .line 19
    iget-object v3, p0, Lz9e;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lz9e;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", description="

    .line 27
    .line 28
    const-string v2, ", logo="

    .line 29
    .line 30
    iget-object v3, p0, Lz9e;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lz9e;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", coverImage="

    .line 38
    .line 39
    const-string v2, ", heroCapsule="

    .line 40
    .line 41
    iget-object v3, p0, Lz9e;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lz9e;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", backImage="

    .line 49
    .line 50
    const-string v2, ", videoUrl="

    .line 51
    .line 52
    iget-object v3, p0, Lz9e;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lz9e;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", screenshot="

    .line 60
    .line 61
    const-string v2, ", payPrice="

    .line 62
    .line 63
    iget-object v3, p0, Lz9e;->k:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, Lz9e;->l:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v3, v1, v2, v0, v4}, Ls170;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", isPay="

    .line 71
    .line 72
    const-string v2, ", price="

    .line 73
    .line 74
    iget v3, p0, Lz9e;->n:I

    .line 75
    .line 76
    iget-object v4, p0, Lz9e;->m:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v3, v4, v1, v2, v0}, Ls170;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", discount="

    .line 82
    .line 83
    const-string v2, ", cdkGoods="

    .line 84
    .line 85
    iget-object v3, p0, Lz9e;->o:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, p0, Lz9e;->p:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v1, ", steamAppid="

    .line 93
    .line 94
    const-string v2, ", gameCategory="

    .line 95
    .line 96
    iget-object v3, p0, Lz9e;->r:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v4, p0, Lz9e;->q:Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v1, v3, v2, v0, v4}, Lqm3;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    const-string v1, ", gameTag="

    .line 104
    .line 105
    const-string v2, ", packageStr="

    .line 106
    .line 107
    iget-object v3, p0, Lz9e;->s:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v4, p0, Lz9e;->t:Ljava/util/List;

    .line 110
    .line 111
    invoke-static {v3, v1, v2, v0, v4}, Ls170;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    const-string v1, ", gameLang="

    .line 115
    .line 116
    const-string v2, ", gameStartupParams="

    .line 117
    .line 118
    iget-object v3, p0, Lz9e;->u:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v4, p0, Lz9e;->v:Ljava/util/List;

    .line 121
    .line 122
    invoke-static {v3, v1, v2, v0, v4}, Ls170;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lz9e;->w:Ljava/util/List;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", notFountCts="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lz9e;->x:Lu48;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ", cstData="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lz9e;->y:Lu48;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", deviceCompatible="

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lz9e;->z:Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ", aiDesc="

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ", remark="

    .line 166
    .line 167
    const-string v2, ", squareImage="

    .line 168
    .line 169
    iget-object v3, p0, Lz9e;->A:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v4, p0, Lz9e;->B:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lz9e;->C:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, ", leaderboardInfo="

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lz9e;->D:Lpvl;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v1, ", reviewScore="

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", reviewScoreDesc="

    .line 197
    .line 198
    const-string v2, ", richTextDesc="

    .line 199
    .line 200
    iget-object v3, p0, Lz9e;->E:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v4, p0, Lz9e;->F:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v1, ", opTags="

    .line 208
    .line 209
    const-string v2, ", platforms="

    .line 210
    .line 211
    iget-object v3, p0, Lz9e;->G:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v4, p0, Lz9e;->H:Ljava/util/List;

    .line 214
    .line 215
    invoke-static {v3, v1, v2, v0, v4}, Ls170;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lz9e;->I:Ljava/util/List;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", sourceType="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget v1, p0, Lz9e;->J:I

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", sourceId="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v1, ", sourceSlug="

    .line 239
    .line 240
    const-string v2, ", compatibilityQueryEntry="

    .line 241
    .line 242
    iget-object v3, p0, Lz9e;->K:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v4, p0, Lz9e;->L:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Lz9e;->M:Lcom/xiaoji/egggame/core/network/model/compatibility/dto/CompatibilityQueryEntryDto;

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v1, ", deviceDisplayName="

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object p0, p0, Lz9e;->N:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string p0, ")"

    .line 265
    .line 266
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0
.end method
