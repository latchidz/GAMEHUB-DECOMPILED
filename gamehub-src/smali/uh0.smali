.class public final synthetic Luh0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzh0;

.field public final synthetic c:Lul20;


# direct methods
.method public synthetic constructor <init>(Lzh0;Lul20;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luh0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luh0;->b:Lzh0;

    .line 4
    .line 5
    iput-object p2, p0, Luh0;->c:Lul20;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Luh0;->a:B

    .line 2
    .line 3
    const-string v1, "result"

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    iget-object v3, p0, Luh0;->c:Lul20;

    .line 8
    .line 9
    iget-object p0, p0, Luh0;->b:Lzh0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lzh0;->c:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 22
    .line 23
    invoke-interface {v0}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    check-cast p0, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    sget-object p0, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-interface {v3, p0}, Lul20;->a0(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInRoot(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_1
    return-object p0

    .line 55
    :pswitch_0
    iget-object v0, p0, Lzh0;->g:Lvh0;

    .line 56
    .line 57
    new-instance v4, Luh0;

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    invoke-direct {v4, p0, v3, v5}, Luh0;-><init>(Lzh0;Lul20;B)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 64
    .line 65
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lzh0;->e:Landroidx/compose/runtime/snapshots/d;

    .line 69
    .line 70
    new-instance v5, Lc1;

    .line 71
    .line 72
    invoke-direct {v5, v3, v4, v2}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    const-string v2, "positioner"

    .line 76
    .line 77
    invoke-virtual {p0, v2, v5, v0}, Landroidx/compose/runtime/snapshots/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 81
    .line 82
    if-nez p0, :cond_2

    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    :cond_2
    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_1
    iget-object v0, p0, Lzh0;->f:Lvh0;

    .line 93
    .line 94
    new-instance v4, Lo1;

    .line 95
    .line 96
    const/16 v5, 0x1a

    .line 97
    .line 98
    invoke-direct {v4, v3, v5}, Lo1;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 102
    .line 103
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lzh0;->e:Landroidx/compose/runtime/snapshots/d;

    .line 107
    .line 108
    new-instance v5, Lc1;

    .line 109
    .line 110
    invoke-direct {v5, v3, v4, v2}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    const-string v2, "dataBuilder"

    .line 114
    .line 115
    invoke-virtual {p0, v2, v5, v0}, Landroidx/compose/runtime/snapshots/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 119
    .line 120
    if-nez p0, :cond_3

    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    :cond_3
    check-cast p0, Ltl20;

    .line 128
    .line 129
    return-object p0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
