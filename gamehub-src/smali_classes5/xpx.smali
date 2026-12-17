.class public final synthetic Lxpx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:Lhsx;

.field public final synthetic e:Lgop;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Landroidx/compose/runtime/saveable/SaveableStateHolder;

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lgop;Lhsx;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p10, p0, Lxpx;->a:Z

    .line 5
    .line 6
    iput-object p7, p0, Lxpx;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p5, p0, Lxpx;->c:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    iput-object p2, p0, Lxpx;->d:Lhsx;

    .line 11
    .line 12
    iput-object p1, p0, Lxpx;->e:Lgop;

    .line 13
    .line 14
    iput-boolean p11, p0, Lxpx;->f:Z

    .line 15
    .line 16
    iput-object p8, p0, Lxpx;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p6, p0, Lxpx;->h:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 19
    .line 20
    iput-boolean p12, p0, Lxpx;->i:Z

    .line 21
    .line 22
    iput-object p3, p0, Lxpx;->j:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iput-object p4, p0, Lxpx;->k:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iput-boolean p13, p0, Lxpx;->l:Z

    .line 27
    .line 28
    iput-object p9, p0, Lxpx;->m:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    if-eqz v2, :cond_5

    .line 31
    .line 32
    iget-object v12, v0, Lxpx;->c:Landroidx/compose/runtime/State;

    .line 33
    .line 34
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ltrx;

    .line 39
    .line 40
    iget-boolean v2, v2, Ltrx;->o:Z

    .line 41
    .line 42
    iget-boolean v3, v0, Lxpx;->a:Z

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    const v2, -0x7257fb36

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lim10;->g0:Lkotlin/Lazy;

    .line 55
    .line 56
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 61
    .line 62
    invoke-static {v2, v1, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const v2, 0x27599873

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 77
    .line 78
    .line 79
    const-string v2, ""

    .line 80
    .line 81
    :goto_1
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ltrx;

    .line 86
    .line 87
    iget-boolean v4, v4, Ltrx;->o:Z

    .line 88
    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    :cond_2
    if-nez v3, :cond_4

    .line 94
    .line 95
    :cond_3
    sget-object v4, Ltk2;->c:Lrk2;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    sget-object v4, Ltk2;->a:Lrk2;

    .line 99
    .line 100
    :goto_2
    new-instance v7, Lrgm;

    .line 101
    .line 102
    iget-object v8, v0, Lxpx;->e:Lgop;

    .line 103
    .line 104
    iget-object v9, v0, Lxpx;->d:Lhsx;

    .line 105
    .line 106
    iget-object v10, v0, Lxpx;->j:Landroidx/compose/runtime/MutableState;

    .line 107
    .line 108
    iget-object v11, v0, Lxpx;->k:Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    iget-object v13, v0, Lxpx;->h:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 111
    .line 112
    iget-object v14, v0, Lxpx;->g:Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    iget-object v15, v0, Lxpx;->b:Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    iget-object v5, v0, Lxpx;->m:Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    iget-boolean v6, v0, Lxpx;->f:Z

    .line 119
    .line 120
    move-object/from16 p2, v2

    .line 121
    .line 122
    iget-boolean v2, v0, Lxpx;->i:Z

    .line 123
    .line 124
    iget-boolean v0, v0, Lxpx;->l:Z

    .line 125
    .line 126
    move/from16 v20, v0

    .line 127
    .line 128
    move/from16 v19, v2

    .line 129
    .line 130
    move/from16 v17, v3

    .line 131
    .line 132
    move-object/from16 v16, v5

    .line 133
    .line 134
    move/from16 v18, v6

    .line 135
    .line 136
    invoke-direct/range {v7 .. v20}, Lrgm;-><init>(Lgop;Lhsx;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    .line 137
    .line 138
    .line 139
    const/16 v0, 0x36

    .line 140
    .line 141
    const v2, -0x67ea5269

    .line 142
    .line 143
    .line 144
    const/4 v3, 0x1

    .line 145
    invoke-static {v2, v3, v7, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const/high16 v18, 0x180000

    .line 150
    .line 151
    const v19, 0xfe06

    .line 152
    .line 153
    .line 154
    move-object/from16 v16, v1

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    const/4 v2, 0x0

    .line 158
    const/4 v3, 0x1

    .line 159
    const/4 v6, 0x1

    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    const/4 v14, 0x0

    .line 167
    const v17, 0xc06c00

    .line 168
    .line 169
    .line 170
    move-object v5, v15

    .line 171
    move-object v7, v4

    .line 172
    move-object v4, v15

    .line 173
    move-object v15, v0

    .line 174
    move-object/from16 v0, p2

    .line 175
    .line 176
    invoke-static/range {v0 .. v19}, Lxi2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqk2;Lvv20;Lxv20;FFLkotlin/jvm/functions/Function3;Lt13;Lt13;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    move-object/from16 v16, v1

    .line 181
    .line 182
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 183
    .line 184
    .line 185
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v0
.end method
