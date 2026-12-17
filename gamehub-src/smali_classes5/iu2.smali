.class public final synthetic Liu2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Liu2;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Liu2;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lbjl;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Lr50;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lr50;-><init>(Landroid/graphics/PathMeasure;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    return-object v0

    .line 35
    :pswitch_5
    const-string p0, "[LaunchedEffect] ANIMATE: animation done, isTabClick reset to false"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_6
    new-instance p0, Lu13;

    .line 39
    .line 40
    invoke-direct {p0}, Lu13;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_7
    return-object v0

    .line 45
    :pswitch_8
    const-string p0, "onPreFling \u2192 bounce back"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_9
    const-string p0, "onPreFling \u2192 trigger loadMore"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_b
    const-string p0, "topPull \u2192 onRefresh (threshold crossed)"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_c
    const/4 p0, 0x0

    .line 58
    invoke-static {p0}, Loup;->q(I)Landroidx/compose/ui/unit/Dp;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_d
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_e
    const-string p0, "BasePullToRefreshStaggeredGrid \u2192 rendering initLoadingContent"

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_f
    const-string p0, "BasePullToRefresh \u2192 rendering initLoadingContent"

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_11
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_12
    const-string p0, "BasePullToRefreshGrid \u2192 rendering initLoadingContent"

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_14
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_15
    const-string p0, "scroll/settled changed"

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_16
    const-string p0, "disposed"

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_17
    const-string p0, "resolveBaseModalBottomSheetScaffoldHeight: percentOpt/minHeightOpt are null -> wrap content"

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_18
    const-string p0, "resolveBaseModalBottomSheetScaffoldHeight: args is null -> wrap content"

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_19
    const-string p0, "BaseModalBottomSheetScaffold: LocalBottomSheetInsetsSnapshot is null. Using self snapshot (systemResizeShift=0). If nested in BaseModalBottomSheet, prefer passing through that container."

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_1a
    const-string p0, "[EnterAnim] DONE pendingEnter=false"

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_1b
    return-object v0

    .line 112
    :pswitch_1c
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
