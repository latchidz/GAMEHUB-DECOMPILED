.class public final Lmq0;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final j:Lmq0;

.field public static final k:Lmq0;

.field public static final l:Lmq0;


# instance fields
.field public final synthetic i:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmq0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Lmq0;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmq0;->j:Lmq0;

    .line 9
    .line 10
    new-instance v0, Lmq0;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v2, v1}, Lmq0;-><init>(BI)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lmq0;->k:Lmq0;

    .line 17
    .line 18
    new-instance v0, Lmq0;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v2, v1}, Lmq0;-><init>(BI)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lmq0;->l:Lmq0;

    .line 25
    .line 26
    return-void
.end method

.method public synthetic constructor <init>(BI)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmq0;->i:B

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkbl;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lmq0;->i:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/geometry/Rect;

    .line 9
    .line 10
    check-cast p2, Landroidx/compose/ui/geometry/Rect;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->a(J)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    cmpl-float p0, p2, p0

    .line 35
    .line 36
    if-ltz p0, :cond_0

    .line 37
    .line 38
    cmpg-float p0, p2, p1

    .line 39
    .line 40
    if-gez p0, :cond_0

    .line 41
    .line 42
    move v0, v1

    .line 43
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/geometry/Rect;

    .line 49
    .line 50
    check-cast p2, Landroidx/compose/ui/geometry/Rect;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->b(J)F

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    cmpl-float p0, p2, p0

    .line 75
    .line 76
    if-ltz p0, :cond_1

    .line 77
    .line 78
    cmpg-float p0, p2, p1

    .line 79
    .line 80
    if-gez p0, :cond_1

    .line 81
    .line 82
    move v0, v1

    .line 83
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_1
    check-cast p1, Lr1c;

    .line 89
    .line 90
    check-cast p2, Lr1c;

    .line 91
    .line 92
    if-ne p1, p2, :cond_2

    .line 93
    .line 94
    sget-object p0, Lr1c;->c:Lr1c;

    .line 95
    .line 96
    if-ne p2, p0, :cond_2

    .line 97
    .line 98
    move v0, v1

    .line 99
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
