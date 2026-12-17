.class public final synthetic Lwcu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/painter/Painter;JLkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lwcu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwcu;->b:Landroidx/compose/ui/graphics/painter/Painter;

    .line 4
    .line 5
    iput-wide p2, p0, Lwcu;->c:J

    .line 6
    .line 7
    iput-object p4, p0, Lwcu;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwcu;->a:B

    .line 4
    .line 5
    const v2, 0xe000

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x92

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x4

    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v14, p1

    .line 22
    .line 23
    check-cast v14, Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v15

    .line 33
    move-object/from16 v1, p3

    .line 34
    .line 35
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    move-object/from16 v10, p4

    .line 38
    .line 39
    check-cast v10, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v11, v10, 0x6

    .line 49
    .line 50
    if-nez v11, :cond_1

    .line 51
    .line 52
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-eqz v11, :cond_0

    .line 57
    .line 58
    move v7, v8

    .line 59
    :cond_0
    or-int/2addr v7, v10

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v7, v10

    .line 62
    :goto_0
    and-int/lit8 v8, v10, 0x30

    .line 63
    .line 64
    if-nez v8, :cond_3

    .line 65
    .line 66
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    move v5, v6

    .line 73
    :cond_2
    or-int/2addr v7, v5

    .line 74
    :cond_3
    and-int/lit16 v5, v7, 0x93

    .line 75
    .line 76
    if-eq v5, v4, :cond_4

    .line 77
    .line 78
    move v3, v9

    .line 79
    :cond_4
    and-int/lit8 v4, v7, 0x1

    .line 80
    .line 81
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    sget v3, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 88
    .line 89
    shl-int/lit8 v4, v7, 0x9

    .line 90
    .line 91
    and-int/lit16 v5, v4, 0x1c00

    .line 92
    .line 93
    or-int/2addr v3, v5

    .line 94
    and-int/2addr v2, v4

    .line 95
    or-int v17, v3, v2

    .line 96
    .line 97
    iget-object v10, v0, Lwcu;->b:Landroidx/compose/ui/graphics/painter/Painter;

    .line 98
    .line 99
    iget-wide v11, v0, Lwcu;->c:J

    .line 100
    .line 101
    iget-object v13, v0, Lwcu;->d:Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    move-object/from16 v16, v1

    .line 104
    .line 105
    invoke-static/range {v10 .. v17}, Lxcu;->a(Landroidx/compose/ui/graphics/painter/Painter;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    move-object/from16 v16, v1

    .line 110
    .line 111
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 112
    .line 113
    .line 114
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_0
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    move-object/from16 v10, p2

    .line 122
    .line 123
    check-cast v10, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    move-object/from16 v11, p3

    .line 130
    .line 131
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 132
    .line 133
    move-object/from16 v12, p4

    .line 134
    .line 135
    check-cast v12, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    and-int/lit8 v13, v12, 0x6

    .line 145
    .line 146
    if-nez v13, :cond_7

    .line 147
    .line 148
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    if-eqz v13, :cond_6

    .line 153
    .line 154
    move v7, v8

    .line 155
    :cond_6
    or-int/2addr v7, v12

    .line 156
    goto :goto_2

    .line 157
    :cond_7
    move v7, v12

    .line 158
    :goto_2
    and-int/lit8 v8, v12, 0x30

    .line 159
    .line 160
    if-nez v8, :cond_9

    .line 161
    .line 162
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_8

    .line 167
    .line 168
    move v5, v6

    .line 169
    :cond_8
    or-int/2addr v7, v5

    .line 170
    :cond_9
    and-int/lit16 v5, v7, 0x93

    .line 171
    .line 172
    if-eq v5, v4, :cond_a

    .line 173
    .line 174
    move v3, v9

    .line 175
    :cond_a
    and-int/lit8 v4, v7, 0x1

    .line 176
    .line 177
    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_b

    .line 182
    .line 183
    sget v3, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 184
    .line 185
    shl-int/lit8 v4, v7, 0x9

    .line 186
    .line 187
    and-int/lit16 v5, v4, 0x1c00

    .line 188
    .line 189
    or-int/2addr v3, v5

    .line 190
    and-int/2addr v2, v4

    .line 191
    or-int v8, v3, v2

    .line 192
    .line 193
    move-object v5, v1

    .line 194
    iget-object v1, v0, Lwcu;->b:Landroidx/compose/ui/graphics/painter/Painter;

    .line 195
    .line 196
    iget-wide v2, v0, Lwcu;->c:J

    .line 197
    .line 198
    iget-object v4, v0, Lwcu;->d:Lkotlin/jvm/functions/Function0;

    .line 199
    .line 200
    move v6, v10

    .line 201
    move-object v7, v11

    .line 202
    invoke-static/range {v1 .. v8}, Lxcu;->a(Landroidx/compose/ui/graphics/painter/Painter;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_b
    move-object v7, v11

    .line 207
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 208
    .line 209
    .line 210
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
