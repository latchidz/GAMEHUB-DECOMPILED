.class public final synthetic Laz5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Laz5;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Laz5;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Laz5;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Laz5;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Laz5;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Laz5;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-boolean p7, p0, Laz5;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    move-result v6

    .line 11
    move-object/from16 v10, p2

    .line 12
    .line 13
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v1, p4

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v1, 0x6

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v2, v3

    .line 44
    :goto_0
    or-int/2addr v2, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v1

    .line 47
    :goto_1
    and-int/lit8 v1, v1, 0x30

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    move v1, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v1, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v2, v1

    .line 64
    :cond_3
    and-int/lit16 v1, v2, 0x93

    .line 65
    .line 66
    const/16 v5, 0x92

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v15, 0x1

    .line 70
    if-eq v1, v5, :cond_4

    .line 71
    .line 72
    move v1, v15

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move v1, v7

    .line 75
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 76
    .line 77
    invoke-interface {v14, v1, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    iget v1, v0, Laz5;->a:I

    .line 84
    .line 85
    invoke-static {v7, v1}, Le06;->d(II)Landroidx/compose/ui/graphics/Shape;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v8, v0, Laz5;->d:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    iget-object v9, v0, Laz5;->e:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    or-int/2addr v5, v11

    .line 102
    and-int/lit8 v11, v2, 0x70

    .line 103
    .line 104
    if-ne v11, v4, :cond_5

    .line 105
    .line 106
    move v7, v15

    .line 107
    :cond_5
    or-int v4, v5, v7

    .line 108
    .line 109
    iget-object v11, v0, Laz5;->f:Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    or-int/2addr v4, v5

    .line 116
    iget-boolean v12, v0, Laz5;->g:Z

    .line 117
    .line 118
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    or-int/2addr v4, v5

    .line 123
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-nez v4, :cond_6

    .line 128
    .line 129
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 130
    .line 131
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-ne v5, v4, :cond_7

    .line 136
    .line 137
    :cond_6
    new-instance v7, Lix1;

    .line 138
    .line 139
    const/4 v13, 0x1

    .line 140
    invoke-direct/range {v7 .. v13}, Lix1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZB)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v5, v7

    .line 147
    :cond_7
    move-object v8, v5

    .line 148
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 149
    .line 150
    new-instance v4, Le11;

    .line 151
    .line 152
    invoke-direct {v4, v3, v12}, Le11;-><init>(BZ)V

    .line 153
    .line 154
    .line 155
    const/16 v3, 0x36

    .line 156
    .line 157
    const v5, -0x7ffbc2e2

    .line 158
    .line 159
    .line 160
    invoke-static {v5, v15, v4, v14, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    shl-int/lit8 v2, v2, 0xc

    .line 165
    .line 166
    const v3, 0xe000

    .line 167
    .line 168
    .line 169
    and-int/2addr v2, v3

    .line 170
    const v3, 0x6000180

    .line 171
    .line 172
    .line 173
    or-int v15, v2, v3

    .line 174
    .line 175
    const/16 v16, 0x30

    .line 176
    .line 177
    const/16 v17, 0x680

    .line 178
    .line 179
    iget-object v2, v0, Laz5;->b:Ljava/lang/String;

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    const-string v4, ""

    .line 183
    .line 184
    iget-boolean v5, v0, Laz5;->c:Z

    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    const/4 v10, 0x0

    .line 188
    const/4 v11, 0x0

    .line 189
    const/4 v12, 0x0

    .line 190
    move-object v7, v1

    .line 191
    invoke-static/range {v2 .. v17}, Le06;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 196
    .line 197
    .line 198
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v0
.end method
