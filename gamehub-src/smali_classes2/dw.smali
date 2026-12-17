.class public final Ldw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lkotlin/Lazy;Landroid/app/Activity;)V
    .locals 5

    .line 1
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->removePrivacyAuthRegisterViewConfig()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 19
    .line 20
    new-instance v1, Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    const v2, 0x7f110026

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, -0x1

    .line 36
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x41800000    # 16.0f

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 43
    .line 44
    .line 45
    const/16 v2, 0x11

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 52
    .line 53
    .line 54
    const v2, 0x7f080056

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 65
    .line 66
    const/high16 v2, 0x42f80000    # 124.0f

    .line 67
    .line 68
    mul-float/2addr v2, v0

    .line 69
    float-to-int v2, v2

    .line 70
    const/high16 v4, 0x42200000    # 40.0f

    .line 71
    .line 72
    mul-float/2addr v4, v0

    .line 73
    float-to-int v4, v4

    .line 74
    invoke-direct {p1, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    const/16 v2, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 80
    .line 81
    .line 82
    const/16 v2, 0xf

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 85
    .line 86
    .line 87
    const/high16 v2, 0x41a00000    # 20.0f

    .line 88
    .line 89
    mul-float/2addr v2, v0

    .line 90
    float-to-int v0, v2

    .line 91
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 92
    .line 93
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 101
    .line 102
    new-instance v0, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;

    .line 103
    .line 104
    invoke-direct {v0}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;->setView(Landroid/view/View;)Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v3}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;->setRootViewId(I)Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Lpa9;

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    invoke-direct {v1, p0, v2}, Lpa9;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;->setCustomInterface(Lcom/mobile/auth/gatewayauth/CustomInterface;)Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;->build()Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const-string v0, "agreement_alert_cancel"

    .line 130
    .line 131
    invoke-virtual {p1, v0, p0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->addPrivacyAuthRegistViewConfig(Ljava/lang/String;Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public static final b(Lkotlin/Lazy;Ljava/lang/Object;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/Activity;ILkotlin/jvm/functions/Function0;J)V
    .locals 11

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->removeAuthRegisterViewConfig()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 21
    .line 22
    const/high16 v2, 0x41c00000    # 24.0f

    .line 23
    .line 24
    mul-float/2addr v2, v1

    .line 25
    float-to-int v2, v2

    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 35
    .line 36
    div-int/lit8 v3, v3, 0x2

    .line 37
    .line 38
    new-instance v4, Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    invoke-direct {v5, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    const v6, 0x800033

    .line 49
    .line 50
    .line 51
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 52
    .line 53
    add-int/lit8 v6, p6, 0x4

    .line 54
    .line 55
    int-to-float v6, v6

    .line 56
    mul-float/2addr v6, v1

    .line 57
    float-to-int v6, v6

    .line 58
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 59
    .line 60
    const/high16 v6, 0x42c00000    # 96.0f

    .line 61
    .line 62
    mul-float/2addr v6, v1

    .line 63
    float-to-int v1, v6

    .line 64
    add-int/2addr v3, v1

    .line 65
    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    const v3, 0x7f08005c

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 86
    .line 87
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 101
    .line 102
    new-instance v1, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;

    .line 103
    .line 104
    invoke-direct {v1}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;->setView(Landroid/view/View;)Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;->setRootViewId(I)Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Lzv;

    .line 117
    .line 118
    move-object v10, p0

    .line 119
    move-object v6, p1

    .line 120
    move-object v7, p2

    .line 121
    move-object v8, p3

    .line 122
    move-object v9, p4

    .line 123
    move-object/from16 v5, p7

    .line 124
    .line 125
    move-wide/from16 v3, p8

    .line 126
    .line 127
    invoke-direct/range {v2 .. v10}, Lzv;-><init>(JLkotlin/jvm/functions/Function0;Ljava/lang/Object;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/Lazy;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;->setCustomInterface(Lcom/mobile/auth/gatewayauth/CustomInterface;)Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;->build()Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string p1, "edit_phone_icon"

    .line 139
    .line 140
    invoke-virtual {v0, p1, p0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->addAuthRegistViewConfig(Ljava/lang/String;Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public static final c(Lkotlin/Lazy;Ljava/lang/Object;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/Activity;ILkotlin/jvm/functions/Function0;J)V
    .locals 12

    .line 1
    move-object/from16 v2, p5

    .line 2
    .line 3
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    const/high16 v1, 0x41c00000    # 24.0f

    .line 14
    .line 15
    mul-float/2addr v1, v0

    .line 16
    float-to-int v1, v1

    .line 17
    const/high16 v3, 0x42200000    # 40.0f

    .line 18
    .line 19
    mul-float/2addr v3, v0

    .line 20
    float-to-int v3, v3

    .line 21
    const/high16 v4, 0x41000000    # 8.0f

    .line 22
    .line 23
    mul-float/2addr v4, v0

    .line 24
    float-to-int v4, v4

    .line 25
    new-instance v5, Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-direct {v5, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    const/4 v7, -0x1

    .line 33
    invoke-direct {v6, v7, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    const v3, 0x800033

    .line 37
    .line 38
    .line 39
    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 40
    .line 41
    move/from16 v3, p6

    .line 42
    .line 43
    int-to-float v3, v3

    .line 44
    mul-float/2addr v3, v0

    .line 45
    float-to-int v0, v3

    .line 46
    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 58
    .line 59
    .line 60
    const/16 v6, 0x11

    .line 61
    .line 62
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 66
    .line 67
    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-direct {v6, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    const v7, 0x7f08005d

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 89
    .line 90
    invoke-direct {v7, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    const v6, 0x7f110029

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    sget v6, Lew;->c:I

    .line 115
    .line 116
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 117
    .line 118
    .line 119
    const/4 v6, 0x2

    .line 120
    const/high16 v7, 0x41600000    # 14.0f

    .line 121
    .line 122
    invoke-virtual {v1, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 126
    .line 127
    .line 128
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 129
    .line 130
    const/4 v7, -0x2

    .line 131
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object v10, v0

    .line 151
    check-cast v10, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 152
    .line 153
    new-instance v0, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;

    .line 154
    .line 155
    invoke-direct {v0}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v5}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;->setView(Landroid/view/View;)Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0, v3}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;->setRootViewId(I)Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    new-instance v0, Lxv;

    .line 167
    .line 168
    move-object v9, p0

    .line 169
    move-object v5, p1

    .line 170
    move-object v6, p2

    .line 171
    move-object v7, p3

    .line 172
    move-object/from16 v8, p4

    .line 173
    .line 174
    move-object/from16 v1, p7

    .line 175
    .line 176
    move-wide/from16 v3, p8

    .line 177
    .line 178
    invoke-direct/range {v0 .. v9}, Lxv;-><init>(Lkotlin/jvm/functions/Function0;Landroid/app/Activity;JLjava/lang/Object;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/Lazy;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11, v0}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;->setCustomInterface(Lcom/mobile/auth/gatewayauth/CustomInterface;)Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;->build()Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    const-string p1, "guest_mode_entry"

    .line 190
    .line 191
    invoke-virtual {v10, p1, p0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->addAuthRegistViewConfig(Ljava/lang/String;Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public static final d(Ljava/lang/Object;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/Lazy;JLkw;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 3
    .line 4
    cmp-long p2, v0, p5

    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    iget-boolean p2, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x1

    .line 14
    iput-boolean p2, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 20
    :goto_1
    monitor-exit p0

    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p0, p2}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->setAuthListener(Lcom/mobile/auth/gatewayauth/TokenResultListener;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lej9;->a:Lej9;

    .line 35
    .line 36
    invoke-static {}, Lej9;->a()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p4, p0}, Ldw;->e(Lkotlin/Lazy;Landroid/app/Activity;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p7}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_2
    monitor-exit p0

    .line 48
    throw p1
.end method

.method public static final e(Lkotlin/Lazy;Landroid/app/Activity;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->quitLoginPage()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->quitLoginPage()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance p1, Landroid/os/Handler;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lk4;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {v0, p0, v1}, Lk4;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method
