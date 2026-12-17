.class public final synthetic Ln540;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Lh540;

.field public final synthetic f:Lyz0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lh540;Lkotlin/jvm/functions/Function1;Lyz0;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Ln540;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln540;->b:Ljava/util/List;

    iput-object p2, p0, Ln540;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ln540;->d:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Ln540;->e:Lh540;

    iput-object p5, p0, Ln540;->g:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ln540;->f:Lyz0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lh540;Lyz0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ln540;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln540;->b:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Ln540;->c:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p3, p0, Ln540;->d:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput-object p4, p0, Ln540;->e:Lh540;

    .line 14
    .line 15
    iput-object p5, p0, Ln540;->f:Lyz0;

    .line 16
    .line 17
    iput-object p6, p0, Ln540;->g:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln540;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x12

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x1

    .line 13
    move-object/from16 v9, p1

    .line 14
    .line 15
    check-cast v9, Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v8, p3

    .line 25
    .line 26
    check-cast v8, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v10, v8, 0x6

    .line 36
    .line 37
    if-nez v10, :cond_1

    .line 38
    .line 39
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    if-eqz v10, :cond_0

    .line 44
    .line 45
    move v5, v6

    .line 46
    :cond_0
    or-int/2addr v8, v5

    .line 47
    :cond_1
    and-int/lit8 v5, v8, 0x13

    .line 48
    .line 49
    if-eq v5, v4, :cond_2

    .line 50
    .line 51
    move v3, v7

    .line 52
    :cond_2
    and-int/lit8 v4, v8, 0x1

    .line 53
    .line 54
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    iget-object v14, v0, Ln540;->b:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    new-instance v8, Lo540;

    .line 67
    .line 68
    iget-object v10, v0, Ln540;->d:Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    iget-object v11, v0, Ln540;->c:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    iget-object v12, v0, Ln540;->e:Lh540;

    .line 73
    .line 74
    iget-object v13, v0, Ln540;->f:Lyz0;

    .line 75
    .line 76
    iget-object v15, v0, Ln540;->g:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    invoke-direct/range {v8 .. v15}, Lo540;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lh540;Lyz0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    move-object v10, v11

    .line 82
    const v0, -0x1e5f14fa

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v7, v8, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 86
    .line 87
    .line 88
    move-result-object v20

    .line 89
    const/16 v23, 0x6

    .line 90
    .line 91
    const/16 v24, 0x1ee

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const/16 v19, 0x1

    .line 104
    .line 105
    const/high16 v22, 0x30000000

    .line 106
    .line 107
    move-object/from16 v21, v1

    .line 108
    .line 109
    move v14, v3

    .line 110
    invoke-static/range {v10 .. v24}, Lmn2;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Object;ZZZLjava/util/List;Laod;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    move-object/from16 v21, v1

    .line 115
    .line 116
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 117
    .line 118
    .line 119
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_0
    move-object/from16 v1, p2

    .line 123
    .line 124
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 125
    .line 126
    move-object/from16 v8, p3

    .line 127
    .line 128
    check-cast v8, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    and-int/lit8 v10, v8, 0x6

    .line 138
    .line 139
    if-nez v10, :cond_5

    .line 140
    .line 141
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_4

    .line 146
    .line 147
    move v5, v6

    .line 148
    :cond_4
    or-int/2addr v8, v5

    .line 149
    :cond_5
    and-int/lit8 v5, v8, 0x13

    .line 150
    .line 151
    if-eq v5, v4, :cond_6

    .line 152
    .line 153
    move v3, v7

    .line 154
    :cond_6
    and-int/lit8 v4, v8, 0x1

    .line 155
    .line 156
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_7

    .line 161
    .line 162
    iget-object v13, v0, Ln540;->b:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    new-instance v8, Lo540;

    .line 169
    .line 170
    iget-object v10, v0, Ln540;->d:Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    iget-object v11, v0, Ln540;->c:Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    iget-object v12, v0, Ln540;->e:Lh540;

    .line 175
    .line 176
    iget-object v14, v0, Ln540;->g:Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    iget-object v15, v0, Ln540;->f:Lyz0;

    .line 179
    .line 180
    invoke-direct/range {v8 .. v15}, Lo540;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lh540;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyz0;)V

    .line 181
    .line 182
    .line 183
    move-object v10, v11

    .line 184
    const v0, 0x369a176e

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v7, v8, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 188
    .line 189
    .line 190
    move-result-object v20

    .line 191
    const/16 v23, 0x6

    .line 192
    .line 193
    const/16 v24, 0x1ee

    .line 194
    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v12, 0x0

    .line 197
    const/4 v13, 0x0

    .line 198
    const/4 v15, 0x0

    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const/16 v19, 0x1

    .line 206
    .line 207
    const/high16 v22, 0x30000000

    .line 208
    .line 209
    move-object/from16 v21, v1

    .line 210
    .line 211
    move v14, v3

    .line 212
    invoke-static/range {v10 .. v24}, Lmn2;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Object;ZZZLjava/util/List;Laod;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_7
    move-object/from16 v21, v1

    .line 217
    .line 218
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 219
    .line 220
    .line 221
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v0

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
