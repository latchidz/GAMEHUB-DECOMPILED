.class public final Lha;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ldv50;

.field public final synthetic b:Z

.field public final synthetic c:Lvt50;

.field public final synthetic d:Let50;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lca;

.field public final synthetic h:Lba;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ldv50;ZLvt50;Let50;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lca;Lba;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lha;->a:Ldv50;

    .line 5
    .line 6
    iput-boolean p2, p0, Lha;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lha;->c:Lvt50;

    .line 9
    .line 10
    iput-object p4, p0, Lha;->d:Let50;

    .line 11
    .line 12
    iput-object p5, p0, Lha;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lha;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lha;->g:Lca;

    .line 17
    .line 18
    iput-object p8, p0, Lha;->h:Lba;

    .line 19
    .line 20
    iput-object p9, p0, Lha;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    if-ne v3, v4, :cond_3

    .line 41
    .line 42
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->f()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 50
    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v4, -0x1

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    const v3, 0x71204a5c

    .line 61
    .line 62
    .line 63
    const-string v5, "com.multiplatform.webview.web.AccompanistWebView.<anonymous> (AccompanistWebView.kt:81)"

    .line 64
    .line 65
    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getConstraints-msEJaDk()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getHasFixedWidth-impl(J)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v3, -0x2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    move v2, v4

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    move v2, v3

    .line 82
    :goto_2
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getConstraints-msEJaDk()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getHasFixedHeight-impl(J)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    move v4, v3

    .line 94
    :goto_3
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 95
    .line 96
    invoke-direct {v3, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 97
    .line 98
    .line 99
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 100
    .line 101
    const/16 v14, 0x180

    .line 102
    .line 103
    const/4 v15, 0x0

    .line 104
    iget-object v2, v0, Lha;->a:Ldv50;

    .line 105
    .line 106
    iget-boolean v5, v0, Lha;->b:Z

    .line 107
    .line 108
    iget-object v6, v0, Lha;->c:Lvt50;

    .line 109
    .line 110
    iget-object v7, v0, Lha;->d:Let50;

    .line 111
    .line 112
    iget-object v8, v0, Lha;->e:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    iget-object v9, v0, Lha;->f:Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    iget-object v10, v0, Lha;->g:Lca;

    .line 117
    .line 118
    iget-object v11, v0, Lha;->h:Lba;

    .line 119
    .line 120
    iget-object v12, v0, Lha;->i:Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    invoke-static/range {v2 .. v15}, Lia;->a(Ldv50;Landroid/widget/FrameLayout$LayoutParams;Landroidx/compose/ui/Modifier;ZLvt50;Let50;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lca;Lba;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 132
    .line 133
    .line 134
    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v0
.end method
