.class public abstract Ldjl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lx6o;->a()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Ldjl;->a:[F

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Lril;ZZ)Ldh4;
    .locals 2

    .line 1
    new-instance v0, Lcjl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lcjl;-><init>(Lril;ZZLkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Ldh4;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Ldh4;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static final b(Lwmy;Lril;Ljava/util/List;Lvq0;ZZ)Ljlk;
    .locals 8

    .line 1
    invoke-static {p1, p3, p5}, Llf60;->a0(Lril;Lvq0;Z)[F

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p5, p3, Lvq0;->r:Lbrc;

    .line 6
    .line 7
    invoke-interface {p5, p3}, Lbrc;->g0(Lvq0;)[F

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const/4 p5, 0x0

    .line 12
    invoke-interface {p2, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-long v2, v0

    .line 38
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    int-to-long v4, p2

    .line 43
    const/16 p2, 0x20

    .line 44
    .line 45
    shl-long/2addr v2, p2

    .line 46
    const-wide v6, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v4, v6

    .line 52
    or-long/2addr v2, v4

    .line 53
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    sget-object v0, Ldjl;->a:[F

    .line 58
    .line 59
    if-eqz p4, :cond_0

    .line 60
    .line 61
    invoke-static {v0, p1}, Ly6o;->b([F[F)V

    .line 62
    .line 63
    .line 64
    invoke-static {p3}, Lx6o;->b([F)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p3}, Lx6o;->h([F[F)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {v0, p3}, Ly6o;->b([F[F)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lx6o;->b([F)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p1}, Lx6o;->h([F[F)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-static {v2, v3, v0}, Lx6o;->c(J[F)J

    .line 81
    .line 82
    .line 83
    move-result-wide p3

    .line 84
    shr-long p1, p3, p2

    .line 85
    .line 86
    long-to-int p1, p1

    .line 87
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p0, p1}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    and-long p2, p3, v6

    .line 100
    .line 101
    long-to-int p2, p2

    .line 102
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-interface {p0, p2}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const/4 p3, 0x2

    .line 115
    new-array p3, p3, [Ljlk;

    .line 116
    .line 117
    aput-object p1, p3, p5

    .line 118
    .line 119
    aput-object p2, p3, v1

    .line 120
    .line 121
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1, p0}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method
