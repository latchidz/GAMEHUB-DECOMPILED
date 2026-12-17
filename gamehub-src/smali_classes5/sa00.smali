.class public final Lsa00;
.super Lgt2;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/SerialName;
    value = "1"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lra00;

.field public static final Q:[Lkotlin/Lazy;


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

.field public final K:F

.field public final L:F

.field public final M:Ljava/lang/String;

.field public final N:Lwfp;

.field public final O:Landroidx/compose/ui/graphics/Paint;

.field public final P:Landroidx/compose/ui/graphics/Path;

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
    new-instance v0, Lra00;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsa00;->Companion:Lra00;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lt700;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Lt700;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lt700;

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-direct {v3, v4}, Lt700;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v5, Lt700;

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    invoke-direct {v5, v6}, Lt700;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v7, Lt700;

    .line 41
    .line 42
    const/4 v8, 0x4

    .line 43
    invoke-direct {v7, v8}, Lt700;-><init>(B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v7}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v7, 0x14

    .line 51
    .line 52
    new-array v7, v7, [Lkotlin/Lazy;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    aput-object v10, v7, v9

    .line 57
    .line 58
    aput-object v1, v7, v2

    .line 59
    .line 60
    aput-object v10, v7, v4

    .line 61
    .line 62
    aput-object v10, v7, v6

    .line 63
    .line 64
    aput-object v10, v7, v8

    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    aput-object v10, v7, v1

    .line 68
    .line 69
    const/4 v1, 0x6

    .line 70
    aput-object v10, v7, v1

    .line 71
    .line 72
    const/4 v1, 0x7

    .line 73
    aput-object v10, v7, v1

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    aput-object v10, v7, v1

    .line 78
    .line 79
    const/16 v1, 0x9

    .line 80
    .line 81
    aput-object v10, v7, v1

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    aput-object v10, v7, v1

    .line 86
    .line 87
    const/16 v1, 0xb

    .line 88
    .line 89
    aput-object v10, v7, v1

    .line 90
    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    aput-object v3, v7, v1

    .line 94
    .line 95
    const/16 v1, 0xd

    .line 96
    .line 97
    aput-object v10, v7, v1

    .line 98
    .line 99
    const/16 v1, 0xe

    .line 100
    .line 101
    aput-object v5, v7, v1

    .line 102
    .line 103
    const/16 v1, 0xf

    .line 104
    .line 105
    aput-object v10, v7, v1

    .line 106
    .line 107
    const/16 v1, 0x10

    .line 108
    .line 109
    aput-object v0, v7, v1

    .line 110
    .line 111
    const/16 v0, 0x11

    .line 112
    .line 113
    aput-object v10, v7, v0

    .line 114
    .line 115
    const/16 v0, 0x12

    .line 116
    .line 117
    aput-object v10, v7, v0

    .line 118
    .line 119
    const/16 v0, 0x13

    .line 120
    .line 121
    aput-object v10, v7, v0

    .line 122
    .line 123
    sput-object v7, Lsa00;->Q:[Lkotlin/Lazy;

    .line 124
    .line 125
    return-void
.end method

.method public constructor <init>(ILr230;ZLjava/lang/Integer;Lpgn;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;Lh7o;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;FFLjava/lang/String;)V
    .locals 5

    move-object/from16 v0, p21

    const/high16 v1, 0xe0000

    and-int v2, p1, v1

    if-eq v1, v2, :cond_0

    .line 1
    sget-object v2, Lqa00;->a:Lqa00;

    invoke-virtual {v2}, Lqa00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Lgt2;-><init>()V

    and-int/lit8 v1, p1, 0x1

    if-nez v1, :cond_1

    .line 2
    new-instance p2, Lr230;

    invoke-direct {p2}, Lr230;-><init>()V

    .line 3
    :cond_1
    iput-object p2, p0, Lsa00;->t:Lr230;

    and-int/lit8 p2, p1, 0x2

    const/4 v1, 0x0

    if-nez p2, :cond_2

    iput-boolean v1, p0, Lsa00;->u:Z

    goto :goto_0

    :cond_2
    iput-boolean p3, p0, Lsa00;->u:Z

    :goto_0
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_3

    iput-object p3, p0, Lsa00;->v:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iput-object p4, p0, Lsa00;->v:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    .line 4
    sget-object p2, Lpgn;->Companion:Logn;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iput-byte v1, p0, Lsa00;->w:B

    goto :goto_2

    .line 6
    :cond_4
    iget-byte p2, p5, Lpgn;->a:B

    .line 7
    iput-byte p2, p0, Lsa00;->w:B

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-object p3, p0, Lsa00;->x:Ljava/lang/Float;

    goto :goto_3

    :cond_5
    iput-object p6, p0, Lsa00;->x:Ljava/lang/Float;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    iput-object p3, p0, Lsa00;->y:Ljava/lang/Float;

    goto :goto_4

    :cond_6
    iput-object p7, p0, Lsa00;->y:Ljava/lang/Float;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_7

    iput-object p3, p0, Lsa00;->z:Ljava/lang/Float;

    goto :goto_5

    :cond_7
    iput-object p8, p0, Lsa00;->z:Ljava/lang/Float;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_8

    iput-object p3, p0, Lsa00;->A:Ljava/lang/String;

    goto :goto_6

    :cond_8
    iput-object p9, p0, Lsa00;->A:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_9

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lsa00;->B:F

    goto :goto_7

    :cond_9
    iput p10, p0, Lsa00;->B:F

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_a

    iput-object p3, p0, Lsa00;->C:Ljava/lang/Integer;

    goto :goto_8

    :cond_a
    move-object/from16 p2, p11

    iput-object p2, p0, Lsa00;->C:Ljava/lang/Integer;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_b

    iput-object p3, p0, Lsa00;->D:Lh7o;

    goto :goto_9

    :cond_b
    move-object/from16 p2, p12

    iput-object p2, p0, Lsa00;->D:Lh7o;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_c

    iput-object p3, p0, Lsa00;->E:Ljava/lang/Integer;

    goto :goto_a

    :cond_c
    move-object/from16 p2, p13

    iput-object p2, p0, Lsa00;->E:Ljava/lang/Integer;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_d

    iput-object p3, p0, Lsa00;->F:Ljava/lang/Boolean;

    goto :goto_b

    :cond_d
    move-object/from16 p2, p14

    iput-object p2, p0, Lsa00;->F:Ljava/lang/Boolean;

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_e

    iput-boolean v1, p0, Lsa00;->G:Z

    goto :goto_c

    :cond_e
    move/from16 p2, p15

    iput-boolean p2, p0, Lsa00;->G:Z

    :goto_c
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_f

    iput-object p3, p0, Lsa00;->H:Ljava/util/List;

    goto :goto_d

    :cond_f
    move-object/from16 p2, p16

    iput-object p2, p0, Lsa00;->H:Ljava/util/List;

    :goto_d
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object p3, p0, Lsa00;->I:Ljava/lang/Boolean;

    goto :goto_e

    :cond_10
    move-object/from16 p2, p17

    iput-object p2, p0, Lsa00;->I:Ljava/lang/Boolean;

    :goto_e
    const/high16 p2, 0x10000

    and-int/2addr p1, p2

    if-nez p1, :cond_11

    .line 8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 9
    :goto_f
    iput-object p1, p0, Lsa00;->J:Ljava/util/List;

    move/from16 p1, p19

    goto :goto_10

    :cond_11
    move-object/from16 p1, p18

    goto :goto_f

    :goto_10
    iput p1, p0, Lsa00;->K:F

    move/from16 p1, p20

    iput p1, p0, Lsa00;->L:F

    iput-object v0, p0, Lsa00;->M:Ljava/lang/String;

    .line 10
    new-instance p1, Lwfp;

    invoke-direct {p1}, Lwfp;-><init>()V

    .line 11
    iput-object p1, p0, Lsa00;->N:Lwfp;

    .line 12
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    move-result-object p1

    const/4 p2, 0x1

    .line 13
    invoke-interface {p1, p2}, Landroidx/compose/ui/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    :try_start_0
    const-string p3, "#"

    invoke-static {v0, p3}, Lkotlin/text/StringsKt;->d1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x2

    .line 15
    invoke-static {p4, p3}, Lkotlin/text/StringsKt;->g0(ILjava/lang/String;)Ljava/util/List;

    move-result-object p3

    .line 16
    new-instance p5, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_11
    if-ge v2, v0, :cond_12

    .line 18
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/String;

    const/16 v4, 0x10

    .line 20
    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 21
    invoke-virtual {p5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    .line 22
    :cond_12
    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    .line 23
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_13

    .line 24
    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    goto :goto_12

    :cond_13
    const/16 p5, 0xff

    .line 25
    :goto_12
    invoke-static {p3, p2, p4, p5}, Landroidx/compose/ui/graphics/ColorKt;->b(IIII)J

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Landroidx/compose/ui/graphics/Paint;->setColor-8_81llA(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_13

    .line 26
    :catchall_0
    sget-object p2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Landroidx/compose/ui/graphics/Paint;->setColor-8_81llA(J)V

    .line 27
    :goto_13
    iput-object p1, p0, Lsa00;->O:Landroidx/compose/ui/graphics/Paint;

    .line 28
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object p1

    .line 29
    iput-object p1, p0, Lsa00;->P:Landroidx/compose/ui/graphics/Path;

    return-void
.end method

.method public constructor <init>(Lr230;ZLjava/lang/Integer;BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;Lh7o;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/ArrayList;Ljava/lang/Boolean;Ljava/util/ArrayList;FFLjava/lang/String;)V
    .locals 5

    move-object/from16 v0, p20

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-direct {p0}, Lgt2;-><init>()V

    .line 31
    iput-object p1, p0, Lsa00;->t:Lr230;

    .line 32
    iput-boolean p2, p0, Lsa00;->u:Z

    .line 33
    iput-object p3, p0, Lsa00;->v:Ljava/lang/Integer;

    .line 34
    iput-byte p4, p0, Lsa00;->w:B

    .line 35
    iput-object p5, p0, Lsa00;->x:Ljava/lang/Float;

    .line 36
    iput-object p6, p0, Lsa00;->y:Ljava/lang/Float;

    .line 37
    iput-object p7, p0, Lsa00;->z:Ljava/lang/Float;

    .line 38
    iput-object p8, p0, Lsa00;->A:Ljava/lang/String;

    .line 39
    iput p9, p0, Lsa00;->B:F

    .line 40
    iput-object p10, p0, Lsa00;->C:Ljava/lang/Integer;

    move-object/from16 p1, p11

    .line 41
    iput-object p1, p0, Lsa00;->D:Lh7o;

    move-object/from16 p1, p12

    .line 42
    iput-object p1, p0, Lsa00;->E:Ljava/lang/Integer;

    move-object/from16 p1, p13

    .line 43
    iput-object p1, p0, Lsa00;->F:Ljava/lang/Boolean;

    move/from16 p1, p14

    .line 44
    iput-boolean p1, p0, Lsa00;->G:Z

    move-object/from16 p1, p15

    .line 45
    iput-object p1, p0, Lsa00;->H:Ljava/util/List;

    move-object/from16 p1, p16

    .line 46
    iput-object p1, p0, Lsa00;->I:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    .line 47
    iput-object p1, p0, Lsa00;->J:Ljava/util/List;

    move/from16 p1, p18

    .line 48
    iput p1, p0, Lsa00;->K:F

    move/from16 p1, p19

    .line 49
    iput p1, p0, Lsa00;->L:F

    .line 50
    iput-object v0, p0, Lsa00;->M:Ljava/lang/String;

    .line 51
    new-instance p1, Lwfp;

    invoke-direct {p1}, Lwfp;-><init>()V

    iput-object p1, p0, Lsa00;->N:Lwfp;

    .line 52
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    move-result-object p1

    const/4 p2, 0x1

    .line 53
    invoke-interface {p1, p2}, Landroidx/compose/ui/graphics/Paint;->setAntiAlias(Z)V

    .line 54
    :try_start_0
    const-string p3, "#"

    invoke-static {v0, p3}, Lkotlin/text/StringsKt;->d1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x2

    .line 55
    invoke-static {p4, p3}, Lkotlin/text/StringsKt;->g0(ILjava/lang/String;)Ljava/util/List;

    move-result-object p3

    .line 56
    new-instance p5, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 58
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/String;

    const/16 v4, 0x10

    .line 60
    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 61
    invoke-virtual {p5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    .line 63
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 64
    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    goto :goto_1

    :cond_1
    const/16 p5, 0xff

    .line 65
    :goto_1
    invoke-static {p3, p2, p4, p5}, Landroidx/compose/ui/graphics/ColorKt;->b(IIII)J

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Landroidx/compose/ui/graphics/Paint;->setColor-8_81llA(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 66
    :catchall_0
    sget-object p2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Landroidx/compose/ui/graphics/Paint;->setColor-8_81llA(J)V

    .line 67
    :goto_2
    iput-object p1, p0, Lsa00;->O:Landroidx/compose/ui/graphics/Paint;

    .line 68
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Lsa00;->P:Landroidx/compose/ui/graphics/Path;

    return-void
.end method


# virtual methods
.method public final A()Lh7o;
    .locals 0

    .line 1
    iget-object p0, p0, Lsa00;->D:Lh7o;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLvq0;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lsa00;->G:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lsa00;->t:Lr230;

    .line 13
    .line 14
    iget-object v0, v0, Lr230;->n:Lco0;

    .line 15
    .line 16
    invoke-static {v0, p4}, Lxfp;->z(Lco0;Lvq0;)F

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    mul-float/2addr p4, p3

    .line 21
    const/high16 p3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p4, v0, p3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    iget-object p4, p0, Lsa00;->O:Landroidx/compose/ui/graphics/Paint;

    .line 29
    .line 30
    invoke-interface {p4, p3}, Landroidx/compose/ui/graphics/Paint;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p4}, Landroidx/compose/ui/graphics/Paint;->getAlpha()F

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    cmpg-float p3, p3, v0

    .line 38
    .line 39
    if-nez p3, :cond_1

    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :cond_1
    iget-object p3, p0, Lsa00;->P:Landroidx/compose/ui/graphics/Path;

    .line 43
    .line 44
    invoke-interface {p3}, Landroidx/compose/ui/graphics/Path;->g()V

    .line 45
    .line 46
    .line 47
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-static {v1, v2, p2}, Lx6o;->c(J[F)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    shr-long v4, v1, v3

    .line 60
    .line 61
    long-to-int v4, v4

    .line 62
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const-wide v5, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v1, v5

    .line 72
    long-to-int v1, v1

    .line 73
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-interface {p3, v4, v1}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 78
    .line 79
    .line 80
    iget v1, p0, Lsa00;->K:F

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-long v7, v2

    .line 87
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    int-to-long v9, v2

    .line 92
    shl-long/2addr v7, v3

    .line 93
    and-long/2addr v9, v5

    .line 94
    or-long/2addr v7, v9

    .line 95
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    invoke-static {v7, v8, p2}, Lx6o;->c(J[F)J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    shr-long v9, v7, v3

    .line 104
    .line 105
    long-to-int v2, v9

    .line 106
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    and-long/2addr v7, v5

    .line 111
    long-to-int v4, v7

    .line 112
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-interface {p3, v2, v4}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    int-to-long v1, v1

    .line 124
    iget p0, p0, Lsa00;->L:F

    .line 125
    .line 126
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    int-to-long v7, v4

    .line 131
    shl-long/2addr v1, v3

    .line 132
    and-long/2addr v7, v5

    .line 133
    or-long/2addr v1, v7

    .line 134
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    invoke-static {v1, v2, p2}, Lx6o;->c(J[F)J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    shr-long v7, v1, v3

    .line 143
    .line 144
    long-to-int v4, v7

    .line 145
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    and-long/2addr v1, v5

    .line 150
    long-to-int v1, v1

    .line 151
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-interface {p3, v4, v1}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    int-to-long v0, v0

    .line 163
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    int-to-long v7, p0

    .line 168
    shl-long/2addr v0, v3

    .line 169
    and-long/2addr v7, v5

    .line 170
    or-long/2addr v0, v7

    .line 171
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    invoke-static {v0, v1, p2}, Lx6o;->c(J[F)J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    shr-long v2, v0, v3

    .line 180
    .line 181
    long-to-int p0, v2

    .line 182
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    and-long/2addr v0, v5

    .line 187
    long-to-int p2, v0

    .line 188
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-interface {p3, p0, p2}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p3}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 196
    .line 197
    .line 198
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-interface {p0, p3, p4}, Landroidx/compose/ui/graphics/Canvas;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final I()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsa00;->I:Ljava/lang/Boolean;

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
    iput-object p1, p0, Lsa00;->J:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public final R()B
    .locals 0

    .line 1
    iget-byte p0, p0, Lsa00;->w:B

    .line 2
    .line 3
    return p0
.end method

.method public final X()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsa00;->H:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsa00;->J:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lsa00;->v:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsa00;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParent()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lsa00;->C:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTransform()Lr230;
    .locals 0

    .line 1
    iget-object p0, p0, Lsa00;->t:Lr230;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsa00;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lsa00;->z:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Lril;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsa00;->t:Lr230;

    .line 4
    .line 5
    invoke-virtual {v1}, Lr230;->y0()Lr230;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v1, v0, Lsa00;->H:Ljava/util/List;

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
    iget-object v1, v0, Lsa00;->J:Ljava/util/List;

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
    new-instance v1, Lsa00;

    .line 91
    .line 92
    iget-boolean v4, v0, Lsa00;->u:Z

    .line 93
    .line 94
    iget-object v5, v0, Lsa00;->v:Ljava/lang/Integer;

    .line 95
    .line 96
    iget-byte v6, v0, Lsa00;->w:B

    .line 97
    .line 98
    iget-object v7, v0, Lsa00;->x:Ljava/lang/Float;

    .line 99
    .line 100
    iget-object v8, v0, Lsa00;->y:Ljava/lang/Float;

    .line 101
    .line 102
    iget-object v9, v0, Lsa00;->z:Ljava/lang/Float;

    .line 103
    .line 104
    iget-object v10, v0, Lsa00;->A:Ljava/lang/String;

    .line 105
    .line 106
    iget v11, v0, Lsa00;->B:F

    .line 107
    .line 108
    iget-object v12, v0, Lsa00;->C:Ljava/lang/Integer;

    .line 109
    .line 110
    iget-object v13, v0, Lsa00;->D:Lh7o;

    .line 111
    .line 112
    iget-object v14, v0, Lsa00;->E:Ljava/lang/Integer;

    .line 113
    .line 114
    iget-object v15, v0, Lsa00;->F:Ljava/lang/Boolean;

    .line 115
    .line 116
    move-object/from16 v16, v1

    .line 117
    .line 118
    iget-boolean v1, v0, Lsa00;->G:Z

    .line 119
    .line 120
    move/from16 v18, v1

    .line 121
    .line 122
    iget-object v1, v0, Lsa00;->I:Ljava/lang/Boolean;

    .line 123
    .line 124
    move-object/from16 v19, v1

    .line 125
    .line 126
    iget v1, v0, Lsa00;->K:F

    .line 127
    .line 128
    move/from16 v20, v1

    .line 129
    .line 130
    iget v1, v0, Lsa00;->L:F

    .line 131
    .line 132
    iget-object v0, v0, Lsa00;->M:Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v21, v19

    .line 135
    .line 136
    move-object/from16 v19, v2

    .line 137
    .line 138
    move-object/from16 v2, v16

    .line 139
    .line 140
    move/from16 v16, v18

    .line 141
    .line 142
    move-object/from16 v18, v21

    .line 143
    .line 144
    move-object/from16 v22, v0

    .line 145
    .line 146
    move/from16 v21, v1

    .line 147
    .line 148
    invoke-direct/range {v2 .. v22}, Lsa00;-><init>(Lr230;ZLjava/lang/Integer;BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;Lh7o;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/ArrayList;Ljava/lang/Boolean;Ljava/util/ArrayList;FFLjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v16, v2

    .line 152
    .line 153
    return-object v16
.end method

.method public final k0()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lsa00;->y:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n0()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lsa00;->x:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsa00;->F:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsa00;->u:Z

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
    iget-object p0, p0, Lsa00;->E:Ljava/lang/Integer;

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
    iget p1, p0, Lsa00;->K:F

    .line 14
    .line 15
    iget p2, p0, Lsa00;->L:F

    .line 16
    .line 17
    iget-object p3, p0, Lsa00;->N:Lwfp;

    .line 18
    .line 19
    const/4 p4, 0x0

    .line 20
    invoke-virtual {p3, p4, p4, p1, p2}, Lwfp;->c(FFFF)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lgt2;->b:[F

    .line 24
    .line 25
    invoke-static {p0, p3}, Lx6o;->d([FLwfp;)V

    .line 26
    .line 27
    .line 28
    iget p0, p3, Lwfp;->a:F

    .line 29
    .line 30
    iget p1, p3, Lwfp;->b:F

    .line 31
    .line 32
    iget p2, p3, Lwfp;->c:F

    .line 33
    .line 34
    iget p3, p3, Lwfp;->d:F

    .line 35
    .line 36
    invoke-virtual {p5, p0, p1, p2, p3}, Lwfp;->c(FFFF)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
