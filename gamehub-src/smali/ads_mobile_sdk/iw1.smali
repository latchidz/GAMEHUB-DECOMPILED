.class public final Lads_mobile_sdk/iw1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final i:Landroid/widget/ImageView$ScaleType;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lads_mobile_sdk/it1;

.field public final d:Lads_mobile_sdk/jr0;

.field public final e:Lads_mobile_sdk/te1;

.field public final f:Lads_mobile_sdk/iv1;

.field public final g:Lz03;

.field public final h:Lnok;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    sput-object v0, Lads_mobile_sdk/iw1;->i:Landroid/widget/ImageView$ScaleType;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/it1;Lads_mobile_sdk/jr0;Lads_mobile_sdk/te1;Lads_mobile_sdk/iv1;Lz03;Lnok;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lads_mobile_sdk/iw1;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    iput-object p2, p0, Lads_mobile_sdk/iw1;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    iput-object p3, p0, Lads_mobile_sdk/iw1;->c:Lads_mobile_sdk/it1;

    .line 33
    .line 34
    iput-object p4, p0, Lads_mobile_sdk/iw1;->d:Lads_mobile_sdk/jr0;

    .line 35
    .line 36
    iput-object p5, p0, Lads_mobile_sdk/iw1;->e:Lads_mobile_sdk/te1;

    .line 37
    .line 38
    iput-object p6, p0, Lads_mobile_sdk/iw1;->f:Lads_mobile_sdk/iv1;

    .line 39
    .line 40
    iput-object p7, p0, Lads_mobile_sdk/iw1;->g:Lz03;

    .line 41
    .line 42
    iput-object p8, p0, Lads_mobile_sdk/iw1;->h:Lnok;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/iw1;->c:Lads_mobile_sdk/it1;

    .line 2
    .line 3
    iget-object v1, v0, Lads_mobile_sdk/it1;->k:Landroid/view/View;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    check-cast v3, Landroid/view/ViewGroup;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v3, v5

    .line 25
    :goto_0
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    const/16 v4, 0x11

    .line 33
    .line 34
    const/4 v6, -0x1

    .line 35
    invoke-direct {v3, v6, v6, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lads_mobile_sdk/iw1;->d:Lads_mobile_sdk/jr0;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    sget-object v3, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 49
    .line 50
    const-string v4, "gads:native:disable_video_rect_for_fixed_size:enabled"

    .line 51
    .line 52
    invoke-virtual {p0, v4, v1, v3}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_7

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 v1, -0x2

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 72
    .line 73
    if-ne p0, v1, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 83
    .line 84
    if-ne p0, v1, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    iget-object p0, v0, Lads_mobile_sdk/it1;->j:Lads_mobile_sdk/tx0;

    .line 88
    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0}, Lads_mobile_sdk/tx0;->e()Lads_mobile_sdk/fs3;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    iget-object v5, p0, Lads_mobile_sdk/fs3;->a:Lads_mobile_sdk/es3;

    .line 98
    .line 99
    :cond_5
    sget-object p0, Lads_mobile_sdk/es3;->e:Lads_mobile_sdk/es3;

    .line 100
    .line 101
    if-ne v5, p0, :cond_7

    .line 102
    .line 103
    iget-object p0, v0, Lads_mobile_sdk/it1;->j:Lads_mobile_sdk/tx0;

    .line 104
    .line 105
    if-nez p0, :cond_6

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    new-instance p1, Lads_mobile_sdk/fs3;

    .line 109
    .line 110
    sget-object v0, Lads_mobile_sdk/es3;->a:Lads_mobile_sdk/es3;

    .line 111
    .line 112
    const/16 v1, 0xe

    .line 113
    .line 114
    invoke-direct {p1, v0, v2, v2, v1}, Lads_mobile_sdk/fs3;-><init>(Lads_mobile_sdk/es3;III)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lads_mobile_sdk/tx0;->a(Lads_mobile_sdk/fs3;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 121
    return p0
.end method
