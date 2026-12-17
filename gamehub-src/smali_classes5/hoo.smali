.class public final synthetic Lhoo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZJZLkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lhoo;->a:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lhoo;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lhoo;->c:Z

    .line 9
    .line 10
    iput-object p5, p0, Lhoo;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-wide p6, p0, Lhoo;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lhoo;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-wide p9, p0, Lhoo;->g:J

    .line 17
    .line 18
    iput-object p11, p0, Lhoo;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    const/16 v2, 0x1c

    .line 15
    .line 16
    invoke-static {v2, v1}, Lsny;->a(ILandroidx/compose/ui/draw/CacheDrawScope;)F

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    const/16 v2, 0x96

    .line 21
    .line 22
    invoke-static {v2, v1}, Lsny;->a(ILandroidx/compose/ui/draw/CacheDrawScope;)F

    .line 23
    .line 24
    .line 25
    move-result v18

    .line 26
    sget-object v9, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 27
    .line 28
    sget-wide v10, Lqno;->a:J

    .line 29
    .line 30
    iget-boolean v2, v0, Lhoo;->a:Z

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const v3, 0x3eae147b    # 0.34f

    .line 35
    .line 36
    .line 37
    :goto_0
    move v12, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const v3, 0x3f0ccccd    # 0.55f

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    const/16 v16, 0xe

    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    move-wide v5, v10

    .line 55
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 60
    .line 61
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    filled-new-array {v3, v10}, [Landroidx/compose/ui/graphics/Color;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    sget-object v3, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 80
    .line 81
    .line 82
    move-result-wide v11

    .line 83
    const/16 v15, 0x8

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    move/from16 v13, v18

    .line 89
    .line 90
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 91
    .line 92
    .line 93
    move-result-object v18

    .line 94
    move/from16 v19, v13

    .line 95
    .line 96
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    const/16 v12, 0x20

    .line 101
    .line 102
    shr-long/2addr v10, v12

    .line 103
    long-to-int v10, v10

    .line 104
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    const v11, 0x3f99999a    # 1.2f

    .line 109
    .line 110
    .line 111
    mul-float v20, v10, v11

    .line 112
    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    const v2, 0x3dcccccd    # 0.1f

    .line 116
    .line 117
    .line 118
    :goto_2
    move v12, v2

    .line 119
    goto :goto_3

    .line 120
    :cond_1
    const v2, 0x3e6147ae    # 0.22f

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :goto_3
    const/16 v16, 0xe

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v14, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    move-wide v10, v5

    .line 132
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    filled-new-array {v2, v4}, [Landroidx/compose/ui/graphics/Color;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 157
    .line 158
    .line 159
    move-result-wide v11

    .line 160
    const/16 v15, 0x8

    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    move/from16 v13, v20

    .line 166
    .line 167
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    move v15, v13

    .line 172
    new-instance v2, Ljoo;

    .line 173
    .line 174
    iget-wide v3, v0, Lhoo;->b:J

    .line 175
    .line 176
    iget-boolean v5, v0, Lhoo;->c:Z

    .line 177
    .line 178
    iget-object v6, v0, Lhoo;->d:Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    iget-wide v9, v0, Lhoo;->e:J

    .line 181
    .line 182
    iget-object v11, v0, Lhoo;->f:Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    iget-wide v12, v0, Lhoo;->g:J

    .line 185
    .line 186
    iget-object v14, v0, Lhoo;->h:Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    move-object/from16 v17, v18

    .line 189
    .line 190
    move/from16 v18, v19

    .line 191
    .line 192
    invoke-direct/range {v2 .. v18}, Ljoo;-><init>(JZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Path;FJLkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function0;FLandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;F)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawBehind(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0
.end method
