.class public final Lwv5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lyv5;

.field public final synthetic b:Lilb;


# direct methods
.method public constructor <init>(Lyv5;Lilb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwv5;->a:Lyv5;

    .line 5
    .line 6
    iput-object p2, p0, Lwv5;->b:Lilb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    move-object v5, p3

    .line 10
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const/4 p4, 0x0

    .line 19
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 p2, p3, 0x6

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    const/4 p2, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p2, 0x2

    .line 39
    :goto_0
    or-int/2addr p3, p2

    .line 40
    :cond_1
    and-int/lit16 p2, p3, 0x83

    .line 41
    .line 42
    const/16 v1, 0x82

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-eq p2, v1, :cond_2

    .line 46
    .line 47
    move p4, v2

    .line 48
    :cond_2
    and-int/lit8 p2, p3, 0x1

    .line 49
    .line 50
    invoke-interface {v5, p4, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    iget-object p2, p0, Lwv5;->a:Lyv5;

    .line 57
    .line 58
    iget-wide v1, p2, Lyv5;->r:J

    .line 59
    .line 60
    iget-object p2, p2, Lyv5;->i:Lkotlinx/collections/immutable/ImmutableMap;

    .line 61
    .line 62
    iget-object p0, p0, Lwv5;->b:Lilb;

    .line 63
    .line 64
    iget-object p3, p0, Lilb;->v:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    move-object v4, p2

    .line 71
    check-cast v4, Llu5;

    .line 72
    .line 73
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 74
    .line 75
    const/16 p3, 0x10

    .line 76
    .line 77
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-static {p3}, Loy70;->r(Ljava/lang/Number;)F

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {p2, p1, p3, p4, v0}, Lkc9;->h(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/4 v6, 0x0

    .line 98
    move-object v0, p0

    .line 99
    invoke-static/range {v0 .. v6}, Lnv5;->g(Lilb;JLandroidx/compose/ui/Modifier;Llu5;Landroidx/compose/runtime/Composer;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0
.end method
