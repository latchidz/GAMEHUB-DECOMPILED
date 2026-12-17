.class public final Lads_mobile_sdk/zv1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/jr0;

.field public final c:Lads_mobile_sdk/ci3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/jr0;Lads_mobile_sdk/ci3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lads_mobile_sdk/zv1;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lads_mobile_sdk/zv1;->b:Lads_mobile_sdk/jr0;

    .line 16
    .line 17
    iput-object p3, p0, Lads_mobile_sdk/zv1;->c:Lads_mobile_sdk/ci3;

    .line 18
    .line 19
    return-void
.end method

.method public static a(I)Lads_mobile_sdk/yv1;
    .locals 1

    const/4 v0, -0x2

    if-eq p0, v0, :cond_1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    .line 536
    sget-object p0, Lads_mobile_sdk/yv1;->a:Lads_mobile_sdk/yv1;

    return-object p0

    .line 537
    :cond_0
    sget-object p0, Lads_mobile_sdk/yv1;->b:Lads_mobile_sdk/yv1;

    return-object p0

    .line 538
    :cond_1
    sget-object p0, Lads_mobile_sdk/yv1;->c:Lads_mobile_sdk/yv1;

    return-object p0
.end method

.method public static a(Landroid/content/Context;Landroid/graphics/Rect;)Lnok;
    .locals 3

    .line 568
    new-instance v0, Lnok;

    invoke-direct {v0}, Lnok;-><init>()V

    .line 569
    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v2, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    .line 570
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, v1

    .line 571
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 573
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "width"

    invoke-virtual {v0, v1, v2}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 574
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 575
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 577
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "height"

    invoke-virtual {v0, v1, v2}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 578
    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    .line 579
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 581
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "x"

    invoke-virtual {v0, v1, v2}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 582
    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    .line 583
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p0

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    .line 585
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "y"

    invoke-virtual {v0, p0, p1}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 586
    const-string p0, "relative_to"

    const-string p1, "self"

    invoke-virtual {v0, p0, p1}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lnok;
    .locals 3

    .line 555
    new-instance v0, Lnok;

    invoke-direct {v0}, Lnok;-><init>()V

    .line 556
    iget-object p0, p0, Lads_mobile_sdk/zv1;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    .line 559
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 561
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "width"

    invoke-virtual {v0, v1, v2}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 562
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    .line 565
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, p0

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    .line 567
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "height"

    invoke-virtual {v0, p0, v1}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    return-object v0
.end method

