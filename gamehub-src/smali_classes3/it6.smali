.class public final synthetic Lit6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ldyx;

.field public final synthetic c:Lzxx;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ldyx;Lzxx;JLjava/lang/String;Landroidx/compose/runtime/State;Ljava/lang/Object;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lit6;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lit6;->b:Ldyx;

    .line 7
    .line 8
    iput-object p3, p0, Lit6;->c:Lzxx;

    .line 9
    .line 10
    iput-wide p4, p0, Lit6;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lit6;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lit6;->f:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-object p8, p0, Lit6;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p9, p0, Lit6;->h:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    iput-object p10, p0, Lit6;->i:Landroidx/compose/runtime/State;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/16 v0, 0x1f4

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast p1, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v5, Landroid/widget/EditText;

    .line 13
    .line 14
    iget-object p1, p0, Lit6;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v5, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iget-wide v2, p0, Lit6;->d:J

    .line 20
    .line 21
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v5, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v5, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 33
    .line 34
    .line 35
    const v2, 0x800033

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v5}, Laq1;->l(Landroid/widget/EditText;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/widget/TextView;->getImeOptions()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/high16 v3, 0x12000000

    .line 49
    .line 50
    or-int/2addr v2, v3

    .line 51
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lit6;->c:Lzxx;

    .line 55
    .line 56
    iget v3, v2, Lzxx;->d:I

    .line 57
    .line 58
    int-to-float v3, v3

    .line 59
    const/4 v4, 0x2

    .line 60
    invoke-virtual {v5, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 61
    .line 62
    .line 63
    iget-wide v6, v2, Lzxx;->a:J

    .line 64
    .line 65
    long-to-int v3, v6

    .line 66
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    .line 68
    .line 69
    iget-wide v6, v2, Lzxx;->b:J

    .line 70
    .line 71
    long-to-int v3, v6

    .line 72
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/widget/TextView;->getTextCursorDrawable()Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    sget-wide v6, Leyx;->a:J

    .line 82
    .line 83
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget v3, v2, Lzxx;->e:I

    .line 91
    .line 92
    int-to-float v3, v3

    .line 93
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v4, v3, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    float-to-int v3, v3

    .line 106
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setLineHeight(I)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 110
    .line 111
    invoke-static {v3, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lit6;->e:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 124
    .line 125
    const/4 v4, -0x1

    .line 126
    const/4 v6, -0x2

    .line 127
    invoke-direct {v3, v4, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    iget-object v4, p0, Lit6;->b:Ldyx;

    .line 134
    .line 135
    invoke-virtual {v4, v5, v2, v1}, Ldyx;->d(Landroid/widget/EditText;Lzxx;Ljava/lang/Integer;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lwp6;

    .line 139
    .line 140
    invoke-direct {v1, v0}, Lwp6;-><init>(I)V

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x1

    .line 144
    new-array v2, v0, [Landroid/text/InputFilter;

    .line 145
    .line 146
    aput-object v1, v2, p1

    .line 147
    .line 148
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Llt6;

    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    iget-object v3, p0, Lit6;->f:Landroidx/compose/runtime/State;

    .line 155
    .line 156
    iget-object v6, p0, Lit6;->g:Ljava/lang/Object;

    .line 157
    .line 158
    iget-object v7, p0, Lit6;->h:Landroidx/compose/runtime/State;

    .line 159
    .line 160
    invoke-direct/range {v2 .. v8}, Llt6;-><init>(Landroidx/compose/runtime/State;Ldyx;Landroid/widget/EditText;Ljava/lang/Object;Landroidx/compose/runtime/State;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lmt6;

    .line 167
    .line 168
    invoke-direct {v1, v3, v6, v7, v4}, Lmt6;-><init>(Landroidx/compose/runtime/State;Ljava/lang/Object;Landroidx/compose/runtime/State;Ldyx;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Lot6;

    .line 175
    .line 176
    iget-object p0, p0, Lit6;->i:Landroidx/compose/runtime/State;

    .line 177
    .line 178
    invoke-direct {v1, p1, v4, p0}, Lot6;-><init>(BLdyx;Landroidx/compose/runtime/State;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v0}, Ldyx;->n(Z)V

    .line 185
    .line 186
    .line 187
    return-object v5
.end method
