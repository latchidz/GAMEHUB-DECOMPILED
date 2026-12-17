.class public interface abstract Lav60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static a(Lav60;Lads_mobile_sdk/jy0;Lads_mobile_sdk/z1;Lads_mobile_sdk/wf0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lads_mobile_sdk/in0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lads_mobile_sdk/in0;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/in0;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/in0;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/in0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lads_mobile_sdk/in0;-><init>(Lav60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lads_mobile_sdk/in0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/in0;->f:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p3, v0, Lads_mobile_sdk/in0;->c:Lads_mobile_sdk/wf0;

    .line 39
    .line 40
    iget-object p2, v0, Lads_mobile_sdk/in0;->b:Lads_mobile_sdk/z1;

    .line 41
    .line 42
    iget-object p1, v0, Lads_mobile_sdk/in0;->a:Lads_mobile_sdk/jy0;

    .line 43
    .line 44
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p4, p1, Lads_mobile_sdk/jy0;->a:Lads_mobile_sdk/tx0;

    .line 59
    .line 60
    iput-object p1, v0, Lads_mobile_sdk/in0;->a:Lads_mobile_sdk/jy0;

    .line 61
    .line 62
    iput-object p2, v0, Lads_mobile_sdk/in0;->b:Lads_mobile_sdk/z1;

    .line 63
    .line 64
    iput-object p3, v0, Lads_mobile_sdk/in0;->c:Lads_mobile_sdk/wf0;

    .line 65
    .line 66
    iput v3, v0, Lads_mobile_sdk/in0;->f:I

    .line 67
    .line 68
    new-instance v2, Lnok;

    .line 69
    .line 70
    invoke-direct {v2}, Lnok;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0}, Lav60;->a()Lads_mobile_sdk/ri;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-boolean v3, v3, Lads_mobile_sdk/ri;->d:Z

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "app_muted"

    .line 84
    .line 85
    invoke-virtual {v2, v4, v3}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0}, Lav60;->a()Lads_mobile_sdk/ri;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget p0, p0, Lads_mobile_sdk/ri;->c:F

    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string v3, "app_volume"

    .line 99
    .line 100
    invoke-virtual {v2, v3, p0}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string p0, "volume"

    .line 104
    .line 105
    invoke-virtual {p4, v2, p0, v0}, Lads_mobile_sdk/tx0;->a(Lnok;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    if-ne p0, p4, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    :goto_1
    if-ne p0, v1, :cond_4

    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_4
    :goto_2
    iput-object p3, p1, Lads_mobile_sdk/jy0;->b:Lads_mobile_sdk/wf0;

    .line 122
    .line 123
    iget-boolean p0, p2, Lads_mobile_sdk/z1;->c0:Z

    .line 124
    .line 125
    if-eqz p0, :cond_5

    .line 126
    .line 127
    new-instance p0, Lads_mobile_sdk/he3;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const p3, 0x7f1101eb

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    goto :goto_3

    .line 151
    :catch_0
    const-string p2, "Test Ad"

    .line 152
    .line 153
    :goto_3
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    const/high16 p2, 0x41700000    # 15.0f

    .line 157
    .line 158
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 159
    .line 160
    .line 161
    const/4 p2, -0x1

    .line 162
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 163
    .line 164
    .line 165
    const/4 p2, 0x5

    .line 166
    const/4 p3, 0x0

    .line 167
    invoke-virtual {p0, p2, p3, p2, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 168
    .line 169
    .line 170
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 171
    .line 172
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 176
    .line 177
    .line 178
    const p3, -0xbbbbbc

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 182
    .line 183
    .line 184
    const/high16 p3, 0x41000000    # 8.0f

    .line 185
    .line 186
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 190
    .line 191
    .line 192
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 193
    .line 194
    const/16 p3, 0x31

    .line 195
    .line 196
    const/4 p4, -0x2

    .line 197
    invoke-direct {p2, p4, p4, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p0
.end method


# virtual methods
.method public abstract a()Lads_mobile_sdk/ri;
.end method
