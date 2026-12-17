.class public final Lvy0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Le09;

.field public c:Le09;

.field public d:Le09;

.field public e:Le09;

.field public f:Le09;

.field public g:Le09;

.field public h:Le09;

.field public final i:Lbz0;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Ljava/lang/String;

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lvy0;->j:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lvy0;->k:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lvy0;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lvy0;->a:Landroid/widget/TextView;

    .line 14
    .line 15
    new-instance v0, Lbz0;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lbz0;-><init>(Landroid/widget/TextView;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lvy0;->i:Lbz0;

    .line 21
    .line 22
    return-void
.end method

.method public static d(Landroid/content/Context;Lwx0;I)Le09;
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lwx0;->a:Lqhx;

    .line 3
    .line 4
    invoke-virtual {v0, p0, p2}, Lqhx;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p1, Le09;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, Le09;->b:Z

    .line 18
    .line 19
    iput-object p0, p1, Le09;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Le09;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lvy0;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lwx0;->b:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    invoke-static {p1, p2, p0}, Lqhx;->i(Landroid/graphics/drawable/Drawable;Le09;[I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvy0;->b:Le09;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lvy0;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lvy0;->c:Le09;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lvy0;->d:Le09;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lvy0;->e:Le09;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v4, v0, v2

    .line 26
    .line 27
    iget-object v5, p0, Lvy0;->b:Le09;

    .line 28
    .line 29
    invoke-virtual {p0, v4, v5}, Lvy0;->a(Landroid/graphics/drawable/Drawable;Le09;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget-object v4, v0, v4

    .line 34
    .line 35
    iget-object v5, p0, Lvy0;->c:Le09;

    .line 36
    .line 37
    invoke-virtual {p0, v4, v5}, Lvy0;->a(Landroid/graphics/drawable/Drawable;Le09;)V

    .line 38
    .line 39
    .line 40
    aget-object v4, v0, v1

    .line 41
    .line 42
    iget-object v5, p0, Lvy0;->d:Le09;

    .line 43
    .line 44
    invoke-virtual {p0, v4, v5}, Lvy0;->a(Landroid/graphics/drawable/Drawable;Le09;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    aget-object v0, v0, v4

    .line 49
    .line 50
    iget-object v4, p0, Lvy0;->e:Le09;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v4}, Lvy0;->a(Landroid/graphics/drawable/Drawable;Le09;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lvy0;->f:Le09;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lvy0;->g:Le09;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void

    .line 65
    :cond_3
    :goto_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    aget-object v2, v0, v2

    .line 70
    .line 71
    iget-object v3, p0, Lvy0;->f:Le09;

    .line 72
    .line 73
    invoke-virtual {p0, v2, v3}, Lvy0;->a(Landroid/graphics/drawable/Drawable;Le09;)V

    .line 74
    .line 75
    .line 76
    aget-object v0, v0, v1

    .line 77
    .line 78
    iget-object v1, p0, Lvy0;->g:Le09;

    .line 79
    .line 80
    invoke-virtual {p0, v0, v1}, Lvy0;->a(Landroid/graphics/drawable/Drawable;Le09;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvy0;->l:Landroid/graphics/Typeface;

    .line 2
    .line 3
    iget-object v1, p0, Lvy0;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget p1, p0, Lvy0;->k:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-ne p1, v2, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lvy0;->j:I

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    iget-object p0, p0, Lvy0;->m:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    invoke-static {v1, p0}, Lty0;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method public final e()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lvy0;->h:Le09;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Le09;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final f()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Lvy0;->h:Le09;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Le09;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final g(Landroid/util/AttributeSet;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    iget-object v1, v0, Lvy0;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-static {}, Lwx0;->a()Lwx0;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    sget-object v2, Lfcw;->h:[I

    .line 18
    .line 19
    invoke-static {v8, v3, v2, v5}, Lm2q;->D(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lm2q;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    move-object v3, v2

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v4, v10, Lm2q;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Landroid/content/res/TypedArray;

    .line 31
    .line 32
    sget-object v6, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    move v6, v5

    .line 36
    move-object v5, v4

    .line 37
    move-object/from16 v4, p1

    .line 38
    .line 39
    invoke-static/range {v1 .. v7}, Lob50;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 40
    .line 41
    .line 42
    move-object v7, v1

    .line 43
    move-object v3, v4

    .line 44
    move v5, v6

    .line 45
    iget-object v1, v10, Lm2q;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Landroid/content/res/TypedArray;

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, -0x1

    .line 51
    invoke-virtual {v1, v11, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v13, 0x3

    .line 56
    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1, v13, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v8, v9, v4}, Lvy0;->d(Landroid/content/Context;Lwx0;I)Le09;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iput-object v4, v0, Lvy0;->b:Le09;

    .line 71
    .line 72
    :cond_0
    const/4 v14, 0x1

    .line 73
    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1, v14, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {v8, v9, v4}, Lvy0;->d(Landroid/content/Context;Lwx0;I)Le09;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iput-object v4, v0, Lvy0;->c:Le09;

    .line 88
    .line 89
    :cond_1
    const/4 v15, 0x4

    .line 90
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    invoke-virtual {v1, v15, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-static {v8, v9, v4}, Lvy0;->d(Landroid/content/Context;Lwx0;I)Le09;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, v0, Lvy0;->d:Le09;

    .line 105
    .line 106
    :cond_2
    const/4 v4, 0x2

    .line 107
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_3

    .line 112
    .line 113
    invoke-virtual {v1, v4, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-static {v8, v9, v6}, Lvy0;->d(Landroid/content/Context;Lwx0;I)Le09;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iput-object v6, v0, Lvy0;->e:Le09;

    .line 122
    .line 123
    :cond_3
    const/4 v6, 0x5

    .line 124
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    if-eqz v16, :cond_4

    .line 129
    .line 130
    invoke-virtual {v1, v6, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-static {v8, v9, v4}, Lvy0;->d(Landroid/content/Context;Lwx0;I)Le09;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iput-object v4, v0, Lvy0;->f:Le09;

    .line 139
    .line 140
    :cond_4
    const/4 v4, 0x6

    .line 141
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 142
    .line 143
    .line 144
    move-result v17

    .line 145
    if-eqz v17, :cond_5

    .line 146
    .line 147
    invoke-virtual {v1, v4, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-static {v8, v9, v1}, Lvy0;->d(Landroid/content/Context;Lwx0;I)Le09;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, v0, Lvy0;->g:Le09;

    .line 156
    .line 157
    :cond_5
    invoke-virtual {v10}, Lm2q;->G()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    .line 165
    .line 166
    sget-object v10, Lfcw;->v:[I

    .line 167
    .line 168
    const/16 v4, 0xe

    .line 169
    .line 170
    const/16 v13, 0xf

    .line 171
    .line 172
    if-eq v2, v12, :cond_8

    .line 173
    .line 174
    new-instance v6, Lm2q;

    .line 175
    .line 176
    invoke-virtual {v8, v2, v10}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-direct {v6, v8, v2}, Lm2q;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 181
    .line 182
    .line 183
    if-nez v1, :cond_6

    .line 184
    .line 185
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 186
    .line 187
    .line 188
    move-result v20

    .line 189
    if-eqz v20, :cond_6

    .line 190
    .line 191
    invoke-virtual {v2, v4, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result v20

    .line 195
    move/from16 v21, v20

    .line 196
    .line 197
    const/16 v20, 0x1

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_6
    move/from16 v20, v11

    .line 201
    .line 202
    move/from16 v21, v20

    .line 203
    .line 204
    :goto_0
    invoke-virtual {v0, v8, v6}, Lvy0;->k(Landroid/content/Context;Lm2q;)Z

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 208
    .line 209
    .line 210
    move-result v22

    .line 211
    if-eqz v22, :cond_7

    .line 212
    .line 213
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    goto :goto_1

    .line 218
    :cond_7
    const/4 v2, 0x0

    .line 219
    :goto_1
    invoke-virtual {v6}, Lm2q;->G()V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_8
    move/from16 v20, v11

    .line 224
    .line 225
    move/from16 v21, v20

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    :goto_2
    new-instance v6, Lm2q;

    .line 229
    .line 230
    invoke-virtual {v8, v3, v10, v5, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-direct {v6, v8, v10}, Lm2q;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 235
    .line 236
    .line 237
    if-nez v1, :cond_9

    .line 238
    .line 239
    invoke-virtual {v10, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 240
    .line 241
    .line 242
    move-result v22

    .line 243
    if-eqz v22, :cond_9

    .line 244
    .line 245
    invoke-virtual {v10, v4, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 246
    .line 247
    .line 248
    move-result v21

    .line 249
    const/16 v20, 0x1

    .line 250
    .line 251
    :cond_9
    move/from16 v4, v21

    .line 252
    .line 253
    invoke-virtual {v10, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 254
    .line 255
    .line 256
    move-result v21

    .line 257
    if-eqz v21, :cond_a

    .line 258
    .line 259
    invoke-virtual {v10, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    :cond_a
    invoke-virtual {v10, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 264
    .line 265
    .line 266
    move-result v21

    .line 267
    const/4 v13, 0x0

    .line 268
    if-eqz v21, :cond_b

    .line 269
    .line 270
    invoke-virtual {v10, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-nez v10, :cond_b

    .line 275
    .line 276
    invoke-virtual {v7, v11, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 277
    .line 278
    .line 279
    :cond_b
    invoke-virtual {v0, v8, v6}, Lvy0;->k(Landroid/content/Context;Lm2q;)Z

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6}, Lm2q;->G()V

    .line 283
    .line 284
    .line 285
    if-nez v1, :cond_c

    .line 286
    .line 287
    if-eqz v20, :cond_c

    .line 288
    .line 289
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 290
    .line 291
    .line 292
    :cond_c
    invoke-virtual {v0, v11}, Lvy0;->c(Z)V

    .line 293
    .line 294
    .line 295
    if-eqz v2, :cond_d

    .line 296
    .line 297
    invoke-static {v2}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextLocales(Landroid/os/LocaleList;)V

    .line 302
    .line 303
    .line 304
    :cond_d
    iget-object v10, v0, Lvy0;->i:Lbz0;

    .line 305
    .line 306
    iget-object v0, v10, Lbz0;->h:Landroid/content/Context;

    .line 307
    .line 308
    sget-object v2, Lfcw;->i:[I

    .line 309
    .line 310
    invoke-virtual {v0, v3, v2, v5, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    move-object v1, v0

    .line 315
    iget-object v0, v10, Lbz0;->g:Landroid/widget/TextView;

    .line 316
    .line 317
    move-object v6, v1

    .line 318
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    move-object/from16 v20, v6

    .line 323
    .line 324
    const/4 v6, 0x0

    .line 325
    move/from16 v16, v13

    .line 326
    .line 327
    const/4 v13, 0x2

    .line 328
    const/4 v14, 0x5

    .line 329
    invoke-static/range {v0 .. v6}, Lob50;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_e

    .line 337
    .line 338
    invoke-virtual {v4, v14, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    iput v0, v10, Lbz0;->a:I

    .line 343
    .line 344
    :cond_e
    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    const/high16 v1, -0x40800000    # -1.0f

    .line 349
    .line 350
    if-eqz v0, :cond_f

    .line 351
    .line 352
    invoke-virtual {v4, v15, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    goto :goto_3

    .line 357
    :cond_f
    move v0, v1

    .line 358
    :goto_3
    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_10

    .line 363
    .line 364
    invoke-virtual {v4, v13, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    :goto_4
    const/4 v6, 0x1

    .line 369
    goto :goto_5

    .line 370
    :cond_10
    move v5, v1

    .line 371
    goto :goto_4

    .line 372
    :goto_5
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 373
    .line 374
    .line 375
    move-result v15

    .line 376
    if-eqz v15, :cond_11

    .line 377
    .line 378
    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 379
    .line 380
    .line 381
    move-result v15

    .line 382
    :goto_6
    const/4 v6, 0x3

    .line 383
    goto :goto_7

    .line 384
    :cond_11
    move v15, v1

    .line 385
    goto :goto_6

    .line 386
    :goto_7
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 387
    .line 388
    .line 389
    move-result v18

    .line 390
    if-eqz v18, :cond_15

    .line 391
    .line 392
    invoke-virtual {v4, v6, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 393
    .line 394
    .line 395
    move-result v14

    .line 396
    if-lez v14, :cond_15

    .line 397
    .line 398
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-virtual {v6, v14}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->length()I

    .line 407
    .line 408
    .line 409
    move-result v14

    .line 410
    move/from16 v23, v11

    .line 411
    .line 412
    new-array v11, v14, [I

    .line 413
    .line 414
    if-lez v14, :cond_14

    .line 415
    .line 416
    move/from16 v13, v23

    .line 417
    .line 418
    :goto_8
    if-ge v13, v14, :cond_12

    .line 419
    .line 420
    invoke-virtual {v6, v13, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 421
    .line 422
    .line 423
    move-result v24

    .line 424
    aput v24, v11, v13

    .line 425
    .line 426
    add-int/lit8 v13, v13, 0x1

    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_12
    invoke-static {v11}, Lbz0;->a([I)[I

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    iput-object v11, v10, Lbz0;->e:[I

    .line 434
    .line 435
    array-length v13, v11

    .line 436
    if-lez v13, :cond_13

    .line 437
    .line 438
    const/4 v14, 0x1

    .line 439
    goto :goto_9

    .line 440
    :cond_13
    move/from16 v14, v23

    .line 441
    .line 442
    :goto_9
    iput-boolean v14, v10, Lbz0;->f:Z

    .line 443
    .line 444
    if-eqz v14, :cond_14

    .line 445
    .line 446
    const/4 v14, 0x1

    .line 447
    iput v14, v10, Lbz0;->a:I

    .line 448
    .line 449
    move/from16 v19, v14

    .line 450
    .line 451
    aget v14, v11, v23

    .line 452
    .line 453
    int-to-float v14, v14

    .line 454
    iput v14, v10, Lbz0;->c:F

    .line 455
    .line 456
    add-int/lit8 v13, v13, -0x1

    .line 457
    .line 458
    aget v11, v11, v13

    .line 459
    .line 460
    int-to-float v11, v11

    .line 461
    iput v11, v10, Lbz0;->d:F

    .line 462
    .line 463
    iput v1, v10, Lbz0;->b:F

    .line 464
    .line 465
    :cond_14
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 466
    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_15
    move/from16 v23, v11

    .line 470
    .line 471
    :goto_a
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v10}, Lbz0;->b()Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-eqz v4, :cond_1f

    .line 479
    .line 480
    iget v4, v10, Lbz0;->a:I

    .line 481
    .line 482
    const/4 v14, 0x1

    .line 483
    if-ne v4, v14, :cond_20

    .line 484
    .line 485
    iget-boolean v4, v10, Lbz0;->f:Z

    .line 486
    .line 487
    if-nez v4, :cond_1c

    .line 488
    .line 489
    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    cmpl-float v6, v5, v1

    .line 498
    .line 499
    if-nez v6, :cond_16

    .line 500
    .line 501
    const/high16 v5, 0x41400000    # 12.0f

    .line 502
    .line 503
    const/4 v13, 0x2

    .line 504
    invoke-static {v13, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    goto :goto_b

    .line 509
    :cond_16
    const/4 v13, 0x2

    .line 510
    :goto_b
    cmpl-float v6, v15, v1

    .line 511
    .line 512
    if-nez v6, :cond_17

    .line 513
    .line 514
    const/high16 v6, 0x42e00000    # 112.0f

    .line 515
    .line 516
    invoke-static {v13, v6, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 517
    .line 518
    .line 519
    move-result v15

    .line 520
    :cond_17
    cmpl-float v4, v0, v1

    .line 521
    .line 522
    if-nez v4, :cond_18

    .line 523
    .line 524
    const/high16 v0, 0x3f800000    # 1.0f

    .line 525
    .line 526
    :cond_18
    cmpg-float v4, v5, v16

    .line 527
    .line 528
    const-string v6, "px) is less or equal to (0px)"

    .line 529
    .line 530
    if-lez v4, :cond_1b

    .line 531
    .line 532
    cmpg-float v4, v15, v5

    .line 533
    .line 534
    if-lez v4, :cond_1a

    .line 535
    .line 536
    cmpg-float v4, v0, v16

    .line 537
    .line 538
    if-lez v4, :cond_19

    .line 539
    .line 540
    const/4 v14, 0x1

    .line 541
    iput v14, v10, Lbz0;->a:I

    .line 542
    .line 543
    iput v5, v10, Lbz0;->c:F

    .line 544
    .line 545
    iput v15, v10, Lbz0;->d:F

    .line 546
    .line 547
    iput v0, v10, Lbz0;->b:F

    .line 548
    .line 549
    move/from16 v0, v23

    .line 550
    .line 551
    iput-boolean v0, v10, Lbz0;->f:Z

    .line 552
    .line 553
    goto :goto_c

    .line 554
    :cond_19
    const-string v1, "The auto-size step granularity ("

    .line 555
    .line 556
    invoke-static {v1, v6, v0}, Luj0;->i(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :cond_1a
    const-string v0, "px) is less or equal to minimum auto-size text size ("

    .line 565
    .line 566
    const-string v1, "px)"

    .line 567
    .line 568
    const-string v2, "Maximum auto-size text size ("

    .line 569
    .line 570
    invoke-static {v2, v15, v0, v5, v1}, Luj0;->g(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :cond_1b
    const-string v0, "Minimum auto-size text size ("

    .line 579
    .line 580
    invoke-static {v0, v6, v5}, Luj0;->i(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :cond_1c
    :goto_c
    invoke-virtual {v10}, Lbz0;->b()Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_20

    .line 593
    .line 594
    iget v0, v10, Lbz0;->a:I

    .line 595
    .line 596
    const/4 v14, 0x1

    .line 597
    if-ne v0, v14, :cond_20

    .line 598
    .line 599
    iget-boolean v0, v10, Lbz0;->f:Z

    .line 600
    .line 601
    if-eqz v0, :cond_1d

    .line 602
    .line 603
    iget-object v0, v10, Lbz0;->e:[I

    .line 604
    .line 605
    array-length v0, v0

    .line 606
    if-nez v0, :cond_20

    .line 607
    .line 608
    :cond_1d
    iget v0, v10, Lbz0;->d:F

    .line 609
    .line 610
    iget v4, v10, Lbz0;->c:F

    .line 611
    .line 612
    sub-float/2addr v0, v4

    .line 613
    iget v4, v10, Lbz0;->b:F

    .line 614
    .line 615
    div-float/2addr v0, v4

    .line 616
    float-to-double v4, v0

    .line 617
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 618
    .line 619
    .line 620
    move-result-wide v4

    .line 621
    double-to-int v0, v4

    .line 622
    const/16 v19, 0x1

    .line 623
    .line 624
    add-int/lit8 v0, v0, 0x1

    .line 625
    .line 626
    new-array v4, v0, [I

    .line 627
    .line 628
    const/4 v5, 0x0

    .line 629
    :goto_d
    if-ge v5, v0, :cond_1e

    .line 630
    .line 631
    iget v6, v10, Lbz0;->c:F

    .line 632
    .line 633
    int-to-float v11, v5

    .line 634
    iget v13, v10, Lbz0;->b:F

    .line 635
    .line 636
    mul-float/2addr v11, v13

    .line 637
    add-float/2addr v11, v6

    .line 638
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    aput v6, v4, v5

    .line 643
    .line 644
    add-int/lit8 v5, v5, 0x1

    .line 645
    .line 646
    goto :goto_d

    .line 647
    :cond_1e
    invoke-static {v4}, Lbz0;->a([I)[I

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    iput-object v0, v10, Lbz0;->e:[I

    .line 652
    .line 653
    goto :goto_e

    .line 654
    :cond_1f
    move/from16 v0, v23

    .line 655
    .line 656
    iput v0, v10, Lbz0;->a:I

    .line 657
    .line 658
    :cond_20
    :goto_e
    iget v0, v10, Lbz0;->a:I

    .line 659
    .line 660
    if-eqz v0, :cond_22

    .line 661
    .line 662
    iget-object v0, v10, Lbz0;->e:[I

    .line 663
    .line 664
    array-length v4, v0

    .line 665
    if-lez v4, :cond_22

    .line 666
    .line 667
    sget-object v4, Lty0;->a:Landroidx/collection/LruCache;

    .line 668
    .line 669
    invoke-virtual {v7}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    int-to-float v4, v4

    .line 674
    cmpl-float v4, v4, v1

    .line 675
    .line 676
    if-eqz v4, :cond_21

    .line 677
    .line 678
    iget v0, v10, Lbz0;->c:F

    .line 679
    .line 680
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    iget v4, v10, Lbz0;->d:F

    .line 685
    .line 686
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    iget v5, v10, Lbz0;->b:F

    .line 691
    .line 692
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    const/4 v6, 0x0

    .line 697
    invoke-virtual {v7, v0, v4, v5, v6}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 698
    .line 699
    .line 700
    goto :goto_f

    .line 701
    :cond_21
    const/4 v6, 0x0

    .line 702
    invoke-virtual {v7, v0, v6}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    .line 703
    .line 704
    .line 705
    :cond_22
    :goto_f
    invoke-virtual {v8, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    const/16 v2, 0x8

    .line 710
    .line 711
    invoke-virtual {v0, v2, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    if-eq v2, v12, :cond_23

    .line 716
    .line 717
    invoke-virtual {v9, v8, v2}, Lwx0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    goto :goto_10

    .line 722
    :cond_23
    const/4 v2, 0x0

    .line 723
    :goto_10
    const/16 v3, 0xd

    .line 724
    .line 725
    invoke-virtual {v0, v3, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    if-eq v3, v12, :cond_24

    .line 730
    .line 731
    invoke-virtual {v9, v8, v3}, Lwx0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    goto :goto_11

    .line 736
    :cond_24
    const/4 v3, 0x0

    .line 737
    :goto_11
    const/16 v4, 0x9

    .line 738
    .line 739
    invoke-virtual {v0, v4, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    if-eq v4, v12, :cond_25

    .line 744
    .line 745
    invoke-virtual {v9, v8, v4}, Lwx0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    :goto_12
    const/4 v5, 0x6

    .line 750
    goto :goto_13

    .line 751
    :cond_25
    const/4 v4, 0x0

    .line 752
    goto :goto_12

    .line 753
    :goto_13
    invoke-virtual {v0, v5, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    if-eq v5, v12, :cond_26

    .line 758
    .line 759
    invoke-virtual {v9, v8, v5}, Lwx0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    goto :goto_14

    .line 764
    :cond_26
    const/4 v5, 0x0

    .line 765
    :goto_14
    const/16 v6, 0xa

    .line 766
    .line 767
    invoke-virtual {v0, v6, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 768
    .line 769
    .line 770
    move-result v6

    .line 771
    if-eq v6, v12, :cond_27

    .line 772
    .line 773
    invoke-virtual {v9, v8, v6}, Lwx0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    goto :goto_15

    .line 778
    :cond_27
    const/4 v6, 0x0

    .line 779
    :goto_15
    const/4 v10, 0x7

    .line 780
    invoke-virtual {v0, v10, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 781
    .line 782
    .line 783
    move-result v10

    .line 784
    if-eq v10, v12, :cond_28

    .line 785
    .line 786
    invoke-virtual {v9, v8, v10}, Lwx0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 787
    .line 788
    .line 789
    move-result-object v9

    .line 790
    goto :goto_16

    .line 791
    :cond_28
    const/4 v9, 0x0

    .line 792
    :goto_16
    if-nez v6, :cond_33

    .line 793
    .line 794
    if-eqz v9, :cond_29

    .line 795
    .line 796
    goto :goto_1f

    .line 797
    :cond_29
    if-nez v2, :cond_2a

    .line 798
    .line 799
    if-nez v3, :cond_2a

    .line 800
    .line 801
    if-nez v4, :cond_2a

    .line 802
    .line 803
    if-eqz v5, :cond_38

    .line 804
    .line 805
    :cond_2a
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    const/16 v23, 0x0

    .line 810
    .line 811
    aget-object v9, v6, v23

    .line 812
    .line 813
    if-nez v9, :cond_2b

    .line 814
    .line 815
    const/4 v13, 0x2

    .line 816
    aget-object v10, v6, v13

    .line 817
    .line 818
    if-eqz v10, :cond_2c

    .line 819
    .line 820
    :cond_2b
    const/16 v18, 0x3

    .line 821
    .line 822
    goto :goto_1b

    .line 823
    :cond_2c
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    if-eqz v2, :cond_2d

    .line 828
    .line 829
    goto :goto_17

    .line 830
    :cond_2d
    aget-object v2, v6, v23

    .line 831
    .line 832
    :goto_17
    if-eqz v3, :cond_2e

    .line 833
    .line 834
    goto :goto_18

    .line 835
    :cond_2e
    const/16 v19, 0x1

    .line 836
    .line 837
    aget-object v3, v6, v19

    .line 838
    .line 839
    :goto_18
    if-eqz v4, :cond_2f

    .line 840
    .line 841
    goto :goto_19

    .line 842
    :cond_2f
    const/4 v13, 0x2

    .line 843
    aget-object v4, v6, v13

    .line 844
    .line 845
    :goto_19
    if-eqz v5, :cond_30

    .line 846
    .line 847
    goto :goto_1a

    .line 848
    :cond_30
    const/16 v18, 0x3

    .line 849
    .line 850
    aget-object v5, v6, v18

    .line 851
    .line 852
    :goto_1a
    invoke-virtual {v7, v2, v3, v4, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 853
    .line 854
    .line 855
    goto :goto_24

    .line 856
    :goto_1b
    if-eqz v3, :cond_31

    .line 857
    .line 858
    goto :goto_1c

    .line 859
    :cond_31
    const/16 v19, 0x1

    .line 860
    .line 861
    aget-object v3, v6, v19

    .line 862
    .line 863
    :goto_1c
    if-eqz v5, :cond_32

    .line 864
    .line 865
    :goto_1d
    const/4 v13, 0x2

    .line 866
    goto :goto_1e

    .line 867
    :cond_32
    aget-object v5, v6, v18

    .line 868
    .line 869
    goto :goto_1d

    .line 870
    :goto_1e
    aget-object v2, v6, v13

    .line 871
    .line 872
    invoke-virtual {v7, v9, v3, v2, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 873
    .line 874
    .line 875
    goto :goto_24

    .line 876
    :cond_33
    :goto_1f
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    if-eqz v6, :cond_34

    .line 881
    .line 882
    goto :goto_20

    .line 883
    :cond_34
    const/16 v23, 0x0

    .line 884
    .line 885
    aget-object v6, v2, v23

    .line 886
    .line 887
    :goto_20
    if-eqz v3, :cond_35

    .line 888
    .line 889
    goto :goto_21

    .line 890
    :cond_35
    const/16 v19, 0x1

    .line 891
    .line 892
    aget-object v3, v2, v19

    .line 893
    .line 894
    :goto_21
    if-eqz v9, :cond_36

    .line 895
    .line 896
    goto :goto_22

    .line 897
    :cond_36
    const/4 v13, 0x2

    .line 898
    aget-object v9, v2, v13

    .line 899
    .line 900
    :goto_22
    if-eqz v5, :cond_37

    .line 901
    .line 902
    goto :goto_23

    .line 903
    :cond_37
    const/16 v18, 0x3

    .line 904
    .line 905
    aget-object v5, v2, v18

    .line 906
    .line 907
    :goto_23
    invoke-virtual {v7, v6, v3, v9, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 908
    .line 909
    .line 910
    :cond_38
    :goto_24
    const/16 v2, 0xb

    .line 911
    .line 912
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    if-eqz v3, :cond_3a

    .line 917
    .line 918
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    if-eqz v3, :cond_39

    .line 923
    .line 924
    const/4 v6, 0x0

    .line 925
    invoke-virtual {v0, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    if-eqz v3, :cond_39

    .line 930
    .line 931
    invoke-static {v8, v3}, Landroidx/core/content/ContextCompat;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    if-eqz v3, :cond_39

    .line 936
    .line 937
    goto :goto_25

    .line 938
    :cond_39
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    :goto_25
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 943
    .line 944
    .line 945
    :cond_3a
    const/16 v2, 0xc

    .line 946
    .line 947
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    if-eqz v3, :cond_3b

    .line 952
    .line 953
    invoke-virtual {v0, v2, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    const/4 v3, 0x0

    .line 958
    invoke-static {v2, v3}, Lgjb;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 963
    .line 964
    .line 965
    :cond_3b
    const/16 v2, 0xf

    .line 966
    .line 967
    invoke-virtual {v0, v2, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    const/16 v3, 0x12

    .line 972
    .line 973
    invoke-virtual {v0, v3, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    const/16 v4, 0x13

    .line 978
    .line 979
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    if-eqz v5, :cond_3d

    .line 984
    .line 985
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    if-eqz v5, :cond_3c

    .line 990
    .line 991
    iget v6, v5, Landroid/util/TypedValue;->type:I

    .line 992
    .line 993
    const/4 v14, 0x5

    .line 994
    if-ne v6, v14, :cond_3c

    .line 995
    .line 996
    iget v4, v5, Landroid/util/TypedValue;->data:I

    .line 997
    .line 998
    and-int/lit8 v5, v4, 0xf

    .line 999
    .line 1000
    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 1001
    .line 1002
    .line 1003
    move-result v4

    .line 1004
    goto :goto_27

    .line 1005
    :cond_3c
    invoke-virtual {v0, v4, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1006
    .line 1007
    .line 1008
    move-result v4

    .line 1009
    int-to-float v4, v4

    .line 1010
    :goto_26
    move v5, v12

    .line 1011
    goto :goto_27

    .line 1012
    :cond_3d
    move v4, v1

    .line 1013
    goto :goto_26

    .line 1014
    :goto_27
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1015
    .line 1016
    .line 1017
    if-eq v2, v12, :cond_3f

    .line 1018
    .line 1019
    if-ltz v2, :cond_3e

    .line 1020
    .line 1021
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_28

    .line 1025
    :cond_3e
    invoke-static {}, Li5x;->c()V

    .line 1026
    .line 1027
    .line 1028
    return-void

    .line 1029
    :cond_3f
    :goto_28
    if-eq v3, v12, :cond_42

    .line 1030
    .line 1031
    if-ltz v3, :cond_41

    .line 1032
    .line 1033
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-virtual {v7}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    if-eqz v2, :cond_40

    .line 1046
    .line 1047
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 1048
    .line 1049
    goto :goto_29

    .line 1050
    :cond_40
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 1051
    .line 1052
    :goto_29
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    if-le v3, v2, :cond_42

    .line 1057
    .line 1058
    sub-int/2addr v3, v0

    .line 1059
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    .line 1068
    .line 1069
    .line 1070
    move-result v6

    .line 1071
    invoke-virtual {v7, v0, v2, v6, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_2a

    .line 1075
    :cond_41
    invoke-static {}, Li5x;->c()V

    .line 1076
    .line 1077
    .line 1078
    return-void

    .line 1079
    :cond_42
    :goto_2a
    cmpl-float v0, v4, v1

    .line 1080
    .line 1081
    if-eqz v0, :cond_45

    .line 1082
    .line 1083
    if-ne v5, v12, :cond_43

    .line 1084
    .line 1085
    float-to-int v0, v4

    .line 1086
    invoke-static {v7, v0}, Lqk70;->R(Landroid/widget/TextView;I)V

    .line 1087
    .line 1088
    .line 1089
    return-void

    .line 1090
    :cond_43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1091
    .line 1092
    const/16 v1, 0x22

    .line 1093
    .line 1094
    if-lt v0, v1, :cond_44

    .line 1095
    .line 1096
    invoke-static {v7, v5, v4}, La9;->q(Landroid/widget/TextView;IF)V

    .line 1097
    .line 1098
    .line 1099
    return-void

    .line 1100
    :cond_44
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    invoke-static {v5, v4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    invoke-static {v7, v0}, Lqk70;->R(Landroid/widget/TextView;I)V

    .line 1117
    .line 1118
    .line 1119
    :cond_45
    return-void
.end method

.method public final h(Landroid/content/Context;I)V
    .locals 5

    .line 1
    new-instance v0, Lm2q;

    .line 2
    .line 3
    sget-object v1, Lfcw;->v:[I

    .line 4
    .line 5
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {v0, p1, p2}, Lm2q;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lvy0;->a:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-virtual {v3, v4, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0, p1, v0}, Lvy0;->k(Landroid/content/Context;Lm2q;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v0}, Lm2q;->G()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lvy0;->c(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final i(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvy0;->h:Le09;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Le09;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvy0;->h:Le09;

    .line 11
    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    iput-object p1, v0, Le09;->c:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-boolean p1, v0, Le09;->b:Z

    .line 21
    .line 22
    iput-object v1, p0, Lvy0;->b:Le09;

    .line 23
    .line 24
    iput-object v1, p0, Lvy0;->c:Le09;

    .line 25
    .line 26
    iput-object v1, p0, Lvy0;->d:Le09;

    .line 27
    .line 28
    iput-object v1, p0, Lvy0;->e:Le09;

    .line 29
    .line 30
    iput-object v1, p0, Lvy0;->f:Le09;

    .line 31
    .line 32
    iput-object v1, p0, Lvy0;->g:Le09;

    .line 33
    .line 34
    return-void
.end method

.method public final j(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvy0;->h:Le09;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Le09;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvy0;->h:Le09;

    .line 11
    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    iput-object p1, v0, Le09;->d:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-boolean p1, v0, Le09;->a:Z

    .line 21
    .line 22
    iput-object v1, p0, Lvy0;->b:Le09;

    .line 23
    .line 24
    iput-object v1, p0, Lvy0;->c:Le09;

    .line 25
    .line 26
    iput-object v1, p0, Lvy0;->d:Le09;

    .line 27
    .line 28
    iput-object v1, p0, Lvy0;->e:Le09;

    .line 29
    .line 30
    iput-object v1, p0, Lvy0;->f:Le09;

    .line 31
    .line 32
    iput-object v1, p0, Lvy0;->g:Le09;

    .line 33
    .line 34
    return-void
.end method

.method public final k(Landroid/content/Context;Lm2q;)Z
    .locals 12

    .line 1
    iget v0, p0, Lvy0;->j:I

    .line 2
    .line 3
    iget-object v2, p2, Lm2q;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v6, v2

    .line 6
    check-cast v6, Landroid/content/res/TypedArray;

    .line 7
    .line 8
    const/4 v7, 0x2

    .line 9
    invoke-virtual {v6, v7, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lvy0;->j:I

    .line 14
    .line 15
    const/16 v0, 0xb

    .line 16
    .line 17
    const/4 v8, -0x1

    .line 18
    invoke-virtual {v6, v0, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lvy0;->k:I

    .line 23
    .line 24
    if-eq v0, v8, :cond_0

    .line 25
    .line 26
    iget v0, p0, Lvy0;->j:I

    .line 27
    .line 28
    and-int/2addr v0, v7

    .line 29
    iput v0, p0, Lvy0;->j:I

    .line 30
    .line 31
    :cond_0
    const/16 v0, 0xd

    .line 32
    .line 33
    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lvy0;->m:Ljava/lang/String;

    .line 44
    .line 45
    :cond_1
    const/16 v0, 0xa

    .line 46
    .line 47
    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v9, 0x1

    .line 52
    const/16 v3, 0xc

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    if-nez v2, :cond_9

    .line 56
    .line 57
    invoke-virtual {v6, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v6, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    iput-boolean v10, p0, Lvy0;->n:Z

    .line 71
    .line 72
    invoke-virtual {v6, v9, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eq v0, v9, :cond_5

    .line 77
    .line 78
    if-eq v0, v7, :cond_4

    .line 79
    .line 80
    const/4 v2, 0x3

    .line 81
    if-eq v0, v2, :cond_3

    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_3
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 86
    .line 87
    iput-object v0, p0, Lvy0;->l:Landroid/graphics/Typeface;

    .line 88
    .line 89
    return v9

    .line 90
    :cond_4
    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 91
    .line 92
    iput-object v0, p0, Lvy0;->l:Landroid/graphics/Typeface;

    .line 93
    .line 94
    return v9

    .line 95
    :cond_5
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 96
    .line 97
    iput-object v0, p0, Lvy0;->l:Landroid/graphics/Typeface;

    .line 98
    .line 99
    return v9

    .line 100
    :cond_6
    iget v0, p0, Lvy0;->k:I

    .line 101
    .line 102
    if-eq v0, v8, :cond_8

    .line 103
    .line 104
    iget-object v2, p0, Lvy0;->l:Landroid/graphics/Typeface;

    .line 105
    .line 106
    if-eqz v2, :cond_8

    .line 107
    .line 108
    iget v3, p0, Lvy0;->j:I

    .line 109
    .line 110
    and-int/2addr v3, v7

    .line 111
    if-eqz v3, :cond_7

    .line 112
    .line 113
    move v10, v9

    .line 114
    :cond_7
    invoke-static {v2, v0, v10}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lvy0;->l:Landroid/graphics/Typeface;

    .line 119
    .line 120
    return v9

    .line 121
    :cond_8
    return v10

    .line 122
    :cond_9
    :goto_0
    const/4 v2, 0x0

    .line 123
    iput-object v2, p0, Lvy0;->l:Landroid/graphics/Typeface;

    .line 124
    .line 125
    invoke-virtual {v6, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_a

    .line 130
    .line 131
    move v11, v3

    .line 132
    goto :goto_1

    .line 133
    :cond_a
    move v11, v0

    .line 134
    :goto_1
    iget v2, p0, Lvy0;->k:I

    .line 135
    .line 136
    iget v3, p0, Lvy0;->j:I

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_f

    .line 143
    .line 144
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 145
    .line 146
    iget-object v0, p0, Lvy0;->a:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lk950;

    .line 152
    .line 153
    const/4 v5, 0x1

    .line 154
    move-object v1, p0

    .line 155
    invoke-direct/range {v0 .. v5}, Lk950;-><init>(Ljava/lang/Object;IILjava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    :try_start_0
    iget v2, p0, Lvy0;->j:I

    .line 159
    .line 160
    invoke-virtual {p2, v11, v2, v0}, Lm2q;->y(IILk950;)Landroid/graphics/Typeface;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_d

    .line 165
    .line 166
    iget v2, p0, Lvy0;->k:I

    .line 167
    .line 168
    if-eq v2, v8, :cond_c

    .line 169
    .line 170
    invoke-static {v0, v10}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget v2, p0, Lvy0;->k:I

    .line 175
    .line 176
    iget v3, p0, Lvy0;->j:I

    .line 177
    .line 178
    and-int/2addr v3, v7

    .line 179
    if-eqz v3, :cond_b

    .line 180
    .line 181
    move v3, v9

    .line 182
    goto :goto_2

    .line 183
    :cond_b
    move v3, v10

    .line 184
    :goto_2
    invoke-static {v0, v2, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, p0, Lvy0;->l:Landroid/graphics/Typeface;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_c
    iput-object v0, p0, Lvy0;->l:Landroid/graphics/Typeface;

    .line 192
    .line 193
    :cond_d
    :goto_3
    iget-object v0, p0, Lvy0;->l:Landroid/graphics/Typeface;

    .line 194
    .line 195
    if-nez v0, :cond_e

    .line 196
    .line 197
    move v0, v9

    .line 198
    goto :goto_4

    .line 199
    :cond_e
    move v0, v10

    .line 200
    :goto_4
    iput-boolean v0, p0, Lvy0;->n:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    :catch_0
    :cond_f
    iget-object v0, p0, Lvy0;->l:Landroid/graphics/Typeface;

    .line 203
    .line 204
    if-nez v0, :cond_12

    .line 205
    .line 206
    invoke-virtual {v6, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_12

    .line 211
    .line 212
    iget v2, p0, Lvy0;->k:I

    .line 213
    .line 214
    if-eq v2, v8, :cond_11

    .line 215
    .line 216
    invoke-static {v0, v10}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget v2, p0, Lvy0;->k:I

    .line 221
    .line 222
    iget v3, p0, Lvy0;->j:I

    .line 223
    .line 224
    and-int/2addr v3, v7

    .line 225
    if-eqz v3, :cond_10

    .line 226
    .line 227
    move v10, v9

    .line 228
    :cond_10
    invoke-static {v0, v2, v10}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, p0, Lvy0;->l:Landroid/graphics/Typeface;

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_11
    iget v2, p0, Lvy0;->j:I

    .line 236
    .line 237
    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, p0, Lvy0;->l:Landroid/graphics/Typeface;

    .line 242
    .line 243
    :cond_12
    :goto_5
    return v9
.end method
