.class public final synthetic Ljy30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnz30;

.field public final synthetic c:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lnz30;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljy30;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljy30;->b:Lnz30;

    .line 4
    .line 5
    iput-object p2, p0, Ljy30;->c:Landroidx/compose/runtime/State;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Ljy30;->a:B

    .line 2
    .line 3
    const/16 v1, 0x36

    .line 4
    .line 5
    const/4 v2, 0x2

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
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    move v3, v4

    .line 24
    :cond_0
    and-int/2addr p2, v4

    .line 25
    invoke-interface {p1, v3, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    sget-object p2, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 32
    .line 33
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lkw0;

    .line 38
    .line 39
    invoke-virtual {p2}, Lkw0;->b()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    :goto_0
    move v10, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v2, 0x5

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    invoke-static {p1}, Lhgf;->W(Landroidx/compose/runtime/Composer;)Lhxh;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    sget-object p2, Ldxh;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 54
    .line 55
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    new-instance v5, Liy30;

    .line 66
    .line 67
    iget-object v6, p0, Ljy30;->b:Lnz30;

    .line 68
    .line 69
    iget-object v7, p0, Ljy30;->c:Landroidx/compose/runtime/State;

    .line 70
    .line 71
    invoke-direct/range {v5 .. v10}, Liy30;-><init>(Lnz30;Landroidx/compose/runtime/State;ZLhxh;I)V

    .line 72
    .line 73
    .line 74
    const p0, -0x1bd494a1

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v4, v5, p1, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const/16 p2, 0x30

    .line 82
    .line 83
    invoke-static {v9, p0, p1, p2}, Ldxh;->b(Lhxh;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 88
    .line 89
    .line 90
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 94
    .line 95
    if-eq v0, v2, :cond_3

    .line 96
    .line 97
    move v3, v4

    .line 98
    :cond_3
    and-int/2addr p2, v4

    .line 99
    invoke-interface {p1, v3, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    new-instance p2, Ljy30;

    .line 106
    .line 107
    iget-object v0, p0, Ljy30;->b:Lnz30;

    .line 108
    .line 109
    iget-object p0, p0, Ljy30;->c:Landroidx/compose/runtime/State;

    .line 110
    .line 111
    invoke-direct {p2, v0, p0, v4}, Ljy30;-><init>(Lnz30;Landroidx/compose/runtime/State;B)V

    .line 112
    .line 113
    .line 114
    const p0, 0x39d5ccac

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v4, p2, p1, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/16 v4, 0x188

    .line 122
    .line 123
    const/4 v5, 0x2

    .line 124
    const/4 v1, 0x0

    .line 125
    move-object v3, p1

    .line 126
    invoke-static/range {v0 .. v5}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    move-object v3, p1

    .line 131
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 132
    .line 133
    .line 134
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
