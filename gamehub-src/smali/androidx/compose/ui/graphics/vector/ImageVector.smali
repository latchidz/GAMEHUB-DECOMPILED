.class public final Landroidx/compose/ui/graphics/vector/ImageVector;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/vector/ImageVector$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u000b\u000cJ\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0017\u0010\n\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/vector/ImageVector;",
        "",
        "",
        "hashCode",
        "()I",
        "Landroidx/compose/ui/graphics/Color;",
        "g",
        "J",
        "getTintColor-0d7_KjU",
        "()J",
        "tintColor",
        "Builder",
        "gh20",
        "ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static k:I

.field public static final l:Lgh20;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Lv350;

.field public final g:J

.field public final h:I

.field public final i:Z

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgh20;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgh20;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/compose/ui/graphics/vector/ImageVector;->l:Lgh20;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFLv350;JIZ)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/vector/ImageVector;->l:Lgh20;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Landroidx/compose/ui/graphics/vector/ImageVector;->k:I

    .line 5
    .line 6
    add-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    sput v2, Landroidx/compose/ui/graphics/vector/ImageVector;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput p2, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->b:F

    .line 17
    .line 18
    iput p3, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->c:F

    .line 19
    .line 20
    iput p4, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->d:F

    .line 21
    .line 22
    iput p5, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->e:F

    .line 23
    .line 24
    iput-object p6, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->f:Lv350;

    .line 25
    .line 26
    iput-wide p7, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->g:J

    .line 27
    .line 28
    iput p9, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->h:I

    .line 29
    .line 30
    iput-boolean p10, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->i:Z

    .line 31
    .line 32
    iput v1, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->j:I

    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v0

    .line 37
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/compose/ui/graphics/vector/ImageVector;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget v0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->b:F

    .line 23
    .line 24
    iget v1, p1, Landroidx/compose/ui/graphics/vector/ImageVector;->b:F

    .line 25
    .line 26
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    iget v0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->c:F

    .line 34
    .line 35
    iget v1, p1, Landroidx/compose/ui/graphics/vector/ImageVector;->c:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    iget v0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->d:F

    .line 45
    .line 46
    iget v1, p1, Landroidx/compose/ui/graphics/vector/ImageVector;->d:F

    .line 47
    .line 48
    cmpg-float v0, v0, v1

    .line 49
    .line 50
    if-nez v0, :cond_9

    .line 51
    .line 52
    iget v0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->e:F

    .line 53
    .line 54
    iget v1, p1, Landroidx/compose/ui/graphics/vector/ImageVector;->e:F

    .line 55
    .line 56
    cmpg-float v0, v0, v1

    .line 57
    .line 58
    if-nez v0, :cond_9

    .line 59
    .line 60
    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->f:Lv350;

    .line 61
    .line 62
    iget-object v1, p1, Landroidx/compose/ui/graphics/vector/ImageVector;->f:Lv350;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    iget-wide v0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->g:J

    .line 72
    .line 73
    iget-wide v2, p1, Landroidx/compose/ui/graphics/vector/ImageVector;->g:J

    .line 74
    .line 75
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_6

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_6
    iget v0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->h:I

    .line 83
    .line 84
    iget v1, p1, Landroidx/compose/ui/graphics/vector/ImageVector;->h:I

    .line 85
    .line 86
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/BlendMode;->equals-impl0(II)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_7

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_7
    iget-boolean p0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->i:Z

    .line 94
    .line 95
    iget-boolean p1, p1, Landroidx/compose/ui/graphics/vector/ImageVector;->i:Z

    .line 96
    .line 97
    if-eq p0, p1, :cond_8

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_8
    :goto_0
    const/4 p0, 0x1

    .line 101
    return p0

    .line 102
    :cond_9
    :goto_1
    const/4 p0, 0x0

    .line 103
    return p0
.end method

.method public final getTintColor-0d7_KjU()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->a:Ljava/lang/String;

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
    iget v2, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->b:F

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->c:F

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->d:F

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->e:F

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->f:Lv350;

    .line 35
    .line 36
    invoke-virtual {v2}, Lv350;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-wide v3, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->g:J

    .line 43
    .line 44
    invoke-static {v2, v3, v4, v1}, Lnu60;->e(IJI)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->h:I

    .line 49
    .line 50
    invoke-static {v2}, Landroidx/compose/ui/graphics/BlendMode;->hashCode-impl(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    mul-int/2addr v2, v1

    .line 56
    iget-boolean p0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->i:Z

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    add-int/2addr p0, v2

    .line 63
    return p0
.end method
