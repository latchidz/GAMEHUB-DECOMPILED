.class public final Lok3;
.super Lzil;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/SerialName;
    value = "29"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lnk3;

.field public static final j:[Lkotlin/Lazy;


# instance fields
.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Integer;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lnk3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lok3;->Companion:Lnk3;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lwf3;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Lwf3;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lwf3;

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-direct {v3, v4}, Lwf3;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v3, 0x5

    .line 31
    new-array v3, v3, [Lkotlin/Lazy;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    aput-object v1, v3, v5

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    aput-object v1, v3, v2

    .line 38
    .line 39
    aput-object v1, v3, v4

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    aput-object v1, v3, v2

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    aput-object v0, v3, v1

    .line 46
    .line 47
    sput-object v3, Lok3;->j:[Lkotlin/Lazy;

    .line 48
    .line 49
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
    sget-object v0, Lmk3;->a:Lmk3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmk3;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p5, p0, Lok3;->e:Ljava/util/List;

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
    iput-object v0, p0, Lok3;->f:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-object p3, p0, Lok3;->f:Ljava/lang/String;

    .line 30
    .line 31
    :goto_0
    and-int/lit8 p3, p1, 0x4

    .line 32
    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    iput-object v0, p0, Lok3;->g:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iput-object p4, p0, Lok3;->g:Ljava/lang/String;

    .line 39
    .line 40
    :goto_1
    and-int/lit8 p3, p1, 0x8

    .line 41
    .line 42
    if-nez p3, :cond_3

    .line 43
    .line 44
    iput-object v0, p0, Lok3;->h:Ljava/lang/Integer;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iput-object p2, p0, Lok3;->h:Ljava/lang/Integer;

    .line 48
    .line 49
    :goto_2
    and-int/lit8 p1, p1, 0x10

    .line 50
    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    iput-boolean v1, p0, Lok3;->i:Z

    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    iput-boolean p6, p0, Lok3;->i:Z

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V
    .locals 0

    .line 59
    invoke-direct {p0}, Lzil;-><init>()V

    .line 60
    iput-object p1, p0, Lok3;->e:Ljava/util/List;

    .line 61
    iput-object p2, p0, Lok3;->f:Ljava/lang/String;

    .line 62
    iput-object p3, p0, Lok3;->g:Ljava/lang/String;

    .line 63
    iput-object p4, p0, Lok3;->h:Ljava/lang/Integer;

    .line 64
    iput-boolean p5, p0, Lok3;->i:Z

    return-void
.end method


# virtual methods
.method public final L()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lok3;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Landroidx/compose/ui/graphics/Paint;Lvq0;Lbjl;)V
    .locals 3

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
    iget-object p0, p0, Lok3;->e:Ljava/util/List;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of v0, p0, Lpsb;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move-object p0, v1

    .line 23
    :cond_0
    check-cast p0, Lpsb;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lpsb;->a:Lco0;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object p0, v1

    .line 31
    :goto_0
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lfmb;->b0(Lvq0;)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object p0, v1

    .line 43
    :goto_1
    if-eqz p0, :cond_6

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const/4 v0, 0x0

    .line 50
    cmpg-float p2, p2, v0

    .line 51
    .line 52
    if-gtz p2, :cond_3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    iget-object p2, p3, Lbjl;->b:Landroidx/compose/ui/graphics/Paint;

    .line 56
    .line 57
    if-ne p1, p2, :cond_4

    .line 58
    .line 59
    iget-object p2, p3, Lbjl;->a:Ljava/lang/Float;

    .line 60
    .line 61
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_6

    .line 66
    .line 67
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    sget-object v2, Lils;->a:Ljava/lang/ThreadLocal;

    .line 72
    .line 73
    invoke-static {p1}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->a(Landroidx/compose/ui/graphics/Paint;)Landroid/graphics/Paint;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    cmpl-float v0, p2, v0

    .line 78
    .line 79
    if-lez v0, :cond_5

    .line 80
    .line 81
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    .line 82
    .line 83
    sget v1, Lils;->b:F

    .line 84
    .line 85
    mul-float/2addr p2, v1

    .line 86
    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 87
    .line 88
    invoke-direct {v0, p2, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 96
    .line 97
    .line 98
    :goto_2
    iput-object p0, p3, Lbjl;->a:Ljava/lang/Float;

    .line 99
    .line 100
    :cond_6
    :goto_3
    return-void
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lok3;->h:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lok3;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Lvq0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p()Lzil;
    .locals 7

    .line 1
    iget-object v0, p0, Lok3;->e:Ljava/util/List;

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
    new-instance v1, Lok3;

    .line 39
    .line 40
    iget-object v3, p0, Lok3;->f:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p0, Lok3;->g:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Lok3;->h:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-boolean v6, p0, Lok3;->i:Z

    .line 47
    .line 48
    invoke-direct/range {v1 .. v6}, Lok3;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public final s()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lok3;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
