.class public final synthetic Lmt6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Ljava/lang/Object;Landroidx/compose/runtime/State;Ldyx;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lmt6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmt6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmt6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmt6;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsts;Landroidx/media3/common/Player;Lr130;Lrts;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmt6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmt6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lmt6;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lmt6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lmt6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lmt6;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lmt6;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lmt6;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v3, p0, Lmt6;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lmt6;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lsts;

    .line 16
    .line 17
    check-cast v3, Landroidx/media3/common/Player;

    .line 18
    .line 19
    check-cast v2, Lr130;

    .line 20
    .line 21
    check-cast v1, Lrts;

    .line 22
    .line 23
    const/16 p1, 0x1d

    .line 24
    .line 25
    invoke-interface {v3, p1}, Landroidx/media3/common/Player;->h0(I)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v3}, Landroidx/media3/common/Player;->getTrackSelectionParameters()Landroidx/media3/common/TrackSelectionParameters;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroidx/media3/common/TrackSelectionParameters;->buildUpon()Landroidx/media3/common/TrackSelectionParameters$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v4, Lw130;

    .line 41
    .line 42
    iget v5, v1, Lrts;->b:I

    .line 43
    .line 44
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v5}, Lqlj;->q(Ljava/lang/Object;)Lh7x;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-direct {v4, v2, v5}, Lw130;-><init>(Lr130;Lh7x;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v4}, Landroidx/media3/common/TrackSelectionParameters$Builder;->d(Lw130;)Landroidx/media3/common/TrackSelectionParameters$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v2, v1, Lrts;->a:Ld230;

    .line 60
    .line 61
    iget-object v2, v2, Ld230;->b:Lr130;

    .line 62
    .line 63
    iget v2, v2, Lr130;->c:I

    .line 64
    .line 65
    invoke-virtual {p1, v2, v0}, Landroidx/media3/common/TrackSelectionParameters$Builder;->setTrackTypeDisabled(IZ)Landroidx/media3/common/TrackSelectionParameters$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroidx/media3/common/TrackSelectionParameters$Builder;->build()Landroidx/media3/common/TrackSelectionParameters;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {v3, p1}, Landroidx/media3/common/Player;->setTrackSelectionParameters(Landroidx/media3/common/TrackSelectionParameters;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v1, Lrts;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lsts;->f(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lsts;->c:Luts;

    .line 82
    .line 83
    iget-object p0, p0, Luts;->r:Landroid/widget/PopupWindow;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void

    .line 89
    :pswitch_0
    check-cast p0, Landroidx/compose/runtime/State;

    .line 90
    .line 91
    check-cast v3, Landroidx/compose/runtime/State;

    .line 92
    .line 93
    check-cast v1, Ldyx;

    .line 94
    .line 95
    new-instance p1, Lnt6;

    .line 96
    .line 97
    invoke-direct {p1, v0, v1, v3}, Lnt6;-><init>(BLdyx;Landroidx/compose/runtime/State;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v0, Laq1;->a:Lc6n;

    .line 104
    .line 105
    new-instance v1, Lbc;

    .line 106
    .line 107
    const/4 v3, 0x2

    .line 108
    invoke-direct {v1, v2, v3}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Ldc;

    .line 115
    .line 116
    invoke-direct {v0, v2, p1}, Ldc;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    sput-object v0, Lcc;->a:Ldc;

    .line 120
    .line 121
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
