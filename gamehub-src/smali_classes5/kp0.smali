.class public final Lkp0;
.super Lsp0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqhw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsp0;",
        "Lqhw;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Ljp0;

.field public static final k:[Lkotlin/Lazy;


# instance fields
.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/String;

.field public final h:Landroidx/compose/ui/graphics/Path;

.field public final i:Ldgr;

.field public final j:Ljm6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljp0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkp0;->Companion:Ljp0;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lpo0;

    .line 11
    .line 12
    const/16 v2, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lpo0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lpo0;

    .line 22
    .line 23
    const/16 v3, 0xd

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lpo0;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lpo0;

    .line 33
    .line 34
    const/16 v4, 0xe

    .line 35
    .line 36
    invoke-direct {v3, v4}, Lpo0;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v3, 0x6

    .line 44
    new-array v3, v3, [Lkotlin/Lazy;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v1, v3, v4

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    const/4 v4, 0x0

    .line 51
    aput-object v4, v3, v1

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    aput-object v4, v3, v1

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    aput-object v4, v3, v1

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    aput-object v2, v3, v1

    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    aput-object v0, v3, v1

    .line 64
    .line 65
    sput-object v3, Lkp0;->k:[Lkotlin/Lazy;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroidx/compose/ui/graphics/Path;Ldgr;)V
    .locals 8

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lip0;->a:Lip0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lip0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-direct {p0}, Lfrc;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lkp0;->d:Ljava/util/List;

    .line 19
    .line 20
    and-int/lit8 v0, p1, 0x2

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iput-object v1, p0, Lkp0;->e:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-object p3, p0, Lkp0;->e:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    and-int/lit8 p3, p1, 0x4

    .line 31
    .line 32
    if-nez p3, :cond_2

    .line 33
    .line 34
    iput-object v1, p0, Lkp0;->f:Ljava/lang/Integer;

    .line 35
    .line 36
    move-object v3, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iput-object p4, p0, Lkp0;->f:Ljava/lang/Integer;

    .line 39
    .line 40
    move-object v3, p4

    .line 41
    :goto_1
    and-int/lit8 p3, p1, 0x8

    .line 42
    .line 43
    if-nez p3, :cond_3

    .line 44
    .line 45
    iput-object v1, p0, Lkp0;->g:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    iput-object p5, p0, Lkp0;->g:Ljava/lang/String;

    .line 49
    .line 50
    :goto_2
    and-int/lit8 p3, p1, 0x10

    .line 51
    .line 52
    if-nez p3, :cond_4

    .line 53
    .line 54
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iput-object p3, p0, Lkp0;->h:Landroidx/compose/ui/graphics/Path;

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    iput-object p6, p0, Lkp0;->h:Landroidx/compose/ui/graphics/Path;

    .line 62
    .line 63
    :goto_3
    and-int/lit8 p1, p1, 0x20

    .line 64
    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    invoke-static {}, Ls9k;->j()Loc0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lkp0;->i:Ldgr;

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    iput-object p7, p0, Lkp0;->i:Ldgr;

    .line 75
    .line 76
    :goto_4
    new-instance v2, Ljm6;

    .line 77
    .line 78
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    new-instance v7, Lhp0;

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    invoke-direct {v7, p0, p1}, Lhp0;-><init>(Lkp0;B)V

    .line 88
    .line 89
    .line 90
    move-object v4, p2

    .line 91
    invoke-direct/range {v2 .. v7}, Ljm6;-><init>(Ljava/lang/Integer;Ljava/util/List;JLhp0;)V

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, Lkp0;->j:Ljm6;

    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-direct {p0}, Lfrc;-><init>()V

    .line 98
    iput-object p1, p0, Lkp0;->d:Ljava/util/List;

    .line 99
    iput-object p2, p0, Lkp0;->e:Ljava/lang/String;

    .line 100
    iput-object p3, p0, Lkp0;->f:Ljava/lang/Integer;

    .line 101
    iput-object p4, p0, Lkp0;->g:Ljava/lang/String;

    .line 102
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object p2

    iput-object p2, p0, Lkp0;->h:Landroidx/compose/ui/graphics/Path;

    .line 103
    invoke-static {}, Ls9k;->j()Loc0;

    move-result-object p2

    iput-object p2, p0, Lkp0;->i:Ldgr;

    .line 104
    new-instance v0, Ljm6;

    .line 105
    sget-object p2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v3

    .line 106
    new-instance v5, Lhp0;

    const/4 p2, 0x1

    invoke-direct {v5, p0, p2}, Lhp0;-><init>(Lkp0;B)V

    move-object v2, p1

    move-object v1, p3

    .line 107
    invoke-direct/range {v0 .. v5}, Ljm6;-><init>(Ljava/lang/Integer;Ljava/util/List;JLhp0;)V

    .line 108
    iput-object v0, p0, Lkp0;->j:Ljm6;

    return-void
.end method


# virtual methods
.method public final B()Lsp0;
    .locals 4

    .line 1
    new-instance v0, Lkp0;

    .line 2
    .line 3
    iget-object v1, p0, Lkp0;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lkp0;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lkp0;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Lkp0;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Lkp0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final B0(Lvq0;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkp0;->j:Ljm6;

    .line 5
    .line 6
    iget-object p0, p0, Lkp0;->g:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget-object v1, p1, Lvq0;->a:Ltgn;

    .line 11
    .line 12
    iget-object v1, v1, Ltgn;->f:Lqs60;

    .line 13
    .line 14
    invoke-virtual {v1, p0, p1}, Lqs60;->o(Ljava/lang/String;Lvq0;)Lsp0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lfmb;->x(Lvq0;)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0

    .line 25
    :cond_0
    invoke-virtual {v0, p1}, Ljm6;->B0(Lvq0;)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0

    .line 30
    :cond_1
    invoke-virtual {v0, p1}, Ljm6;->B0(Lvq0;)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method

.method public final C0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp0;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d0(Lvq0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lkp0;->B0(Lvq0;)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp0;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp0;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method
