.class public final Lzyj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhx4;

.field public final synthetic c:Lkzj;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(ILhx4;Lkzj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzyj;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lzyj;->b:Lhx4;

    .line 7
    .line 8
    iput-object p3, p0, Lzyj;->c:Lkzj;

    .line 9
    .line 10
    iput-object p4, p0, Lzyj;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lzyj;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-boolean p6, p0, Lzyj;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v7

    .line 11
    move-object/from16 v5, p2

    .line 12
    .line 13
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/lit8 v2, v1, 0x6

    .line 24
    .line 25
    const/4 v8, 0x2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v8

    .line 37
    :goto_0
    or-int/2addr v1, v2

    .line 38
    :cond_1
    move v9, v1

    .line 39
    and-int/lit8 v1, v9, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v10, 0x1

    .line 45
    if-eq v1, v2, :cond_2

    .line 46
    .line 47
    move v1, v10

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v1, v3

    .line 50
    :goto_1
    and-int/lit8 v2, v9, 0x1

    .line 51
    .line 52
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_9

    .line 57
    .line 58
    iget v1, v0, Lzyj;->a:I

    .line 59
    .line 60
    if-lez v1, :cond_3

    .line 61
    .line 62
    move v11, v10

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move v11, v3

    .line 65
    :goto_2
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 66
    .line 67
    new-instance v12, Lad30;

    .line 68
    .line 69
    iget-object v3, v0, Lzyj;->b:Lhx4;

    .line 70
    .line 71
    invoke-static {v3}, Lnxj;->M(Lhx4;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v17

    .line 75
    const/4 v14, 0x0

    .line 76
    const/16 v13, 0x38

    .line 77
    .line 78
    const-string v15, "all_games"

    .line 79
    .line 80
    const-string v16, "game_open"

    .line 81
    .line 82
    invoke-direct/range {v12 .. v17}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v12, v10}, Lcd30;->c(Landroidx/compose/ui/Modifier;Lad30;Z)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v3, v3, Lhx4;->w:Ljava/lang/Integer;

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    :cond_4
    const-string v3, "all#"

    .line 98
    .line 99
    invoke-static {v1, v3}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget v4, v0, Lzyj;->a:I

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    move-object v1, v2

    .line 107
    iget-object v2, v0, Lzyj;->c:Lkzj;

    .line 108
    .line 109
    invoke-static/range {v1 .. v6}, Lkyj;->c(Landroidx/compose/ui/Modifier;Lkzj;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget-object v1, v0, Lzyj;->d:Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-nez v2, :cond_5

    .line 124
    .line 125
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 126
    .line 127
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-ne v3, v2, :cond_6

    .line 132
    .line 133
    :cond_5
    new-instance v3, Lik5;

    .line 134
    .line 135
    invoke-direct {v3, v1, v8}, Lik5;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    iget-object v1, v0, Lzyj;->e:Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-nez v2, :cond_7

    .line 154
    .line 155
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 156
    .line 157
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-ne v4, v2, :cond_8

    .line 162
    .line 163
    :cond_7
    new-instance v4, Lzwb;

    .line 164
    .line 165
    invoke-direct {v4, v1, v10}, Lzwb;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    shl-int/lit8 v1, v9, 0xf

    .line 174
    .line 175
    const/high16 v2, 0x70000

    .line 176
    .line 177
    and-int v10, v1, v2

    .line 178
    .line 179
    iget-object v2, v0, Lzyj;->b:Lhx4;

    .line 180
    .line 181
    iget-boolean v0, v0, Lzyj;->f:Z

    .line 182
    .line 183
    move-object v9, v5

    .line 184
    move v8, v11

    .line 185
    move v5, v0

    .line 186
    invoke-static/range {v2 .. v10}, Ldx;->a(Lhx4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;I)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 191
    .line 192
    .line 193
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    return-object v0
.end method
