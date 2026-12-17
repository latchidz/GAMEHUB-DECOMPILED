.class public abstract Lcc20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    const v0, 0x48c4da16

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p2, p3, 0x6

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    move p2, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x2

    .line 22
    :goto_0
    or-int/2addr p2, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p2, p3

    .line 25
    :goto_1
    or-int/lit8 p2, p2, 0x30

    .line 26
    .line 27
    and-int/lit8 v1, p2, 0x13

    .line 28
    .line 29
    const/16 v2, 0x12

    .line 30
    .line 31
    if-eq v1, v2, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/4 v1, 0x0

    .line 36
    :goto_2
    and-int/lit8 v2, p2, 0x1

    .line 37
    .line 38
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    sget-object v4, Lrr8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 45
    .line 46
    and-int/lit8 p1, p2, 0xe

    .line 47
    .line 48
    shl-int/lit8 p2, p2, 0x3

    .line 49
    .line 50
    and-int/lit16 p2, p2, 0x380

    .line 51
    .line 52
    or-int v6, p1, p2

    .line 53
    .line 54
    const/4 v7, 0x2

    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    move-object v1, p0

    .line 58
    invoke-static/range {v1 .. v7}, Lmz20;->a(Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 59
    .line 60
    .line 61
    move-object p1, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object v1, p0

    .line 64
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 65
    .line 66
    .line 67
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    new-instance p2, Lti1;

    .line 74
    .line 75
    invoke-direct {p2, v1, p1, p3, v0}, Lti1;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;IB)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0, p2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method
