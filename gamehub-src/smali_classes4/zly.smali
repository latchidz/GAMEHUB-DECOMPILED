.class public final synthetic Lzly;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ldpz;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/material3/Typography;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ZZFLkotlin/jvm/functions/Function1;Ldpz;Lkotlin/jvm/functions/Function0;ILandroidx/compose/material3/Typography;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lzly;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lzly;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lzly;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lzly;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lzly;->e:Ldpz;

    .line 13
    .line 14
    iput-object p6, p0, Lzly;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput p7, p0, Lzly;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lzly;->h:Landroidx/compose/material3/Typography;

    .line 19
    .line 20
    iput p9, p0, Lzly;->i:I

    .line 21
    .line 22
    iput p10, p0, Lzly;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v2, v3, v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-boolean v8, v0, Lzly;->b:Z

    .line 41
    .line 42
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget v11, v0, Lzly;->c:F

    .line 47
    .line 48
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    or-int/2addr v2, v4

    .line 53
    const/high16 v4, 0x3f000000    # 0.5f

    .line 54
    .line 55
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    or-int/2addr v2, v4

    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    or-int/2addr v2, v4

    .line 67
    iget-object v12, v0, Lzly;->d:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    or-int/2addr v2, v4

    .line 74
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-ne v4, v2, :cond_2

    .line 87
    .line 88
    :cond_1
    new-instance v4, Lamy;

    .line 89
    .line 90
    invoke-direct {v4, v8, v11, v12, v5}, Lamy;-><init>(ZFLkotlin/Function;B)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    new-instance v7, Lyly;

    .line 99
    .line 100
    iget-boolean v9, v0, Lzly;->a:Z

    .line 101
    .line 102
    iget-object v10, v0, Lzly;->e:Ldpz;

    .line 103
    .line 104
    iget-object v13, v0, Lzly;->f:Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    iget v14, v0, Lzly;->g:I

    .line 107
    .line 108
    iget-object v15, v0, Lzly;->h:Landroidx/compose/material3/Typography;

    .line 109
    .line 110
    iget v2, v0, Lzly;->i:I

    .line 111
    .line 112
    iget v0, v0, Lzly;->j:I

    .line 113
    .line 114
    move/from16 v17, v0

    .line 115
    .line 116
    move/from16 v16, v2

    .line 117
    .line 118
    invoke-direct/range {v7 .. v17}, Lyly;-><init>(ZZLdpz;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/material3/Typography;II)V

    .line 119
    .line 120
    .line 121
    const/16 v0, 0x36

    .line 122
    .line 123
    const v2, -0x3bbe9526

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v6, v7, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 127
    .line 128
    .line 129
    move-result-object v22

    .line 130
    const/16 v26, 0x180

    .line 131
    .line 132
    const v27, 0x3ffb44

    .line 133
    .line 134
    .line 135
    const-string v0, "settings_screen_ratio_slider#0"

    .line 136
    .line 137
    move-object/from16 v23, v1

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    const/4 v2, 0x0

    .line 141
    const-string v5, "settings_screen_ratio_slider"

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    move-object v7, v4

    .line 146
    move v4, v9

    .line 147
    const/4 v9, 0x0

    .line 148
    const/4 v10, 0x0

    .line 149
    const/4 v11, 0x0

    .line 150
    const/4 v12, 0x0

    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    const v24, 0x30c30

    .line 167
    .line 168
    .line 169
    const/16 v25, 0x6

    .line 170
    .line 171
    invoke-static/range {v0 .. v27}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    move-object/from16 v23, v1

    .line 176
    .line 177
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 178
    .line 179
    .line 180
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object v0
.end method
