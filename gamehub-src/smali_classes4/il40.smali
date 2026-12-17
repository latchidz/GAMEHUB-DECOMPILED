.class public final synthetic Lil40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lum40;

.field public final synthetic c:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lum40;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lil40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lil40;->b:Lum40;

    .line 4
    .line 5
    iput-object p2, p0, Lil40;->c:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lil40;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lil40;->c:Landroidx/compose/runtime/State;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    move v0, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v3

    .line 26
    :goto_0
    and-int/2addr p2, v4

    .line 27
    invoke-interface {p1, v0, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lmm40;

    .line 38
    .line 39
    iget-object v6, p0, Lil40;->b:Lum40;

    .line 40
    .line 41
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-ne v0, p0, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance v4, Lb940;

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x7

    .line 63
    const/4 v5, 0x1

    .line 64
    const-class v7, Lum40;

    .line 65
    .line 66
    const-string v8, "dispatch"

    .line 67
    .line 68
    const-string v9, "dispatch(Lcom/xiaoji/egggame/features/vjoy/ui/main2recommendmore/VJoyMain2RecommendMoreIntent;)V"

    .line 69
    .line 70
    invoke-direct/range {v4 .. v11}, Lb940;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v0, v4

    .line 77
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    invoke-static {p2, v0, p0, p1, v3}, Lnm40;->a(Lmm40;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 91
    .line 92
    if-eq v0, v1, :cond_4

    .line 93
    .line 94
    move v3, v4

    .line 95
    :cond_4
    and-int/2addr p2, v4

    .line 96
    invoke-interface {p1, v3, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_5

    .line 101
    .line 102
    new-instance p2, Lil40;

    .line 103
    .line 104
    iget-object v0, p0, Lil40;->b:Lum40;

    .line 105
    .line 106
    invoke-direct {p2, v0, v2, v4}, Lil40;-><init>(Lum40;Landroidx/compose/runtime/State;B)V

    .line 107
    .line 108
    .line 109
    const/16 p0, 0x36

    .line 110
    .line 111
    const v1, 0x381a478c

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v4, p2, p1, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object p0, Lum40;->E:Ldv40;

    .line 119
    .line 120
    const/16 v4, 0x188

    .line 121
    .line 122
    const/4 v5, 0x2

    .line 123
    const/4 v1, 0x0

    .line 124
    move-object v3, p1

    .line 125
    invoke-static/range {v0 .. v5}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move-object v3, p1

    .line 130
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 131
    .line 132
    .line 133
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
