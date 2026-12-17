.class public abstract Landroidx/compose/animation/ExitTransition;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/ExitTransition$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00052\u00020\u0001:\u0001\u0005J\u0018\u0010\u0003\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0087\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\u0001\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroidx/compose/animation/ExitTransition;",
        "",
        "exit",
        "plus",
        "(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;",
        "Companion",
        "Lipc;",
        "animation"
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
.field public static final Companion:Landroidx/compose/animation/ExitTransition$Companion;

.field public static final a:Lipc;

.field public static final b:Lipc;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Landroidx/compose/animation/ExitTransition$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/animation/ExitTransition;->Companion:Landroidx/compose/animation/ExitTransition$Companion;

    .line 7
    .line 8
    new-instance v0, Lipc;

    .line 9
    .line 10
    new-instance v1, Lj330;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0x7f

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct/range {v1 .. v7}, Lj330;-><init>(Lguc;Lg500;Lc65;Lrhy;Ljava/util/Map;I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lipc;-><init>(Lj330;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Landroidx/compose/animation/ExitTransition;->a:Lipc;

    .line 26
    .line 27
    new-instance v0, Lipc;

    .line 28
    .line 29
    new-instance v1, Lj330;

    .line 30
    .line 31
    const/16 v7, 0x5f

    .line 32
    .line 33
    invoke-direct/range {v1 .. v7}, Lj330;-><init>(Lguc;Lg500;Lc65;Lrhy;Ljava/util/Map;I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Lipc;-><init>(Lj330;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Landroidx/compose/animation/ExitTransition;->b:Lipc;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public abstract a()Lj330;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/compose/animation/ExitTransition;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/animation/ExitTransition;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lj330;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;
    .locals 8

    .line 1
    new-instance v0, Lipc;

    .line 2
    .line 3
    new-instance v1, Lj330;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lj330;->a:Lguc;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lj330;->a:Lguc;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v3, v3, Lj330;->b:Lg500;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v3, v3, Lj330;->b:Lg500;

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Lj330;->c:Lc65;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v4, v4, Lj330;->c:Lc65;

    .line 46
    .line 47
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v5, v5, Lj330;->d:Lrhy;

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v5, v5, Lj330;->d:Lrhy;

    .line 60
    .line 61
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-boolean v6, v6, Lj330;->e:Z

    .line 80
    .line 81
    if-nez v6, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-boolean v6, v6, Lj330;->e:Z

    .line 88
    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const/4 v6, 0x0

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    :goto_0
    const/4 v6, 0x1

    .line 95
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iget-object p0, p0, Lj330;->f:Ljava/util/Map;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p1, p1, Lj330;->f:Ljava/util/Map;

    .line 106
    .line 107
    invoke-static {p0, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-direct/range {v1 .. v7}, Lj330;-><init>(Lguc;Lg500;Lc65;Lrhy;ZLjava/util/Map;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, v1}, Lipc;-><init>(Lj330;)V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Landroidx/compose/animation/ExitTransition;->a:Lipc;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "ExitTransition.None"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Landroidx/compose/animation/ExitTransition;->b:Lipc;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string p0, "ExitTransition.KeepUntilTransitionsFinished"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object v0, p0, Lj330;->a:Lguc;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lguc;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object v0, v1

    .line 38
    :goto_0
    iget-object v2, p0, Lj330;->b:Lg500;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v2}, Lg500;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move-object v2, v1

    .line 48
    :goto_1
    iget-object v3, p0, Lj330;->c:Lc65;

    .line 49
    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-virtual {v3}, Lc65;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    move-object v3, v1

    .line 58
    :goto_2
    iget-object v4, p0, Lj330;->d:Lrhy;

    .line 59
    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    invoke-virtual {v4}, Lrhy;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_5
    iget-boolean p0, p0, Lj330;->e:Z

    .line 67
    .line 68
    const-string v4, ",  Slide - "

    .line 69
    .line 70
    const-string v5, ",  Shrink - "

    .line 71
    .line 72
    const-string v6, "ExitTransition:  Fade - "

    .line 73
    .line 74
    invoke-static {v6, v0, v4, v2, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v2, ",  Scale - "

    .line 79
    .line 80
    const-string v4, ",  Veil - null,  KeepUntilTransitionsFinished - "

    .line 81
    .line 82
    invoke-static {v0, v3, v2, v1, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
