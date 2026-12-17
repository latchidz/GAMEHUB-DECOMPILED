.class public final synthetic Liwd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/xiaoji/egggame/common/mediapreview/ui/fullscreen/FullscreenVideoActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(ZLcom/xiaoji/egggame/common/mediapreview/ui/fullscreen/FullscreenVideoActivity;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Liwd;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Liwd;->b:Lcom/xiaoji/egggame/common/mediapreview/ui/fullscreen/FullscreenVideoActivity;

    .line 7
    .line 8
    iput-object p3, p0, Liwd;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Liwd;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Liwd;->e:J

    .line 13
    .line 14
    iput-boolean p7, p0, Liwd;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sget v0, Lcom/xiaoji/egggame/common/mediapreview/ui/fullscreen/FullscreenVideoActivity;->h:I

    .line 10
    .line 11
    and-int/lit8 v0, p2, 0x3

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    and-int/2addr p2, v2

    .line 21
    invoke-interface {p1, v0, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    iget-boolean p2, p0, Liwd;->a:Z

    .line 28
    .line 29
    iget-object v9, p0, Liwd;->b:Lcom/xiaoji/egggame/common/mediapreview/ui/fullscreen/FullscreenVideoActivity;

    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    iget-boolean p2, v9, Lcom/xiaoji/egggame/common/mediapreview/ui/fullscreen/FullscreenVideoActivity;->g:Z

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    const p2, 0x4ce685af    # 1.20860024E8f

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 42
    .line 43
    .line 44
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    invoke-interface {p1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-ne v3, v1, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v3, Loq3;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    const/16 v4, 0xa

    .line 68
    .line 69
    invoke-direct {v3, v9, v1, v4}, Loq3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 76
    .line 77
    invoke-static {p2, v3, p1, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const p2, 0x4cec0566    # 1.2374302E8f

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 91
    .line 92
    .line 93
    :goto_1
    new-instance v3, Ldh0;

    .line 94
    .line 95
    iget-object v4, p0, Liwd;->c:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v5, p0, Liwd;->d:Ljava/lang/String;

    .line 98
    .line 99
    iget-wide v6, p0, Liwd;->e:J

    .line 100
    .line 101
    iget-boolean v8, p0, Liwd;->f:Z

    .line 102
    .line 103
    invoke-direct/range {v3 .. v9}, Ldh0;-><init>(Ljava/lang/String;Ljava/lang/String;JZLcom/xiaoji/egggame/common/mediapreview/ui/fullscreen/FullscreenVideoActivity;)V

    .line 104
    .line 105
    .line 106
    const/16 p0, 0x36

    .line 107
    .line 108
    const p2, -0x37a3a039

    .line 109
    .line 110
    .line 111
    invoke-static {p2, v2, v3, p1, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {v0, p1, p0}, Lqw0;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 120
    .line 121
    .line 122
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p0
.end method
