.class public final synthetic Ltuq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lw15;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLw15;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltuq;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Ltuq;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Ltuq;->c:Lw15;

    .line 6
    .line 7
    iput-object p3, p0, Ltuq;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltuq;->a:B

    .line 4
    .line 5
    const/16 v2, 0x22

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0x12

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x4

    .line 14
    const/4 v9, 0x1

    .line 15
    const/16 v10, 0x30

    .line 16
    .line 17
    iget-boolean v11, v0, Ltuq;->b:Z

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v15

    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    move-object/from16 v12, p3

    .line 35
    .line 36
    check-cast v12, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    and-int/lit8 v13, v12, 0x6

    .line 43
    .line 44
    if-nez v13, :cond_1

    .line 45
    .line 46
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    if-eqz v13, :cond_0

    .line 51
    .line 52
    move v7, v8

    .line 53
    :cond_0
    or-int/2addr v12, v7

    .line 54
    :cond_1
    and-int/lit8 v7, v12, 0x13

    .line 55
    .line 56
    if-eq v7, v6, :cond_2

    .line 57
    .line 58
    move v5, v9

    .line 59
    :cond_2
    and-int/lit8 v6, v12, 0x1

    .line 60
    .line 61
    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 68
    .line 69
    invoke-static {v5, v4, v9, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    if-eqz v11, :cond_3

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_0
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    move v14, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_0

    .line 90
    :goto_1
    shl-int/lit8 v2, v12, 0x9

    .line 91
    .line 92
    and-int/lit16 v2, v2, 0x1c00

    .line 93
    .line 94
    or-int/lit8 v18, v2, 0x30

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    iget-object v12, v0, Ltuq;->c:Lw15;

    .line 99
    .line 100
    iget-object v0, v0, Ltuq;->d:Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    move-object/from16 v16, v0

    .line 103
    .line 104
    move-object/from16 v17, v1

    .line 105
    .line 106
    invoke-static/range {v12 .. v19}, Lz05;->a(Lw15;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move-object/from16 v17, v1

    .line 111
    .line 112
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 113
    .line 114
    .line 115
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_0
    move-object/from16 v1, p1

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    move-object/from16 v1, p2

    .line 127
    .line 128
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 129
    .line 130
    move-object/from16 v12, p3

    .line 131
    .line 132
    check-cast v12, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    and-int/lit8 v13, v12, 0x6

    .line 139
    .line 140
    if-nez v13, :cond_6

    .line 141
    .line 142
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-eqz v13, :cond_5

    .line 147
    .line 148
    move v7, v8

    .line 149
    :cond_5
    or-int/2addr v12, v7

    .line 150
    :cond_6
    and-int/lit8 v7, v12, 0x13

    .line 151
    .line 152
    if-eq v7, v6, :cond_7

    .line 153
    .line 154
    move v5, v9

    .line 155
    :cond_7
    and-int/lit8 v6, v12, 0x1

    .line 156
    .line 157
    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_9

    .line 162
    .line 163
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 164
    .line 165
    invoke-static {v5, v4, v9, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    if-eqz v11, :cond_8

    .line 170
    .line 171
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :goto_3
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    move v14, v2

    .line 180
    goto :goto_4

    .line 181
    :cond_8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    goto :goto_3

    .line 186
    :goto_4
    shl-int/lit8 v2, v12, 0x9

    .line 187
    .line 188
    and-int/lit16 v2, v2, 0x1c00

    .line 189
    .line 190
    or-int/lit8 v18, v2, 0x30

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    iget-object v12, v0, Ltuq;->c:Lw15;

    .line 195
    .line 196
    iget-object v0, v0, Ltuq;->d:Lkotlin/jvm/functions/Function0;

    .line 197
    .line 198
    move-object/from16 v16, v0

    .line 199
    .line 200
    move-object/from16 v17, v1

    .line 201
    .line 202
    invoke-static/range {v12 .. v19}, Lz05;->a(Lw15;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_9
    move-object/from16 v17, v1

    .line 207
    .line 208
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 209
    .line 210
    .line 211
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v0

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
