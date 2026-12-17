.class public final synthetic Lhig;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Lemd;

.field public final synthetic e:Z

.field public final synthetic f:Lyld;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/runtime/MutableState;Lemd;ZLyld;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lhig;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lhig;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lhig;->c:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p3, p0, Lhig;->d:Lemd;

    .line 8
    .line 9
    iput-boolean p4, p0, Lhig;->e:Z

    .line 10
    .line 11
    iput-object p5, p0, Lhig;->f:Lyld;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhig;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-boolean v8, v0, Lhig;->b:Z

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v10, p1

    .line 19
    .line 20
    check-cast v10, Lkotlin/jvm/functions/Function4;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    move-object/from16 v9, p3

    .line 27
    .line 28
    check-cast v9, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v11, v9, 0x6

    .line 38
    .line 39
    if-nez v11, :cond_1

    .line 40
    .line 41
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-eqz v11, :cond_0

    .line 46
    .line 47
    move v4, v5

    .line 48
    :cond_0
    or-int/2addr v9, v4

    .line 49
    :cond_1
    and-int/lit8 v4, v9, 0x13

    .line 50
    .line 51
    if-eq v4, v3, :cond_2

    .line 52
    .line 53
    move v3, v6

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v3, v7

    .line 56
    :goto_0
    and-int/lit8 v4, v9, 0x1

    .line 57
    .line 58
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    sget-object v3, Lhl2;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 65
    .line 66
    iget-object v13, v0, Lhig;->c:Landroidx/compose/runtime/MutableState;

    .line 67
    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-ne v4, v6, :cond_3

    .line 81
    .line 82
    move v7, v6

    .line 83
    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v9, Liig;

    .line 92
    .line 93
    const/4 v15, 0x1

    .line 94
    iget-object v11, v0, Lhig;->d:Lemd;

    .line 95
    .line 96
    iget-boolean v12, v0, Lhig;->e:Z

    .line 97
    .line 98
    iget-object v14, v0, Lhig;->f:Lyld;

    .line 99
    .line 100
    invoke-direct/range {v9 .. v15}, Liig;-><init>(Lkotlin/jvm/functions/Function4;Lemd;ZLandroidx/compose/runtime/MutableState;Lyld;B)V

    .line 101
    .line 102
    .line 103
    const v0, 0x29512812

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v6, v9, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 111
    .line 112
    or-int/lit8 v2, v2, 0x30

    .line 113
    .line 114
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 119
    .line 120
    .line 121
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_0
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Lkotlin/jvm/functions/Function4;

    .line 127
    .line 128
    move-object/from16 v14, p2

    .line 129
    .line 130
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 131
    .line 132
    move-object/from16 v9, p3

    .line 133
    .line 134
    check-cast v9, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    and-int/lit8 v10, v9, 0x6

    .line 144
    .line 145
    if-nez v10, :cond_6

    .line 146
    .line 147
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_5

    .line 152
    .line 153
    move v4, v5

    .line 154
    :cond_5
    or-int/2addr v9, v4

    .line 155
    :cond_6
    and-int/lit8 v4, v9, 0x13

    .line 156
    .line 157
    if-eq v4, v3, :cond_7

    .line 158
    .line 159
    move v3, v6

    .line 160
    goto :goto_2

    .line 161
    :cond_7
    move v3, v7

    .line 162
    :goto_2
    and-int/lit8 v4, v9, 0x1

    .line 163
    .line 164
    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_9

    .line 169
    .line 170
    sget-object v3, Lhl2;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 171
    .line 172
    iget-object v11, v0, Lhig;->c:Landroidx/compose/runtime/MutableState;

    .line 173
    .line 174
    if-eqz v8, :cond_8

    .line 175
    .line 176
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-nez v4, :cond_8

    .line 187
    .line 188
    move v7, v6

    .line 189
    :cond_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    new-instance v7, Liig;

    .line 198
    .line 199
    const/4 v13, 0x0

    .line 200
    iget-object v9, v0, Lhig;->d:Lemd;

    .line 201
    .line 202
    iget-boolean v10, v0, Lhig;->e:Z

    .line 203
    .line 204
    iget-object v12, v0, Lhig;->f:Lyld;

    .line 205
    .line 206
    move-object v8, v1

    .line 207
    invoke-direct/range {v7 .. v13}, Liig;-><init>(Lkotlin/jvm/functions/Function4;Lemd;ZLandroidx/compose/runtime/MutableState;Lyld;B)V

    .line 208
    .line 209
    .line 210
    const v0, 0x37da776e

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v6, v7, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 218
    .line 219
    or-int/lit8 v1, v1, 0x30

    .line 220
    .line 221
    invoke-static {v3, v0, v14, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 226
    .line 227
    .line 228
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
