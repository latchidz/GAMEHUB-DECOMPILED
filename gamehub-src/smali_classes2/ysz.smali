.class public final Lysz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/webkit/OutcomeReceiverCompat;
.implements Lnx60;
.implements Lcg70;
.implements Lbk70;
.implements Lij70;
.implements Ll480;


# static fields
.field public static final synthetic b:Lysz;

.field public static final synthetic c:Lysz;

.field public static final synthetic d:Lysz;

.field public static final synthetic e:Lysz;

.field public static final synthetic f:Lysz;

.field public static final synthetic g:Lysz;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lysz;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lysz;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lysz;->b:Lysz;

    .line 8
    .line 9
    new-instance v0, Lysz;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lysz;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lysz;->c:Lysz;

    .line 17
    .line 18
    new-instance v0, Lysz;

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lysz;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lysz;->d:Lysz;

    .line 26
    .line 27
    new-instance v0, Lysz;

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lysz;-><init>(B)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lysz;->e:Lysz;

    .line 35
    .line 36
    new-instance v0, Lysz;

    .line 37
    .line 38
    const/16 v1, 0xb

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lysz;-><init>(B)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lysz;->f:Lysz;

    .line 44
    .line 45
    new-instance v0, Lysz;

    .line 46
    .line 47
    const/16 v1, 0xc

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lysz;-><init>(B)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lysz;->g:Lysz;

    .line 53
    .line 54
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lysz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    .line 2
    .line 3
    iput-byte p1, p0, Lysz;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static d(Z)Ljava/util/List;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    sget-object p0, Lzsz;->o:Lkotlin/enums/EnumEntries;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lzsz;

    .line 30
    .line 31
    iget-boolean v3, v3, Lzsz;->c:Z

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    sget-object p0, Lzsz;->o:Lkotlin/enums/EnumEntries;

    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object v3, v2

    .line 65
    check-cast v3, Lzsz;

    .line 66
    .line 67
    iget-boolean v4, v3, Lzsz;->c:Z

    .line 68
    .line 69
    if-nez v4, :cond_3

    .line 70
    .line 71
    sget-object v4, Lzsz;->m:Lzsz;

    .line 72
    .line 73
    if-eq v3, v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    :goto_2
    sget-object p0, Lzsz;->m:Lzsz;

    .line 83
    .line 84
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method


# virtual methods
.method public synthetic T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lads_mobile_sdk/wp;->b:Lads_mobile_sdk/wp;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p1, Lads_mobile_sdk/wp;->c:Lads_mobile_sdk/wp;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move-object p1, p0

    .line 14
    :goto_0
    if-nez p1, :cond_2

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_2
    return-object p1
.end method

