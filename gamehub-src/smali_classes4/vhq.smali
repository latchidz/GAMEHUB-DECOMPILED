.class public final synthetic Lvhq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvhq;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lvhq;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lvhq;->c:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;F)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lvhq;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhq;->c:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lvhq;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvhq;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget v4, v0, Lvhq;->b:F

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 15
    .line 16
    move-object/from16 v9, p2

    .line 17
    .line 18
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    check-cast v5, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v1, v5, 0x11

    .line 32
    .line 33
    const/16 v6, 0x10

    .line 34
    .line 35
    if-eq v1, v6, :cond_0

    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v3

    .line 40
    :goto_0
    and-int/2addr v5, v2

    .line 41
    invoke-interface {v9, v1, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    sget-object v1, Lxg10;->o0:Lkotlin/Lazy;

    .line 48
    .line 49
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 54
    .line 55
    invoke-static {v1, v9, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/16 v3, 0x8

    .line 60
    .line 61
    invoke-static {v3, v4}, Loup;->e(IF)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    new-instance v3, Lxda;

    .line 66
    .line 67
    const/16 v4, 0xe

    .line 68
    .line 69
    iget-object v0, v0, Lvhq;->c:Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    invoke-direct {v3, v0, v1, v4}, Lxda;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;B)V

    .line 72
    .line 73
    .line 74
    const/16 v0, 0x36

    .line 75
    .line 76
    const v1, 0x217a1432

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2, v3, v9, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const/16 v10, 0xc00

    .line 84
    .line 85
    const/4 v11, 0x6

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-static/range {v5 .. v11}, Lkl2;->a(FLcmd;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_0
    move-object/from16 v1, p1

    .line 99
    .line 100
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    move-object/from16 v5, p2

    .line 103
    .line 104
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 105
    .line 106
    move-object/from16 v6, p3

    .line 107
    .line 108
    check-cast v6, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    and-int/lit8 v7, v6, 0x6

    .line 118
    .line 119
    if-nez v7, :cond_3

    .line 120
    .line 121
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_2

    .line 126
    .line 127
    const/4 v7, 0x4

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    const/4 v7, 0x2

    .line 130
    :goto_2
    or-int/2addr v6, v7

    .line 131
    :cond_3
    and-int/lit8 v7, v6, 0x13

    .line 132
    .line 133
    const/16 v8, 0x12

    .line 134
    .line 135
    if-eq v7, v8, :cond_4

    .line 136
    .line 137
    move v7, v2

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    move v7, v3

    .line 140
    :goto_3
    and-int/2addr v2, v6

    .line 141
    invoke-interface {v5, v7, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    sget-object v2, Loh10;->e0:Lkotlin/Lazy;

    .line 148
    .line 149
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 154
    .line 155
    invoke-static {v2, v5, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    sget-object v2, Loh10;->d0:Lkotlin/Lazy;

    .line 160
    .line 161
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 166
    .line 167
    invoke-static {v2, v5, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    sget-object v2, Loh10;->c0:Lkotlin/Lazy;

    .line 172
    .line 173
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 178
    .line 179
    invoke-static {v2, v5, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    sget-object v10, Lbj2;->a:Lbj2;

    .line 184
    .line 185
    sget-object v11, Lxhq;->a:Landroidx/compose/ui/graphics/Brush;

    .line 186
    .line 187
    const/16 v2, 0x118

    .line 188
    .line 189
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    sget-object v15, Lpn8;->g:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 202
    .line 203
    const v17, 0x1b0036

    .line 204
    .line 205
    .line 206
    const/16 v18, 0x6

    .line 207
    .line 208
    move-object/from16 v16, v5

    .line 209
    .line 210
    const-string v5, "onboarding_route_steam"

    .line 211
    .line 212
    const/4 v6, 0x1

    .line 213
    iget-object v13, v0, Lvhq;->c:Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    invoke-static/range {v5 .. v18}, Lxhq;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbj2;Landroidx/compose/ui/graphics/Brush;FLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_5
    move-object/from16 v16, v5

    .line 220
    .line 221
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 222
    .line 223
    .line 224
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
