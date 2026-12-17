.class public final Ltrt;
.super Lrrt;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public b:Lsrt;

.field public c:Landroidx/compose/ui/input/pointer/PointerEvent;

.field public final synthetic d:Lurt;


# direct methods
.method public constructor <init>(Lurt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltrt;->d:Lurt;

    .line 5
    .line 6
    sget-object p1, Lsrt;->a:Lsrt;

    .line 7
    .line 8
    iput-object p1, p0, Ltrt;->b:Lsrt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/input/pointer/PointerEvent;Z)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 21
    .line 22
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ltrt;->b(Landroidx/compose/ui/input/pointer/PointerEvent;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v2, p0, Lrrt;->a:La1q;

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    sget-object v4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-virtual {v2, v4, v5}, La1q;->V(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    new-instance v2, Lwps;

    .line 50
    .line 51
    const/16 v6, 0xa

    .line 52
    .line 53
    iget-object v7, p0, Ltrt;->d:Lurt;

    .line 54
    .line 55
    invoke-direct {v2, p0, v7, v6}, Lwps;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v4, v5, v2, v3}, Lka70;->K(Landroidx/compose/ui/input/pointer/PointerEvent;JLkotlin/jvm/functions/Function1;Z)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Ltrt;->b:Lsrt;

    .line 62
    .line 63
    sget-object v2, Lsrt;->b:Lsrt;

    .line 64
    .line 65
    if-ne p0, v2, :cond_3

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    :goto_1
    if-ge v3, p0, :cond_2

    .line 74
    .line 75
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 80
    .line 81
    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object p0, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->b:Lpd80;

    .line 88
    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    iget-boolean p1, v7, Lurt;->c:Z

    .line 92
    .line 93
    xor-int/lit8 p1, p1, 0x1

    .line 94
    .line 95
    iput-boolean p1, p0, Lpd80;->b:Z

    .line 96
    .line 97
    :cond_3
    return-void

    .line 98
    :cond_4
    const-string p0, "layoutCoordinates not set"

    .line 99
    .line 100
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final b(Landroidx/compose/ui/input/pointer/PointerEvent;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltrt;->b:Lsrt;

    .line 2
    .line 3
    sget-object v1, Lsrt;->b:Lsrt;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lrrt;->a:La1q;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, v1, v2}, La1q;->V(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    new-instance v2, Lh5t;

    .line 22
    .line 23
    const/16 v3, 0xb

    .line 24
    .line 25
    iget-object v4, p0, Ltrt;->d:Lurt;

    .line 26
    .line 27
    invoke-direct {v2, v4, v3}, Lh5t;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {p1, v0, v1, v2, v3}, Lka70;->K(Landroidx/compose/ui/input/pointer/PointerEvent;JLkotlin/jvm/functions/Function1;Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "layoutCoordinates not set"

    .line 36
    .line 37
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :goto_0
    sget-object p1, Lsrt;->c:Lsrt;

    .line 42
    .line 43
    iput-object p1, p0, Ltrt;->b:Lsrt;

    .line 44
    .line 45
    return-void
.end method