.method public b(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget p0, Lbj70;->j:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string p0, "com.google.android.play.core.hsdp.protocol.IHpoaService"

    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lwk70;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lwk70;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lg770;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {v0, p1, p0, v1}, Loh60;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public c(Lohw;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    instance-of v4, v3, Lyb60;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lyb60;

    .line 13
    .line 14
    iget v5, v4, Lyb60;->z:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lyb60;->z:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Lyb60;

    .line 27
    .line 28
    move-object/from16 v5, p0

    .line 29
    .line 30
    invoke-direct {v4, v5, v3}, Lyb60;-><init>(Lysz;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lyb60;->x:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lyb60;->z:I

    .line 40
    .line 41
    const/16 v7, 0x38

    .line 42
    .line 43
    const v8, 0x6064b50

    .line 44
    .line 45
    .line 46
    const/4 v9, 0x2

    .line 47
    const/4 v10, 0x1

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    if-eq v6, v10, :cond_2

    .line 51
    .line 52
    if-ne v6, v9, :cond_1

    .line 53
    .line 54
    iget v0, v4, Lyb60;->w:I

    .line 55
    .line 56
    iget-object v1, v4, Lyb60;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 57
    .line 58
    iget-object v2, v4, Lyb60;->t:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lohw;

    .line 61
    .line 62
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    return-object v0

    .line 74
    :cond_2
    iget-wide v0, v4, Lyb60;->v:J

    .line 75
    .line 76
    iget-object v2, v4, Lyb60;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 77
    .line 78
    iget-object v6, v4, Lyb60;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lohw;

    .line 81
    .line 82
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v3, v2

    .line 86
    move-wide v1, v0

    .line 87
    move-object v0, v6

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static {v3}, Lov60;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v6, Lx94;

    .line 94
    .line 95
    invoke-direct {v6, v7}, Lx94;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v0, v4, Lyb60;->t:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v3, v4, Lyb60;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 103
    .line 104
    iput-wide v1, v4, Lyb60;->v:J

    .line 105
    .line 106
    iput v10, v4, Lyb60;->z:I

    .line 107
    .line 108
    invoke-static {v0, v6, v1, v2}, Lohw;->e(Lohw;Lx94;J)Lkotlin/UInt;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-ne v6, v5, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    :goto_1
    iget-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v6, Lx94;

    .line 118
    .line 119
    invoke-virtual {v6}, Lx94;->q()V

    .line 120
    .line 121
    .line 122
    sget-object v6, Lhd60;->a:Lgd60;

    .line 123
    .line 124
    iget-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v10, Lx94;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v8, v7, v10}, Lgd60;->d(IILx94;)V

    .line 132
    .line 133
    .line 134
    iget-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v6, Lx94;

    .line 137
    .line 138
    invoke-virtual {v6}, Lx94;->h()J

    .line 139
    .line 140
    .line 141
    move-result-wide v10

    .line 142
    const-wide/16 v12, 0xc

    .line 143
    .line 144
    add-long/2addr v12, v10

    .line 145
    const-wide/16 v14, -0x2c

    .line 146
    .line 147
    add-long/2addr v10, v14

    .line 148
    const-wide/32 v14, 0x200000

    .line 149
    .line 150
    .line 151
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v10

    .line 155
    long-to-int v6, v10

    .line 156
    if-lez v6, :cond_6

    .line 157
    .line 158
    new-instance v10, Lx94;

    .line 159
    .line 160
    long-to-int v11, v12

    .line 161
    invoke-direct {v10, v11}, Lx94;-><init>(I)V

    .line 162
    .line 163
    .line 164
    iput-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    iput-object v11, v4, Lyb60;->t:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v3, v4, Lyb60;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 173
    .line 174
    iput-wide v1, v4, Lyb60;->v:J

    .line 175
    .line 176
    iput v6, v4, Lyb60;->w:I

    .line 177
    .line 178
    iput v9, v4, Lyb60;->z:I

    .line 179
    .line 180
    invoke-static {v0, v10, v1, v2}, Lohw;->e(Lohw;Lx94;J)Lkotlin/UInt;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-ne v0, v5, :cond_5

    .line 185
    .line 186
    :goto_2
    return-object v5

    .line 187
    :cond_5
    move-object v1, v3

    .line 188
    move v0, v6

    .line 189
    :goto_3
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v2, Lx94;

    .line 192
    .line 193
    invoke-virtual {v2}, Lx94;->q()V

    .line 194
    .line 195
    .line 196
    sget-object v2, Lhd60;->a:Lgd60;

    .line 197
    .line 198
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v3, Lx94;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v8, v7, v3}, Lgd60;->d(IILx94;)V

    .line 206
    .line 207
    .line 208
    move v6, v0

    .line 209
    move-object v3, v1

    .line 210
    :cond_6
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lx94;

    .line 213
    .line 214
    new-instance v7, Lzb60;

    .line 215
    .line 216
    new-instance v8, Lkd60;

    .line 217
    .line 218
    invoke-virtual {v0}, Lx94;->j()S

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-direct {v8, v1}, Lkd60;-><init>(S)V

    .line 223
    .line 224
    .line 225
    new-instance v9, Lkd60;

    .line 226
    .line 227
    invoke-virtual {v0}, Lx94;->j()S

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-direct {v9, v1}, Lkd60;-><init>(S)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lx94;->g()I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    invoke-virtual {v0}, Lx94;->g()I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    invoke-virtual {v0}, Lx94;->k()J

    .line 243
    .line 244
    .line 245
    move-result-wide v12

    .line 246
    invoke-virtual {v0}, Lx94;->k()J

    .line 247
    .line 248
    .line 249
    move-result-wide v14

    .line 250
    invoke-virtual {v0}, Lx94;->k()J

    .line 251
    .line 252
    .line 253
    move-result-wide v16

    .line 254
    invoke-virtual {v0}, Lx94;->k()J

    .line 255
    .line 256
    .line 257
    move-result-wide v18

    .line 258
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lx94;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    if-lez v6, :cond_7

    .line 266
    .line 267
    sget-object v1, Lgd60;->b:Lzr30;

    .line 268
    .line 269
    invoke-virtual {v0, v6}, Lx94;->c(I)[B

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v1, v0}, Ls9k;->q(Ls9k;[B)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    :goto_4
    move-object/from16 v20, v0

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_7
    const-string v0, ""

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :goto_5
    invoke-direct/range {v7 .. v20}, Lzb60;-><init>(Lkd60;Lkd60;IIJJJJLjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-boolean v0, v9, Lkd60;->c:Z

    .line 287
    .line 288
    if-eqz v0, :cond_8

    .line 289
    .line 290
    return-object v7

    .line 291
    :cond_8
    new-instance v0, Lbw1;

    .line 292
    .line 293
    iget-object v1, v9, Lkd60;->b:Ljava/lang/String;

    .line 294
    .line 295
    const-string v2, "Zip64 expects minimum version 4.5, actual: "

    .line 296
    .line 297
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0
.end method

.method public f(Lm2q;)Lfm70;
    .locals 2

    .line 1
    iget-object p0, p1, Lm2q;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    iget-object p0, p1, Lm2q;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ldg70;

    .line 17
    .line 18
    sget-object v0, Lqg70;->b:Lqg70;

    .line 19
    .line 20
    invoke-static {p0, v0}, Ln980;->t(Ldg70;Lqg70;)V
    :try_end_0
    .catch Leh70; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iget-object p0, p1, Lm2q;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Llm70;

    .line 26
    .line 27
    invoke-static {p0}, Lg0q;->K(Llm70;)Lwi;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Lbp70;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lbp70;-><init>(Lwi;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :catch_0
    move-exception p0

    .line 38
    const-string p1, "Parsing ChaCha20Poly1305Parameters failed: "

    .line 39
    .line 40
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_0
    const-string p1, "Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseParameters: "

    .line 45
    .line 46
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Lonu;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lysz;->a:B

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lqo70;->b()Lw830;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lw830;->G()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lw830;->L(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lw830;->P()V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lgi;->l:Lgi;

    .line 27
    .line 28
    iput-object v2, v1, Lw830;->e:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v1}, Lw830;->D()Lqo70;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lqo70;->b()Lw830;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lw830;->G()V

    .line 42
    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lw830;->L(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lw830;->P()V

    .line 50
    .line 51
    .line 52
    iput-object v2, v1, Lw830;->e:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v1}, Lw830;->D()Lqo70;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-static {}, Leo70;->b()Les60;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v0}, Les60;->C(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Les60;->D(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Les60;->F(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Les60;->E(I)V

    .line 75
    .line 76
    .line 77
    sget-object v2, Ltpd;->g:Ltpd;

    .line 78
    .line 79
    iput-object v2, v1, Les60;->e:Ljava/lang/Object;

    .line 80
    .line 81
    sget-object v4, Lspd;->g:Lspd;

    .line 82
    .line 83
    iput-object v4, v1, Les60;->f:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v1}, Les60;->B()Leo70;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-static {}, Leo70;->b()Les60;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v3}, Les60;->C(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Les60;->D(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, Les60;->F(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Les60;->E(I)V

    .line 106
    .line 107
    .line 108
    iput-object v2, v1, Les60;->e:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v4, v1, Les60;->f:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v1}, Les60;->B()Leo70;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    new-instance v0, Ltr70;

    .line 120
    .line 121
    sget-object v1, Lt55;->h:Lt55;

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ltr70;-><init>(Lt55;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-static {}, Llw70;->b()Ltzz;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/16 v1, 0x40

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ltzz;->h(I)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Lf860;->g:Lf860;

    .line 139
    .line 140
    iput-object v1, v0, Ltzz;->c:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v0}, Ltzz;->f()Llw70;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_0
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 155
    .line 156
    sget-object p0, Lse70;->b:Lse70;

    .line 157
    .line 158
    invoke-virtual {p0}, Lse70;->b()Lue70;

    .line 159
    .line 160
    .line 161
    sget-object p0, Lue70;->a:Ltzz;

    .line 162
    .line 163
    const/4 v0, 0x6

    .line 164
    const/4 v1, 0x1

    .line 165
    const-string v2, "measurement.rb.attribution.service"

    .line 166
    .line 167
    invoke-virtual {p0, v2, v0, v1}, Ltzz;->g(Ljava/lang/String;IZ)Ll280;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Ljava/lang/Boolean;

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_1
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 179
    .line 180
    sget-object p0, Led70;->b:Led70;

    .line 181
    .line 182
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 183
    .line 184
    .line 185
    sget-object p0, Lfd70;->a:Ltzz;

    .line 186
    .line 187
    const/16 v0, 0x18

    .line 188
    .line 189
    const-wide/16 v1, 0x3e8

    .line 190
    .line 191
    const-string v3, "measurement.rb.max_trigger_registrations_per_day"

    .line 192
    .line 193
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Ljava/lang/Long;

    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    long-to-int p0, v0

    .line 208
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_2
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 214
    .line 215
    sget-object p0, Led70;->b:Led70;

    .line 216
    .line 217
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 218
    .line 219
    .line 220
    sget-object p0, Lfd70;->a:Ltzz;

    .line 221
    .line 222
    const/16 v0, 0x17

    .line 223
    .line 224
    const-wide/16 v1, 0x1b

    .line 225
    .line 226
    const-string v3, "measurement.upload.max_item_scoped_custom_parameters"

    .line 227
    .line 228
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Ljava/lang/Long;

    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    long-to-int p0, v0

    .line 243
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_3
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 249
    .line 250
    sget-object p0, Led70;->b:Led70;

    .line 251
    .line 252
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 253
    .line 254
    .line 255
    sget-object p0, Lfd70;->a:Ltzz;

    .line 256
    .line 257
    const/16 v0, 0x35

    .line 258
    .line 259
    const-wide/32 v1, 0x5265c00

    .line 260
    .line 261
    .line 262
    const-string v3, "measurement.upload.stale_data_deletion_interval"

    .line 263
    .line 264
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Ljava/lang/Long;

    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_4
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 276
    .line 277
    sget-object p0, Led70;->b:Led70;

    .line 278
    .line 279
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 280
    .line 281
    .line 282
    const-string p0, "https://app-measurement.com/s/d"

    .line 283
    .line 284
    sget-object v1, Lfd70;->a:Ltzz;

    .line 285
    .line 286
    const-string v2, "measurement.sgtm.google_signal.url"

    .line 287
    .line 288
    invoke-virtual {v1, v0, v2, p0}, Ltzz;->k(ILjava/lang/String;Ljava/lang/String;)Ll280;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    check-cast p0, Ljava/lang/String;

    .line 297
    .line 298
    return-object p0

    .line 299
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
