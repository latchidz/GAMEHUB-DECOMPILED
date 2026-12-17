.class public final synthetic Lmlm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmlm;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lmlm;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    move-object v4, p3

    .line 11
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p4, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 p2, p1, 0x6

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    const/4 p2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p2, 0x2

    .line 35
    :goto_0
    or-int/2addr p2, p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p2, p1

    .line 38
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const/16 p1, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 p1, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr p2, p1

    .line 54
    :cond_3
    and-int/lit16 p1, p2, 0x93

    .line 55
    .line 56
    const/16 p3, 0x92

    .line 57
    .line 58
    if-eq p1, p3, :cond_4

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/4 p1, 0x0

    .line 63
    :goto_3
    and-int/lit8 p3, p2, 0x1

    .line 64
    .line 65
    invoke-interface {v4, p1, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    and-int/lit8 p1, p2, 0xe

    .line 72
    .line 73
    shl-int/lit8 p2, p2, 0x3

    .line 74
    .line 75
    and-int/lit16 p2, p2, 0x380

    .line 76
    .line 77
    or-int v5, p1, p2

    .line 78
    .line 79
    iget v1, p0, Lmlm;->a:I

    .line 80
    .line 81
    iget-boolean v3, p0, Lmlm;->b:Z

    .line 82
    .line 83
    invoke-static/range {v0 .. v5}, Lplm;->b(Landroidx/compose/ui/geometry/Rect;IZZLandroidx/compose/runtime/Composer;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 88
    .line 89
    .line 90
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0
.end method
