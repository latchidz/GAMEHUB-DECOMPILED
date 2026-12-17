.class public final Ln4q;
.super Lgt2;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/SerialName;
    value = "3"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lm4q;

.field public static final K:[Lkotlin/Lazy;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:F

.field public final C:Ljava/lang/Integer;

.field public final D:Lh7o;

.field public final E:Ljava/lang/Integer;

.field public final F:Ljava/lang/Boolean;

.field public final G:Z

.field public final H:Ljava/util/List;

.field public final I:Ljava/lang/Boolean;

.field public J:Ljava/util/List;

.field public final t:Lr230;

.field public final u:Z

.field public final v:Ljava/lang/Integer;

.field public final w:B

.field public final x:Ljava/lang/Float;

.field public final y:Ljava/lang/Float;

.field public final z:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lm4q;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln4q;->Companion:Lm4q;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Luzp;

    .line 11
    .line 12
    const/16 v2, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2}, Luzp;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Luzp;

    .line 22
    .line 23
    const/16 v4, 0xe

    .line 24
    .line 25
    invoke-direct {v3, v4}, Luzp;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v5, Luzp;

    .line 33
    .line 34
    const/16 v6, 0xf

    .line 35
    .line 36
    invoke-direct {v5, v6}, Luzp;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    new-instance v7, Luzp;

    .line 44
    .line 45
    const/16 v8, 0x10

    .line 46
    .line 47
    invoke-direct {v7, v8}, Luzp;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v7}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v7, 0x11

    .line 55
    .line 56
    new-array v7, v7, [Lkotlin/Lazy;

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    aput-object v10, v7, v9

    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    aput-object v1, v7, v9

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    aput-object v10, v7, v1

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    aput-object v10, v7, v1

    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    aput-object v10, v7, v1

    .line 73
    .line 74
    const/4 v1, 0x5

    .line 75
    aput-object v10, v7, v1

    .line 76
    .line 77
    const/4 v1, 0x6

    .line 78
    aput-object v10, v7, v1

    .line 79
    .line 80
    const/4 v1, 0x7

    .line 81
    aput-object v10, v7, v1

    .line 82
    .line 83
    const/16 v1, 0x8

    .line 84
    .line 85
    aput-object v10, v7, v1

    .line 86
    .line 87
    const/16 v1, 0x9

    .line 88
    .line 89
    aput-object v10, v7, v1

    .line 90
    .line 91
    const/16 v1, 0xa

    .line 92
    .line 93
    aput-object v10, v7, v1

    .line 94
    .line 95
    const/16 v1, 0xb

    .line 96
    .line 97
    aput-object v10, v7, v1

    .line 98
    .line 99
    const/16 v1, 0xc

    .line 100
    .line 101
    aput-object v3, v7, v1

    .line 102
    .line 103
    aput-object v10, v7, v2

    .line 104
    .line 105
    aput-object v5, v7, v4

    .line 106
    .line 107
    aput-object v10, v7, v6

    .line 108
    .line 109
    aput-object v0, v7, v8

    .line 110
    .line 111
    sput-object v7, Ln4q;->K:[Lkotlin/Lazy;

    .line 112
    .line 113
    return-void
.end method

.method public constructor <init>(ILr230;ZLjava/lang/Integer;Lpgn;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;Lh7o;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;)V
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
    iput-object p2, p0, Ln4q;->t:Lr230;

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
    iput-boolean v0, p0, Ln4q;->u:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iput-boolean p3, p0, Ln4q;->u:Z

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
    iput-object p3, p0, Ln4q;->v:Ljava/lang/Integer;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iput-object p4, p0, Ln4q;->v:Ljava/lang/Integer;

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
    iput-byte v0, p0, Ln4q;->w:B

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iget-byte p2, p5, Lpgn;->a:B

    .line 48
    .line 49
    iput-byte p2, p0, Ln4q;->w:B

    .line 50
    .line 51
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 52
    .line 53
    if-nez p2, :cond_4

    .line 54
    .line 55
    iput-object p3, p0, Ln4q;->x:Ljava/lang/Float;

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    iput-object p6, p0, Ln4q;->x:Ljava/lang/Float;

    .line 59
    .line 60
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 61
    .line 62
    if-nez p2, :cond_5

    .line 63
    .line 64
    iput-object p3, p0, Ln4q;->y:Ljava/lang/Float;

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    iput-object p7, p0, Ln4q;->y:Ljava/lang/Float;

    .line 68
    .line 69
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 70
    .line 71
    if-nez p2, :cond_6

    .line 72
    .line 73
    iput-object p3, p0, Ln4q;->z:Ljava/lang/Float;

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_6
    iput-object p8, p0, Ln4q;->z:Ljava/lang/Float;

    .line 77
    .line 78
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 79
    .line 80
    if-nez p2, :cond_7

    .line 81
    .line 82
    iput-object p3, p0, Ln4q;->A:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_7
    iput-object p9, p0, Ln4q;->A:Ljava/lang/String;

    .line 86
    .line 87
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 88
    .line 89
    if-nez p2, :cond_8

    .line 90
    .line 91
    const/high16 p2, 0x3f800000    # 1.0f

    .line 92
    .line 93
    iput p2, p0, Ln4q;->B:F

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_8
    iput p10, p0, Ln4q;->B:F

    .line 97
    .line 98
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 99
    .line 100
    if-nez p2, :cond_9

    .line 101
    .line 102
    iput-object p3, p0, Ln4q;->C:Ljava/lang/Integer;

    .line 103
    .line 104
    goto :goto_8

    .line 105
    :cond_9
    iput-object p11, p0, Ln4q;->C:Ljava/lang/Integer;

    .line 106
    .line 107
    :goto_8
    and-int/lit16 p2, p1, 0x400

    .line 108
    .line 109
    if-nez p2, :cond_a

    .line 110
    .line 111
    iput-object p3, p0, Ln4q;->D:Lh7o;

    .line 112
    .line 113
    goto :goto_9

    .line 114
    :cond_a
    iput-object p12, p0, Ln4q;->D:Lh7o;

    .line 115
    .line 116
    :goto_9
    and-int/lit16 p2, p1, 0x800

    .line 117
    .line 118
    if-nez p2, :cond_b

    .line 119
    .line 120
    iput-object p3, p0, Ln4q;->E:Ljava/lang/Integer;

    .line 121
    .line 122
    goto :goto_a

    .line 123
    :cond_b
    iput-object p13, p0, Ln4q;->E:Ljava/lang/Integer;

    .line 124
    .line 125
    :goto_a
    and-int/lit16 p2, p1, 0x1000

    .line 126
    .line 127
    if-nez p2, :cond_c

    .line 128
    .line 129
    iput-object p3, p0, Ln4q;->F:Ljava/lang/Boolean;

    .line 130
    .line 131
    goto :goto_b

    .line 132
    :cond_c
    iput-object p14, p0, Ln4q;->F:Ljava/lang/Boolean;

    .line 133
    .line 134
    :goto_b
    and-int/lit16 p2, p1, 0x2000

    .line 135
    .line 136
    if-nez p2, :cond_d

    .line 137
    .line 138
    iput-boolean v0, p0, Ln4q;->G:Z

    .line 139
    .line 140
    goto :goto_c

    .line 141
    :cond_d
    move/from16 p2, p15

    .line 142
    .line 143
    iput-boolean p2, p0, Ln4q;->G:Z

    .line 144
    .line 145
    :goto_c
    and-int/lit16 p2, p1, 0x4000

    .line 146
    .line 147
    if-nez p2, :cond_e

    .line 148
    .line 149
    iput-object p3, p0, Ln4q;->H:Ljava/util/List;

    .line 150
    .line 151
    goto :goto_d

    .line 152
    :cond_e
    move-object/from16 p2, p16

    .line 153
    .line 154
    iput-object p2, p0, Ln4q;->H:Ljava/util/List;

    .line 155
    .line 156
    :goto_d
    const p2, 0x8000

    .line 157
    .line 158
    .line 159
    and-int/2addr p2, p1

    .line 160
    if-nez p2, :cond_f

    .line 161
    .line 162
    iput-object p3, p0, Ln4q;->I:Ljava/lang/Boolean;

    .line 163
    .line 164
    goto :goto_e

    .line 165
    :cond_f
    move-object/from16 p2, p17

    .line 166
    .line 167
    iput-object p2, p0, Ln4q;->I:Ljava/lang/Boolean;

    .line 168
    .line 169
    :goto_e
    const/high16 p2, 0x10000

    .line 170
    .line 171
    and-int/2addr p1, p2

    .line 172
    if-nez p1, :cond_10

    .line 173
    .line 174
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :goto_f
    iput-object p1, p0, Ln4q;->J:Ljava/util/List;

    .line 179
    .line 180
    return-void

    .line 181
    :cond_10
    move-object/from16 p1, p18

    .line 182
    .line 183
    goto :goto_f
.end method

.method public constructor <init>(Lr230;ZLjava/lang/Integer;BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;Lh7o;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/ArrayList;Ljava/lang/Boolean;Ljava/util/ArrayList;)V
    .locals 0

    .line 184
    invoke-direct {p0}, Lgt2;-><init>()V

    .line 185
    iput-object p1, p0, Ln4q;->t:Lr230;

    .line 186
    iput-boolean p2, p0, Ln4q;->u:Z

    .line 187
    iput-object p3, p0, Ln4q;->v:Ljava/lang/Integer;

    .line 188
    iput-byte p4, p0, Ln4q;->w:B

    .line 189
    iput-object p5, p0, Ln4q;->x:Ljava/lang/Float;

    .line 190
    iput-object p6, p0, Ln4q;->y:Ljava/lang/Float;

    .line 191
    iput-object p7, p0, Ln4q;->z:Ljava/lang/Float;

    .line 192
    iput-object p8, p0, Ln4q;->A:Ljava/lang/String;

    .line 193
    iput p9, p0, Ln4q;->B:F

    .line 194
    iput-object p10, p0, Ln4q;->C:Ljava/lang/Integer;

    .line 195
    iput-object p11, p0, Ln4q;->D:Lh7o;

    .line 196
    iput-object p12, p0, Ln4q;->E:Ljava/lang/Integer;

    .line 197
    iput-object p13, p0, Ln4q;->F:Ljava/lang/Boolean;

    .line 198
    iput-boolean p14, p0, Ln4q;->G:Z

    .line 199
    iput-object p15, p0, Ln4q;->H:Ljava/util/List;

    move-object/from16 p1, p16

    .line 200
    iput-object p1, p0, Ln4q;->I:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    .line 201
    iput-object p1, p0, Ln4q;->J:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A()Lh7o;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4q;->D:Lh7o;

    .line 2
    .line 3
    return-object p0
.end method

.method public final I()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4q;->I:Ljava/lang/Boolean;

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
    iput-object p1, p0, Ln4q;->J:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public final R()B
    .locals 0

    .line 1
    iget-byte p0, p0, Ln4q;->w:B

    .line 2
    .line 3
    return p0
.end method

.method public final X()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4q;->H:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4q;->J:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4q;->v:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4q;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParent()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4q;->C:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTransform()Lr230;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4q;->t:Lr230;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln4q;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4q;->z:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Lril;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln4q;->t:Lr230;

    .line 4
    .line 5
    invoke-virtual {v1}, Lr230;->y0()Lr230;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v1, v0, Ln4q;->H:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lg6o;

    .line 39
    .line 40
    invoke-virtual {v4}, Lg6o;->e()Lg6o;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :goto_1
    move-object/from16 v17, v2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    goto :goto_1

    .line 53
    :goto_2
    iget-object v1, v0, Ln4q;->J:Ljava/util/List;

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lzil;

    .line 81
    .line 82
    invoke-virtual {v4}, Lzil;->p()Lzil;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    new-instance v1, Ln4q;

    .line 91
    .line 92
    iget-boolean v4, v0, Ln4q;->u:Z

    .line 93
    .line 94
    iget-object v5, v0, Ln4q;->v:Ljava/lang/Integer;

    .line 95
    .line 96
    iget-byte v6, v0, Ln4q;->w:B

    .line 97
    .line 98
    iget-object v7, v0, Ln4q;->x:Ljava/lang/Float;

    .line 99
    .line 100
    iget-object v8, v0, Ln4q;->y:Ljava/lang/Float;

    .line 101
    .line 102
    iget-object v9, v0, Ln4q;->z:Ljava/lang/Float;

    .line 103
    .line 104
    iget-object v10, v0, Ln4q;->A:Ljava/lang/String;

    .line 105
    .line 106
    iget v11, v0, Ln4q;->B:F

    .line 107
    .line 108
    iget-object v12, v0, Ln4q;->C:Ljava/lang/Integer;

    .line 109
    .line 110
    iget-object v13, v0, Ln4q;->D:Lh7o;

    .line 111
    .line 112
    iget-object v14, v0, Ln4q;->E:Ljava/lang/Integer;

    .line 113
    .line 114
    iget-object v15, v0, Ln4q;->F:Ljava/lang/Boolean;

    .line 115
    .line 116
    move-object/from16 v16, v1

    .line 117
    .line 118
    iget-boolean v1, v0, Ln4q;->G:Z

    .line 119
    .line 120
    iget-object v0, v0, Ln4q;->I:Ljava/lang/Boolean;

    .line 121
    .line 122
    move-object/from16 v18, v0

    .line 123
    .line 124
    move-object/from16 v19, v2

    .line 125
    .line 126
    move-object/from16 v2, v16

    .line 127
    .line 128
    move/from16 v16, v1

    .line 129
    .line 130
    invoke-direct/range {v2 .. v19}, Ln4q;-><init>(Lr230;ZLjava/lang/Integer;BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;Lh7o;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/ArrayList;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v16, v2

    .line 134
    .line 135
    return-object v16
.end method

.method public final k0()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4q;->y:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n0()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4q;->x:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4q;->F:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln4q;->u:Z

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
    iget-object p0, p0, Ln4q;->E:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FZLvq0;Lwfp;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p5}, Lgt2;->y(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FZLvq0;Lwfp;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-virtual {p5, p0, p0, p0, p0}, Lwfp;->c(FFFF)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
