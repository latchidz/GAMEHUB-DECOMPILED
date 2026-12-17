.class public final Lv1c;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroidx/compose/animation/EnterTransition;

.field public final synthetic k:Landroidx/compose/animation/ExitTransition;

.field public final synthetic l:Lxtz;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lxtz;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lv1c;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lv1c;->j:Landroidx/compose/animation/EnterTransition;

    .line 4
    .line 5
    iput-object p2, p0, Lv1c;->k:Landroidx/compose/animation/ExitTransition;

    .line 6
    .line 7
    iput-object p3, p0, Lv1c;->l:Lxtz;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lv1c;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lv1c;->j:Landroidx/compose/animation/EnterTransition;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lv1c;->l:Lxtz;

    .line 7
    .line 8
    iget-object p0, p0, Lv1c;->k:Landroidx/compose/animation/ExitTransition;

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/high16 v6, 0x3f800000    # 1.0f

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lr1c;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-eq p1, v5, :cond_3

    .line 26
    .line 27
    if-ne p1, v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Lj330;->d:Lrhy;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget v6, p0, Lrhy;->a:F

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget v6, v3, Lxtz;->h:F

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v1}, Landroidx/compose/animation/EnterTransition;->a()Lj330;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p0, p0, Lj330;->d:Lrhy;

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    iget v6, p0, Lrhy;->a:F

    .line 56
    .line 57
    :cond_3
    :goto_0
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_1
    return-object v2

    .line 62
    :pswitch_0
    check-cast p1, Lr1c;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    if-eq p1, v5, :cond_7

    .line 71
    .line 72
    if-ne p1, v4, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget-object p0, p0, Lj330;->a:Lguc;

    .line 79
    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    iget v6, p0, Lguc;->a:F

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iget v6, v3, Lxtz;->g:F

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    invoke-virtual {v1}, Landroidx/compose/animation/EnterTransition;->a()Lj330;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget-object p0, p0, Lj330;->a:Lguc;

    .line 97
    .line 98
    if-eqz p0, :cond_7

    .line 99
    .line 100
    iget v6, p0, Lguc;->a:F

    .line 101
    .line 102
    :cond_7
    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :goto_3
    return-object v2

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
