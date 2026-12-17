.class public final synthetic Lj57;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/foundation/pager/PagerState;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lj57;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lj57;->c:I

    .line 8
    .line 9
    iput-object p2, p0, Lj57;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerState;IB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lj57;->a:B

    iput-object p1, p0, Lj57;->b:Landroidx/compose/foundation/pager/PagerState;

    iput p2, p0, Lj57;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lj57;->a:B

    .line 2
    .line 3
    const-string v1, " to="

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget v4, p0, Lj57;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lj57;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lzuk;->A(Landroidx/compose/foundation/pager/PagerState;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eq v4, p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const-string v0, "[PortraitFocus] animateScrollToPage(connectedIndex): from="

    .line 38
    .line 39
    invoke-static {p0, v4, v0, v1}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const-string v0, "[PortraitFocus] animateScrollToPage(selectedIndex): from="

    .line 49
    .line 50
    invoke-static {p0, v4, v0, v1}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_2
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sub-int/2addr v4, v0

    .line 60
    int-to-float v0, v4

    .line 61
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    sub-float/2addr v0, p0

    .line 66
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_3
    invoke-static {p0}, Lzuk;->A(Landroidx/compose/foundation/pager/PagerState;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eq v4, p0, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v2, v3

    .line 85
    :cond_3
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_4
    invoke-static {p0}, Lzuk;->A(Landroidx/compose/foundation/pager/PagerState;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eq v4, p0, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move v2, v3

    .line 104
    :cond_5
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_5
    invoke-static {p0}, Lzuk;->A(Landroidx/compose/foundation/pager/PagerState;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_7

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eq v4, p0, :cond_6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    move v2, v3

    .line 123
    :cond_7
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
