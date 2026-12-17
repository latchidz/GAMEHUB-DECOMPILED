.class public final synthetic Lffq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lffq;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lffq;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lffq;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/snapshots/d;

    .line 4
    .line 5
    check-cast p1, Ljava/util/Set;

    .line 6
    .line 7
    check-cast p2, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 8
    .line 9
    iget-object p2, p0, Landroidx/compose/runtime/snapshots/d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Ljava/util/Collection;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    instance-of v1, v0, Ljava/util/Set;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    new-array v1, v1, [Ljava/util/Set;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v0, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    aput-object p1, v1, v2

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/Collection;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    instance-of v1, v0, Ljava/util/List;

    .line 42
    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/util/Collection;

    .line 59
    .line 60
    :cond_2
    :goto_1
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/d;->c()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Landroidx/compose/runtime/snapshots/d;->a:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    new-instance p2, Llgy;

    .line 75
    .line 76
    const/16 v0, 0x19

    .line 77
    .line 78
    invoke-direct {p2, p0, v0}, Llgy;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_4
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eq v2, v0, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    const-string p0, "Unexpected notification"

    .line 95
    .line 96
    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lz760;->r()V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lffq;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    check-cast p2, Landroid/os/Bundle;

    .line 12
    .line 13
    sget p2, Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;->q:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    if-ne p1, p2, :cond_1

    .line 29
    .line 30
    iput-boolean p2, p0, Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;->e:Z

    .line 31
    .line 32
    iget-object p1, p0, Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;->i:Lss00;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;->d:Z

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance p2, Lrs00;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-direct {p2, p0, v0}, Lrs00;-><init>(Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;B)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lss00;

    .line 59
    .line 60
    invoke-direct {v0, p0, p2, p1}, Lss00;-><init>(Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;Lrs00;Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;->i:Lss00;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p0}, Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;->c()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lffq;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv0;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p2, Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p2, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lv0;->f0(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lffq;->a:B

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    const/16 v11, 0x12

    .line 10
    .line 11
    const/16 v12, 0x8

    .line 12
    .line 13
    const/4 v13, 0x0

    .line 14
    const/4 v14, 0x2

    .line 15
    const/4 v15, 0x3

    .line 16
    const-wide/16 v16, 0x80

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const-wide/16 v18, 0xff

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lffq;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Li920;

    .line 29
    .line 30
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/16 v7, 0xe

    .line 45
    .line 46
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    and-int/lit8 v9, v2, 0x3

    .line 55
    .line 56
    if-eq v9, v14, :cond_0

    .line 57
    .line 58
    move v9, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v9, v5

    .line 61
    :goto_0
    and-int/2addr v2, v6

    .line 62
    invoke-interface {v1, v9, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 69
    .line 70
    invoke-static {v2, v13, v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-static {v2, v6, v13, v14, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 83
    .line 84
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 89
    .line 90
    const/16 v9, 0x30

    .line 91
    .line 92
    invoke-static {v8, v6, v4, v1, v9}, Lhls;->f(Ljava/lang/Integer;Landroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v1, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 113
    .line 114
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    if-nez v11, :cond_1

    .line 123
    .line 124
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_2

    .line 135
    .line 136
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 141
    .line 142
    .line 143
    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-static {v9, v10, v4, v10, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v9, v10, v4, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v10, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v2, Lqm10;->I0:Lkotlin/Lazy;

    .line 162
    .line 163
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 168
    .line 169
    invoke-static {v2, v1, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    sget-wide v17, Lsb20;->u:J

    .line 174
    .line 175
    invoke-static {v7}, Loy70;->u(Ljava/lang/Number;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v20

    .line 179
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v29

    .line 183
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 184
    .line 185
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 186
    .line 187
    .line 188
    move-result-object v23

    .line 189
    sget-object v4, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 190
    .line 191
    invoke-virtual {v4}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    sget-object v8, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 196
    .line 197
    const/4 v9, 0x6

    .line 198
    invoke-virtual {v8, v1, v9}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v10}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 203
    .line 204
    .line 205
    move-result-object v36

    .line 206
    invoke-static {v6}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 207
    .line 208
    .line 209
    move-result-object v28

    .line 210
    const/16 v39, 0x0

    .line 211
    .line 212
    const v40, 0x1f3aa

    .line 213
    .line 214
    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    const/16 v24, 0x0

    .line 222
    .line 223
    const-wide/16 v25, 0x0

    .line 224
    .line 225
    const/16 v27, 0x0

    .line 226
    .line 227
    const/16 v31, 0x0

    .line 228
    .line 229
    const/16 v32, 0x0

    .line 230
    .line 231
    const/16 v33, 0x0

    .line 232
    .line 233
    const/16 v34, 0x0

    .line 234
    .line 235
    const/16 v35, 0x0

    .line 236
    .line 237
    const v38, 0x180180

    .line 238
    .line 239
    .line 240
    move-object/from16 v37, v1

    .line 241
    .line 242
    invoke-static/range {v15 .. v40}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 243
    .line 244
    .line 245
    sget-object v6, Lqm10;->J0:Lkotlin/Lazy;

    .line 246
    .line 247
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 252
    .line 253
    iget-object v10, v0, Li920;->d:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-eqz v11, :cond_3

    .line 260
    .line 261
    iget-object v10, v0, Li920;->j:Ljava/lang/String;

    .line 262
    .line 263
    :cond_3
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v6, v0, v1, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    sget-wide v17, Lsb20;->v:J

    .line 272
    .line 273
    invoke-static {v7}, Loy70;->u(Ljava/lang/Number;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v20

    .line 277
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v29

    .line 281
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 282
    .line 283
    .line 284
    move-result-object v23

    .line 285
    invoke-virtual {v4}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-virtual {v8, v1, v9}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 294
    .line 295
    .line 296
    move-result-object v36

    .line 297
    invoke-static {v0}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 298
    .line 299
    .line 300
    move-result-object v28

    .line 301
    const/16 v39, 0x0

    .line 302
    .line 303
    const v40, 0x1f3aa

    .line 304
    .line 305
    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    const/16 v24, 0x0

    .line 313
    .line 314
    const-wide/16 v25, 0x0

    .line 315
    .line 316
    const/16 v27, 0x0

    .line 317
    .line 318
    const/16 v31, 0x0

    .line 319
    .line 320
    const/16 v32, 0x0

    .line 321
    .line 322
    const/16 v33, 0x0

    .line 323
    .line 324
    const/16 v34, 0x0

    .line 325
    .line 326
    const/16 v35, 0x0

    .line 327
    .line 328
    const v38, 0x180180

    .line 329
    .line 330
    .line 331
    move-object/from16 v37, v1

    .line 332
    .line 333
    invoke-static/range {v15 .. v40}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 334
    .line 335
    .line 336
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_4
    move-object/from16 v37, v1

    .line 341
    .line 342
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 343
    .line 344
    .line 345
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 346
    .line 347
    return-object v0

    .line 348
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lffq;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :pswitch_1
    iget-object v0, v0, Lffq;->b:Ljava/lang/Object;

    .line 354
    .line 355
    move-object v6, v0

    .line 356
    check-cast v6, Ljava/io/File;

    .line 357
    .line 358
    move-object v0, v1

    .line 359
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 360
    .line 361
    move-object/from16 v1, p2

    .line 362
    .line 363
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    new-instance v5, Lfu00;

    .line 372
    .line 373
    const-class v1, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 374
    .line 375
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v0, v1, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    move-object v7, v1

    .line 384
    check-cast v7, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 385
    .line 386
    const-class v1, Lcom/xiaoji/egggame/core/database/AppDatabase;

    .line 387
    .line 388
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v0, v1, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    move-object v8, v1

    .line 397
    check-cast v8, Lcom/xiaoji/egggame/core/database/AppDatabase;

    .line 398
    .line 399
    const-class v1, Lxoz;

    .line 400
    .line 401
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v0, v1, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    move-object v9, v1

    .line 410
    check-cast v9, Lxoz;

    .line 411
    .line 412
    const-class v1, Llz0;

    .line 413
    .line 414
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v0, v1, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Llz0;

    .line 423
    .line 424
    iget-object v10, v0, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 425
    .line 426
    invoke-direct/range {v5 .. v10}, Lfu00;-><init>(Ljava/io/File;Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;Lcom/xiaoji/egggame/core/database/AppDatabase;Lxoz;Lkotlinx/coroutines/CoroutineScope;)V

    .line 427
    .line 428
    .line 429
    return-object v5

    .line 430
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lffq;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    return-object v0

    .line 435
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lffq;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    return-object v0

    .line 440
    :pswitch_4
    iget-object v0, v0, Lffq;->b:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Lr200;

    .line 443
    .line 444
    check-cast v1, Ljava/util/Set;

    .line 445
    .line 446
    move-object/from16 v2, p2

    .line 447
    .line 448
    check-cast v2, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 449
    .line 450
    iget-object v2, v0, Lf900;->a:Ljava/lang/Object;

    .line 451
    .line 452
    monitor-enter v2

    .line 453
    :try_start_0
    iget-object v3, v0, Lr200;->d:Landroidx/collection/MutableScatterSet;

    .line 454
    .line 455
    if-nez v3, :cond_5

    .line 456
    .line 457
    check-cast v1, Ljava/lang/Iterable;

    .line 458
    .line 459
    iget-object v3, v0, Lr200;->b:Ljava/lang/Object;

    .line 460
    .line 461
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_9

    .line 466
    .line 467
    iget-object v4, v0, Lr200;->f:Lkotlinx/coroutines/channels/SendChannel;

    .line 468
    .line 469
    goto :goto_5

    .line 470
    :catchall_0
    move-exception v0

    .line 471
    goto :goto_6

    .line 472
    :cond_5
    iget-object v6, v3, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 473
    .line 474
    iget-object v3, v3, Landroidx/collection/ScatterSet;->a:[J

    .line 475
    .line 476
    array-length v7, v3

    .line 477
    sub-int/2addr v7, v14

    .line 478
    if-ltz v7, :cond_9

    .line 479
    .line 480
    move v11, v5

    .line 481
    :goto_3
    aget-wide v13, v3, v11

    .line 482
    .line 483
    const/16 v20, 0x7

    .line 484
    .line 485
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    not-long v8, v13

    .line 491
    shl-long v8, v8, v20

    .line 492
    .line 493
    and-long/2addr v8, v13

    .line 494
    and-long v8, v8, v21

    .line 495
    .line 496
    cmp-long v8, v8, v21

    .line 497
    .line 498
    if-eqz v8, :cond_8

    .line 499
    .line 500
    sub-int v8, v11, v7

    .line 501
    .line 502
    not-int v8, v8

    .line 503
    ushr-int/lit8 v8, v8, 0x1f

    .line 504
    .line 505
    rsub-int/lit8 v8, v8, 0x8

    .line 506
    .line 507
    move v9, v5

    .line 508
    :goto_4
    if-ge v9, v8, :cond_7

    .line 509
    .line 510
    and-long v23, v13, v18

    .line 511
    .line 512
    cmp-long v10, v23, v16

    .line 513
    .line 514
    if-gez v10, :cond_6

    .line 515
    .line 516
    shl-int/lit8 v10, v11, 0x3

    .line 517
    .line 518
    add-int/2addr v10, v9

    .line 519
    aget-object v10, v6, v10

    .line 520
    .line 521
    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v10

    .line 525
    if-eqz v10, :cond_6

    .line 526
    .line 527
    iget-object v4, v0, Lr200;->f:Lkotlinx/coroutines/channels/SendChannel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 528
    .line 529
    goto :goto_5

    .line 530
    :cond_6
    shr-long/2addr v13, v12

    .line 531
    add-int/lit8 v9, v9, 0x1

    .line 532
    .line 533
    goto :goto_4

    .line 534
    :cond_7
    if-ne v8, v12, :cond_9

    .line 535
    .line 536
    :cond_8
    if-eq v11, v7, :cond_9

    .line 537
    .line 538
    add-int/lit8 v11, v11, 0x1

    .line 539
    .line 540
    goto :goto_3

    .line 541
    :cond_9
    :goto_5
    monitor-exit v2

    .line 542
    if-eqz v4, :cond_a

    .line 543
    .line 544
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 545
    .line 546
    invoke-interface {v4, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    .line 551
    .line 552
    .line 553
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 554
    .line 555
    return-object v0

    .line 556
    :goto_6
    monitor-exit v2

    .line 557
    throw v0

    .line 558
    :pswitch_5
    iget-object v0, v0, Lffq;->b:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, La000;

    .line 561
    .line 562
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 563
    .line 564
    move-object/from16 v2, p2

    .line 565
    .line 566
    check-cast v2, Ljava/lang/Integer;

    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    and-int/lit8 v3, v2, 0x3

    .line 573
    .line 574
    if-eq v3, v14, :cond_b

    .line 575
    .line 576
    goto :goto_7

    .line 577
    :cond_b
    move v6, v5

    .line 578
    :goto_7
    and-int/lit8 v3, v2, 0x1

    .line 579
    .line 580
    invoke-interface {v1, v6, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-eqz v3, :cond_d

    .line 585
    .line 586
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    if-eqz v3, :cond_c

    .line 591
    .line 592
    const/4 v3, -0x1

    .line 593
    const-string v4, "androidx.navigation3.scene.SinglePaneScene.content.<anonymous> (SinglePaneScene.kt:28)"

    .line 594
    .line 595
    const v6, -0x133f1fe3

    .line 596
    .line 597
    .line 598
    invoke-static {v6, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 599
    .line 600
    .line 601
    :cond_c
    iget-object v0, v0, La000;->b:Landroidx/navigation3/runtime/NavEntry;

    .line 602
    .line 603
    invoke-virtual {v0, v1, v5}, Landroidx/navigation3/runtime/NavEntry;->Content(Landroidx/compose/runtime/Composer;I)V

    .line 604
    .line 605
    .line 606
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_e

    .line 611
    .line 612
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 613
    .line 614
    .line 615
    goto :goto_8

    .line 616
    :cond_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 617
    .line 618
    .line 619
    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 620
    .line 621
    return-object v0

    .line 622
    :pswitch_6
    iget-object v0, v0, Lffq;->b:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Lpxz;

    .line 625
    .line 626
    move-object/from16 v2, p2

    .line 627
    .line 628
    check-cast v2, Ljava/lang/Boolean;

    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    iget-object v0, v0, Lpxz;->b:Ljava/util/Set;

    .line 635
    .line 636
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    if-eqz v3, :cond_10

    .line 645
    .line 646
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    check-cast v3, Liaq;

    .line 651
    .line 652
    iget-object v4, v3, Liaq;->a:Lb9v;

    .line 653
    .line 654
    iget-object v4, v4, Lb9v;->a:Lvtk;

    .line 655
    .line 656
    invoke-interface {v4, v1}, Liuk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 661
    .line 662
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    iget-object v3, v3, Liaq;->a:Lb9v;

    .line 667
    .line 668
    if-eq v2, v4, :cond_f

    .line 669
    .line 670
    move v4, v6

    .line 671
    goto :goto_a

    .line 672
    :cond_f
    move v4, v5

    .line 673
    :goto_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    invoke-virtual {v3, v1, v4}, Lb9v;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    goto :goto_9

    .line 681
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 682
    .line 683
    return-object v0

    .line 684
    :pswitch_7
    iget-object v0, v0, Lffq;->b:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 687
    .line 688
    check-cast v1, Lkaz;

    .line 689
    .line 690
    move-object/from16 v2, p2

    .line 691
    .line 692
    check-cast v2, Lkaz;

    .line 693
    .line 694
    check-cast v1, Lsdp;

    .line 695
    .line 696
    invoke-virtual {v1}, Lsdp;->c()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    check-cast v2, Lsdp;

    .line 701
    .line 702
    invoke-virtual {v2}, Lsdp;->c()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    const-wide v3, 0xffffffffL

    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    const/16 v7, 0x20

    .line 712
    .line 713
    if-eqz v1, :cond_11

    .line 714
    .line 715
    sget-object v8, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 716
    .line 717
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 718
    .line 719
    .line 720
    move-result-wide v9

    .line 721
    invoke-interface {v0, v1, v9, v10}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 722
    .line 723
    .line 724
    move-result-wide v9

    .line 725
    shr-long v11, v9, v7

    .line 726
    .line 727
    long-to-int v11, v11

    .line 728
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 729
    .line 730
    .line 731
    move-result v11

    .line 732
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 733
    .line 734
    .line 735
    move-result-wide v14

    .line 736
    shr-long/2addr v14, v7

    .line 737
    long-to-int v12, v14

    .line 738
    int-to-float v12, v12

    .line 739
    add-float/2addr v11, v12

    .line 740
    and-long v14, v9, v3

    .line 741
    .line 742
    long-to-int v12, v14

    .line 743
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 744
    .line 745
    .line 746
    move-result v12

    .line 747
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 748
    .line 749
    .line 750
    move-result-wide v14

    .line 751
    and-long/2addr v14, v3

    .line 752
    long-to-int v1, v14

    .line 753
    int-to-float v1, v1

    .line 754
    add-float/2addr v12, v1

    .line 755
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    int-to-long v14, v1

    .line 760
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    int-to-long v11, v1

    .line 765
    shl-long/2addr v14, v7

    .line 766
    and-long/2addr v11, v3

    .line 767
    or-long/2addr v11, v14

    .line 768
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 769
    .line 770
    .line 771
    move-result-wide v11

    .line 772
    goto :goto_b

    .line 773
    :cond_11
    sget-object v8, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 774
    .line 775
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 776
    .line 777
    .line 778
    move-result-wide v9

    .line 779
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 780
    .line 781
    .line 782
    move-result-wide v11

    .line 783
    :goto_b
    if-eqz v2, :cond_12

    .line 784
    .line 785
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 786
    .line 787
    .line 788
    move-result-wide v14

    .line 789
    invoke-interface {v0, v2, v14, v15}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 790
    .line 791
    .line 792
    move-result-wide v0

    .line 793
    shr-long v14, v0, v7

    .line 794
    .line 795
    long-to-int v8, v14

    .line 796
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 797
    .line 798
    .line 799
    move-result v8

    .line 800
    invoke-interface {v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 801
    .line 802
    .line 803
    move-result-wide v14

    .line 804
    shr-long/2addr v14, v7

    .line 805
    long-to-int v14, v14

    .line 806
    int-to-float v14, v14

    .line 807
    add-float/2addr v8, v14

    .line 808
    and-long v14, v0, v3

    .line 809
    .line 810
    long-to-int v14, v14

    .line 811
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 812
    .line 813
    .line 814
    move-result v14

    .line 815
    invoke-interface {v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 816
    .line 817
    .line 818
    move-result-wide v15

    .line 819
    move-wide/from16 p0, v3

    .line 820
    .line 821
    and-long v3, v15, p0

    .line 822
    .line 823
    long-to-int v2, v3

    .line 824
    int-to-float v2, v2

    .line 825
    add-float/2addr v14, v2

    .line 826
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    int-to-long v2, v2

    .line 831
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    int-to-long v14, v4

    .line 836
    shl-long/2addr v2, v7

    .line 837
    and-long v14, v14, p0

    .line 838
    .line 839
    or-long/2addr v2, v14

    .line 840
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 841
    .line 842
    .line 843
    move-result-wide v2

    .line 844
    goto :goto_c

    .line 845
    :cond_12
    move-wide/from16 p0, v3

    .line 846
    .line 847
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 848
    .line 849
    .line 850
    move-result-wide v0

    .line 851
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 852
    .line 853
    .line 854
    move-result-wide v2

    .line 855
    :goto_c
    and-long v14, v11, p0

    .line 856
    .line 857
    long-to-int v4, v14

    .line 858
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 859
    .line 860
    .line 861
    move-result v8

    .line 862
    and-long v14, v9, p0

    .line 863
    .line 864
    long-to-int v14, v14

    .line 865
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 866
    .line 867
    .line 868
    move-result v15

    .line 869
    sub-float/2addr v8, v15

    .line 870
    shr-long/2addr v11, v7

    .line 871
    long-to-int v11, v11

    .line 872
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 873
    .line 874
    .line 875
    move-result v12

    .line 876
    shr-long/2addr v9, v7

    .line 877
    long-to-int v9, v9

    .line 878
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 879
    .line 880
    .line 881
    move-result v10

    .line 882
    sub-float/2addr v12, v10

    .line 883
    move/from16 p2, v7

    .line 884
    .line 885
    move v10, v8

    .line 886
    and-long v7, v2, p0

    .line 887
    .line 888
    long-to-int v7, v7

    .line 889
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 890
    .line 891
    .line 892
    move-result v8

    .line 893
    move/from16 v23, v6

    .line 894
    .line 895
    and-long v5, v0, p0

    .line 896
    .line 897
    long-to-int v5, v5

    .line 898
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 899
    .line 900
    .line 901
    move-result v6

    .line 902
    sub-float/2addr v8, v6

    .line 903
    shr-long v2, v2, p2

    .line 904
    .line 905
    long-to-int v2, v2

    .line 906
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    shr-long v0, v0, p2

    .line 911
    .line 912
    long-to-int v0, v0

    .line 913
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    sub-float/2addr v3, v1

    .line 918
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 935
    .line 936
    .line 937
    move-result v6

    .line 938
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 939
    .line 940
    .line 941
    move-result v4

    .line 942
    sub-float/2addr v4, v1

    .line 943
    invoke-static {v13, v4}, Ljava/lang/Math;->max(FF)F

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 948
    .line 949
    .line 950
    move-result v4

    .line 951
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 952
    .line 953
    .line 954
    move-result v6

    .line 955
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 960
    .line 961
    .line 962
    move-result v6

    .line 963
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    sub-float/2addr v2, v4

    .line 972
    invoke-static {v13, v2}, Ljava/lang/Math;->max(FF)F

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    const/high16 v4, 0x3f000000    # 0.5f

    .line 977
    .line 978
    mul-float v6, v10, v4

    .line 979
    .line 980
    cmpl-float v6, v1, v6

    .line 981
    .line 982
    if-gez v6, :cond_14

    .line 983
    .line 984
    mul-float/2addr v8, v4

    .line 985
    cmpl-float v1, v1, v8

    .line 986
    .line 987
    if-ltz v1, :cond_13

    .line 988
    .line 989
    goto :goto_d

    .line 990
    :cond_13
    const/4 v1, 0x0

    .line 991
    goto :goto_e

    .line 992
    :cond_14
    :goto_d
    move/from16 v1, v23

    .line 993
    .line 994
    :goto_e
    mul-float/2addr v12, v4

    .line 995
    cmpg-float v6, v2, v12

    .line 996
    .line 997
    if-gez v6, :cond_15

    .line 998
    .line 999
    mul-float/2addr v3, v4

    .line 1000
    cmpg-float v2, v2, v3

    .line 1001
    .line 1002
    if-gez v2, :cond_15

    .line 1003
    .line 1004
    goto :goto_f

    .line 1005
    :cond_15
    const/16 v23, 0x0

    .line 1006
    .line 1007
    :goto_f
    if-eqz v1, :cond_16

    .line 1008
    .line 1009
    if-eqz v23, :cond_16

    .line 1010
    .line 1011
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1012
    .line 1013
    .line 1014
    move-result v1

    .line 1015
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-static {v1, v0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    goto :goto_10

    .line 1032
    :cond_16
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    invoke-static {v0, v1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    :goto_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    return-object v0

    .line 1057
    :pswitch_8
    iget-object v0, v0, Lffq;->b:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v0, Lwbz;

    .line 1060
    .line 1061
    move-object v5, v1

    .line 1062
    check-cast v5, Lrl20;

    .line 1063
    .line 1064
    move-object/from16 v6, p2

    .line 1065
    .line 1066
    check-cast v6, Landroid/content/Context;

    .line 1067
    .line 1068
    invoke-virtual {v0}, Lwbz;->d()Lkotlin/Pair;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    if-eqz v1, :cond_17

    .line 1073
    .line 1074
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 1079
    .line 1080
    move-object v8, v2

    .line 1081
    goto :goto_11

    .line 1082
    :cond_17
    move-object v8, v4

    .line 1083
    :goto_11
    if-eqz v1, :cond_18

    .line 1084
    .line 1085
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    move-object v4, v1

    .line 1090
    check-cast v4, Landroidx/compose/ui/text/TextRange;

    .line 1091
    .line 1092
    :cond_18
    move-object v9, v4

    .line 1093
    iget-object v10, v0, Lwbz;->u:Lyks;

    .line 1094
    .line 1095
    new-instance v11, Lu8z;

    .line 1096
    .line 1097
    invoke-direct {v11, v0, v6, v15}, Lu8z;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1098
    .line 1099
    .line 1100
    const/4 v7, 0x0

    .line 1101
    invoke-static/range {v5 .. v11}, Lcls;->a(Lrl20;Landroid/content/Context;ZLjava/lang/CharSequence;Landroidx/compose/ui/text/TextRange;Lyks;Lkotlin/jvm/functions/Function1;)V

    .line 1102
    .line 1103
    .line 1104
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1105
    .line 1106
    return-object v0

    .line 1107
    :pswitch_9
    iget-object v0, v0, Lffq;->b:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 1110
    .line 1111
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1112
    .line 1113
    move-object/from16 v2, p2

    .line 1114
    .line 1115
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 1116
    .line 1117
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v1

    .line 1124
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1125
    .line 1126
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1127
    .line 1128
    return-object v0

    .line 1129
    :pswitch_a
    iget-object v0, v0, Lffq;->b:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v0, Lbfy;

    .line 1132
    .line 1133
    check-cast v1, Ljava/lang/Integer;

    .line 1134
    .line 1135
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    move-object/from16 v1, p2

    .line 1140
    .line 1141
    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 1142
    .line 1143
    invoke-interface {v1}, Lkotlin/coroutines/CoroutineContext$Element;->getKey()Lkotlin/coroutines/CoroutineContext$Key;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    iget-object v0, v0, Lbfy;->u:Lkotlin/coroutines/CoroutineContext;

    .line 1148
    .line 1149
    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    sget-object v5, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 1154
    .line 1155
    if-eq v3, v5, :cond_1a

    .line 1156
    .line 1157
    if-eq v1, v0, :cond_19

    .line 1158
    .line 1159
    const/high16 v2, -0x80000000

    .line 1160
    .line 1161
    goto :goto_14

    .line 1162
    :cond_19
    add-int/lit8 v2, v2, 0x1

    .line 1163
    .line 1164
    goto :goto_14

    .line 1165
    :cond_1a
    move-object v3, v0

    .line 1166
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 1167
    .line 1168
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 1169
    .line 1170
    :goto_12
    if-nez v1, :cond_1b

    .line 1171
    .line 1172
    move-object v1, v4

    .line 1173
    goto :goto_13

    .line 1174
    :cond_1b
    if-ne v1, v3, :cond_1c

    .line 1175
    .line 1176
    goto :goto_13

    .line 1177
    :cond_1c
    instance-of v0, v1, Leky;

    .line 1178
    .line 1179
    if-nez v0, :cond_1e

    .line 1180
    .line 1181
    :goto_13
    if-ne v1, v3, :cond_1d

    .line 1182
    .line 1183
    if-nez v3, :cond_19

    .line 1184
    .line 1185
    :goto_14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v4

    .line 1189
    goto :goto_15

    .line 1190
    :cond_1d
    const-string v0, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 1191
    .line 1192
    const-string v2, ", expected child of "

    .line 1193
    .line 1194
    const-string v5, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 1195
    .line 1196
    invoke-static {v0, v1, v2, v3, v5}, Lt2h;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    :goto_15
    return-object v4

    .line 1200
    :cond_1e
    check-cast v1, Leky;

    .line 1201
    .line 1202
    invoke-virtual {v1}, Lkotlinx/coroutines/h;->getParent()Lkotlinx/coroutines/Job;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    goto :goto_12

    .line 1207
    :pswitch_b
    iget-object v0, v0, Lffq;->b:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v0, Lzzx;

    .line 1210
    .line 1211
    check-cast v1, Ljava/lang/Integer;

    .line 1212
    .line 1213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    move-object/from16 v2, p2

    .line 1217
    .line 1218
    check-cast v2, Ljava/lang/Integer;

    .line 1219
    .line 1220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    .line 1222
    .line 1223
    iget-object v3, v0, Lzzx;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1224
    .line 1225
    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    iget-object v0, v0, Lzzx;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1229
    .line 1230
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1234
    .line 1235
    return-object v0

    .line 1236
    :pswitch_c
    iget-object v0, v0, Lffq;->b:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v0, Lubx;

    .line 1239
    .line 1240
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1241
    .line 1242
    move-object/from16 v2, p2

    .line 1243
    .line 1244
    check-cast v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 1245
    .line 1246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    iget-object v3, v0, Lubx;->a:Lywh;

    .line 1253
    .line 1254
    iget-object v4, v0, Lubx;->b:Landroidx/compose/ui/graphics/RenderEffect;

    .line 1255
    .line 1256
    if-eqz v4, :cond_1f

    .line 1257
    .line 1258
    iget v5, v3, Lywh;->p:I

    .line 1259
    .line 1260
    const v6, 0xdd6fb

    .line 1261
    .line 1262
    .line 1263
    and-int/2addr v5, v6

    .line 1264
    if-eqz v5, :cond_22

    .line 1265
    .line 1266
    :cond_1f
    invoke-static {v3}, Laxh;->a(Lywh;)F

    .line 1267
    .line 1268
    .line 1269
    move-result v17

    .line 1270
    invoke-static {v3}, Laxh;->d(Lywh;)F

    .line 1271
    .line 1272
    .line 1273
    move-result v4

    .line 1274
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v5

    .line 1278
    if-nez v5, :cond_20

    .line 1279
    .line 1280
    :goto_16
    move v15, v4

    .line 1281
    goto :goto_17

    .line 1282
    :cond_20
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1283
    .line 1284
    .line 1285
    move-result v4

    .line 1286
    goto :goto_16

    .line 1287
    :goto_17
    invoke-static {v3}, Laxh;->e(Lywh;)F

    .line 1288
    .line 1289
    .line 1290
    move-result v16

    .line 1291
    invoke-static {v3}, Laxh;->f(Lywh;)Ljava/util/List;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v22

    .line 1295
    iget-wide v4, v3, Lywh;->w:J

    .line 1296
    .line 1297
    iget-wide v6, v3, Lywh;->y:J

    .line 1298
    .line 1299
    iget-object v8, v3, Lywh;->J:Landroidx/compose/ui/graphics/Shape;

    .line 1300
    .line 1301
    sget-object v9, Landroidx/compose/ui/draw/BlurredEdgeTreatment;->Companion:Landroidx/compose/ui/draw/BlurredEdgeTreatment$Companion;

    .line 1302
    .line 1303
    invoke-virtual {v9}, Landroidx/compose/ui/draw/BlurredEdgeTreatment$Companion;->getUnbounded---Goahg()Landroidx/compose/ui/graphics/Shape;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v9

    .line 1307
    invoke-static {v8, v9}, Landroidx/compose/ui/draw/BlurredEdgeTreatment;->equals-impl0(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v8

    .line 1311
    if-eqz v8, :cond_21

    .line 1312
    .line 1313
    sget-object v8, Landroidx/compose/ui/graphics/TileMode;->Companion:Landroidx/compose/ui/graphics/TileMode$Companion;

    .line 1314
    .line 1315
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/TileMode$Companion;->getDecal-3opZhB0()I

    .line 1316
    .line 1317
    .line 1318
    move-result v8

    .line 1319
    :goto_18
    move/from16 v25, v8

    .line 1320
    .line 1321
    goto :goto_19

    .line 1322
    :cond_21
    sget-object v8, Landroidx/compose/ui/graphics/TileMode;->Companion:Landroidx/compose/ui/graphics/TileMode$Companion;

    .line 1323
    .line 1324
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/TileMode$Companion;->getClamp-3opZhB0()I

    .line 1325
    .line 1326
    .line 1327
    move-result v8

    .line 1328
    goto :goto_18

    .line 1329
    :goto_19
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1330
    .line 1331
    .line 1332
    const-string v8, "HazeEffectNode-getOrCreateRenderEffect"

    .line 1333
    .line 1334
    invoke-static {v8}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    :try_start_1
    new-instance v14, Lvbx;

    .line 1338
    .line 1339
    const/16 v24, 0x0

    .line 1340
    .line 1341
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1342
    .line 1343
    move-wide/from16 v18, v4

    .line 1344
    .line 1345
    move-wide/from16 v20, v6

    .line 1346
    .line 1347
    invoke-direct/range {v14 .. v25}, Lvbx;-><init>(FFFJJLjava/util/List;FLandroidx/compose/ui/graphics/Brush;I)V

    .line 1348
    .line 1349
    .line 1350
    invoke-static {v3, v14}, Laxh;->b(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Lvbx;)Landroidx/compose/ui/graphics/RenderEffect;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1354
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 1355
    .line 1356
    .line 1357
    iput-object v4, v0, Lubx;->b:Landroidx/compose/ui/graphics/RenderEffect;

    .line 1358
    .line 1359
    :cond_22
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setRenderEffect(Landroidx/compose/ui/graphics/RenderEffect;)V

    .line 1360
    .line 1361
    .line 1362
    iget v0, v3, Lywh;->E:F

    .line 1363
    .line 1364
    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setAlpha(F)V

    .line 1365
    .line 1366
    .line 1367
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 1368
    .line 1369
    .line 1370
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1371
    .line 1372
    return-object v0

    .line 1373
    :catchall_1
    move-exception v0

    .line 1374
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 1375
    .line 1376
    .line 1377
    throw v0

    .line 1378
    :pswitch_d
    iget-object v0, v0, Lffq;->b:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v0, Landroidx/compose/runtime/saveable/Saver;

    .line 1381
    .line 1382
    check-cast v1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 1383
    .line 1384
    move-object/from16 v2, p2

    .line 1385
    .line 1386
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1387
    .line 1388
    instance-of v3, v2, Lm900;

    .line 1389
    .line 1390
    if-eqz v3, :cond_23

    .line 1391
    .line 1392
    check-cast v2, Lm900;

    .line 1393
    .line 1394
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    invoke-interface {v0, v1, v3}, Landroidx/compose/runtime/saveable/Saver;->a(Landroidx/compose/runtime/saveable/SaverScope;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    if-eqz v0, :cond_24

    .line 1403
    .line 1404
    invoke-interface {v2}, Lm900;->p()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1409
    .line 1410
    .line 1411
    new-instance v4, Lq8r;

    .line 1412
    .line 1413
    invoke-direct {v4, v0, v1}, Lq8r;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 1414
    .line 1415
    .line 1416
    goto :goto_1a

    .line 1417
    :cond_23
    const-string v0, "If you use a custom MutableState implementation you have to write a custom Saver and pass it as a saver param to rememberSaveable()"

    .line 1418
    .line 1419
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    :cond_24
    :goto_1a
    return-object v4

    .line 1423
    :pswitch_e
    move/from16 v23, v6

    .line 1424
    .line 1425
    iget-object v0, v0, Lffq;->b:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast v0, Loqw;

    .line 1428
    .line 1429
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1430
    .line 1431
    move-object/from16 v2, p2

    .line 1432
    .line 1433
    check-cast v2, Ljava/lang/Integer;

    .line 1434
    .line 1435
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1436
    .line 1437
    .line 1438
    move-result v2

    .line 1439
    and-int/lit8 v3, v2, 0x3

    .line 1440
    .line 1441
    if-eq v3, v14, :cond_25

    .line 1442
    .line 1443
    move/from16 v3, v23

    .line 1444
    .line 1445
    goto :goto_1b

    .line 1446
    :cond_25
    const/4 v3, 0x0

    .line 1447
    :goto_1b
    and-int/lit8 v2, v2, 0x1

    .line 1448
    .line 1449
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v2

    .line 1453
    if-eqz v2, :cond_27

    .line 1454
    .line 1455
    iget-wide v2, v0, Loqw;->d:J

    .line 1456
    .line 1457
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1458
    .line 1459
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1460
    .line 1461
    .line 1462
    move-result-wide v5

    .line 1463
    invoke-static {v2, v3, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    if-eqz v0, :cond_26

    .line 1468
    .line 1469
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1470
    .line 1471
    sget-object v6, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 1472
    .line 1473
    const-wide v2, 0xff1b1b1bL

    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1479
    .line 1480
    .line 1481
    move-result-wide v2

    .line 1482
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    const-wide v2, 0xff0f0f0fL

    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1492
    .line 1493
    .line 1494
    move-result-wide v2

    .line 1495
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v2

    .line 1499
    filled-new-array {v0, v2}, [Landroidx/compose/ui/graphics/Color;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v7

    .line 1507
    const/16 v11, 0xe

    .line 1508
    .line 1509
    const/4 v12, 0x0

    .line 1510
    const/4 v8, 0x0

    .line 1511
    const/4 v9, 0x0

    .line 1512
    const/4 v10, 0x0

    .line 1513
    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v6

    .line 1517
    const/4 v9, 0x6

    .line 1518
    const/4 v10, 0x0

    .line 1519
    const/4 v7, 0x0

    .line 1520
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    :goto_1c
    move/from16 v2, v23

    .line 1525
    .line 1526
    goto :goto_1d

    .line 1527
    :cond_26
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1528
    .line 1529
    const-wide v2, 0xffedeef2L

    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1535
    .line 1536
    .line 1537
    move-result-wide v7

    .line 1538
    const/4 v10, 0x2

    .line 1539
    const/4 v11, 0x0

    .line 1540
    const/4 v9, 0x0

    .line 1541
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    move-object v5, v6

    .line 1546
    goto :goto_1c

    .line 1547
    :goto_1d
    invoke-static {v5, v13, v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v2

    .line 1551
    invoke-interface {v2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    const/4 v2, 0x0

    .line 1556
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1557
    .line 1558
    .line 1559
    goto :goto_1e

    .line 1560
    :cond_27
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1561
    .line 1562
    .line 1563
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1564
    .line 1565
    return-object v0

    .line 1566
    :pswitch_f
    const/16 v20, 0x7

    .line 1567
    .line 1568
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    iget-object v0, v0, Lffq;->b:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v0, Ljzw;

    .line 1576
    .line 1577
    check-cast v1, Ljava/util/Set;

    .line 1578
    .line 1579
    move-object/from16 v2, p2

    .line 1580
    .line 1581
    check-cast v2, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 1582
    .line 1583
    iget-object v2, v0, Ljzw;->c:Ljava/lang/Object;

    .line 1584
    .line 1585
    monitor-enter v2

    .line 1586
    :try_start_2
    iget-object v3, v0, Ljzw;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1587
    .line 1588
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v3

    .line 1592
    check-cast v3, Lgzw;

    .line 1593
    .line 1594
    sget-object v5, Lgzw;->e:Lgzw;

    .line 1595
    .line 1596
    invoke-virtual {v3, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1597
    .line 1598
    .line 1599
    move-result v3

    .line 1600
    if-ltz v3, :cond_2f

    .line 1601
    .line 1602
    iget-object v3, v0, Ljzw;->h:Landroidx/collection/MutableScatterSet;

    .line 1603
    .line 1604
    instance-of v4, v1, Lsiy;

    .line 1605
    .line 1606
    if-eqz v4, :cond_2c

    .line 1607
    .line 1608
    check-cast v1, Lsiy;

    .line 1609
    .line 1610
    iget-object v1, v1, Lsiy;->a:Landroidx/collection/ScatterSet;

    .line 1611
    .line 1612
    iget-object v4, v1, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 1613
    .line 1614
    iget-object v1, v1, Landroidx/collection/ScatterSet;->a:[J

    .line 1615
    .line 1616
    array-length v5, v1

    .line 1617
    sub-int/2addr v5, v14

    .line 1618
    if-ltz v5, :cond_2e

    .line 1619
    .line 1620
    const/4 v6, 0x0

    .line 1621
    :goto_1f
    aget-wide v7, v1, v6

    .line 1622
    .line 1623
    not-long v9, v7

    .line 1624
    shl-long v9, v9, v20

    .line 1625
    .line 1626
    and-long/2addr v9, v7

    .line 1627
    and-long v9, v9, v21

    .line 1628
    .line 1629
    cmp-long v9, v9, v21

    .line 1630
    .line 1631
    if-eqz v9, :cond_2b

    .line 1632
    .line 1633
    sub-int v9, v6, v5

    .line 1634
    .line 1635
    not-int v9, v9

    .line 1636
    ushr-int/lit8 v9, v9, 0x1f

    .line 1637
    .line 1638
    rsub-int/lit8 v9, v9, 0x8

    .line 1639
    .line 1640
    const/4 v10, 0x0

    .line 1641
    :goto_20
    if-ge v10, v9, :cond_2a

    .line 1642
    .line 1643
    and-long v13, v7, v18

    .line 1644
    .line 1645
    cmp-long v11, v13, v16

    .line 1646
    .line 1647
    if-gez v11, :cond_29

    .line 1648
    .line 1649
    shl-int/lit8 v11, v6, 0x3

    .line 1650
    .line 1651
    add-int/2addr v11, v10

    .line 1652
    aget-object v11, v4, v11

    .line 1653
    .line 1654
    instance-of v13, v11, Lmj00;

    .line 1655
    .line 1656
    if-eqz v13, :cond_28

    .line 1657
    .line 1658
    move-object v13, v11

    .line 1659
    check-cast v13, Lmj00;

    .line 1660
    .line 1661
    const/4 v14, 0x1

    .line 1662
    invoke-virtual {v13, v14}, Lmj00;->h(I)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v13

    .line 1666
    if-nez v13, :cond_28

    .line 1667
    .line 1668
    goto :goto_21

    .line 1669
    :catchall_2
    move-exception v0

    .line 1670
    goto :goto_23

    .line 1671
    :cond_28
    invoke-virtual {v3, v11}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)Z

    .line 1672
    .line 1673
    .line 1674
    :cond_29
    :goto_21
    shr-long/2addr v7, v12

    .line 1675
    add-int/lit8 v10, v10, 0x1

    .line 1676
    .line 1677
    goto :goto_20

    .line 1678
    :cond_2a
    if-ne v9, v12, :cond_2e

    .line 1679
    .line 1680
    :cond_2b
    if-eq v6, v5, :cond_2e

    .line 1681
    .line 1682
    add-int/lit8 v6, v6, 0x1

    .line 1683
    .line 1684
    goto :goto_1f

    .line 1685
    :cond_2c
    check-cast v1, Ljava/lang/Iterable;

    .line 1686
    .line 1687
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v1

    .line 1691
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1692
    .line 1693
    .line 1694
    move-result v4

    .line 1695
    if-eqz v4, :cond_2e

    .line 1696
    .line 1697
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v4

    .line 1701
    instance-of v5, v4, Lmj00;

    .line 1702
    .line 1703
    if-eqz v5, :cond_2d

    .line 1704
    .line 1705
    move-object v5, v4

    .line 1706
    check-cast v5, Lmj00;

    .line 1707
    .line 1708
    const/4 v14, 0x1

    .line 1709
    invoke-virtual {v5, v14}, Lmj00;->h(I)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v5

    .line 1713
    if-nez v5, :cond_2d

    .line 1714
    .line 1715
    goto :goto_22

    .line 1716
    :cond_2d
    invoke-virtual {v3, v4}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)Z

    .line 1717
    .line 1718
    .line 1719
    goto :goto_22

    .line 1720
    :cond_2e
    invoke-virtual {v0}, Ljzw;->C()Lkotlinx/coroutines/CancellableContinuation;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1724
    :cond_2f
    monitor-exit v2

    .line 1725
    if-eqz v4, :cond_30

    .line 1726
    .line 1727
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1728
    .line 1729
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    invoke-interface {v4, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 1734
    .line 1735
    .line 1736
    :cond_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1737
    .line 1738
    return-object v0

    .line 1739
    :goto_23
    monitor-exit v2

    .line 1740
    throw v0

    .line 1741
    :pswitch_10
    iget-object v0, v0, Lffq;->b:Ljava/lang/Object;

    .line 1742
    .line 1743
    check-cast v0, Lzww;

    .line 1744
    .line 1745
    check-cast v1, Ljava/lang/Integer;

    .line 1746
    .line 1747
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1748
    .line 1749
    .line 1750
    move-result v1

    .line 1751
    move-object/from16 v2, p2

    .line 1752
    .line 1753
    check-cast v2, Ljava/util/List;

    .line 1754
    .line 1755
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1756
    .line 1757
    .line 1758
    iget-object v0, v0, Lzww;->a:Lyww;

    .line 1759
    .line 1760
    move-object v4, v2

    .line 1761
    check-cast v4, Ljava/lang/Iterable;

    .line 1762
    .line 1763
    const-string v5, "_"

    .line 1764
    .line 1765
    new-instance v10, Lvrw;

    .line 1766
    .line 1767
    invoke-direct {v10, v3}, Lvrw;-><init>(B)V

    .line 1768
    .line 1769
    .line 1770
    const/16 v11, 0x1e

    .line 1771
    .line 1772
    const/4 v6, 0x0

    .line 1773
    const/4 v7, 0x0

    .line 1774
    const/4 v8, 0x0

    .line 1775
    const/4 v9, 0x0

    .line 1776
    invoke-static/range {v4 .. v11}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v2

    .line 1780
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1781
    .line 1782
    const-string v4, "row-"

    .line 1783
    .line 1784
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1788
    .line 1789
    .line 1790
    const-string v0, "-"

    .line 1791
    .line 1792
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v0

    .line 1808
    return-object v0

    .line 1809
    :pswitch_11
    iget-object v0, v0, Lffq;->b:Ljava/lang/Object;

    .line 1810
    .line 1811
    check-cast v0, Lvqw;

    .line 1812
    .line 1813
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1814
    .line 1815
    move-object/from16 v2, p2

    .line 1816
    .line 1817
    check-cast v2, Ljava/lang/Integer;

    .line 1818
    .line 1819
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1820
    .line 1821
    .line 1822
    move-result v2

    .line 1823
    and-int/lit8 v3, v2, 0x3

    .line 1824
    .line 1825
    if-eq v3, v14, :cond_31

    .line 1826
    .line 1827
    const/4 v3, 0x1

    .line 1828
    :goto_24
    const/16 v23, 0x1

    .line 1829
    .line 1830
    goto :goto_25

    .line 1831
    :cond_31
    const/4 v3, 0x0

    .line 1832
    goto :goto_24

    .line 1833
    :goto_25
    and-int/lit8 v2, v2, 0x1

    .line 1834
    .line 1835
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1836
    .line 1837
    .line 1838
    move-result v2

    .line 1839
    if-eqz v2, :cond_34

    .line 1840
    .line 1841
    iget-object v2, v0, Lvqw;->c:Ljava/lang/String;

    .line 1842
    .line 1843
    if-nez v2, :cond_33

    .line 1844
    .line 1845
    iget-object v2, v0, Lvqw;->d:Ljava/lang/String;

    .line 1846
    .line 1847
    if-eqz v2, :cond_32

    .line 1848
    .line 1849
    goto :goto_26

    .line 1850
    :cond_32
    const v0, -0x2c3e797a

    .line 1851
    .line 1852
    .line 1853
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1854
    .line 1855
    .line 1856
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1857
    .line 1858
    .line 1859
    goto :goto_27

    .line 1860
    :cond_33
    :goto_26
    const v2, -0x2c42a757

    .line 1861
    .line 1862
    .line 1863
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1864
    .line 1865
    .line 1866
    iget-object v0, v0, Lvqw;->d:Ljava/lang/String;

    .line 1867
    .line 1868
    sget-object v2, Loib;->i:Lkotlin/Lazy;

    .line 1869
    .line 1870
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v2

    .line 1874
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1875
    .line 1876
    const/4 v3, 0x0

    .line 1877
    invoke-static {v2, v1, v3}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v30

    .line 1881
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1882
    .line 1883
    invoke-static {v11, v2}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v2

    .line 1887
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v3

    .line 1891
    invoke-static {v2, v3}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v26

    .line 1895
    sget v2, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1896
    .line 1897
    shl-int/lit8 v2, v2, 0xf

    .line 1898
    .line 1899
    or-int/lit16 v2, v2, 0x6000

    .line 1900
    .line 1901
    const/16 v40, 0x0

    .line 1902
    .line 1903
    const/16 v41, 0x1fcc

    .line 1904
    .line 1905
    const/16 v27, 0x0

    .line 1906
    .line 1907
    const/16 v28, 0x0

    .line 1908
    .line 1909
    const/16 v29, 0x0

    .line 1910
    .line 1911
    const-wide/16 v31, 0x0

    .line 1912
    .line 1913
    const-wide/16 v33, 0x0

    .line 1914
    .line 1915
    const/16 v35, 0x0

    .line 1916
    .line 1917
    const/16 v36, 0x0

    .line 1918
    .line 1919
    const/16 v37, 0x0

    .line 1920
    .line 1921
    move-object/from16 v25, v0

    .line 1922
    .line 1923
    move-object/from16 v38, v1

    .line 1924
    .line 1925
    move/from16 v39, v2

    .line 1926
    .line 1927
    invoke-static/range {v25 .. v41}, Ls92;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;JJLandroidx/compose/ui/layout/ContentScale;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 1928
    .line 1929
    .line 1930
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1931
    .line 1932
    .line 1933
    goto :goto_27

    .line 1934
    :cond_34
    move-object/from16 v38, v1

    .line 1935
    .line 1936
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1937
    .line 1938
    .line 1939
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1940
    .line 1941
    return-object v0

    .line 1942
    :pswitch_12
    iget-object v0, v0, Lffq;->b:Ljava/lang/Object;

    .line 1943
    .line 1944
    check-cast v0, Lclw;

    .line 1945
    .line 1946
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1947
    .line 1948
    move-object/from16 v2, p2

    .line 1949
    .line 1950
    check-cast v2, Ljava/lang/Integer;

    .line 1951
    .line 1952
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1953
    .line 1954
    .line 1955
    move-result v2

    .line 1956
    and-int/lit8 v3, v2, 0x3

    .line 1957
    .line 1958
    if-eq v3, v14, :cond_35

    .line 1959
    .line 1960
    const/4 v3, 0x1

    .line 1961
    :goto_28
    const/16 v23, 0x1

    .line 1962
    .line 1963
    goto :goto_29

    .line 1964
    :cond_35
    const/4 v3, 0x0

    .line 1965
    goto :goto_28

    .line 1966
    :goto_29
    and-int/lit8 v2, v2, 0x1

    .line 1967
    .line 1968
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v2

    .line 1972
    if-eqz v2, :cond_36

    .line 1973
    .line 1974
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1975
    .line 1976
    const/16 v2, 0x10

    .line 1977
    .line 1978
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v2

    .line 1982
    invoke-static {v2}, Lunw;->a(Ljava/lang/Number;)F

    .line 1983
    .line 1984
    .line 1985
    move-result v6

    .line 1986
    const/16 v8, 0xb

    .line 1987
    .line 1988
    const/4 v9, 0x0

    .line 1989
    const/4 v4, 0x0

    .line 1990
    const/4 v5, 0x0

    .line 1991
    const/4 v7, 0x0

    .line 1992
    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v2

    .line 1996
    const/4 v3, 0x0

    .line 1997
    invoke-static {v0, v2, v1, v3}, Lxlw;->b(Lclw;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1998
    .line 1999
    .line 2000
    goto :goto_2a

    .line 2001
    :cond_36
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2002
    .line 2003
    .line 2004
    :goto_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2005
    .line 2006
    return-object v0

    .line 2007
    :pswitch_13
    iget-object v0, v0, Lffq;->b:Ljava/lang/Object;

    .line 2008
    .line 2009
    check-cast v0, Losv;

    .line 2010
    .line 2011
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2012
    .line 2013
    move-object/from16 v2, p2

    .line 2014
    .line 2015
    check-cast v2, Ljava/lang/Integer;

    .line 2016
    .line 2017
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2018
    .line 2019
    .line 2020
    move-result v2

    .line 2021
    and-int/lit8 v3, v2, 0x3

    .line 2022
    .line 2023
    if-eq v3, v14, :cond_37

    .line 2024
    .line 2025
    const/4 v3, 0x1

    .line 2026
    :goto_2b
    const/16 v23, 0x1

    .line 2027
    .line 2028
    goto :goto_2c

    .line 2029
    :cond_37
    const/4 v3, 0x0

    .line 2030
    goto :goto_2b

    .line 2031
    :goto_2c
    and-int/lit8 v2, v2, 0x1

    .line 2032
    .line 2033
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2034
    .line 2035
    .line 2036
    move-result v2

    .line 2037
    if-eqz v2, :cond_38

    .line 2038
    .line 2039
    iget-object v0, v0, Losv;->a:Ljava/lang/String;

    .line 2040
    .line 2041
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2042
    .line 2043
    const/4 v3, 0x4

    .line 2044
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v3

    .line 2048
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 2049
    .line 2050
    .line 2051
    move-result v6

    .line 2052
    const/4 v7, 0x7

    .line 2053
    const/4 v8, 0x0

    .line 2054
    const/4 v3, 0x0

    .line 2055
    const/4 v4, 0x0

    .line 2056
    const/4 v5, 0x0

    .line 2057
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v2

    .line 2061
    const/4 v3, 0x0

    .line 2062
    invoke-static {v0, v2, v1, v3}, Lm1x;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2063
    .line 2064
    .line 2065
    goto :goto_2d

    .line 2066
    :cond_38
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2067
    .line 2068
    .line 2069
    :goto_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2070
    .line 2071
    return-object v0

    .line 2072
    :pswitch_14
    iget-object v0, v0, Lffq;->b:Ljava/lang/Object;

    .line 2073
    .line 2074
    check-cast v0, Lnzu;

    .line 2075
    .line 2076
    check-cast v1, Leju;

    .line 2077
    .line 2078
    move-object/from16 v2, p2

    .line 2079
    .line 2080
    check-cast v2, Ljava/lang/String;

    .line 2081
    .line 2082
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2083
    .line 2084
    .line 2085
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2086
    .line 2087
    .line 2088
    new-instance v3, Lhzu;

    .line 2089
    .line 2090
    invoke-direct {v3, v1, v2}, Lhzu;-><init>(Leju;Ljava/lang/String;)V

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v0, v3}, Lnzu;->m(Lizu;)V

    .line 2094
    .line 2095
    .line 2096
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2097
    .line 2098
    return-object v0

    .line 2099
    :pswitch_15
    iget-object v0, v0, Lffq;->b:Ljava/lang/Object;

    .line 2100
    .line 2101
    check-cast v0, Licu;

    .line 2102
    .line 2103
    check-cast v1, Ljava/lang/Integer;

    .line 2104
    .line 2105
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2106
    .line 2107
    .line 2108
    move-object/from16 v2, p2

    .line 2109
    .line 2110
    check-cast v2, Landroidx/compose/ui/geometry/Rect;

    .line 2111
    .line 2112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2113
    .line 2114
    .line 2115
    iget-object v0, v0, Licu;->d:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 2116
    .line 2117
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2121
    .line 2122
    return-object v0

    .line 2123
    :pswitch_16
    iget-object v0, v0, Lffq;->b:Ljava/lang/Object;

    .line 2124
    .line 2125
    check-cast v0, Lfcu;

    .line 2126
    .line 2127
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2128
    .line 2129
    move-object/from16 v2, p2

    .line 2130
    .line 2131
    check-cast v2, Ljava/lang/Integer;

    .line 2132
    .line 2133
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2134
    .line 2135
    .line 2136
    move-result v2

    .line 2137
    and-int/lit8 v3, v2, 0x3

    .line 2138
    .line 2139
    if-eq v3, v14, :cond_39

    .line 2140
    .line 2141
    const/4 v5, 0x1

    .line 2142
    :goto_2e
    const/16 v23, 0x1

    .line 2143
    .line 2144
    goto :goto_2f

    .line 2145
    :cond_39
    const/4 v5, 0x0

    .line 2146
    goto :goto_2e

    .line 2147
    :goto_2f
    and-int/lit8 v2, v2, 0x1

    .line 2148
    .line 2149
    invoke-interface {v1, v5, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2150
    .line 2151
    .line 2152
    move-result v2

    .line 2153
    if-eqz v2, :cond_3a

    .line 2154
    .line 2155
    invoke-static {v0, v4, v1, v12, v14}, Lwbu;->p(Lfcu;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 2156
    .line 2157
    .line 2158
    goto :goto_30

    .line 2159
    :cond_3a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2160
    .line 2161
    .line 2162
    :goto_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2163
    .line 2164
    return-object v0

    .line 2165
    :pswitch_17
    iget-object v0, v0, Lffq;->b:Ljava/lang/Object;

    .line 2166
    .line 2167
    check-cast v0, Lx9t;

    .line 2168
    .line 2169
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2170
    .line 2171
    move-object/from16 v2, p2

    .line 2172
    .line 2173
    check-cast v2, Ljava/lang/Integer;

    .line 2174
    .line 2175
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2176
    .line 2177
    .line 2178
    move-result v2

    .line 2179
    and-int/lit8 v3, v2, 0x3

    .line 2180
    .line 2181
    if-eq v3, v14, :cond_3b

    .line 2182
    .line 2183
    const/4 v5, 0x1

    .line 2184
    :goto_31
    const/16 v23, 0x1

    .line 2185
    .line 2186
    goto :goto_32

    .line 2187
    :cond_3b
    const/4 v5, 0x0

    .line 2188
    goto :goto_31

    .line 2189
    :goto_32
    and-int/lit8 v2, v2, 0x1

    .line 2190
    .line 2191
    invoke-interface {v1, v5, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2192
    .line 2193
    .line 2194
    move-result v2

    .line 2195
    if-eqz v2, :cond_3c

    .line 2196
    .line 2197
    iget-object v0, v0, Lx9t;->a:Ljava/lang/String;

    .line 2198
    .line 2199
    const-string v2, "\u201c"

    .line 2200
    .line 2201
    const-string v3, "\u201d\u662f\u5f53\u524d\u6d3b\u52a8\u7248\u672c\u3002\u5378\u8f7d\u5c06\u8df3\u8fc7\u7a7a\u95f2\u7b49\u5f85\uff0c\u7acb\u5373\u7ec8\u6b62\u63d2\u4ef6\u8fdb\u7a0b\uff1a\u8fd0\u884c\u4e2d\u7684\u6e38\u620f\u6216\u4efb\u52a1\u4f1a\u88ab\u5f3a\u5236\u4e2d\u65ad\uff0c\u4e0b\u8f7d\u4efb\u52a1\u53ef\u80fd\u5f02\u5e38\u4e2d\u6b62\u3002\u8d26\u53f7\u3001\u5b58\u6863\u3001\u4e0b\u8f7d\u5185\u5bb9\u7b49\u4e1a\u52a1\u6570\u636e\u6587\u4ef6\u5168\u90e8\u4fdd\u7559\u3002"

    .line 2202
    .line 2203
    invoke-static {v2, v0, v3}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v25

    .line 2207
    const/16 v49, 0x0

    .line 2208
    .line 2209
    const v50, 0x3fffe

    .line 2210
    .line 2211
    .line 2212
    const/16 v26, 0x0

    .line 2213
    .line 2214
    const-wide/16 v27, 0x0

    .line 2215
    .line 2216
    const/16 v29, 0x0

    .line 2217
    .line 2218
    const-wide/16 v30, 0x0

    .line 2219
    .line 2220
    const/16 v32, 0x0

    .line 2221
    .line 2222
    const/16 v33, 0x0

    .line 2223
    .line 2224
    const/16 v34, 0x0

    .line 2225
    .line 2226
    const-wide/16 v35, 0x0

    .line 2227
    .line 2228
    const/16 v37, 0x0

    .line 2229
    .line 2230
    const/16 v38, 0x0

    .line 2231
    .line 2232
    const-wide/16 v39, 0x0

    .line 2233
    .line 2234
    const/16 v41, 0x0

    .line 2235
    .line 2236
    const/16 v42, 0x0

    .line 2237
    .line 2238
    const/16 v43, 0x0

    .line 2239
    .line 2240
    const/16 v44, 0x0

    .line 2241
    .line 2242
    const/16 v45, 0x0

    .line 2243
    .line 2244
    const/16 v46, 0x0

    .line 2245
    .line 2246
    const/16 v48, 0x0

    .line 2247
    .line 2248
    move-object/from16 v47, v1

    .line 2249
    .line 2250
    invoke-static/range {v25 .. v50}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2251
    .line 2252
    .line 2253
    goto :goto_33

    .line 2254
    :cond_3c
    move-object/from16 v47, v1

    .line 2255
    .line 2256
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2257
    .line 2258
    .line 2259
    :goto_33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2260
    .line 2261
    return-object v0

    .line 2262
    :pswitch_18
    iget-object v0, v0, Lffq;->b:Ljava/lang/Object;

    .line 2263
    .line 2264
    check-cast v0, Ljava/util/Comparator;

    .line 2265
    .line 2266
    check-cast v1, Ljava/util/Map$Entry;

    .line 2267
    .line 2268
    move-object/from16 v2, p2

    .line 2269
    .line 2270
    check-cast v2, Ljava/util/Map$Entry;

    .line 2271
    .line 2272
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v1

    .line 2276
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v2

    .line 2280
    invoke-interface {v0, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 2281
    .line 2282
    .line 2283
    move-result v0

    .line 2284
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v0

    .line 2288
    return-object v0

    .line 2289
    :pswitch_19
    iget-object v0, v0, Lffq;->b:Ljava/lang/Object;

    .line 2290
    .line 2291
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2292
    .line 2293
    check-cast v1, Ljava/lang/String;

    .line 2294
    .line 2295
    move-object/from16 v2, p2

    .line 2296
    .line 2297
    check-cast v2, Ljava/lang/Integer;

    .line 2298
    .line 2299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2300
    .line 2301
    .line 2302
    if-eqz v2, :cond_3d

    .line 2303
    .line 2304
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2305
    .line 2306
    .line 2307
    move-result v5

    .line 2308
    goto :goto_34

    .line 2309
    :cond_3d
    const/4 v5, 0x0

    .line 2310
    :goto_34
    const/16 v1, 0x100

    .line 2311
    .line 2312
    if-lt v5, v1, :cond_3e

    .line 2313
    .line 2314
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v0

    .line 2318
    goto :goto_35

    .line 2319
    :cond_3e
    const/4 v14, 0x1

    .line 2320
    iput-boolean v14, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2321
    .line 2322
    add-int/2addr v5, v14

    .line 2323
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v0

    .line 2327
    :goto_35
    return-object v0

    .line 2328
    :pswitch_1a
    iget-object v0, v0, Lffq;->b:Ljava/lang/Object;

    .line 2329
    .line 2330
    check-cast v0, Li0s;

    .line 2331
    .line 2332
    move-object v8, v1

    .line 2333
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 2334
    .line 2335
    move-object/from16 v1, p2

    .line 2336
    .line 2337
    check-cast v1, Ljava/lang/Integer;

    .line 2338
    .line 2339
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2340
    .line 2341
    .line 2342
    move-result v1

    .line 2343
    and-int/lit8 v2, v1, 0x3

    .line 2344
    .line 2345
    if-eq v2, v14, :cond_3f

    .line 2346
    .line 2347
    const/4 v5, 0x1

    .line 2348
    :goto_36
    const/16 v23, 0x1

    .line 2349
    .line 2350
    goto :goto_37

    .line 2351
    :cond_3f
    const/4 v5, 0x0

    .line 2352
    goto :goto_36

    .line 2353
    :goto_37
    and-int/lit8 v1, v1, 0x1

    .line 2354
    .line 2355
    invoke-interface {v8, v5, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2356
    .line 2357
    .line 2358
    move-result v1

    .line 2359
    if-eqz v1, :cond_41

    .line 2360
    .line 2361
    iget-object v0, v0, Li0s;->e:Ljava/lang/String;

    .line 2362
    .line 2363
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2364
    .line 2365
    .line 2366
    move-result v1

    .line 2367
    if-nez v1, :cond_40

    .line 2368
    .line 2369
    move-object v5, v0

    .line 2370
    goto :goto_38

    .line 2371
    :cond_40
    move-object v5, v4

    .line 2372
    :goto_38
    const/4 v9, 0x0

    .line 2373
    const/16 v10, 0xe

    .line 2374
    .line 2375
    const/4 v6, 0x0

    .line 2376
    const/4 v7, 0x0

    .line 2377
    invoke-static/range {v5 .. v10}, Las2;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 2378
    .line 2379
    .line 2380
    goto :goto_39

    .line 2381
    :cond_41
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2382
    .line 2383
    .line 2384
    :goto_39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2385
    .line 2386
    return-object v0

    .line 2387
    :pswitch_1b
    iget-object v0, v0, Lffq;->b:Ljava/lang/Object;

    .line 2388
    .line 2389
    check-cast v0, Ls5r;

    .line 2390
    .line 2391
    move-object v10, v1

    .line 2392
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 2393
    .line 2394
    move-object/from16 v1, p2

    .line 2395
    .line 2396
    check-cast v1, Ljava/lang/Integer;

    .line 2397
    .line 2398
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2399
    .line 2400
    .line 2401
    move-result v1

    .line 2402
    and-int/lit8 v2, v1, 0x3

    .line 2403
    .line 2404
    if-eq v2, v14, :cond_42

    .line 2405
    .line 2406
    const/4 v2, 0x1

    .line 2407
    :goto_3a
    const/16 v23, 0x1

    .line 2408
    .line 2409
    goto :goto_3b

    .line 2410
    :cond_42
    const/4 v2, 0x0

    .line 2411
    goto :goto_3a

    .line 2412
    :goto_3b
    and-int/lit8 v1, v1, 0x1

    .line 2413
    .line 2414
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2415
    .line 2416
    .line 2417
    move-result v1

    .line 2418
    if-eqz v1, :cond_5f

    .line 2419
    .line 2420
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2421
    .line 2422
    iget-object v2, v0, Ls5r;->b:Lpa9;

    .line 2423
    .line 2424
    sget-object v5, Lr5r;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 2425
    .line 2426
    const v5, -0x2862b54e

    .line 2427
    .line 2428
    .line 2429
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2430
    .line 2431
    .line 2432
    sget-object v5, Lq0n;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2433
    .line 2434
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v5

    .line 2438
    check-cast v5, Landroidx/compose/animation/AnimatedContentScope;

    .line 2439
    .line 2440
    invoke-interface {v5}, Landroidx/compose/animation/AnimatedVisibilityScope;->b()Landroidx/compose/animation/core/Transition;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v5

    .line 2444
    iget-object v6, v5, Landroidx/compose/animation/core/Transition;->b:Landroidx/compose/animation/core/Transition;

    .line 2445
    .line 2446
    iget-object v7, v5, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    .line 2447
    .line 2448
    if-eqz v6, :cond_43

    .line 2449
    .line 2450
    iget-object v8, v6, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    .line 2451
    .line 2452
    invoke-virtual {v8}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v8

    .line 2456
    goto :goto_3c

    .line 2457
    :cond_43
    move-object v8, v4

    .line 2458
    :goto_3c
    instance-of v9, v8, Landroidx/navigation3/scene/Scene;

    .line 2459
    .line 2460
    if-eqz v9, :cond_44

    .line 2461
    .line 2462
    check-cast v8, Landroidx/navigation3/scene/Scene;

    .line 2463
    .line 2464
    goto :goto_3d

    .line 2465
    :cond_44
    move-object v8, v4

    .line 2466
    :goto_3d
    if-eqz v6, :cond_45

    .line 2467
    .line 2468
    iget-object v9, v6, Landroidx/compose/animation/core/Transition;->d:Landroidx/compose/runtime/MutableState;

    .line 2469
    .line 2470
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v9

    .line 2474
    goto :goto_3e

    .line 2475
    :cond_45
    move-object v9, v4

    .line 2476
    :goto_3e
    instance-of v11, v9, Landroidx/navigation3/scene/Scene;

    .line 2477
    .line 2478
    if-eqz v11, :cond_46

    .line 2479
    .line 2480
    check-cast v9, Landroidx/navigation3/scene/Scene;

    .line 2481
    .line 2482
    goto :goto_3f

    .line 2483
    :cond_46
    move-object v9, v4

    .line 2484
    :goto_3f
    sget-object v11, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2485
    .line 2486
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v11

    .line 2490
    check-cast v11, Lkw0;

    .line 2491
    .line 2492
    invoke-virtual {v11}, Lkw0;->b()Z

    .line 2493
    .line 2494
    .line 2495
    move-result v11

    .line 2496
    if-eqz v8, :cond_4e

    .line 2497
    .line 2498
    if-eqz v9, :cond_4e

    .line 2499
    .line 2500
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2501
    .line 2502
    .line 2503
    move-result v12

    .line 2504
    if-nez v12, :cond_4e

    .line 2505
    .line 2506
    invoke-interface {v9}, Landroidx/navigation3/scene/Scene;->getEntries()Ljava/util/List;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v12

    .line 2510
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v12

    .line 2514
    check-cast v12, Landroidx/navigation3/runtime/NavEntry;

    .line 2515
    .line 2516
    if-eqz v12, :cond_47

    .line 2517
    .line 2518
    invoke-virtual {v12}, Landroidx/navigation3/runtime/NavEntry;->getContentKey()Ljava/lang/Object;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v12

    .line 2522
    goto :goto_40

    .line 2523
    :cond_47
    move-object v12, v4

    .line 2524
    :goto_40
    invoke-interface {v8}, Landroidx/navigation3/scene/Scene;->getPreviousEntries()Ljava/util/List;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v15

    .line 2528
    check-cast v15, Ljava/lang/Iterable;

    .line 2529
    .line 2530
    instance-of v13, v15, Ljava/util/Collection;

    .line 2531
    .line 2532
    if-eqz v13, :cond_48

    .line 2533
    .line 2534
    move-object v13, v15

    .line 2535
    check-cast v13, Ljava/util/Collection;

    .line 2536
    .line 2537
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 2538
    .line 2539
    .line 2540
    move-result v13

    .line 2541
    if-eqz v13, :cond_48

    .line 2542
    .line 2543
    goto :goto_41

    .line 2544
    :cond_48
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v13

    .line 2548
    :cond_49
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 2549
    .line 2550
    .line 2551
    move-result v15

    .line 2552
    if-eqz v15, :cond_4a

    .line 2553
    .line 2554
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v15

    .line 2558
    check-cast v15, Landroidx/navigation3/runtime/NavEntry;

    .line 2559
    .line 2560
    invoke-virtual {v15}, Landroidx/navigation3/runtime/NavEntry;->getContentKey()Ljava/lang/Object;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v15

    .line 2564
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2565
    .line 2566
    .line 2567
    move-result v15

    .line 2568
    if-eqz v15, :cond_49

    .line 2569
    .line 2570
    const/4 v15, 0x1

    .line 2571
    invoke-static {v8, v9, v11, v15}, La51;->G(Landroidx/navigation3/scene/Scene;Landroidx/navigation3/scene/Scene;ZZ)Z

    .line 2572
    .line 2573
    .line 2574
    move-result v2

    .line 2575
    if-eqz v2, :cond_4e

    .line 2576
    .line 2577
    goto :goto_44

    .line 2578
    :cond_4a
    :goto_41
    iget-object v2, v2, Lpa9;->b:Ljava/lang/Object;

    .line 2579
    .line 2580
    check-cast v2, Lizj;

    .line 2581
    .line 2582
    iget-object v2, v2, Lizj;->a:Ljava/lang/Object;

    .line 2583
    .line 2584
    if-nez v2, :cond_4b

    .line 2585
    .line 2586
    const/4 v2, 0x0

    .line 2587
    goto :goto_43

    .line 2588
    :cond_4b
    invoke-interface {v9}, Landroidx/navigation3/scene/Scene;->getEntries()Ljava/util/List;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v12

    .line 2592
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v12

    .line 2596
    check-cast v12, Landroidx/navigation3/runtime/NavEntry;

    .line 2597
    .line 2598
    if-eqz v12, :cond_4c

    .line 2599
    .line 2600
    invoke-virtual {v12}, Landroidx/navigation3/runtime/NavEntry;->getContentKey()Ljava/lang/Object;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v12

    .line 2604
    goto :goto_42

    .line 2605
    :cond_4c
    move-object v12, v4

    .line 2606
    :goto_42
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2607
    .line 2608
    .line 2609
    move-result v2

    .line 2610
    :goto_43
    if-eqz v2, :cond_4d

    .line 2611
    .line 2612
    goto :goto_45

    .line 2613
    :cond_4d
    const/4 v2, 0x0

    .line 2614
    invoke-static {v9, v8, v11, v2}, La51;->G(Landroidx/navigation3/scene/Scene;Landroidx/navigation3/scene/Scene;ZZ)Z

    .line 2615
    .line 2616
    .line 2617
    move-result v8

    .line 2618
    if-eqz v8, :cond_4e

    .line 2619
    .line 2620
    :goto_44
    const/4 v2, 0x1

    .line 2621
    goto :goto_46

    .line 2622
    :cond_4e
    :goto_45
    const/4 v2, 0x0

    .line 2623
    :goto_46
    sget-object v9, Lm350;->a:Lk730;

    .line 2624
    .line 2625
    invoke-virtual {v5}, Landroidx/compose/animation/core/Transition;->h()Z

    .line 2626
    .line 2627
    .line 2628
    move-result v8

    .line 2629
    if-nez v8, :cond_52

    .line 2630
    .line 2631
    const v8, 0x6355e4b0

    .line 2632
    .line 2633
    .line 2634
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2635
    .line 2636
    .line 2637
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2638
    .line 2639
    .line 2640
    move-result v8

    .line 2641
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v11

    .line 2645
    if-nez v8, :cond_4f

    .line 2646
    .line 2647
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2648
    .line 2649
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v8

    .line 2653
    if-ne v11, v8, :cond_51

    .line 2654
    .line 2655
    :cond_4f
    sget-object v8, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 2656
    .line 2657
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v11

    .line 2661
    if-eqz v11, :cond_50

    .line 2662
    .line 2663
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v4

    .line 2667
    :cond_50
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v12

    .line 2671
    :try_start_3
    invoke-virtual {v7}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2675
    invoke-virtual {v8, v11, v12, v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 2676
    .line 2677
    .line 2678
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2679
    .line 2680
    .line 2681
    move-object v11, v7

    .line 2682
    :cond_51
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2683
    .line 2684
    .line 2685
    goto :goto_47

    .line 2686
    :catchall_3
    move-exception v0

    .line 2687
    invoke-virtual {v8, v11, v12, v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 2688
    .line 2689
    .line 2690
    throw v0

    .line 2691
    :cond_52
    const v4, 0x6359c50d

    .line 2692
    .line 2693
    .line 2694
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2695
    .line 2696
    .line 2697
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2698
    .line 2699
    .line 2700
    invoke-virtual {v7}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v11

    .line 2704
    :goto_47
    check-cast v11, Lr1c;

    .line 2705
    .line 2706
    const v4, -0x43e27dca

    .line 2707
    .line 2708
    .line 2709
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2710
    .line 2711
    .line 2712
    sget-object v7, Lr1c;->b:Lr1c;

    .line 2713
    .line 2714
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2715
    .line 2716
    if-ne v11, v7, :cond_53

    .line 2717
    .line 2718
    move v11, v8

    .line 2719
    goto :goto_48

    .line 2720
    :cond_53
    const/4 v11, 0x0

    .line 2721
    :goto_48
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2722
    .line 2723
    .line 2724
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v11

    .line 2728
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2729
    .line 2730
    .line 2731
    move-result v12

    .line 2732
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v13

    .line 2736
    if-nez v12, :cond_54

    .line 2737
    .line 2738
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2739
    .line 2740
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v12

    .line 2744
    if-ne v13, v12, :cond_55

    .line 2745
    .line 2746
    :cond_54
    new-instance v12, Lcfo;

    .line 2747
    .line 2748
    invoke-direct {v12, v5, v14}, Lcfo;-><init>(Landroidx/compose/animation/core/Transition;B)V

    .line 2749
    .line 2750
    .line 2751
    invoke-static {v12}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v13

    .line 2755
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2756
    .line 2757
    .line 2758
    :cond_55
    check-cast v13, Landroidx/compose/runtime/State;

    .line 2759
    .line 2760
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v12

    .line 2764
    check-cast v12, Lr1c;

    .line 2765
    .line 2766
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2767
    .line 2768
    .line 2769
    if-ne v12, v7, :cond_56

    .line 2770
    .line 2771
    move v13, v8

    .line 2772
    goto :goto_49

    .line 2773
    :cond_56
    const/4 v13, 0x0

    .line 2774
    :goto_49
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2775
    .line 2776
    .line 2777
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v7

    .line 2781
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2782
    .line 2783
    .line 2784
    move-result v4

    .line 2785
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v8

    .line 2789
    if-nez v4, :cond_57

    .line 2790
    .line 2791
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2792
    .line 2793
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v4

    .line 2797
    if-ne v8, v4, :cond_58

    .line 2798
    .line 2799
    :cond_57
    new-instance v4, Lq5r;

    .line 2800
    .line 2801
    invoke-direct {v4, v5}, Lq5r;-><init>(Landroidx/compose/animation/core/Transition;)V

    .line 2802
    .line 2803
    .line 2804
    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v8

    .line 2808
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2809
    .line 2810
    .line 2811
    :cond_58
    check-cast v8, Landroidx/compose/runtime/State;

    .line 2812
    .line 2813
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v4

    .line 2817
    check-cast v4, Landroidx/compose/animation/core/Transition$Segment;

    .line 2818
    .line 2819
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2820
    .line 2821
    .line 2822
    const v4, 0x2f50fe24

    .line 2823
    .line 2824
    .line 2825
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2826
    .line 2827
    .line 2828
    if-eqz v6, :cond_59

    .line 2829
    .line 2830
    invoke-virtual {v6}, Landroidx/compose/animation/core/Transition;->h()Z

    .line 2831
    .line 2832
    .line 2833
    move-result v4

    .line 2834
    const/4 v14, 0x1

    .line 2835
    if-ne v4, v14, :cond_59

    .line 2836
    .line 2837
    const/4 v6, 0x1

    .line 2838
    goto :goto_4a

    .line 2839
    :cond_59
    const/4 v6, 0x0

    .line 2840
    :goto_4a
    invoke-static {v6}, Lr5r;->a(Z)Landroidx/compose/animation/core/TweenSpec;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v8

    .line 2844
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2845
    .line 2846
    .line 2847
    move-object v6, v11

    .line 2848
    const/high16 v11, 0x30000

    .line 2849
    .line 2850
    invoke-static/range {v5 .. v11}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Lk730;Landroidx/compose/runtime/Composer;I)Lh330;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v4

    .line 2854
    if-nez v2, :cond_5a

    .line 2855
    .line 2856
    :goto_4b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2857
    .line 2858
    .line 2859
    goto :goto_4c

    .line 2860
    :cond_5a
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2861
    .line 2862
    .line 2863
    move-result v2

    .line 2864
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v5

    .line 2868
    if-nez v2, :cond_5b

    .line 2869
    .line 2870
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2871
    .line 2872
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v2

    .line 2876
    if-ne v5, v2, :cond_5c

    .line 2877
    .line 2878
    :cond_5b
    new-instance v5, Lsno;

    .line 2879
    .line 2880
    invoke-direct {v5, v4, v3}, Lsno;-><init>(Landroidx/compose/runtime/State;B)V

    .line 2881
    .line 2882
    .line 2883
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2884
    .line 2885
    .line 2886
    :cond_5c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 2887
    .line 2888
    invoke-static {v1, v5}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v1

    .line 2892
    goto :goto_4b

    .line 2893
    :goto_4c
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2894
    .line 2895
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v2

    .line 2899
    const/4 v3, 0x0

    .line 2900
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v2

    .line 2904
    invoke-static {v10, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2905
    .line 2906
    .line 2907
    move-result-wide v4

    .line 2908
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2909
    .line 2910
    .line 2911
    move-result v3

    .line 2912
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v4

    .line 2916
    invoke-static {v10, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v1

    .line 2920
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2921
    .line 2922
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v6

    .line 2926
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v7

    .line 2930
    if-nez v7, :cond_5d

    .line 2931
    .line 2932
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2933
    .line 2934
    .line 2935
    :cond_5d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2936
    .line 2937
    .line 2938
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2939
    .line 2940
    .line 2941
    move-result v7

    .line 2942
    if-eqz v7, :cond_5e

    .line 2943
    .line 2944
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2945
    .line 2946
    .line 2947
    goto :goto_4d

    .line 2948
    :cond_5e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2949
    .line 2950
    .line 2951
    :goto_4d
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v6

    .line 2955
    invoke-static {v5, v6, v2, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2956
    .line 2957
    .line 2958
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v2

    .line 2962
    invoke-static {v5, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v2

    .line 2966
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2967
    .line 2968
    .line 2969
    iget-object v0, v0, Ls5r;->a:Landroidx/navigation3/scene/Scene;

    .line 2970
    .line 2971
    invoke-interface {v0}, Landroidx/navigation3/scene/Scene;->getContent()Lkotlin/jvm/functions/Function2;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v0

    .line 2975
    const/4 v3, 0x0

    .line 2976
    invoke-static {v3, v10, v0}, Lj320;->x(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 2977
    .line 2978
    .line 2979
    goto :goto_4e

    .line 2980
    :cond_5f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2981
    .line 2982
    .line 2983
    :goto_4e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2984
    .line 2985
    return-object v0

    .line 2986
    :pswitch_1c
    iget-object v0, v0, Lffq;->b:Ljava/lang/Object;

    .line 2987
    .line 2988
    check-cast v0, Lefq;

    .line 2989
    .line 2990
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2991
    .line 2992
    move-object/from16 v2, p2

    .line 2993
    .line 2994
    check-cast v2, Ljava/lang/Integer;

    .line 2995
    .line 2996
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2997
    .line 2998
    .line 2999
    move-result v2

    .line 3000
    and-int/lit8 v3, v2, 0x3

    .line 3001
    .line 3002
    if-eq v3, v14, :cond_60

    .line 3003
    .line 3004
    const/4 v3, 0x1

    .line 3005
    :goto_4f
    const/4 v5, 0x1

    .line 3006
    goto :goto_50

    .line 3007
    :cond_60
    const/4 v3, 0x0

    .line 3008
    goto :goto_4f

    .line 3009
    :goto_50
    and-int/2addr v2, v5

    .line 3010
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 3011
    .line 3012
    .line 3013
    move-result v2

    .line 3014
    if-eqz v2, :cond_65

    .line 3015
    .line 3016
    iget-object v0, v0, Lefq;->a:Lsdq;

    .line 3017
    .line 3018
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3019
    .line 3020
    .line 3021
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 3022
    .line 3023
    .line 3024
    move-result v0

    .line 3025
    if-eqz v0, :cond_64

    .line 3026
    .line 3027
    if-eq v0, v5, :cond_63

    .line 3028
    .line 3029
    if-eq v0, v14, :cond_61

    .line 3030
    .line 3031
    if-ne v0, v15, :cond_62

    .line 3032
    .line 3033
    move v14, v15

    .line 3034
    :cond_61
    :goto_51
    const/4 v3, 0x0

    .line 3035
    goto :goto_52

    .line 3036
    :cond_62
    invoke-static {}, Lz760;->a()V

    .line 3037
    .line 3038
    .line 3039
    goto :goto_54

    .line 3040
    :cond_63
    move v14, v5

    .line 3041
    goto :goto_51

    .line 3042
    :cond_64
    const/4 v3, 0x0

    .line 3043
    const/4 v14, 0x0

    .line 3044
    :goto_52
    invoke-static {v14, v3, v1, v4}, Lmjq;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3045
    .line 3046
    .line 3047
    goto :goto_53

    .line 3048
    :cond_65
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 3049
    .line 3050
    .line 3051
    :goto_53
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3052
    .line 3053
    :goto_54
    return-object v4

    .line 3054
    nop

    .line 3055
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
