.class public final Laww;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Luvw;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic e:Z

.field public final synthetic f:Lnvw;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lemd;


# direct methods
.method public constructor <init>(Luvw;ZZLandroidx/compose/ui/layout/LayoutBoundsHolder;ZLnvw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lemd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laww;->a:Luvw;

    .line 5
    .line 6
    iput-boolean p2, p0, Laww;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Laww;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Laww;->d:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 11
    .line 12
    iput-boolean p5, p0, Laww;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Laww;->f:Lnvw;

    .line 15
    .line 16
    iput-object p7, p0, Laww;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Laww;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Laww;->i:Lemd;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    move-object v10, p2

    .line 8
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    and-int/lit8 p3, p2, 0x6

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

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
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eq p3, v0, :cond_2

    .line 37
    .line 38
    move p3, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p3, v1

    .line 41
    :goto_1
    and-int/2addr p2, v2

    .line 42
    invoke-interface {v10, p3, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_8

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Laww;->f:Lnvw;

    .line 52
    .line 53
    move-object v5, p1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move-object v5, p2

    .line 56
    :goto_2
    iget-object p1, p0, Laww;->g:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    iget-object v0, p0, Laww;->a:Luvw;

    .line 63
    .line 64
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    or-int/2addr p3, v3

    .line 69
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-nez p3, :cond_4

    .line 74
    .line 75
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 76
    .line 77
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-ne v3, p3, :cond_5

    .line 82
    .line 83
    :cond_4
    new-instance v3, Lzvw;

    .line 84
    .line 85
    invoke-direct {v3, p1, v0, v1}, Lzvw;-><init>(Lkotlin/jvm/functions/Function1;Luvw;B)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    move-object v6, v3

    .line 92
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    iget-object p1, p0, Laww;->h:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    or-int/2addr p3, v1

    .line 105
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-nez p3, :cond_6

    .line 110
    .line 111
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 112
    .line 113
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-ne v1, p3, :cond_7

    .line 118
    .line 119
    :cond_6
    new-instance v1, Lzvw;

    .line 120
    .line 121
    invoke-direct {v1, p1, v0, v2}, Lzvw;-><init>(Lkotlin/jvm/functions/Function1;Luvw;B)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    move-object v7, v1

    .line 128
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 131
    .line 132
    const/4 p3, 0x0

    .line 133
    invoke-static {p1, p3, v2, p2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    iget-object v9, p0, Laww;->i:Lemd;

    .line 138
    .line 139
    const/high16 v11, 0x46000000    # 8192.0f

    .line 140
    .line 141
    iget-boolean v1, p0, Laww;->b:Z

    .line 142
    .line 143
    iget-boolean v2, p0, Laww;->c:Z

    .line 144
    .line 145
    iget-object v3, p0, Laww;->d:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 146
    .line 147
    iget-boolean v4, p0, Laww;->e:Z

    .line 148
    .line 149
    invoke-static/range {v0 .. v11}, Ltvw;->a(Luvw;ZZLandroidx/compose/ui/layout/LayoutBoundsHolder;ZLnvw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lemd;Landroidx/compose/runtime/Composer;I)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 154
    .line 155
    .line 156
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p0
.end method
