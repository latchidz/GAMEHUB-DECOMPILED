.class public final synthetic Lvcu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lnfu;


# direct methods
.method public synthetic constructor <init>(JZLkotlin/jvm/functions/Function1;Lnfu;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lvcu;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lvcu;->b:J

    .line 4
    .line 5
    iput-boolean p3, p0, Lvcu;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lvcu;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lvcu;->e:Lnfu;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvcu;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x1c00000

    .line 6
    .line 7
    const/high16 v3, 0x380000

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x92

    .line 11
    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    const/16 v7, 0x20

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x4

    .line 18
    const/4 v10, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    move-object/from16 v11, p2

    .line 27
    .line 28
    check-cast v11, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    move-object/from16 v12, p3

    .line 35
    .line 36
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    move-object/from16 v13, p4

    .line 39
    .line 40
    check-cast v13, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    and-int/lit8 v14, v13, 0x6

    .line 50
    .line 51
    if-nez v14, :cond_1

    .line 52
    .line 53
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    if-eqz v14, :cond_0

    .line 58
    .line 59
    move v8, v9

    .line 60
    :cond_0
    or-int/2addr v8, v13

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v8, v13

    .line 63
    :goto_0
    and-int/lit8 v9, v13, 0x30

    .line 64
    .line 65
    if-nez v9, :cond_3

    .line 66
    .line 67
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_2

    .line 72
    .line 73
    move v6, v7

    .line 74
    :cond_2
    or-int/2addr v8, v6

    .line 75
    :cond_3
    and-int/lit16 v6, v8, 0x93

    .line 76
    .line 77
    if-eq v6, v5, :cond_4

    .line 78
    .line 79
    move v4, v10

    .line 80
    :cond_4
    and-int/lit8 v5, v8, 0x1

    .line 81
    .line 82
    invoke-interface {v12, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    move/from16 v19, v11

    .line 89
    .line 90
    sget-object v11, Lpfu;->b:Lpfu;

    .line 91
    .line 92
    sget-object v16, Lofu;->b:Lofu;

    .line 93
    .line 94
    shl-int/lit8 v4, v8, 0x12

    .line 95
    .line 96
    and-int/2addr v3, v4

    .line 97
    or-int/lit16 v3, v3, 0x6006

    .line 98
    .line 99
    and-int/2addr v2, v4

    .line 100
    or-int v22, v3, v2

    .line 101
    .line 102
    const/16 v23, 0x100

    .line 103
    .line 104
    move-object/from16 v21, v12

    .line 105
    .line 106
    iget-wide v12, v0, Lvcu;->b:J

    .line 107
    .line 108
    iget-boolean v14, v0, Lvcu;->c:Z

    .line 109
    .line 110
    iget-object v15, v0, Lvcu;->d:Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    iget-object v0, v0, Lvcu;->e:Lnfu;

    .line 113
    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    move-object/from16 v17, v0

    .line 117
    .line 118
    move-object/from16 v18, v1

    .line 119
    .line 120
    invoke-static/range {v11 .. v23}, Lmfu;->b(Lpfu;JZLkotlin/jvm/functions/Function1;Lofu;Lnfu;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    move-object/from16 v21, v12

    .line 125
    .line 126
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 127
    .line 128
    .line 129
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_0
    move-object/from16 v1, p1

    .line 133
    .line 134
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    move-object/from16 v11, p2

    .line 137
    .line 138
    check-cast v11, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    move-object/from16 v12, p3

    .line 145
    .line 146
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 147
    .line 148
    move-object/from16 v13, p4

    .line 149
    .line 150
    check-cast v13, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    and-int/lit8 v14, v13, 0x6

    .line 160
    .line 161
    if-nez v14, :cond_7

    .line 162
    .line 163
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-eqz v14, :cond_6

    .line 168
    .line 169
    move v8, v9

    .line 170
    :cond_6
    or-int/2addr v8, v13

    .line 171
    goto :goto_2

    .line 172
    :cond_7
    move v8, v13

    .line 173
    :goto_2
    and-int/lit8 v9, v13, 0x30

    .line 174
    .line 175
    if-nez v9, :cond_9

    .line 176
    .line 177
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_8

    .line 182
    .line 183
    move v6, v7

    .line 184
    :cond_8
    or-int/2addr v8, v6

    .line 185
    :cond_9
    and-int/lit16 v6, v8, 0x93

    .line 186
    .line 187
    if-eq v6, v5, :cond_a

    .line 188
    .line 189
    move v4, v10

    .line 190
    :cond_a
    and-int/lit8 v5, v8, 0x1

    .line 191
    .line 192
    invoke-interface {v12, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_b

    .line 197
    .line 198
    move v4, v8

    .line 199
    move-object v8, v1

    .line 200
    sget-object v1, Lpfu;->a:Lpfu;

    .line 201
    .line 202
    sget-object v6, Lofu;->b:Lofu;

    .line 203
    .line 204
    shl-int/lit8 v4, v4, 0x12

    .line 205
    .line 206
    and-int/2addr v3, v4

    .line 207
    or-int/lit16 v3, v3, 0x6006

    .line 208
    .line 209
    and-int/2addr v2, v4

    .line 210
    or-int/2addr v2, v3

    .line 211
    const/16 v13, 0x100

    .line 212
    .line 213
    move v9, v11

    .line 214
    move-object v11, v12

    .line 215
    move v12, v2

    .line 216
    iget-wide v2, v0, Lvcu;->b:J

    .line 217
    .line 218
    iget-boolean v4, v0, Lvcu;->c:Z

    .line 219
    .line 220
    iget-object v5, v0, Lvcu;->d:Lkotlin/jvm/functions/Function1;

    .line 221
    .line 222
    iget-object v7, v0, Lvcu;->e:Lnfu;

    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    invoke-static/range {v1 .. v13}, Lmfu;->b(Lpfu;JZLkotlin/jvm/functions/Function1;Lofu;Lnfu;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_b
    move-object v11, v12

    .line 230
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 231
    .line 232
    .line 233
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v0

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
