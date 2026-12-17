.class public final synthetic Lgbu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfcu;

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lfcu;Landroidx/compose/runtime/State;ILandroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgbu;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lgbu;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgbu;->c:Lfcu;

    .line 9
    .line 10
    iput-object p4, p0, Lgbu;->d:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iput p5, p0, Lgbu;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lgbu;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-boolean p7, p0, Lgbu;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lgbu;->h:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    iput-object p9, p0, Lgbu;->i:Landroidx/compose/runtime/State;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v9, p2

    .line 5
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    and-int/lit8 p2, p1, 0x6

    .line 17
    .line 18
    const/4 p3, 0x2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    const/4 p2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p2, p3

    .line 30
    :goto_0
    or-int/2addr p1, p2

    .line 31
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    if-eq p2, v0, :cond_2

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 p2, 0x0

    .line 40
    :goto_1
    and-int/lit8 v0, p1, 0x1

    .line 41
    .line 42
    invoke-interface {v9, p2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_6

    .line 47
    .line 48
    iget-object p2, p0, Lgbu;->h:Landroidx/compose/runtime/State;

    .line 49
    .line 50
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    add-int/lit8 p2, p2, -0x3

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v1, p0, Lgbu;->a:I

    .line 67
    .line 68
    if-ne v1, p3, :cond_3

    .line 69
    .line 70
    if-lez p2, :cond_3

    .line 71
    .line 72
    :goto_2
    move-object v5, v0

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/4 v0, 0x0

    .line 75
    goto :goto_2

    .line 76
    :goto_3
    iget-object p2, p0, Lgbu;->i:Landroidx/compose/runtime/State;

    .line 77
    .line 78
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    move-object v0, p2

    .line 89
    check-cast v0, Lmiu;

    .line 90
    .line 91
    iget-object p2, p0, Lgbu;->c:Lfcu;

    .line 92
    .line 93
    iget-object p3, p2, Lfcu;->a:Ljava/lang/String;

    .line 94
    .line 95
    const-string v2, "#"

    .line 96
    .line 97
    invoke-static {v1, p3, v2}, Ls170;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object p3, p0, Lgbu;->d:Landroidx/compose/runtime/State;

    .line 102
    .line 103
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    or-int/2addr v3, v6

    .line 112
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    or-int/2addr v3, v6

    .line 117
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-nez v3, :cond_4

    .line 122
    .line 123
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 124
    .line 125
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-ne v6, v3, :cond_5

    .line 130
    .line 131
    :cond_4
    new-instance v6, Lv7l;

    .line 132
    .line 133
    const/16 v3, 0xd

    .line 134
    .line 135
    invoke-direct {v6, p2, v1, p3, v3}, Lv7l;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    move-object v3, v6

    .line 142
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 143
    .line 144
    shl-int/lit8 p1, p1, 0xc

    .line 145
    .line 146
    const p2, 0xe000

    .line 147
    .line 148
    .line 149
    and-int v10, p1, p2

    .line 150
    .line 151
    iget-object v1, p0, Lgbu;->b:Ljava/lang/String;

    .line 152
    .line 153
    iget v6, p0, Lgbu;->e:I

    .line 154
    .line 155
    iget-object v7, p0, Lgbu;->f:Landroidx/compose/runtime/MutableState;

    .line 156
    .line 157
    iget-boolean v8, p0, Lgbu;->g:Z

    .line 158
    .line 159
    invoke-static/range {v0 .. v10}, Lwbu;->j(Lmiu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;ILandroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/Composer;I)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 164
    .line 165
    .line 166
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p0
.end method
