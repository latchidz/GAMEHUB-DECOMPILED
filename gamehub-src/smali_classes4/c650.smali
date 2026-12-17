.class public final synthetic Lc650;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic e:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function0;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;ZLkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc650;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput p2, p0, Lc650;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lc650;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lc650;->d:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 11
    .line 12
    iput-object p5, p0, Lc650;->e:Landroidx/compose/ui/focus/FocusManager;

    .line 13
    .line 14
    iput-boolean p6, p0, Lc650;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lc650;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-boolean p8, p0, Lc650;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/lang/Boolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result v7

    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    move-object/from16 v10, p3

    .line 13
    .line 14
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    move-object/from16 v0, p4

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v1, v0, 0x6

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v3

    .line 41
    :goto_0
    or-int/2addr v1, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v0

    .line 44
    :goto_1
    and-int/lit8 v0, v0, 0x30

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    move v0, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v0, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v0

    .line 61
    :cond_3
    move v8, v1

    .line 62
    and-int/lit16 v0, v8, 0x93

    .line 63
    .line 64
    const/16 v1, 0x92

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x1

    .line 68
    if-eq v0, v1, :cond_4

    .line 69
    .line 70
    move v0, v6

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move v0, v5

    .line 73
    :goto_3
    and-int/lit8 v1, v8, 0x1

    .line 74
    .line 75
    invoke-interface {v10, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_8

    .line 80
    .line 81
    sget-object v0, Lwj10;->s:Lkotlin/Lazy;

    .line 82
    .line 83
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 88
    .line 89
    invoke-static {v0, v10, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const/16 v0, 0x34

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    iget-object v0, p0, Lc650;->a:Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    invoke-static {v0, v1, v6, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget v13, p0, Lc650;->b:F

    .line 112
    .line 113
    invoke-static {v0, v13, v1, v3, v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    iget-object v1, p0, Lc650;->c:Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    and-int/lit8 v3, v8, 0x70

    .line 124
    .line 125
    if-ne v3, v4, :cond_5

    .line 126
    .line 127
    move v5, v6

    .line 128
    :cond_5
    or-int/2addr v0, v5

    .line 129
    iget-object v3, p0, Lc650;->d:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 130
    .line 131
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    or-int/2addr v0, v4

    .line 136
    iget-object v4, p0, Lc650;->e:Landroidx/compose/ui/focus/FocusManager;

    .line 137
    .line 138
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    or-int/2addr v0, v5

    .line 143
    iget-boolean v5, p0, Lc650;->f:Z

    .line 144
    .line 145
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    or-int/2addr v0, v6

    .line 150
    iget-object v6, p0, Lc650;->g:Lkotlin/jvm/functions/Function0;

    .line 151
    .line 152
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    or-int/2addr v0, v13

    .line 157
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    if-nez v0, :cond_6

    .line 162
    .line 163
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-ne v13, v0, :cond_7

    .line 170
    .line 171
    :cond_6
    new-instance v0, Lti2;

    .line 172
    .line 173
    invoke-direct/range {v0 .. v6}, Lti2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;ZLkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object v13, v0

    .line 180
    :cond_7
    move-object v2, v13

    .line 181
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 182
    .line 183
    shl-int/lit8 v0, v8, 0x12

    .line 184
    .line 185
    const/high16 v1, 0x380000

    .line 186
    .line 187
    and-int/2addr v0, v1

    .line 188
    move-object v3, v12

    .line 189
    const/16 v12, 0x108

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    iget-boolean v6, p0, Lc650;->h:Z

    .line 193
    .line 194
    move-object v1, v9

    .line 195
    const/4 v9, 0x0

    .line 196
    move v8, v11

    .line 197
    move v11, v0

    .line 198
    invoke-static/range {v1 .. v12}, Lt2v;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lbj2;ZZZFLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 203
    .line 204
    .line 205
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p0
.end method
