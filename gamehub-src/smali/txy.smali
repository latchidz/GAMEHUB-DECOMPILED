.class public final synthetic Ltxy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Ljmp;

.field public final synthetic b:Lj0z;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Ljmp;Lj0z;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltxy;->a:Ljmp;

    .line 5
    .line 6
    iput-object p2, p0, Ltxy;->b:Lj0z;

    .line 7
    .line 8
    iput-object p3, p0, Ltxy;->c:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p4, p0, Ltxy;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    .line 1
    iget-object v0, p0, Ltxy;->a:Ljmp;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_9

    .line 8
    .line 9
    iget-object v1, p0, Ltxy;->b:Lj0z;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-gtz v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/16 v3, 0x2e

    .line 35
    .line 36
    invoke-static {v2, v3}, Lig60;->Z(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/2addr v3, v1

    .line 41
    if-le v0, v3, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const/16 v1, 0xc

    .line 49
    .line 50
    invoke-static {v2, v1}, Lig60;->Z(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v1, 0x3

    .line 56
    invoke-static {v2, v1}, Lig60;->B(Landroid/content/Context;I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    :goto_1
    iget-object v3, p0, Ltxy;->c:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    instance-of v5, v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object v4, v6

    .line 75
    :goto_2
    if-nez v4, :cond_4

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    iget-object p0, p0, Ltxy;->d:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    instance-of v7, v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 85
    .line 86
    if-eqz v7, :cond_5

    .line 87
    .line 88
    move-object v6, v5

    .line 89
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    .line 91
    :cond_5
    if-nez v6, :cond_6

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    if-eqz v0, :cond_7

    .line 95
    .line 96
    const/16 v0, 0x8

    .line 97
    .line 98
    invoke-static {v2, v0}, Lig60;->Z(Landroid/content/Context;I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    goto :goto_3

    .line 103
    :cond_7
    const/16 v0, 0x58

    .line 104
    .line 105
    invoke-static {v2, v0}, Lig60;->B(Landroid/content/Context;I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    :goto_3
    iget v2, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 110
    .line 111
    if-eq v2, v1, :cond_8

    .line 112
    .line 113
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 114
    .line 115
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 116
    .line 117
    .line 118
    :cond_8
    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eq v1, v0, :cond_9

    .line 123
    .line 124
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 128
    .line 129
    .line 130
    :cond_9
    :goto_4
    return-void
.end method
