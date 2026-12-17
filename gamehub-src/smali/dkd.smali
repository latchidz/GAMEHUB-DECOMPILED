.class public final synthetic Ldkd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lekd;


# direct methods
.method public synthetic constructor <init>(Lekd;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldkd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldkd;->b:Lekd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ldkd;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ldkd;->b:Lekd;

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/ui/focus/FocusEnterExitScope;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lckd;->a(Landroidx/compose/ui/Modifier$Node;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    invoke-static {p0}, Lckd;->a(Landroidx/compose/ui/Modifier$Node;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Le3r;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, La30;

    .line 37
    .line 38
    invoke-virtual {v1}, La30;->getFocusOwner()Ldld;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {p0}, Li5a;->a(Landroidx/compose/ui/node/DelegatableNode;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusEnterExitScope;->getRequestedFocusDirection-dhqQ-8s()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, Landroidx/compose/ui/focus/c;->c(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x2

    .line 55
    new-array v4, v3, [I

    .line 56
    .line 57
    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 58
    .line 59
    .line 60
    new-array p0, v3, [I

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 63
    .line 64
    .line 65
    check-cast v1, Landroidx/compose/ui/focus/d;

    .line 66
    .line 67
    iget-object v1, v1, Landroidx/compose/ui/focus/d;->c:Landroidx/compose/ui/focus/j;

    .line 68
    .line 69
    invoke-static {v1}, Landroidx/compose/ui/focus/l;->a(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/focus/j;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v3, 0x0

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    invoke-static {v1}, Landroidx/compose/ui/focus/l;->b(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/geometry/Rect;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object v1, v3

    .line 82
    :goto_0
    if-nez v1, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    float-to-int v5, v5

    .line 92
    const/4 v6, 0x0

    .line 93
    aget v7, v4, v6

    .line 94
    .line 95
    add-int/2addr v5, v7

    .line 96
    aget v7, p0, v6

    .line 97
    .line 98
    sub-int/2addr v5, v7

    .line 99
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    float-to-int v7, v7

    .line 104
    const/4 v8, 0x1

    .line 105
    aget v9, v4, v8

    .line 106
    .line 107
    add-int/2addr v7, v9

    .line 108
    aget v9, p0, v8

    .line 109
    .line 110
    sub-int/2addr v7, v9

    .line 111
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    float-to-int v9, v9

    .line 116
    aget v10, v4, v6

    .line 117
    .line 118
    add-int/2addr v9, v10

    .line 119
    aget v6, p0, v6

    .line 120
    .line 121
    sub-int/2addr v9, v6

    .line 122
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    float-to-int v1, v1

    .line 127
    aget v4, v4, v8

    .line 128
    .line 129
    add-int/2addr v1, v4

    .line 130
    aget p0, p0, v8

    .line 131
    .line 132
    sub-int/2addr v1, p0

    .line 133
    invoke-direct {v3, v5, v7, v9, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-static {v0, v2, v3}, Landroidx/compose/ui/focus/c;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_2

    .line 141
    .line 142
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusEnterExitScope;->cancelFocusChange()V

    .line 143
    .line 144
    .line 145
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p0

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
