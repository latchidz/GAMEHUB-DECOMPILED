.class public final Landroidx/compose/foundation/BasicMarqueeKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "foundation"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static basicMarquee-1Mj1MLw$default(Landroidx/compose/ui/Modifier;IIIILandroidx/compose/foundation/MarqueeSpacing;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    sget-object p1, Lz5o;->a:Lj1l;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p8, :cond_1

    .line 12
    .line 13
    move p2, v0

    .line 14
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 15
    .line 16
    if-eqz p8, :cond_2

    .line 17
    .line 18
    sget-object p3, Lz5o;->a:Lj1l;

    .line 19
    .line 20
    const/16 p3, 0x4b0

    .line 21
    .line 22
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 23
    .line 24
    if-eqz p8, :cond_4

    .line 25
    .line 26
    if-nez p2, :cond_3

    .line 27
    .line 28
    move p4, p3

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    move p4, v0

    .line 31
    :cond_4
    :goto_0
    and-int/lit8 p8, p7, 0x10

    .line 32
    .line 33
    if-eqz p8, :cond_5

    .line 34
    .line 35
    sget-object p5, Lz5o;->a:Lj1l;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p7, p7, 0x20

    .line 38
    .line 39
    if-eqz p7, :cond_6

    .line 40
    .line 41
    sget p6, Lz5o;->b:F

    .line 42
    .line 43
    :cond_6
    move p8, p6

    .line 44
    move p6, p4

    .line 45
    move p4, p2

    .line 46
    new-instance p2, Landroidx/compose/foundation/i;

    .line 47
    .line 48
    move-object p7, p5

    .line 49
    move p5, p3

    .line 50
    move p3, p1

    .line 51
    invoke-direct/range {p2 .. p8}, Landroidx/compose/foundation/i;-><init>(IIIILandroidx/compose/foundation/MarqueeSpacing;F)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, p2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
