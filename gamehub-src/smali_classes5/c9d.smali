.class public final Lc9d;
.super Lzil;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/SerialName;
    value = "21"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lb9d;

.field public static final j:[Lkotlin/Lazy;


# instance fields
.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Integer;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lb9d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc9d;->Companion:Lb9d;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lj5d;

    .line 11
    .line 12
    const/16 v2, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lj5d;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lj5d;

    .line 22
    .line 23
    const/16 v3, 0xd

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lj5d;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x5

    .line 33
    new-array v2, v2, [Lkotlin/Lazy;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v1, v2, v3

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v3, v2, v1

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    aput-object v3, v2, v1

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    aput-object v3, v2, v1

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    aput-object v0, v2, v1

    .line 50
    .line 51
    sput-object v2, Lc9d;->j:[Lkotlin/Lazy;

    .line 52
    .line 53
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, La9d;->a:La9d;

    .line 7
    .line 8
    invoke-virtual {v0}, La9d;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0}, Lzil;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p5, p0, Lc9d;->e:Ljava/util/List;

    .line 20
    .line 21
    and-int/lit8 p5, p1, 0x2

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-nez p5, :cond_1

    .line 25
    .line 26
    iput-object v0, p0, Lc9d;->f:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-object p3, p0, Lc9d;->f:Ljava/lang/String;

    .line 30
    .line 31
    :goto_0
    and-int/lit8 p3, p1, 0x4

    .line 32
    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    iput-object v0, p0, Lc9d;->g:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iput-object p4, p0, Lc9d;->g:Ljava/lang/String;

    .line 39
    .line 40
    :goto_1
    and-int/lit8 p3, p1, 0x8

    .line 41
    .line 42
    if-nez p3, :cond_3

    .line 43
    .line 44
    iput-object v0, p0, Lc9d;->h:Ljava/lang/Integer;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iput-object p2, p0, Lc9d;->h:Ljava/lang/Integer;

    .line 48
    .line 49
    :goto_2
    and-int/lit8 p1, p1, 0x10

    .line 50
    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    iput-boolean v1, p0, Lc9d;->i:Z

    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    iput-boolean p6, p0, Lc9d;->i:Z

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V
    .locals 0

    .line 59
    invoke-direct {p0}, Lzil;-><init>()V

    .line 60
    iput-object p1, p0, Lc9d;->e:Ljava/util/List;

    .line 61
    iput-object p2, p0, Lc9d;->f:Ljava/lang/String;

    .line 62
    iput-object p3, p0, Lc9d;->g:Ljava/lang/String;

    .line 63
    iput-object p4, p0, Lc9d;->h:Ljava/lang/Integer;

    .line 64
    iput-boolean p5, p0, Lc9d;->i:Z

    return-void
.end method


# virtual methods
.method public final L()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc9d;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Landroidx/compose/ui/graphics/Paint;Lvq0;Lbjl;)V
    .locals 11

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
    const/4 v0, 0x2

    .line 11
    iget-object p0, p0, Lc9d;->e:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lbsb;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move-object v0, v2

    .line 23
    :cond_0
    check-cast v0, Lbsb;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lbsb;->a:Lcm0;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v2

    .line 31
    :goto_0
    if-eqz v0, :cond_5

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Lfrc;->Z(Lvq0;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    instance-of v1, p0, Lpsb;

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    move-object p0, v2

    .line 55
    :cond_2
    check-cast p0, Lpsb;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    iget-object p0, p0, Lpsb;->a:Lco0;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object p0, v2

    .line 63
    :goto_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Lfmb;->b0(Lvq0;)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-static {p0, p2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :cond_4
    mul-float v5, v0, v1

    .line 77
    .line 78
    const/16 v9, 0xe

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move-object p0, v2

    .line 94
    :goto_2
    iget-object p2, p3, Lbjl;->b:Landroidx/compose/ui/graphics/Paint;

    .line 95
    .line 96
    if-ne p1, p2, :cond_7

    .line 97
    .line 98
    iget-object p2, p3, Lbjl;->c:Landroidx/compose/ui/graphics/Color;

    .line 99
    .line 100
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_6

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    iget-object p0, p3, Lbjl;->d:Landroidx/compose/ui/graphics/ColorFilter;

    .line 108
    .line 109
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/Paint;->m(Landroidx/compose/ui/graphics/ColorFilter;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_7
    :goto_3
    if-eqz p0, :cond_8

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 116
    .line 117
    .line 118
    sget-object v0, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    const/4 v4, 0x2

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :cond_8
    invoke-interface {p1, v2}, Landroidx/compose/ui/graphics/Paint;->m(Landroidx/compose/ui/graphics/ColorFilter;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1}, Landroidx/compose/ui/graphics/Paint;->c()Landroidx/compose/ui/graphics/ColorFilter;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p3, Lbjl;->d:Landroidx/compose/ui/graphics/ColorFilter;

    .line 139
    .line 140
    iput-object p0, p3, Lbjl;->c:Landroidx/compose/ui/graphics/Color;

    .line 141
    .line 142
    return-void
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lc9d;->h:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc9d;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Lzil;
    .locals 7

    .line 1
    iget-object v0, p0, Lc9d;->e:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ltsb;

    .line 29
    .line 30
    invoke-interface {v1}, Ltsb;->copy()Ltsb;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Lc9d;

    .line 39
    .line 40
    iget-object v3, p0, Lc9d;->f:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p0, Lc9d;->g:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Lc9d;->h:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-boolean v6, p0, Lc9d;->i:Z

    .line 47
    .line 48
    invoke-direct/range {v1 .. v6}, Lc9d;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public final s()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lc9d;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
