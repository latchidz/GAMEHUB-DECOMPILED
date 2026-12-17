.class public abstract Lcls;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;

.field public static final b:Lcp0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnks;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lnks;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcls;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 12
    .line 13
    new-instance v0, Lcp0;

    .line 14
    .line 15
    const/16 v1, 0x16

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcp0;-><init>(B)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcls;->b:Lcp0;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(Lrl20;Landroid/content/Context;ZLjava/lang/CharSequence;Landroidx/compose/ui/text/TextRange;Lyks;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    if-eqz p3, :cond_a

    .line 8
    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    if-eqz v1, :cond_a

    .line 12
    .line 13
    instance-of v4, v1, Lbls;

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    check-cast v1, Lbls;

    .line 20
    .line 21
    iget-wide v4, v0, Landroidx/compose/ui/text/TextRange;->a:J

    .line 22
    .line 23
    iget-object v6, v1, Lbls;->h:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v7, v1, Lbls;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x1

    .line 29
    invoke-static {v7, v8, v9, v8}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    if-nez v10, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v1, v1, Lbls;->g:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lpl20;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-wide v10, v1, Lpl20;->b:J

    .line 47
    .line 48
    invoke-static {v4, v5, v10, v11}, Landroidx/compose/ui/text/TextRange;->b(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    iget-object v4, v1, Lpl20;->a:Ljava/lang/CharSequence;

    .line 55
    .line 56
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v1, v8

    .line 64
    :goto_0
    invoke-static {v7, v8, v9, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v8, v1

    .line 68
    :goto_1
    if-nez v8, :cond_3

    .line 69
    .line 70
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_3
    iget-object v1, v8, Lpl20;->d:Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object v4, v8, Lpl20;->c:Landroid/view/textclassifier/TextClassification;

    .line 78
    .line 79
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/util/Collection;

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/4 v7, 0x0

    .line 90
    if-nez v5, :cond_4

    .line 91
    .line 92
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    new-instance v8, Lim20;

    .line 99
    .line 100
    invoke-direct {v8, v6, v4, v7, v5}, Lim20;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    iget-object v5, p0, Lrl20;->a:Llfp;

    .line 104
    .line 105
    invoke-virtual {v5, v8}, Llfp;->a(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-nez v5, :cond_5

    .line 114
    .line 115
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_7

    .line 124
    .line 125
    :cond_5
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-nez v5, :cond_6

    .line 130
    .line 131
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-eqz v5, :cond_7

    .line 136
    .line 137
    :cond_6
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    new-instance v8, Lim20;

    .line 142
    .line 143
    const/4 v9, -0x1

    .line 144
    invoke-direct {v8, v6, v4, v9, v5}, Lim20;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 145
    .line 146
    .line 147
    iget-object v5, p0, Lrl20;->a:Llfp;

    .line 148
    .line 149
    invoke-virtual {v5, v8}, Llfp;->a(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    :goto_2
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object v5, v2

    .line 160
    check-cast v5, Ljava/util/Collection;

    .line 161
    .line 162
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    :goto_3
    if-ge v7, v5, :cond_9

    .line 167
    .line 168
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Landroid/app/RemoteAction;

    .line 173
    .line 174
    if-lez v7, :cond_8

    .line 175
    .line 176
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    new-instance v9, Lim20;

    .line 183
    .line 184
    invoke-direct {v9, v6, v4, v7, v8}, Lim20;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 185
    .line 186
    .line 187
    iget-object v8, p0, Lrl20;->a:Llfp;

    .line 188
    .line 189
    invoke-virtual {v8, v9}, Llfp;->a(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_9
    :goto_4
    iget-wide v4, v0, Landroidx/compose/ui/text/TextRange;->a:J

    .line 196
    .line 197
    move-object v0, p0

    .line 198
    move-object v1, p1

    .line 199
    move v2, p2

    .line 200
    move-object v3, p3

    .line 201
    invoke-static/range {v0 .. v5}, Llf60;->c(Lrl20;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_a
    :goto_5
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    if-eqz p3, :cond_b

    .line 209
    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    iget-wide v4, v0, Landroidx/compose/ui/text/TextRange;->a:J

    .line 213
    .line 214
    move-object v0, p0

    .line 215
    move-object v1, p1

    .line 216
    move v2, p2

    .line 217
    move-object v3, p3

    .line 218
    invoke-static/range {v0 .. v5}, Llf60;->c(Lrl20;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    .line 219
    .line 220
    .line 221
    :cond_b
    return-void
.end method

.method public static final b(Lvaz;Landroidx/compose/ui/text/intl/LocaleList;Landroidx/compose/runtime/Composer;I)Lyks;
    .locals 5

    .line 1
    const v0, 0x19a9604b

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const-string v2, "androidx.compose.foundation.text.selection.rememberPlatformSelectionBehaviors (PlatformSelectionBehaviors.android.kt:97)"

    .line 15
    .line 16
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/content/Context;

    .line 28
    .line 29
    sget-object v1, Lcls;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 30
    .line 31
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 36
    .line 37
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    or-int/2addr v2, v3

    .line 46
    and-int/lit8 v3, p3, 0x70

    .line 47
    .line 48
    xor-int/lit8 v3, v3, 0x30

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    if-le v3, v4, :cond_1

    .line 53
    .line 54
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    :cond_1
    and-int/lit8 p3, p3, 0x30

    .line 61
    .line 62
    if-ne p3, v4, :cond_3

    .line 63
    .line 64
    :cond_2
    const/4 p3, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/4 p3, 0x0

    .line 67
    :goto_0
    or-int/2addr p3, v2

    .line 68
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez p3, :cond_4

    .line 73
    .line 74
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 75
    .line 76
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-ne v2, p3, :cond_5

    .line 81
    .line 82
    :cond_4
    sget-object p3, Lcls;->b:Lcp0;

    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 88
    .line 89
    new-instance v2, Lbls;

    .line 90
    .line 91
    invoke-direct {v2, v1, v0, p0, p1}, Lbls;-><init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;Lvaz;Landroidx/compose/ui/text/intl/LocaleList;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    check-cast v2, Lyks;

    .line 98
    .line 99
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_6

    .line 104
    .line 105
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 106
    .line 107
    .line 108
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 109
    .line 110
    .line 111
    return-object v2
.end method
