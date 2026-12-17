.class public final Lva00;
.super La43;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/SerialName;
    value = "st"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lua00;

.field public static final x:[Lkotlin/Lazy;


# instance fields
.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:B

.field public final r:B

.field public final s:F

.field public final t:Lco0;

.field public final u:Lco0;

.field public final v:Ljava/util/List;

.field public final w:Lcm0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lua00;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lva00;->Companion:Lua00;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lt700;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, v2}, Lt700;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    new-array v1, v1, [Lkotlin/Lazy;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v4, v1, v3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aput-object v4, v1, v3

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    aput-object v4, v1, v3

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    aput-object v4, v1, v3

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    aput-object v4, v1, v3

    .line 39
    .line 40
    aput-object v4, v1, v2

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    aput-object v4, v1, v2

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    aput-object v4, v1, v2

    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    aput-object v0, v1, v2

    .line 51
    .line 52
    const/16 v0, 0x9

    .line 53
    .line 54
    aput-object v4, v1, v0

    .line 55
    .line 56
    sput-object v1, Lva00;->x:[Lkotlin/Lazy;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLgrm;Lorm;FLco0;Lco0;Ljava/util/List;Lcm0;)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0x280

    .line 2
    .line 3
    const/16 v1, 0x280

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lta00;->a:Lta00;

    .line 8
    .line 9
    invoke-virtual {v0}, Lta00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, La43;-><init>()V

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p1, 0x1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-object v1, p0, Lva00;->n:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-object p2, p0, Lva00;->n:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    iput-object v1, p0, Lva00;->o:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iput-object p3, p0, Lva00;->o:Ljava/lang/String;

    .line 37
    .line 38
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 39
    .line 40
    if-nez p2, :cond_3

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    iput-boolean p2, p0, Lva00;->p:Z

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    iput-boolean p4, p0, Lva00;->p:Z

    .line 47
    .line 48
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 49
    .line 50
    const/4 p3, 0x2

    .line 51
    if-nez p2, :cond_4

    .line 52
    .line 53
    sget-object p2, Lgrm;->Companion:Lfrm;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-byte p3, p0, Lva00;->q:B

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    iget-byte p2, p5, Lgrm;->a:B

    .line 62
    .line 63
    iput-byte p2, p0, Lva00;->q:B

    .line 64
    .line 65
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 66
    .line 67
    if-nez p2, :cond_5

    .line 68
    .line 69
    sget-object p2, Lorm;->Companion:Lnrm;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iput-byte p3, p0, Lva00;->r:B

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    iget-byte p2, p6, Lorm;->a:B

    .line 78
    .line 79
    iput-byte p2, p0, Lva00;->r:B

    .line 80
    .line 81
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 82
    .line 83
    if-nez p2, :cond_6

    .line 84
    .line 85
    const/4 p2, 0x0

    .line 86
    iput p2, p0, Lva00;->s:F

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    iput p7, p0, Lva00;->s:F

    .line 90
    .line 91
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 92
    .line 93
    if-nez p2, :cond_7

    .line 94
    .line 95
    sget-object p2, Lco0;->Companion:Lyn0;

    .line 96
    .line 97
    invoke-static {p2}, Lxfp;->k(Lyn0;)Lbo0;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, Lva00;->t:Lco0;

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_7
    iput-object p8, p0, Lva00;->t:Lco0;

    .line 105
    .line 106
    :goto_6
    iput-object p9, p0, Lva00;->u:Lco0;

    .line 107
    .line 108
    and-int/lit16 p1, p1, 0x100

    .line 109
    .line 110
    if-nez p1, :cond_8

    .line 111
    .line 112
    iput-object v1, p0, Lva00;->v:Ljava/util/List;

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_8
    iput-object p10, p0, Lva00;->v:Ljava/util/List;

    .line 116
    .line 117
    :goto_7
    iput-object p11, p0, Lva00;->w:Lcm0;

    .line 118
    .line 119
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZBBFLco0;Lco0;Ljava/util/ArrayList;Lcm0;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-direct {p0}, La43;-><init>()V

    .line 121
    iput-object p1, p0, Lva00;->n:Ljava/lang/String;

    .line 122
    iput-object p2, p0, Lva00;->o:Ljava/lang/String;

    .line 123
    iput-boolean p3, p0, Lva00;->p:Z

    .line 124
    iput-byte p4, p0, Lva00;->q:B

    .line 125
    iput-byte p5, p0, Lva00;->r:B

    .line 126
    iput p6, p0, Lva00;->s:F

    .line 127
    iput-object p7, p0, Lva00;->t:Lco0;

    .line 128
    iput-object p8, p0, Lva00;->u:Lco0;

    .line 129
    iput-object p9, p0, Lva00;->v:Ljava/util/List;

    .line 130
    iput-object p10, p0, Lva00;->w:Lcm0;

    return-void
.end method


# virtual methods
.method public final B()B
    .locals 0

    .line 1
    iget-byte p0, p0, Lva00;->q:B

    .line 2
    .line 3
    return p0
.end method

.method public final D()B
    .locals 0

    .line 1
    iget-byte p0, p0, Lva00;->r:B

    .line 2
    .line 3
    return p0
.end method

.method public final E()Lco0;
    .locals 0

    .line 1
    iget-object p0, p0, Lva00;->t:Lco0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLvq0;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, La43;->J()Landroidx/compose/ui/graphics/Paint;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lva00;->w:Lcm0;

    .line 12
    .line 13
    invoke-virtual {v1, p4}, Lfrc;->Z(Lvq0;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/Paint;->setColor-8_81llA(J)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1, p2, p3, p4}, La43;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLvq0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final e0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lva00;->v:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lva00;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lva00;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method public final i0()F
    .locals 0

    .line 1
    iget p0, p0, Lva00;->s:F

    .line 2
    .line 3
    return p0
.end method

.method public final k()Lqrz;
    .locals 12

    .line 1
    iget-object v0, p0, Lva00;->t:Lco0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco0;->B()Lco0;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    iget-object v0, p0, Lva00;->u:Lco0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lco0;->B()Lco0;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    iget-object v0, p0, Lva00;->v:Ljava/util/List;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ltn10;

    .line 43
    .line 44
    new-instance v3, Ltn10;

    .line 45
    .line 46
    iget-object v4, v2, Ltn10;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, v2, Ltn10;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, v2, Ltn10;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v2, Ltn10;->d:Lco0;

    .line 53
    .line 54
    invoke-virtual {v2}, Lco0;->B()Lco0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v3, v4, v5, v6, v2}, Ltn10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco0;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    :goto_1
    move-object v10, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const/4 v1, 0x0

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    iget-object v0, p0, Lva00;->w:Lcm0;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcm0;->B()Lcm0;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    new-instance v1, Lva00;

    .line 76
    .line 77
    iget-object v2, p0, Lva00;->n:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p0, Lva00;->o:Ljava/lang/String;

    .line 80
    .line 81
    iget-boolean v4, p0, Lva00;->p:Z

    .line 82
    .line 83
    iget-byte v5, p0, Lva00;->q:B

    .line 84
    .line 85
    iget-byte v6, p0, Lva00;->r:B

    .line 86
    .line 87
    iget v7, p0, Lva00;->s:F

    .line 88
    .line 89
    invoke-direct/range {v1 .. v11}, Lva00;-><init>(Ljava/lang/String;Ljava/lang/String;ZBBFLco0;Lco0;Ljava/util/ArrayList;Lcm0;)V

    .line 90
    .line 91
    .line 92
    return-object v1
.end method

.method public final m0()Lco0;
    .locals 0

    .line 1
    iget-object p0, p0, Lva00;->u:Lco0;

    .line 2
    .line 3
    return-object p0
.end method
