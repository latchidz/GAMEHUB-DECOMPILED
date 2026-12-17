.class public final Lbhr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqrz;
.implements Lbgr;


# annotations
.annotation runtime Lkotlinx/serialization/SerialName;
    value = "sh"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lahr;

.field public static final h:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/Boolean;

.field public final e:Lyo0;

.field public f:Lhe;

.field public final g:Landroidx/compose/ui/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lahr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbhr;->Companion:Lahr;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Ljsq;

    .line 11
    .line 12
    const/16 v2, 0x12

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljsq;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x6

    .line 22
    new-array v1, v1, [Lkotlin/Lazy;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v3, v1, v2

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    aput-object v3, v1, v2

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    aput-object v3, v1, v2

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    aput-object v0, v1, v2

    .line 42
    .line 43
    sput-object v1, Lbhr;->h:[Lkotlin/Lazy;

    .line 44
    .line 45
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Lyo0;Landroidx/compose/ui/graphics/Path;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x10

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lzgr;->a:Lzgr;

    .line 8
    .line 9
    invoke-virtual {v0}, Lzgr;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v1, p0, Lbhr;->a:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-object p2, p0, Lbhr;->a:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    iput-object v1, p0, Lbhr;->b:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iput-object p3, p0, Lbhr;->b:Ljava/lang/String;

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
    iput-boolean p2, p0, Lbhr;->c:Z

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    iput-boolean p4, p0, Lbhr;->c:Z

    .line 47
    .line 48
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 49
    .line 50
    if-nez p2, :cond_4

    .line 51
    .line 52
    iput-object v1, p0, Lbhr;->d:Ljava/lang/Boolean;

    .line 53
    .line 54
    move-object p5, v1

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    iput-object p5, p0, Lbhr;->d:Ljava/lang/Boolean;

    .line 57
    .line 58
    :goto_3
    iput-object p6, p0, Lbhr;->e:Lyo0;

    .line 59
    .line 60
    if-eqz p5, :cond_5

    .line 61
    .line 62
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {p6, p2}, Lyo0;->u(Z)V

    .line 67
    .line 68
    .line 69
    :cond_5
    iput-object v1, p0, Lbhr;->f:Lhe;

    .line 70
    .line 71
    and-int/lit8 p1, p1, 0x20

    .line 72
    .line 73
    if-nez p1, :cond_6

    .line 74
    .line 75
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lbhr;->g:Landroidx/compose/ui/graphics/Path;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_6
    iput-object p7, p0, Lbhr;->g:Landroidx/compose/ui/graphics/Path;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLyo0;)V
    .locals 0

    .line 85
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Lbhr;->a:Ljava/lang/String;

    .line 88
    iput-object p2, p0, Lbhr;->b:Ljava/lang/String;

    .line 89
    iput-boolean p3, p0, Lbhr;->c:Z

    const/4 p1, 0x0

    .line 90
    iput-object p1, p0, Lbhr;->d:Ljava/lang/Boolean;

    .line 91
    iput-object p4, p0, Lbhr;->e:Lyo0;

    .line 92
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Lbhr;->g:Landroidx/compose/ui/graphics/Path;

    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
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
    const-string v1, "path"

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
    iget-object p0, p0, Lbhr;->e:Lyo0;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lqrz;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbhr;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final i(Lvq0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbhr;->e:Lyo0;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k()Lqrz;
    .locals 4

    .line 1
    new-instance v0, Lbhr;

    .line 2
    .line 3
    iget-object v1, p0, Lbhr;->e:Lyo0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lyo0;->e()Lyo0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lbhr;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lbhr;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean p0, p0, Lbhr;->c:Z

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, p0, v1}, Lbhr;-><init>(Ljava/lang/String;Ljava/lang/String;ZLyo0;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final p(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {p1}, Lgv8;->a(Ljava/util/ArrayList;)Lhe;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lbhr;->f:Lhe;

    .line 11
    .line 12
    return-void
.end method

.method public final u(Lvq0;)Landroidx/compose/ui/graphics/Path;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbhr;->g:Landroidx/compose/ui/graphics/Path;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Path;->g()V

    .line 7
    .line 8
    .line 9
    iget-boolean v1, p0, Lbhr;->c:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lbhr;->e:Lyo0;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, p1}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroidx/compose/ui/graphics/Path;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lim3;->h0(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Landroidx/compose/ui/graphics/PathFillType;->Companion:Landroidx/compose/ui/graphics/PathFillType$Companion;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getEvenOdd-Rg-k1Os()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/Path;->setFillType-oQ8Xj4U(I)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lbhr;->f:Lhe;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v0, p1}, Lhe;->b(Landroidx/compose/ui/graphics/Path;Lvq0;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-object v0
.end method
