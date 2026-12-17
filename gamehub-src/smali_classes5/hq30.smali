.class public final synthetic Lhq30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ljq30;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/foundation/pager/PagerState;


# direct methods
.method public synthetic constructor <init>(Ljq30;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhq30;->a:Ljq30;

    .line 5
    .line 6
    iput-object p3, p0, Lhq30;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-boolean p4, p0, Lhq30;->c:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Lhq30;->d:Z

    .line 11
    .line 12
    iput-object p2, p0, Lhq30;->e:Landroidx/compose/foundation/pager/PagerState;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/foundation/pager/PagerScope;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v5, p3

    .line 10
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    and-int/lit8 p1, p3, 0x30

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/16 p1, 0x20

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 p1, 0x10

    .line 35
    .line 36
    :goto_0
    or-int/2addr p3, p1

    .line 37
    :cond_1
    and-int/lit16 p1, p3, 0x91

    .line 38
    .line 39
    const/16 p4, 0x90

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    const/4 v1, 0x1

    .line 43
    if-eq p1, p4, :cond_2

    .line 44
    .line 45
    move p1, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move p1, v0

    .line 48
    :goto_1
    and-int/2addr p3, v1

    .line 49
    invoke-interface {v5, p1, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    if-ne p2, v1, :cond_3

    .line 56
    .line 57
    sget-object p1, Lkq30;->c:Lkq30;

    .line 58
    .line 59
    :goto_2
    move p3, v1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    sget-object p1, Lkq30;->b:Lkq30;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :goto_3
    iget-object v1, p0, Lhq30;->a:Ljq30;

    .line 65
    .line 66
    iget-boolean p4, p0, Lhq30;->d:Z

    .line 67
    .line 68
    if-eqz p4, :cond_4

    .line 69
    .line 70
    iget-object p4, p0, Lhq30;->e:Landroidx/compose/foundation/pager/PagerState;

    .line 71
    .line 72
    invoke-virtual {p4}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-ne p2, p4, :cond_4

    .line 77
    .line 78
    iget-object p4, v1, Ljq30;->e:Lkq30;

    .line 79
    .line 80
    invoke-static {p4}, Liq30;->g(Lkq30;)I

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    if-ne p2, p4, :cond_4

    .line 85
    .line 86
    move v4, p3

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move v4, v0

    .line 89
    :goto_4
    const/4 v6, 0x0

    .line 90
    iget-object v2, p0, Lhq30;->b:Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    iget-boolean v3, p0, Lhq30;->c:Z

    .line 93
    .line 94
    move-object v0, p1

    .line 95
    invoke-static/range {v0 .. v6}, Liq30;->c(Lkq30;Ljq30;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/Composer;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 100
    .line 101
    .line 102
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0
.end method