.method public final a(Landroid/widget/FrameLayout;)Lnok;
    .locals 3

    if-eqz p1, :cond_6

    .line 547
    new-instance v0, Lnok;

    invoke-direct {v0}, Lnok;-><init>()V

    .line 548
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    instance-of v2, p1, Landroid/app/Activity;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 549
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_3

    goto :goto_3

    .line 550
    :cond_3
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v2, 0x80000

    and-int/2addr p1, v2

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_4

    :cond_4
    :goto_3
    const/4 p1, 0x0

    .line 551
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v2, "can_show_on_lock_screen"

    invoke-virtual {v0, v2, p1}, Lnok;->o(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 552
    iget-object p0, p0, Lads_mobile_sdk/zv1;->a:Landroid/content/Context;

    const-class p1, Landroid/app/KeyguardManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 553
    :cond_5
    const-string p0, "is_keyguard_locked"

    invoke-virtual {v0, p0, v1}, Lnok;->o(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0

    .line 554
    :cond_6
    new-instance p0, Lnok;

    invoke-direct {p0}, Lnok;-><init>()V

    return-object p0
.end method

.method public final a(Landroid/widget/FrameLayout;Landroid/widget/ImageView$ScaleType;Ljava/util/Map;)Lnok;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Lnok;

    .line 21
    .line 22
    invoke-direct {v0}, Lnok;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance v5, Lnok;

    .line 27
    .line 28
    invoke-direct {v5}, Lnok;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    new-array v7, v6, [I

    .line 33
    .line 34
    invoke-virtual {v1, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 35
    .line 36
    .line 37
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_9

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Landroid/view/View;

    .line 74
    .line 75
    if-nez v8, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-array v10, v6, [I

    .line 79
    .line 80
    invoke-virtual {v8, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 81
    .line 82
    .line 83
    new-instance v11, Lnok;

    .line 84
    .line 85
    invoke-direct {v11}, Lnok;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v12, Lnok;

    .line 89
    .line 90
    invoke-direct {v12}, Lnok;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    iget-object v14, v0, Lads_mobile_sdk/zv1;->a:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v14, v13}, Lgo60;->g(Landroid/content/Context;I)I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    const-string v15, "width"

    .line 108
    .line 109
    invoke-virtual {v12, v13, v15}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    invoke-static {v14, v13}, Lgo60;->g(Landroid/content/Context;I)I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    move/from16 v16, v3

    .line 125
    .line 126
    const-string v3, "height"

    .line 127
    .line 128
    invoke-virtual {v12, v13, v3}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    aget v13, v10, v16

    .line 132
    .line 133
    aget v17, v7, v16

    .line 134
    .line 135
    sub-int v13, v13, v17

    .line 136
    .line 137
    invoke-static {v14, v13}, Lgo60;->g(Landroid/content/Context;I)I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    const-string v6, "x"

    .line 146
    .line 147
    invoke-virtual {v12, v13, v6}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 v13, 0x1

    .line 151
    aget v18, v10, v13

    .line 152
    .line 153
    aget v19, v7, v13

    .line 154
    .line 155
    move/from16 p1, v13

    .line 156
    .line 157
    sub-int v13, v18, v19

    .line 158
    .line 159
    invoke-static {v14, v13}, Lgo60;->g(Landroid/content/Context;I)I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    move-object/from16 p3, v1

    .line 168
    .line 169
    const-string v1, "y"

    .line 170
    .line 171
    invoke-virtual {v12, v13, v1}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v13, "relative_to"

    .line 175
    .line 176
    move-object/from16 v18, v7

    .line 177
    .line 178
    const-string v7, "ad_view"

    .line 179
    .line 180
    invoke-virtual {v12, v13, v7}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v19, v10

    .line 184
    .line 185
    const-string v10, "frame"

    .line 186
    .line 187
    invoke-virtual {v11, v10, v12}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 188
    .line 189
    .line 190
    new-instance v10, Lnok;

    .line 191
    .line 192
    invoke-direct {v10}, Lnok;-><init>()V

    .line 193
    .line 194
    .line 195
    new-instance v12, Landroid/graphics/Rect;

    .line 196
    .line 197
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v12}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 201
    .line 202
    .line 203
    move-result v20

    .line 204
    if-eqz v20, :cond_2

    .line 205
    .line 206
    invoke-static {v14, v12}, Lads_mobile_sdk/zv1;->a(Landroid/content/Context;Landroid/graphics/Rect;)Lnok;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    goto :goto_1

    .line 211
    :cond_2
    invoke-virtual {v10, v4, v15}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10, v4, v3}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    aget v3, v19, v16

    .line 218
    .line 219
    aget v12, v18, v16

    .line 220
    .line 221
    sub-int/2addr v3, v12

    .line 222
    invoke-static {v14, v3}, Lgo60;->g(Landroid/content/Context;I)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v10, v3, v6}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    aget v3, v19, p1

    .line 234
    .line 235
    aget v6, v18, p1

    .line 236
    .line 237
    sub-int/2addr v3, v6

    .line 238
    invoke-static {v14, v3}, Lgo60;->g(Landroid/content/Context;I)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v10, v3, v1}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10, v13, v7}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :goto_1
    const-string v1, "visible_bounds"

    .line 253
    .line 254
    invoke-virtual {v11, v1, v10}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 255
    .line 256
    .line 257
    const-string v1, "3010"

    .line 258
    .line 259
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    iget-object v3, v0, Lads_mobile_sdk/zv1;->b:Lads_mobile_sdk/jr0;

    .line 264
    .line 265
    if-eqz v1, :cond_6

    .line 266
    .line 267
    invoke-virtual {v8}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Landroid/graphics/Matrix;->toShortString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const-string v6, "mediaview_graphics_matrix"

    .line 276
    .line 277
    invoke-virtual {v11, v6, v1}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 281
    .line 282
    const-string v6, "gads:nas_collect_layout_params:enabled"

    .line 283
    .line 284
    invoke-virtual {v3, v6, v1, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_3

    .line 295
    .line 296
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    if-eqz v6, :cond_3

    .line 301
    .line 302
    iget v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 303
    .line 304
    invoke-static {v7}, Lads_mobile_sdk/zv1;->a(I)Lads_mobile_sdk/yv1;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    const-string v10, "view_width_layout_type"

    .line 317
    .line 318
    invoke-virtual {v11, v7, v10}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 322
    .line 323
    invoke-static {v6}, Lads_mobile_sdk/zv1;->a(I)Lads_mobile_sdk/yv1;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    const-string v7, "view_height_layout_type"

    .line 336
    .line 337
    invoke-virtual {v11, v6, v7}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_3
    const-string v6, "gads:nas_collect_view_path:enabled"

    .line 341
    .line 342
    invoke-virtual {v3, v6, v1, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_5

    .line 353
    .line 354
    new-instance v1, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    :goto_2
    instance-of v7, v6, Landroid/view/View;

    .line 375
    .line 376
    if-eqz v7, :cond_4

    .line 377
    .line 378
    move-object v7, v6

    .line 379
    check-cast v7, Landroid/view/View;

    .line 380
    .line 381
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    invoke-interface {v6}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    goto :goto_2

    .line 397
    :cond_4
    const/16 v25, 0x0

    .line 398
    .line 399
    const/16 v26, 0x3e

    .line 400
    .line 401
    const-string v20, "/"

    .line 402
    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    const/16 v22, 0x0

    .line 406
    .line 407
    const/16 v23, 0x0

    .line 408
    .line 409
    const/16 v24, 0x0

    .line 410
    .line 411
    move-object/from16 v19, v1

    .line 412
    .line 413
    invoke-static/range {v19 .. v26}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const-string v6, "view_path"

    .line 418
    .line 419
    invoke-virtual {v11, v6, v1}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :cond_5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    const-string v6, "mediaview_scale_type"

    .line 431
    .line 432
    invoke-virtual {v11, v1, v6}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :cond_6
    instance-of v1, v8, Landroid/widget/TextView;

    .line 436
    .line 437
    if-eqz v1, :cond_7

    .line 438
    .line 439
    move-object v1, v8

    .line 440
    check-cast v1, Landroid/widget/TextView;

    .line 441
    .line 442
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    const-string v7, "text_color"

    .line 451
    .line 452
    invoke-virtual {v11, v6, v7}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    const-string v7, "font_size"

    .line 464
    .line 465
    invoke-virtual {v11, v6, v7}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    const-string v6, "text"

    .line 477
    .line 478
    invoke-virtual {v11, v6, v1}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->isClickable()Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    const-string v6, "is_clickable"

    .line 490
    .line 491
    invoke-virtual {v11, v6, v1}, Lnok;->o(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 492
    .line 493
    .line 494
    const-string v1, "gads:nas_collect_alpha:enabled"

    .line 495
    .line 496
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-virtual {v3, v1, v6, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    check-cast v1, Ljava/lang/Boolean;

    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-eqz v1, :cond_8

    .line 509
    .line 510
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    const-string v3, "alpha"

    .line 519
    .line 520
    invoke-virtual {v11, v1, v3}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :cond_8
    invoke-virtual {v5, v9, v11}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v1, p3

    .line 527
    .line 528
    move/from16 v3, v16

    .line 529
    .line 530
    move-object/from16 v7, v18

    .line 531
    .line 532
    const/4 v6, 0x2

    .line 533
    goto/16 :goto_0

    .line 534
    .line 535
    :cond_9
    return-object v5
.end method

.method public final a(Ljava/lang/String;Landroid/graphics/Point;Landroid/graphics/Point;)Lnok;
    .locals 3

    .line 539
    new-instance v0, Lnok;

    invoke-direct {v0}, Lnok;-><init>()V

    .line 540
    iget v1, p3, Landroid/graphics/Point;->x:I

    iget-object p0, p0, Lads_mobile_sdk/zv1;->a:Landroid/content/Context;

    invoke-static {p0, v1}, Lgo60;->g(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "x"

    invoke-virtual {v0, v1, v2}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 541
    iget p3, p3, Landroid/graphics/Point;->y:I

    invoke-static {p0, p3}, Lgo60;->g(Landroid/content/Context;I)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v1, "y"

    invoke-virtual {v0, p3, v1}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 542
    iget p3, p2, Landroid/graphics/Point;->x:I

    invoke-static {p0, p3}, Lgo60;->g(Landroid/content/Context;I)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v1, "start_x"

    invoke-virtual {v0, p3, v1}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 543
    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-static {p0, p2}, Lgo60;->g(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "start_y"

    invoke-virtual {v0, p0, p2}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 544
    new-instance p0, Lnok;

    invoke-direct {p0}, Lnok;-><init>()V

    .line 545
    const-string p2, "click_point"

    invoke-virtual {p0, p2, v0}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 546
    const-string p2, "asset_id"

    invoke-virtual {p0, p2, p1}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(Landroid/widget/FrameLayout;)Lnok;
    .locals 6

    .line 1
    sget-object v0, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 2
    .line 3
    if-eqz p1, :cond_a

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    iget-object v1, p0, Lads_mobile_sdk/zv1;->b:Lads_mobile_sdk/jr0;

    .line 10
    .line 11
    if-eqz p1, :cond_6

    .line 12
    .line 13
    instance-of v2, p1, Landroid/widget/ScrollView;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object p0, Lads_mobile_sdk/xv1;->c:Lads_mobile_sdk/xv1;

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    instance-of v2, p1, Landroid/widget/AbsListView;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    sget-object p0, Lads_mobile_sdk/xv1;->d:Lads_mobile_sdk/xv1;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    instance-of v2, p1, Landroid/widget/HorizontalScrollView;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    sget-object p0, Lads_mobile_sdk/xv1;->e:Lads_mobile_sdk/xv1;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    instance-of v2, p1, Lwoy;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    sget-object p0, Lads_mobile_sdk/xv1;->f:Lads_mobile_sdk/xv1;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v2, "gads:native:enable_scroll_view_type_by_keyword"

    .line 46
    .line 47
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3, v0}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    const-string v2, "recycler"

    .line 62
    .line 63
    const-string v3, "viewflipper"

    .line 64
    .line 65
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v3, Lads_mobile_sdk/u;->a$26:Lads_mobile_sdk/u;

    .line 77
    .line 78
    const-string v4, "gads:native:scrollable_container_keywords"

    .line 79
    .line 80
    invoke-virtual {v1, v4, v2, v3}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v3}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    sget-object p0, Lads_mobile_sdk/xv1;->g:Lads_mobile_sdk/xv1;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    goto :goto_0

    .line 133
    :cond_6
    sget-object p0, Lads_mobile_sdk/xv1;->b:Lads_mobile_sdk/xv1;

    .line 134
    .line 135
    :goto_1
    new-instance p1, Lnok;

    .line 136
    .line 137
    invoke-direct {p1}, Lnok;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    const-string v3, "gads:native:enable_contained_in_scroll_view_signal"

    .line 146
    .line 147
    invoke-virtual {v1, v3, v2, v0}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_8

    .line 158
    .line 159
    sget-object v3, Lads_mobile_sdk/xv1;->b:Lads_mobile_sdk/xv1;

    .line 160
    .line 161
    if-eq p0, v3, :cond_7

    .line 162
    .line 163
    const/4 v3, 0x1

    .line 164
    goto :goto_2

    .line 165
    :cond_7
    const/4 v3, 0x0

    .line 166
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const-string v4, "contained_in_scroll_view"

    .line 171
    .line 172
    invoke-virtual {p1, v4, v3}, Lnok;->o(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    const-string v3, "gads:native:enable_scroll_view_type_signal"

    .line 176
    .line 177
    invoke-virtual {v1, v3, v2, v0}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    iget-byte p0, p0, Lads_mobile_sdk/xv1;->a:B

    .line 190
    .line 191
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    const-string v0, "scroll_view_type"

    .line 196
    .line 197
    invoke-virtual {p1, p0, v0}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    return-object p1

    .line 201
    :cond_a
    new-instance p0, Lnok;

    .line 202
    .line 203
    invoke-direct {p0}, Lnok;-><init>()V

    .line 204
    .line 205
    .line 206
    return-object p0
.end method

.method public final c(Landroid/widget/FrameLayout;)Lnok;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "Cannot access method getTemplateTypeName: "

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    new-instance v5, Lnok;

    .line 13
    .line 14
    invoke-direct {v5}, Lnok;-><init>()V

    .line 15
    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :cond_0
    const/4 v6, 0x2

    .line 22
    new-array v7, v6, [I

    .line 23
    .line 24
    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    new-array v10, v6, [I

    .line 36
    .line 37
    aput v8, v10, v0

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    aput v9, v10, v8

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    :goto_0
    instance-of v11, v9, Landroid/view/ViewGroup;

    .line 47
    .line 48
    if-eqz v11, :cond_1

    .line 49
    .line 50
    check-cast v9, Landroid/view/ViewGroup;

    .line 51
    .line 52
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    aget v12, v10, v0

    .line 57
    .line 58
    invoke-static {v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    aput v11, v10, v0

    .line 63
    .line 64
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    aget v12, v10, v8

    .line 69
    .line 70
    invoke-static {v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    aput v11, v10, v8

    .line 75
    .line 76
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance v9, Lnok;

    .line 82
    .line 83
    invoke-direct {v9}, Lnok;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    iget-object v12, v1, Lads_mobile_sdk/zv1;->a:Landroid/content/Context;

    .line 91
    .line 92
    invoke-static {v12, v11}, Lgo60;->g(Landroid/content/Context;I)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    const-string v13, "width"

    .line 101
    .line 102
    invoke-virtual {v9, v11, v13}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    invoke-static {v12, v11}, Lgo60;->g(Landroid/content/Context;I)I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    const-string v14, "height"

    .line 118
    .line 119
    invoke-virtual {v9, v11, v14}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    aget v11, v7, v0

    .line 123
    .line 124
    invoke-static {v12, v11}, Lgo60;->g(Landroid/content/Context;I)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    const-string v15, "x"

    .line 133
    .line 134
    invoke-virtual {v9, v11, v15}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    aget v11, v7, v8

    .line 138
    .line 139
    invoke-static {v12, v11}, Lgo60;->g(Landroid/content/Context;I)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    move/from16 v16, v0

    .line 148
    .line 149
    const-string v0, "y"

    .line 150
    .line 151
    invoke-virtual {v9, v11, v0}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    aget v11, v10, v16

    .line 155
    .line 156
    invoke-static {v12, v11}, Lgo60;->g(Landroid/content/Context;I)I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    move/from16 v17, v6

    .line 165
    .line 166
    const-string v6, "maximum_visible_width"

    .line 167
    .line 168
    invoke-virtual {v9, v11, v6}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    aget v6, v10, v8

    .line 172
    .line 173
    invoke-static {v12, v6}, Lgo60;->g(Landroid/content/Context;I)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const-string v10, "maximum_visible_height"

    .line 182
    .line 183
    invoke-virtual {v9, v6, v10}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v6, "relative_to"

    .line 187
    .line 188
    const-string v10, "window"

    .line 189
    .line 190
    invoke-virtual {v9, v6, v10}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v11, "frame"

    .line 194
    .line 195
    invoke-virtual {v5, v11, v9}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 196
    .line 197
    .line 198
    new-instance v9, Landroid/graphics/Rect;

    .line 199
    .line 200
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v9}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-eqz v11, :cond_2

    .line 208
    .line 209
    invoke-static {v12, v9}, Lads_mobile_sdk/zv1;->a(Landroid/content/Context;Landroid/graphics/Rect;)Lnok;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    goto :goto_1

    .line 214
    :cond_2
    new-instance v9, Lnok;

    .line 215
    .line 216
    invoke-direct {v9}, Lnok;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v4, v13}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v4, v14}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    aget v11, v7, v16

    .line 226
    .line 227
    invoke-static {v12, v11}, Lgo60;->g(Landroid/content/Context;I)I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-virtual {v9, v11, v15}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    aget v7, v7, v8

    .line 239
    .line 240
    invoke-static {v12, v7}, Lgo60;->g(Landroid/content/Context;I)I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v9, v7, v0}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v6, v10}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    move-object v0, v9

    .line 255
    :goto_1
    const-string v6, "visible_bounds"

    .line 256
    .line 257
    invoke-virtual {v5, v6, v0}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_3

    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    const-string v9, "getTemplateTypeName"

    .line 272
    .line 273
    invoke-virtual {v7, v9, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_3

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 290
    if-nez v0, :cond_4

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :catch_0
    move-exception v0

    .line 294
    goto :goto_2

    .line 295
    :catch_1
    move-exception v0

    .line 296
    goto :goto_3

    .line 297
    :catch_2
    move-exception v0

    .line 298
    goto :goto_4

    .line 299
    :goto_2
    sget-object v7, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    .line 300
    .line 301
    new-instance v7, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0, v6}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :goto_3
    sget-object v7, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    .line 318
    .line 319
    new-instance v7, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0, v6}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :goto_4
    sget-object v7, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    .line 336
    .line 337
    new-instance v7, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0, v6}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 350
    .line 351
    .line 352
    :catch_3
    :cond_3
    :goto_5
    const-string v0, ""

    .line 353
    .line 354
    :cond_4
    const-string v3, "small_template"

    .line 355
    .line 356
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    const-string v6, "native_template_type"

    .line 361
    .line 362
    if-eqz v3, :cond_5

    .line 363
    .line 364
    sget-object v0, Lads_mobile_sdk/wv1;->a:[Lads_mobile_sdk/wv1;

    .line 365
    .line 366
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v5, v0, v6}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_5
    const-string v3, "medium_template"

    .line 375
    .line 376
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_6

    .line 381
    .line 382
    sget-object v0, Lads_mobile_sdk/wv1;->a:[Lads_mobile_sdk/wv1;

    .line 383
    .line 384
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v5, v0, v6}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_6
    sget-object v0, Lads_mobile_sdk/wv1;->a:[Lads_mobile_sdk/wv1;

    .line 393
    .line 394
    invoke-virtual {v5, v4, v6}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 398
    .line 399
    sget-object v3, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 400
    .line 401
    iget-object v1, v1, Lads_mobile_sdk/zv1;->b:Lads_mobile_sdk/jr0;

    .line 402
    .line 403
    const-string v4, "gads:nas_collect_layout_params:enabled"

    .line 404
    .line 405
    invoke-virtual {v1, v4, v0, v3}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Ljava/lang/Boolean;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_7

    .line 416
    .line 417
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-eqz v0, :cond_7

    .line 422
    .line 423
    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 424
    .line 425
    invoke-static {v4}, Lads_mobile_sdk/zv1;->a(I)Lads_mobile_sdk/yv1;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    const-string v6, "view_width_layout_type"

    .line 438
    .line 439
    invoke-virtual {v5, v4, v6}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 443
    .line 444
    invoke-static {v0}, Lads_mobile_sdk/zv1;->a(I)Lads_mobile_sdk/yv1;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    const-string v4, "view_height_layout_type"

    .line 457
    .line 458
    invoke-virtual {v5, v0, v4}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :cond_7
    const-string v0, "gads:nas_collect_alpha:enabled"

    .line 462
    .line 463
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-virtual {v1, v0, v4, v3}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Ljava/lang/Boolean;

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_8

    .line 476
    .line 477
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    const-string v1, "alpha"

    .line 486
    .line 487
    invoke-virtual {v5, v0, v1}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :cond_8
    :goto_7
    return-object v5
.end method
