.class public final synthetic Lqxj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqxj;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lqxj;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lqxj;->c:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Lqxj;->d:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Ljava/util/List;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lqxj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqxj;->b:Z

    iput-object p2, p0, Lqxj;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lqxj;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqxj;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-boolean v5, v0, Lqxj;->b:Z

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 17
    .line 18
    move-object/from16 v8, p2

    .line 19
    .line 20
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    move-object/from16 v6, p3

    .line 23
    .line 24
    check-cast v6, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v1, v6, 0x11

    .line 34
    .line 35
    if-eq v1, v3, :cond_0

    .line 36
    .line 37
    move v2, v4

    .line 38
    :cond_0
    and-int/lit8 v1, v6, 0x1

    .line 39
    .line 40
    invoke-interface {v8, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v14, v0, Lqxj;->d:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    const v1, 0x1e8d055

    .line 51
    .line 52
    .line 53
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lqxj;->c:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    new-instance v0, Lum1;

    .line 63
    .line 64
    const/16 v1, 0xa

    .line 65
    .line 66
    invoke-direct {v0, v14, v1}, Lum1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x36

    .line 70
    .line 71
    const v2, 0x3849f2ed

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v4, v0, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 75
    .line 76
    .line 77
    move-result-object v17

    .line 78
    const/16 v20, 0x30

    .line 79
    .line 80
    const/16 v21, 0x6fc

    .line 81
    .line 82
    const-string v6, "ota_version_other_firmware"

    .line 83
    .line 84
    move-object/from16 v18, v8

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v19, 0x6

    .line 96
    .line 97
    invoke-static/range {v6 .. v21}, Lxlz;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZLjava/lang/String;ILandroidx/compose/foundation/relocation/BringIntoViewRequester;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v8, v18

    .line 101
    .line 102
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const v0, 0x1f61468

    .line 107
    .line 108
    .line 109
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 110
    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x6

    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v11, 0x0

    .line 116
    move-object v10, v14

    .line 117
    invoke-static/range {v6 .. v11}, Li0r;->c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v18, v8

    .line 121
    .line 122
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    move-object/from16 v18, v8

    .line 127
    .line 128
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 129
    .line 130
    .line 131
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_0
    move-object/from16 v1, p1

    .line 135
    .line 136
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 137
    .line 138
    move-object/from16 v10, p2

    .line 139
    .line 140
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 141
    .line 142
    move-object/from16 v6, p3

    .line 143
    .line 144
    check-cast v6, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    and-int/lit8 v1, v6, 0x11

    .line 154
    .line 155
    if-eq v1, v3, :cond_3

    .line 156
    .line 157
    move v2, v4

    .line 158
    :cond_3
    and-int/lit8 v1, v6, 0x1

    .line 159
    .line 160
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    if-eqz v5, :cond_4

    .line 167
    .line 168
    const v1, -0x4c1834f1

    .line 169
    .line 170
    .line 171
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 172
    .line 173
    .line 174
    const/4 v11, 0x6

    .line 175
    const/16 v12, 0x8

    .line 176
    .line 177
    const-string v6, "instant_cloud_team_more"

    .line 178
    .line 179
    iget-object v7, v0, Lqxj;->d:Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    iget-object v8, v0, Lqxj;->c:Ljava/util/List;

    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    invoke-static/range {v6 .. v12}, Lrzj;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZLandroidx/compose/runtime/Composer;II)V

    .line 185
    .line 186
    .line 187
    :goto_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    const v0, -0x36ed69e9

    .line 192
    .line 193
    .line 194
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 199
    .line 200
    .line 201
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v0

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
