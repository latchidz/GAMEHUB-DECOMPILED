.class public final Lcoil3/request/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lwjw;


# direct methods
.method public constructor <init>(Lwjw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/request/a;->a:Lwjw;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcoil3/request/ImageRequest;)Landroidx/lifecycle/Lifecycle;
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil3/request/ImageRequest;->c:Lo120;

    .line 2
    .line 3
    instance-of v1, v0, La1h;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, La1h;

    .line 8
    .line 9
    invoke-virtual {v0}, La1h;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lcoil3/request/ImageRequest;->a:Landroid/content/Context;

    .line 19
    .line 20
    :goto_0
    instance-of v0, p0, Landroidx/lifecycle/LifecycleOwner;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 25
    .line 26
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_2
    check-cast p0, Landroid/content/ContextWrapper;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0
.end method

.method public static b(Lcoil3/request/ImageRequest;Landroid/graphics/Bitmap$Config;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lkhx;->D(Landroid/graphics/Bitmap$Config;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    sget-object p1, Lcoil3/request/ImageRequests_androidKt;->g:Lvtc;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lvt9;->H(Lcoil3/request/ImageRequest;Lvtc;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p0, p0, Lcoil3/request/ImageRequest;->c:Lo120;

    .line 24
    .line 25
    instance-of p1, p0, La1h;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    check-cast p0, La1h;

    .line 30
    .line 31
    invoke-virtual {p0}, La1h;->getView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    :goto_0
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 50
    return p0
.end method


# virtual methods
.method public final c(Lcoil3/request/ImageRequest;Le300;)Lgsq;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lgsq;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lcoil3/request/ImageRequest;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v3, v0, Lcoil3/request/ImageRequest;->t:Lcoil3/size/Scale;

    .line 9
    .line 10
    iget-object v4, v0, Lcoil3/request/ImageRequest;->u:Lolu;

    .line 11
    .line 12
    iget-object v5, v0, Lcoil3/request/ImageRequest;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, v0, Lcoil3/request/ImageRequest;->g:Lokio/FileSystem;

    .line 15
    .line 16
    iget-object v7, v0, Lcoil3/request/ImageRequest;->l:Lef4;

    .line 17
    .line 18
    iget-object v8, v0, Lcoil3/request/ImageRequest;->m:Lef4;

    .line 19
    .line 20
    iget-object v9, v0, Lcoil3/request/ImageRequest;->n:Lef4;

    .line 21
    .line 22
    sget-object v10, Lcoil3/request/ImageRequests_androidKt;->b:Lvtc;

    .line 23
    .line 24
    invoke-static {v0, v10}, Lvt9;->H(Lcoil3/request/ImageRequest;Lvtc;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    check-cast v11, Landroid/graphics/Bitmap$Config;

    .line 29
    .line 30
    sget-object v12, Lcoil3/request/ImageRequests_androidKt;->h:Lvtc;

    .line 31
    .line 32
    invoke-static {v0, v12}, Lvt9;->H(Lcoil3/request/ImageRequest;Lvtc;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v13

    .line 36
    check-cast v13, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    sget-object v14, Lcoil3/request/b;->a:Lvtc;

    .line 43
    .line 44
    invoke-static {v0, v14}, Lvt9;->H(Lcoil3/request/ImageRequest;Lvtc;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v15

    .line 48
    check-cast v15, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    const/16 v16, 0x1

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    if-nez v15, :cond_1

    .line 59
    .line 60
    sget-object v15, Lzs30;->a:[Landroid/graphics/Bitmap$Config;

    .line 61
    .line 62
    invoke-static {v0, v10}, Lvt9;->H(Lcoil3/request/ImageRequest;Lvtc;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v18

    .line 66
    move-object/from16 p0, v1

    .line 67
    .line 68
    move-object/from16 v1, v18

    .line 69
    .line 70
    check-cast v1, Landroid/graphics/Bitmap$Config;

    .line 71
    .line 72
    invoke-static {v15, v1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move/from16 v1, v17

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object/from16 p0, v1

    .line 83
    .line 84
    :goto_0
    move/from16 v1, v16

    .line 85
    .line 86
    :goto_1
    invoke-static {v0, v10}, Lvt9;->H(Lcoil3/request/ImageRequest;Lvtc;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 91
    .line 92
    invoke-static {v15}, Lkhx;->D(Landroid/graphics/Bitmap$Config;)Z

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    if-eqz v15, :cond_3

    .line 97
    .line 98
    invoke-static {v0, v10}, Lvt9;->H(Lcoil3/request/ImageRequest;Lvtc;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 103
    .line 104
    invoke-static {v0, v15}, Lcoil3/request/a;->b(Lcoil3/request/ImageRequest;Landroid/graphics/Bitmap$Config;)Z

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    if-eqz v15, :cond_2

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move/from16 v15, v17

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    :goto_2
    move/from16 v15, v16

    .line 115
    .line 116
    :goto_3
    if-eqz v1, :cond_4

    .line 117
    .line 118
    if-eqz v15, :cond_4

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 122
    .line 123
    :goto_4
    if-eqz v13, :cond_5

    .line 124
    .line 125
    invoke-static {v0, v14}, Lvt9;->H(Lcoil3/request/ImageRequest;Lvtc;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 138
    .line 139
    if-eq v11, v1, :cond_5

    .line 140
    .line 141
    move/from16 v1, v16

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_5
    move/from16 v1, v17

    .line 145
    .line 146
    :goto_5
    iget-object v13, v0, Lcoil3/request/ImageRequest;->x:Lyjj;

    .line 147
    .line 148
    iget-object v13, v13, Lyjj;->n:Lwtc;

    .line 149
    .line 150
    iget-object v13, v13, Lwtc;->a:Ljava/util/Map;

    .line 151
    .line 152
    iget-object v14, v0, Lcoil3/request/ImageRequest;->v:Lwtc;

    .line 153
    .line 154
    iget-object v14, v14, Lwtc;->a:Ljava/util/Map;

    .line 155
    .line 156
    invoke-static {v13, v14}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-static {v13}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    invoke-static {v0, v10}, Lvt9;->H(Lcoil3/request/ImageRequest;Lvtc;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    check-cast v14, Landroid/graphics/Bitmap$Config;

    .line 169
    .line 170
    if-eq v11, v14, :cond_7

    .line 171
    .line 172
    if-eqz v11, :cond_6

    .line 173
    .line 174
    invoke-interface {v13, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_6
    invoke-interface {v13, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_7
    :goto_6
    invoke-static {v0, v12}, Lvt9;->H(Lcoil3/request/ImageRequest;Lvtc;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eq v1, v0, :cond_8

    .line 192
    .line 193
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v13, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_8
    new-instance v10, Lwtc;

    .line 201
    .line 202
    invoke-static {v13}, Lby70;->A(Ljava/util/Map;)Ljava/util/Map;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-direct {v10, v0}, Lwtc;-><init>(Ljava/util/Map;)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v1, p0

    .line 210
    .line 211
    move-object v0, v2

    .line 212
    move-object/from16 v2, p2

    .line 213
    .line 214
    invoke-direct/range {v0 .. v10}, Lgsq;-><init>(Landroid/content/Context;Le300;Lcoil3/size/Scale;Lolu;Ljava/lang/String;Lokio/FileSystem;Lef4;Lef4;Lef4;Lwtc;)V

    .line 215
    .line 216
    .line 217
    return-object v0
.end method
