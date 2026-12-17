.class public final synthetic Lbv2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lyqe;ZZZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbv2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbv2;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lbv2;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lbv2;->c:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lbv2;->d:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lbv2;->e:Z

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZZZZLjava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lbv2;->a:B

    iput-boolean p1, p0, Lbv2;->b:Z

    iput-boolean p2, p0, Lbv2;->c:Z

    iput-boolean p3, p0, Lbv2;->d:Z

    iput-boolean p4, p0, Lbv2;->e:Z

    iput-object p5, p0, Lbv2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lbv2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lbv2;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, Lbv2;->e:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lbv2;->d:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lbv2;->c:Z

    .line 10
    .line 11
    iget-boolean p0, p0, Lbv2;->b:Z

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v1, Lf5g;

    .line 17
    .line 18
    iget-boolean v0, v1, Lf5g;->e:Z

    .line 19
    .line 20
    iget-boolean v1, v1, Lf5g;->h:Z

    .line 21
    .line 22
    const-string v5, " focusEnabled="

    .line 23
    .line 24
    const-string v6, " focusInteractionEnabled="

    .line 25
    .line 26
    const-string v7, "FuncLSL gate: overlayVisible="

    .line 27
    .line 28
    invoke-static {v7, v5, p0, v4, v6}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v4, " isEntryActive="

    .line 33
    .line 34
    const-string v5, " showSleepTimeSheet="

    .line 35
    .line 36
    invoke-static {v4, v5, p0, v3, v2}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 37
    .line 38
    .line 39
    const-string v2, " showResetDlg="

    .line 40
    .line 41
    invoke-static {p0, v0, v2, v1}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_0
    check-cast v1, Lyqe;

    .line 47
    .line 48
    iget-object v0, v1, Lyqe;->f0:Lslf;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    :goto_0
    const-string v1, " showPriceContent="

    .line 56
    .line 57
    const-string v5, " launchUiPending="

    .line 58
    .line 59
    const-string v6, "[Render] statePrice="

    .line 60
    .line 61
    invoke-static {v6, v1, v0, p0, v5}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v0, " isProgressLikeVisual="

    .line 66
    .line 67
    const-string v1, " showPrimaryActionLoading="

    .line 68
    .line 69
    invoke-static {v0, v1, p0, v4, v3}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_1
    check-cast v1, Lt13;

    .line 81
    .line 82
    const-string v0, ", sheetGesturesEnabled="

    .line 83
    .line 84
    const-string v5, ", scrimClickToDismiss="

    .line 85
    .line 86
    const-string v6, "BaseModalBottomSheet init: visible="

    .line 87
    .line 88
    invoke-static {v6, v0, p0, v4, v5}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string v0, ", skipPartiallyExpanded="

    .line 93
    .line 94
    const-string v4, ", insetsPolicy="

    .line 95
    .line 96
    invoke-static {v0, v4, p0, v3, v2}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
