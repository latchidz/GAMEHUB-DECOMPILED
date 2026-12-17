.class public final Lfcr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Luer;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Luer;ILjava/util/List;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfcr;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lfcr;->b:Luer;

    .line 7
    .line 8
    iput p3, p0, Lfcr;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lfcr;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-boolean p5, p0, Lfcr;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lfcr;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lfcr;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    move-result v1

    .line 11
    move-object/from16 v8, p2

    .line 12
    .line 13
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    and-int/lit8 v3, v2, 0x6

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move v3, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    move v3, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v6

    .line 49
    :goto_1
    and-int/2addr v2, v7

    .line 50
    invoke-interface {v8, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_9

    .line 55
    .line 56
    iget-object v2, v0, Lfcr;->a:Ljava/lang/String;

    .line 57
    .line 58
    const-string v3, "pinned/"

    .line 59
    .line 60
    invoke-static {v3, v2}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v3, v0, Lfcr;->g:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/4 v2, 0x0

    .line 70
    :goto_2
    iget-object v3, v0, Lfcr;->b:Luer;

    .line 71
    .line 72
    iget-object v5, v3, Luer;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget v9, v0, Lfcr;->c:I

    .line 75
    .line 76
    add-int/lit8 v10, v9, 0x1

    .line 77
    .line 78
    invoke-static {v10, v2, v5}, Lgiu;->a(ILjava/lang/String;Ljava/lang/String;)Lad30;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez v9, :cond_4

    .line 83
    .line 84
    move v5, v7

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move v5, v6

    .line 87
    :goto_3
    iget-object v10, v0, Lfcr;->d:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-ne v9, v10, :cond_5

    .line 94
    .line 95
    move v9, v5

    .line 96
    move v5, v7

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    move v9, v5

    .line 99
    move v5, v6

    .line 100
    :goto_4
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 101
    .line 102
    const/16 v11, 0x36

    .line 103
    .line 104
    invoke-static {v6, v11, v8, v10}, Lmx7;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    iget-boolean v10, v0, Lfcr;->e:Z

    .line 109
    .line 110
    if-eqz v10, :cond_6

    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    move v13, v7

    .line 115
    goto :goto_5

    .line 116
    :cond_6
    move v13, v6

    .line 117
    :goto_5
    const/16 v1, 0x8

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 133
    .line 134
    .line 135
    move-result v17

    .line 136
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    invoke-static/range {v12 .. v17}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iget-object v0, v0, Lfcr;->f:Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    or-int/2addr v1, v7

    .line 155
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-nez v1, :cond_7

    .line 160
    .line 161
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 162
    .line 163
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-ne v7, v1, :cond_8

    .line 168
    .line 169
    :cond_7
    new-instance v7, Levo;

    .line 170
    .line 171
    invoke-direct {v7, v0, v3, v4}, Levo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    move v4, v9

    .line 180
    const/4 v9, 0x0

    .line 181
    const/4 v10, 0x0

    .line 182
    move-object/from16 v18, v7

    .line 183
    .line 184
    move-object v7, v2

    .line 185
    move-object v2, v3

    .line 186
    move-object/from16 v3, v18

    .line 187
    .line 188
    invoke-static/range {v2 .. v10}, Lter;->a(Luer;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;Lad30;Landroidx/compose/runtime/Composer;II)V

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 193
    .line 194
    .line 195
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    return-object v0
.end method
