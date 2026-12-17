.class public final synthetic Lxe0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfcu;Lvau;ILjava/lang/String;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lxe0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxe0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxe0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lxe0;->b:I

    .line 12
    .line 13
    iput-object p4, p0, Lxe0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lxe0;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lxe0;->d:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lxe0;->a:B

    iput-object p1, p0, Lxe0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lxe0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxe0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lxe0;->g:Ljava/lang/Object;

    iput p5, p0, Lxe0;->b:I

    iput p6, p0, Lxe0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lal30;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lxe0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lxe0;->f:Ljava/lang/Object;

    iput p3, p0, Lxe0;->b:I

    iput-object p4, p0, Lxe0;->c:Ljava/lang/Object;

    iput-object p5, p0, Lxe0;->g:Ljava/lang/Object;

    iput p6, p0, Lxe0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxe0;->a:B

    .line 4
    .line 5
    iget v2, v0, Lxe0;->b:I

    .line 6
    .line 7
    iget v3, v0, Lxe0;->d:I

    .line 8
    .line 9
    iget-object v4, v0, Lxe0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lxe0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lxe0;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lxe0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v5

    .line 21
    check-cast v8, Lhx4;

    .line 22
    .line 23
    move-object v9, v4

    .line 24
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    move-object v10, v7

    .line 27
    check-cast v10, Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    move-object v11, v6

    .line 30
    check-cast v11, Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 31
    .line 32
    move-object/from16 v13, p1

    .line 33
    .line 34
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 v1, v3, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    iget v12, v0, Lxe0;->b:I

    .line 50
    .line 51
    invoke-static/range {v8 .. v14}, Ljzy;->a(Lhx4;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/LayoutBoundsHolder;ILandroidx/compose/runtime/Composer;I)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_0
    move-object v1, v5

    .line 58
    check-cast v1, Lfcu;

    .line 59
    .line 60
    move-object v2, v4

    .line 61
    check-cast v2, Lvau;

    .line 62
    .line 63
    move-object v4, v7

    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    move-object v5, v6

    .line 67
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    move-object/from16 v6, p1

    .line 70
    .line 71
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 72
    .line 73
    move-object/from16 v7, p2

    .line 74
    .line 75
    check-cast v7, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    or-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    iget v3, v0, Lxe0;->b:I

    .line 87
    .line 88
    invoke-static/range {v1 .. v7}, Ltau;->b(Lfcu;Lvau;ILjava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_1
    move-object v1, v5

    .line 95
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 96
    .line 97
    check-cast v4, Landroidx/compose/material3/Shapes;

    .line 98
    .line 99
    move-object v3, v7

    .line 100
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 101
    .line 102
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 103
    .line 104
    move-object/from16 v5, p1

    .line 105
    .line 106
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 107
    .line 108
    move-object/from16 v7, p2

    .line 109
    .line 110
    check-cast v7, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    sget-object v7, Landroidx/compose/material3/MaterialThemeKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 116
    .line 117
    or-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget v7, v0, Lxe0;->d:I

    .line 124
    .line 125
    move-object v15, v6

    .line 126
    move v6, v2

    .line 127
    move-object v2, v4

    .line 128
    move-object v4, v15

    .line 129
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/MaterialThemeKt;->MaterialTheme(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_2
    move-object v3, v7

    .line 136
    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    .line 137
    .line 138
    move-object v4, v6

    .line 139
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    move-object/from16 v5, p1

    .line 142
    .line 143
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 144
    .line 145
    move-object/from16 v1, p2

    .line 146
    .line 147
    check-cast v1, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    or-int/lit8 v1, v2, 0x1

    .line 153
    .line 154
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    iget-object v1, v0, Lxe0;->e:Ljava/lang/Object;

    .line 159
    .line 160
    iget-object v2, v0, Lxe0;->c:Ljava/lang/Object;

    .line 161
    .line 162
    iget v7, v0, Lxe0;->d:I

    .line 163
    .line 164
    invoke-static/range {v1 .. v7}, Landroidx/lifecycle/compose/LifecycleEffectKt;->LifecycleResumeEffect(Ljava/lang/Object;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_3
    move-object v1, v5

    .line 171
    check-cast v1, Ljava/lang/String;

    .line 172
    .line 173
    move-object v2, v7

    .line 174
    check-cast v2, Lal30;

    .line 175
    .line 176
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    move-object v5, v6

    .line 179
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    move-object/from16 v6, p1

    .line 182
    .line 183
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 184
    .line 185
    move-object/from16 v7, p2

    .line 186
    .line 187
    check-cast v7, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    or-int/lit8 v3, v3, 0x1

    .line 193
    .line 194
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    iget v3, v0, Lxe0;->b:I

    .line 199
    .line 200
    invoke-static/range {v1 .. v7}, Lxv5;->d(Ljava/lang/String;Lal30;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_4
    move-object v1, v5

    .line 207
    check-cast v1, Landroidx/compose/ui/window/PopupPositionProvider;

    .line 208
    .line 209
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    move-object v3, v7

    .line 212
    check-cast v3, Landroidx/compose/ui/window/PopupProperties;

    .line 213
    .line 214
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 215
    .line 216
    move-object/from16 v5, p1

    .line 217
    .line 218
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 219
    .line 220
    move-object/from16 v7, p2

    .line 221
    .line 222
    check-cast v7, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    sget-object v7, Landroidx/compose/ui/window/AndroidPopup_androidKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 228
    .line 229
    or-int/lit8 v2, v2, 0x1

    .line 230
    .line 231
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    iget v7, v0, Lxe0;->d:I

    .line 236
    .line 237
    move-object v15, v6

    .line 238
    move v6, v2

    .line 239
    move-object v2, v4

    .line 240
    move-object v4, v15

    .line 241
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->Popup(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
