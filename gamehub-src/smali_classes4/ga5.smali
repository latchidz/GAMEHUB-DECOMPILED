.class public final synthetic Lga5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laa5;


# direct methods
.method public synthetic constructor <init>(Laa5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lga5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lga5;->b:Laa5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lga5;->a:B

    .line 2
    .line 3
    const/16 v1, 0x36

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    iget-object p0, p0, Lga5;->b:Laa5;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 16
    .line 17
    move-object/from16 v11, p2

    .line 18
    .line 19
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v5, p3

    .line 22
    .line 23
    check-cast v5, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v0, v5, 0x11

    .line 33
    .line 34
    if-eq v0, v3, :cond_0

    .line 35
    .line 36
    move v2, v4

    .line 37
    :cond_0
    and-int/lit8 v0, v5, 0x1

    .line 38
    .line 39
    invoke-interface {v11, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v5, p0, Laa5;->q:Lc8u;

    .line 46
    .line 47
    iget v6, p0, Laa5;->r:F

    .line 48
    .line 49
    iget-object v7, p0, Laa5;->s:Ld8u;

    .line 50
    .line 51
    new-instance v0, Lha5;

    .line 52
    .line 53
    invoke-direct {v0, p0, v4}, Lha5;-><init>(Laa5;B)V

    .line 54
    .line 55
    .line 56
    const p0, 0x685527fa

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v4, v0, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const/high16 v12, 0x30000

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-static/range {v5 .. v12}, Ls8u;->a(Lc8u;FLd8u;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 72
    .line 73
    .line 74
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_0
    iget-object v0, p0, Laa5;->g:Lfb5;

    .line 78
    .line 79
    move-object v5, p1

    .line 80
    check-cast v5, Landroidx/compose/foundation/layout/BoxScope;

    .line 81
    .line 82
    move-object/from16 v11, p2

    .line 83
    .line 84
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 85
    .line 86
    move-object/from16 v6, p3

    .line 87
    .line 88
    check-cast v6, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    and-int/lit8 v5, v6, 0x11

    .line 98
    .line 99
    if-eq v5, v3, :cond_2

    .line 100
    .line 101
    move v3, v4

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move v3, v2

    .line 104
    :goto_1
    and-int/lit8 v5, v6, 0x1

    .line 105
    .line 106
    invoke-interface {v11, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    sget-object v3, Lfb5;->b:Lfb5;

    .line 113
    .line 114
    if-ne v0, v3, :cond_3

    .line 115
    .line 116
    move v8, v4

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move v8, v2

    .line 119
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    if-ne v2, v4, :cond_4

    .line 126
    .line 127
    sget-object v2, Lycl;->b:Lycl;

    .line 128
    .line 129
    :goto_3
    move-object v9, v2

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 132
    .line 133
    .line 134
    const/4 p0, 0x0

    .line 135
    goto :goto_8

    .line 136
    :cond_5
    sget-object v2, Lycl;->a:Lycl;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :goto_4
    if-ne v0, v3, :cond_6

    .line 140
    .line 141
    const/high16 v0, 0x3f800000    # 1.0f

    .line 142
    .line 143
    :goto_5
    move v7, v0

    .line 144
    goto :goto_6

    .line 145
    :cond_6
    const v0, 0x3f4ccccd    # 0.8f

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :goto_6
    new-instance v0, Lha5;

    .line 150
    .line 151
    const/4 v2, 0x2

    .line 152
    invoke-direct {v0, p0, v2}, Lha5;-><init>(Laa5;B)V

    .line 153
    .line 154
    .line 155
    const p0, -0x4c9632bf

    .line 156
    .line 157
    .line 158
    invoke-static {p0, v4, v0, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    const/16 v12, 0x6000

    .line 163
    .line 164
    const/4 v13, 0x1

    .line 165
    const/4 v6, 0x0

    .line 166
    invoke-static/range {v6 .. v13}, Lxcl;->a(Landroidx/compose/ui/Modifier;FZLycl;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 171
    .line 172
    .line 173
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    :goto_8
    return-object p0

    .line 176
    :pswitch_1
    move-object v0, p1

    .line 177
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 178
    .line 179
    move-object/from16 v1, p2

    .line 180
    .line 181
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 182
    .line 183
    move-object/from16 v5, p3

    .line 184
    .line 185
    check-cast v5, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    and-int/lit8 v0, v5, 0x11

    .line 195
    .line 196
    if-eq v0, v3, :cond_8

    .line 197
    .line 198
    move v0, v4

    .line 199
    goto :goto_9

    .line 200
    :cond_8
    move v0, v2

    .line 201
    :goto_9
    and-int/lit8 v3, v5, 0x1

    .line 202
    .line 203
    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    invoke-static {p0, v1, v2}, Lla5;->a(Laa5;Landroidx/compose/runtime/Composer;I)V

    .line 210
    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 214
    .line 215
    .line 216
    :goto_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
