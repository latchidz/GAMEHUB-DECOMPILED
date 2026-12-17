.class public final synthetic Lj410;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lhxh;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lx410;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic h:Luhd;

.field public final synthetic i:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method public synthetic constructor <init>(Lhxh;ZFFLx410;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/grid/LazyGridState;Luhd;Landroidx/compose/foundation/lazy/LazyListState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj410;->a:Lhxh;

    .line 5
    .line 6
    iput-boolean p2, p0, Lj410;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lj410;->c:F

    .line 9
    .line 10
    iput p4, p0, Lj410;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lj410;->e:Lx410;

    .line 13
    .line 14
    iput-object p6, p0, Lj410;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lj410;->g:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 17
    .line 18
    iput-object p8, p0, Lj410;->h:Luhd;

    .line 19
    .line 20
    iput-object p9, p0, Lj410;->i:Landroidx/compose/foundation/lazy/LazyListState;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/ui/unit/Dp;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    and-int/lit8 p3, p2, 0x6

    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    const/4 p3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p3, 0x2

    .line 29
    :goto_0
    or-int/2addr p2, p3

    .line 30
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 31
    .line 32
    const/16 v0, 0x12

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-eq p3, v0, :cond_2

    .line 36
    .line 37
    move p3, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 p3, 0x0

    .line 40
    :goto_1
    and-int/2addr p2, v1

    .line 41
    invoke-interface {v5, p3, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_5

    .line 46
    .line 47
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {p2, v0, v1, p3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object p3, p0, Lj410;->a:Lhxh;

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-static {p2, p3, v0, v1}, Lhgf;->I(Landroidx/compose/ui/Modifier;Lhxh;FI)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-boolean p2, p0, Lj410;->b:Z

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    :goto_2
    invoke-static {p3}, Loy70;->r(Ljava/lang/Number;)F

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 p3, 0xc

    .line 80
    .line 81
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    goto :goto_2

    .line 86
    :goto_3
    add-float/2addr p1, p3

    .line 87
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/16 p3, 0x30

    .line 92
    .line 93
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-static {p3}, Loy70;->r(Ljava/lang/Number;)F

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    iget v0, p0, Lj410;->c:F

    .line 102
    .line 103
    iget v1, p0, Lj410;->d:F

    .line 104
    .line 105
    invoke-static {v0, p1, v1, p3}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-object v0, p0, Lj410;->e:Lx410;

    .line 110
    .line 111
    iget-object v1, p0, Lj410;->f:Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    const p1, -0x5bdc3c18

    .line 116
    .line 117
    .line 118
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 119
    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    iget-object v2, p0, Lj410;->g:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 123
    .line 124
    move-object v6, v5

    .line 125
    move-object v5, v4

    .line 126
    move-object v4, v3

    .line 127
    iget-object v3, p0, Lj410;->h:Luhd;

    .line 128
    .line 129
    invoke-static/range {v0 .. v7}, Lw410;->s(Lx410;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/grid/LazyGridState;Luhd;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    move-object v6, v5

    .line 137
    move-object v5, v4

    .line 138
    move-object v4, v3

    .line 139
    const p1, -0x5bd79922

    .line 140
    .line 141
    .line 142
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 143
    .line 144
    .line 145
    move-object p2, v6

    .line 146
    const/4 v6, 0x0

    .line 147
    iget-object v2, p0, Lj410;->i:Landroidx/compose/foundation/lazy/LazyListState;

    .line 148
    .line 149
    move-object v4, v5

    .line 150
    move-object v5, p2

    .line 151
    invoke-static/range {v0 .. v6}, Lw410;->u(Lx410;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    .line 152
    .line 153
    .line 154
    move-object v6, v5

    .line 155
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    move-object v6, v5

    .line 160
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 161
    .line 162
    .line 163
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p0
.end method
