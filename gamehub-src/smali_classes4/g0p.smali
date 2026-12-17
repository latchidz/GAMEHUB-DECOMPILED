.class public final synthetic Lg0p;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lszo;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lszo;Lkotlin/jvm/functions/Function0;ZFB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lg0p;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg0p;->b:Lszo;

    .line 4
    .line 5
    iput-object p2, p0, Lg0p;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-boolean p3, p0, Lg0p;->d:Z

    .line 8
    .line 9
    iput p4, p0, Lg0p;->e:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg0p;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x12

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x4

    .line 12
    const/4 v8, 0x1

    .line 13
    iget-object v9, v0, Lg0p;->b:Lszo;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    move-object/from16 v12, p2

    .line 27
    .line 28
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    move-object/from16 v10, p3

    .line 31
    .line 32
    check-cast v10, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    and-int/lit8 v11, v10, 0x6

    .line 39
    .line 40
    if-nez v11, :cond_1

    .line 41
    .line 42
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    if-eqz v11, :cond_0

    .line 47
    .line 48
    move v6, v7

    .line 49
    :cond_0
    or-int/2addr v10, v6

    .line 50
    :cond_1
    and-int/lit8 v6, v10, 0x13

    .line 51
    .line 52
    if-eq v6, v5, :cond_2

    .line 53
    .line 54
    move v4, v8

    .line 55
    :cond_2
    and-int/lit8 v5, v10, 0x1

    .line 56
    .line 57
    invoke-interface {v12, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    check-cast v9, Lqzo;

    .line 64
    .line 65
    iget-boolean v15, v9, Lqzo;->a:Z

    .line 66
    .line 67
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 68
    .line 69
    invoke-static {v4, v3, v8, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    shl-int/lit8 v2, v10, 0x9

    .line 74
    .line 75
    and-int/lit16 v2, v2, 0x1c00

    .line 76
    .line 77
    const v3, 0x30030

    .line 78
    .line 79
    .line 80
    or-int v11, v2, v3

    .line 81
    .line 82
    iget v10, v0, Lg0p;->e:F

    .line 83
    .line 84
    iget-object v14, v0, Lg0p;->c:Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    iget-boolean v0, v0, Lg0p;->d:Z

    .line 87
    .line 88
    move/from16 v17, v0

    .line 89
    .line 90
    move/from16 v16, v1

    .line 91
    .line 92
    invoke-static/range {v10 .. v17}, Ll0p;->o(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 97
    .line 98
    .line 99
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_0
    move-object/from16 v1, p1

    .line 103
    .line 104
    check-cast v1, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    move-object/from16 v10, p2

    .line 111
    .line 112
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 113
    .line 114
    move-object/from16 v11, p3

    .line 115
    .line 116
    check-cast v11, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    and-int/lit8 v12, v11, 0x6

    .line 123
    .line 124
    if-nez v12, :cond_5

    .line 125
    .line 126
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_4

    .line 131
    .line 132
    move v6, v7

    .line 133
    :cond_4
    or-int/2addr v11, v6

    .line 134
    :cond_5
    and-int/lit8 v6, v11, 0x13

    .line 135
    .line 136
    if-eq v6, v5, :cond_6

    .line 137
    .line 138
    move v4, v8

    .line 139
    :cond_6
    and-int/lit8 v5, v11, 0x1

    .line 140
    .line 141
    invoke-interface {v10, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_7

    .line 146
    .line 147
    check-cast v9, Lozo;

    .line 148
    .line 149
    iget-object v4, v9, Lozo;->a:Luc30;

    .line 150
    .line 151
    invoke-static {v4, v10}, Ll0p;->s(Luc30;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {}, Lhh30;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 160
    .line 161
    invoke-static {v5, v3, v8, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    shl-int/lit8 v2, v11, 0x15

    .line 166
    .line 167
    const/high16 v3, 0x1c00000

    .line 168
    .line 169
    and-int/2addr v2, v3

    .line 170
    const v3, 0x30000180

    .line 171
    .line 172
    .line 173
    or-int v21, v2, v3

    .line 174
    .line 175
    const/16 v22, 0x70

    .line 176
    .line 177
    iget-object v11, v0, Lg0p;->c:Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    const/4 v15, 0x0

    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    iget-boolean v2, v0, Lg0p;->d:Z

    .line 184
    .line 185
    iget v0, v0, Lg0p;->e:F

    .line 186
    .line 187
    move/from16 v19, v0

    .line 188
    .line 189
    move/from16 v17, v1

    .line 190
    .line 191
    move/from16 v18, v2

    .line 192
    .line 193
    move-object/from16 v20, v10

    .line 194
    .line 195
    move-object v10, v4

    .line 196
    invoke-static/range {v10 .. v22}, Ll0p;->r(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;ZZLandroidx/compose/ui/graphics/Color;ZZFLandroidx/compose/runtime/Composer;II)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_7
    move-object/from16 v20, v10

    .line 201
    .line 202
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 203
    .line 204
    .line 205
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object v0

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
