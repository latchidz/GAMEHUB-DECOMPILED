.class public final synthetic Lnpo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lxoo;

.field public final synthetic b:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

.field public final synthetic c:Z

.field public final synthetic d:Lu6v;

.field public final synthetic e:Lco30;

.field public final synthetic f:Landroidx/compose/foundation/ScrollState;

.field public final synthetic g:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:F

.field public final synthetic l:Landroidx/compose/runtime/State;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;

.field public final synthetic n:Landroidx/compose/runtime/State;

.field public final synthetic o:Landroidx/compose/foundation/ScrollState;


# direct methods
.method public synthetic constructor <init>(Lxoo;Landroidx/compose/foundation/gestures/BringIntoViewSpec;ZLu6v;Lco30;Landroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Lkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function1;FLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/foundation/ScrollState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnpo;->a:Lxoo;

    .line 5
    .line 6
    iput-object p2, p0, Lnpo;->b:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 7
    .line 8
    iput-boolean p3, p0, Lnpo;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lnpo;->d:Lu6v;

    .line 11
    .line 12
    iput-object p5, p0, Lnpo;->e:Lco30;

    .line 13
    .line 14
    iput-object p6, p0, Lnpo;->f:Landroidx/compose/foundation/ScrollState;

    .line 15
    .line 16
    iput-object p7, p0, Lnpo;->g:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 17
    .line 18
    iput-object p8, p0, Lnpo;->h:Lkotlin/jvm/functions/Function3;

    .line 19
    .line 20
    iput-boolean p9, p0, Lnpo;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lnpo;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput p11, p0, Lnpo;->k:F

    .line 25
    .line 26
    iput-object p12, p0, Lnpo;->l:Landroidx/compose/runtime/State;

    .line 27
    .line 28
    iput-object p13, p0, Lnpo;->m:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    iput-object p14, p0, Lnpo;->n:Landroidx/compose/runtime/State;

    .line 31
    .line 32
    iput-object p15, p0, Lnpo;->o:Landroidx/compose/foundation/ScrollState;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    sget-object v1, Lxoo;->a:Lxoo;

    .line 33
    .line 34
    iget-object v2, v0, Lnpo;->a:Lxoo;

    .line 35
    .line 36
    iget-object v3, v0, Lnpo;->b:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 37
    .line 38
    iget-object v11, v0, Lnpo;->d:Lu6v;

    .line 39
    .line 40
    iget-object v9, v0, Lnpo;->h:Lkotlin/jvm/functions/Function3;

    .line 41
    .line 42
    iget-boolean v15, v0, Lnpo;->i:Z

    .line 43
    .line 44
    iget-object v13, v0, Lnpo;->j:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget v14, v0, Lnpo;->k:F

    .line 47
    .line 48
    const/16 v7, 0x36

    .line 49
    .line 50
    if-ne v2, v1, :cond_1

    .line 51
    .line 52
    const v1, -0x60e7d4f2

    .line 53
    .line 54
    .line 55
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt;->getLocalBringIntoViewSpec()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move v2, v7

    .line 67
    new-instance v7, Lvcg;

    .line 68
    .line 69
    iget-object v8, v0, Lnpo;->f:Landroidx/compose/foundation/ScrollState;

    .line 70
    .line 71
    move-object v10, v9

    .line 72
    iget-object v9, v0, Lnpo;->g:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 73
    .line 74
    move-object v12, v11

    .line 75
    move v11, v15

    .line 76
    invoke-direct/range {v7 .. v14}, Lvcg;-><init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Lkotlin/jvm/functions/Function3;ZLu6v;Lkotlin/jvm/functions/Function1;F)V

    .line 77
    .line 78
    .line 79
    const v0, -0x1d41a20d

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v5, v7, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 87
    .line 88
    or-int/lit8 v2, v2, 0x30

    .line 89
    .line 90
    invoke-static {v1, v0, v6, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_1
    move v2, v7

    .line 99
    move-object v10, v9

    .line 100
    iget-boolean v1, v0, Lnpo;->c:Z

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    const v1, -0x60bd14db

    .line 105
    .line 106
    .line 107
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v11, Lu6v;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    iget-object v1, v11, Lu6v;->d:Ljava/lang/String;

    .line 119
    .line 120
    :cond_2
    move-object v13, v1

    .line 121
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    invoke-static {v1, v3, v5, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget v3, Lo8i;->a:F

    .line 130
    .line 131
    new-instance v7, Lopo;

    .line 132
    .line 133
    iget-object v8, v0, Lnpo;->l:Landroidx/compose/runtime/State;

    .line 134
    .line 135
    invoke-direct {v7, v10, v15, v8, v4}, Lopo;-><init>(Lkotlin/jvm/functions/Function3;ZLandroidx/compose/runtime/State;B)V

    .line 136
    .line 137
    .line 138
    const v4, 0x48437c28    # 200176.62f

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v5, v7, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    new-instance v12, Lvt;

    .line 146
    .line 147
    iget-object v14, v0, Lnpo;->e:Lco30;

    .line 148
    .line 149
    iget-object v7, v0, Lnpo;->m:Landroidx/compose/runtime/MutableState;

    .line 150
    .line 151
    iget-object v0, v0, Lnpo;->n:Landroidx/compose/runtime/State;

    .line 152
    .line 153
    move-object/from16 v17, v0

    .line 154
    .line 155
    move-object/from16 v16, v7

    .line 156
    .line 157
    invoke-direct/range {v12 .. v17}, Lvt;-><init>(Ljava/lang/String;Lco30;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V

    .line 158
    .line 159
    .line 160
    const v0, -0x231386b9

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v5, v12, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const v7, 0x36c30

    .line 168
    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    move v2, v3

    .line 172
    const/4 v3, 0x1

    .line 173
    move-object v0, v14

    .line 174
    invoke-static/range {v0 .. v8}, Lmm30;->a(Lco30;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    const v1, -0x609d8fa7

    .line 182
    .line 183
    .line 184
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt;->getLocalBringIntoViewSpec()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v7, Lef2;

    .line 196
    .line 197
    iget-object v8, v0, Lnpo;->o:Landroidx/compose/foundation/ScrollState;

    .line 198
    .line 199
    move-object v9, v10

    .line 200
    move-object v12, v13

    .line 201
    move v13, v14

    .line 202
    move v10, v15

    .line 203
    invoke-direct/range {v7 .. v13}, Lef2;-><init>(Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;ZLu6v;Lkotlin/jvm/functions/Function1;F)V

    .line 204
    .line 205
    .line 206
    const v0, 0x56f5974a

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v5, v7, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 214
    .line 215
    or-int/lit8 v2, v2, 0x30

    .line 216
    .line 217
    invoke-static {v1, v0, v6, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 225
    .line 226
    .line 227
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v0
.end method
