.class public final synthetic Lf6a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg6a;


# direct methods
.method public synthetic constructor <init>(Lg6a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lf6a;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf6a;->b:Lg6a;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lg6a;Ly4r;Lgvz;)V
    .locals 0

    .line 10
    const/4 p2, 0x1

    iput-byte p2, p0, Lf6a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6a;->b:Lg6a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lf6a;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lf6a;->b:Lg6a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 14
    .line 15
    invoke-static {p0, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lt6o;

    .line 20
    .line 21
    iget-object v0, v0, Lt6o;->d:Lnap;

    .line 22
    .line 23
    sget-object v0, Lwyx;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 24
    .line 25
    invoke-static {p0, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lkzx;

    .line 30
    .line 31
    sget-object v1, Lwyx;->b:Ltv8;

    .line 32
    .line 33
    invoke-static {p0, v1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lryx;

    .line 38
    .line 39
    new-instance v1, Lhzx;

    .line 40
    .line 41
    iget-boolean v2, p0, Lg6a;->v:Z

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    new-instance v2, Lgzx;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object v2, Lfzx;->e:Lfzx;

    .line 52
    .line 53
    :goto_0
    iget-boolean v3, p0, Lg6a;->w:Z

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    iget-object v0, v0, Lkzx;->a:Ljzx;

    .line 58
    .line 59
    new-instance v0, Lczx;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    sget-object v0, Lbzx;->o:Lbzx;

    .line 66
    .line 67
    :goto_1
    iget-boolean v3, p0, Lg6a;->x:Z

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    new-instance v3, Lezx;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    sget-object v3, Ldzx;->m:Ldzx;

    .line 78
    .line 79
    :goto_2
    iget-boolean p0, p0, Lg6a;->y:Z

    .line 80
    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    new-instance p0, Lazx;

    .line 84
    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    sget-object p0, Lzyx;->l:Lzyx;

    .line 90
    .line 91
    :goto_3
    invoke-direct {v1, v2, v0, v3, p0}, Lhzx;-><init>(Ltw3;Llj3;Lim3;Lzd2;)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_0
    sget-object v0, Lwyx;->b:Ltv8;

    .line 96
    .line 97
    invoke-static {p0, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lryx;

    .line 102
    .line 103
    iget-object v1, p0, Lg6a;->z:Landroidx/compose/ui/node/DelegatableNode;

    .line 104
    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/DelegatingNode;->q0(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    const/4 v0, 0x0

    .line 113
    iput-object v0, p0, Lg6a;->z:Landroidx/compose/ui/node/DelegatableNode;

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    if-nez v1, :cond_6

    .line 117
    .line 118
    new-instance v5, Ly9j;

    .line 119
    .line 120
    const/16 v0, 0x9

    .line 121
    .line 122
    invoke-direct {v5, p0, v0}, Ly9j;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Ly4r;

    .line 126
    .line 127
    invoke-direct {v1, p0, v0}, Ly4r;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lgvz;

    .line 131
    .line 132
    const/4 v2, 0x5

    .line 133
    invoke-direct {v0, p0, v2}, Lgvz;-><init>(Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    new-instance v6, Lf6a;

    .line 137
    .line 138
    invoke-direct {v6, p0, v1, v0}, Lf6a;-><init>(Lg6a;Ly4r;Lgvz;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lg6a;->q:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 142
    .line 143
    iget-boolean v3, p0, Lg6a;->r:Z

    .line 144
    .line 145
    iget v4, p0, Lg6a;->s:F

    .line 146
    .line 147
    sget-object v0, Lvyx;->a:Landroidx/compose/animation/core/TweenSpec;

    .line 148
    .line 149
    new-instance v0, Lxyx;

    .line 150
    .line 151
    invoke-direct {v0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v1, Lwg0;

    .line 155
    .line 156
    invoke-direct/range {v1 .. v6}, Lyyx;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;ZFLy9j;Lf6a;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Lg6a;->z:Landroidx/compose/ui/node/DelegatableNode;

    .line 167
    .line 168
    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
