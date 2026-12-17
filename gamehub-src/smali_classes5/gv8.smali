.class public abstract Lgv8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Landroidx/compose/ui/graphics/Path;

.field public static final c:Landroidx/compose/ui/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcv8;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcv8;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lgv8;->a:Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lgv8;->b:Landroidx/compose/ui/graphics/Path;

    .line 19
    .line 20
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lgv8;->c:Landroidx/compose/ui/graphics/Path;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Ljava/util/ArrayList;)Lhe;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v2, v1, Lt530;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_1
    if-ge v2, v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v4, v3

    .line 49
    check-cast v4, Lw19;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    instance-of v5, v4, Lt530;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    check-cast v4, Lt530;

    .line 59
    .line 60
    iget-byte v4, v4, Lt530;->g:B

    .line 61
    .line 62
    sget-object v5, Lw530;->Companion:Lv530;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    if-ne v4, v5, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v1, 0x0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object p0, v1

    .line 85
    :goto_2
    if-eqz p0, :cond_5

    .line 86
    .line 87
    new-instance v0, Lhe;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lhe;-><init>(Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_5
    return-object v1
.end method

.method public static final b(Landroidx/compose/ui/graphics/Path;FFF)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgv8;->a:Lkotlin/Lazy;

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lxrc;

    .line 11
    .line 12
    check-cast v1, Lr50;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lr50;->c(Landroidx/compose/ui/graphics/Path;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lxrc;

    .line 22
    .line 23
    check-cast v1, Lr50;

    .line 24
    .line 25
    iget-object v1, v1, Lr50;->a:Landroid/graphics/PathMeasure;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpg-float v3, p1, v2

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    cmpg-float v3, p2, v4

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_0
    cmpg-float v3, v1, v2

    .line 45
    .line 46
    if-ltz v3, :cond_9

    .line 47
    .line 48
    sub-float v3, p2, p1

    .line 49
    .line 50
    sub-float/2addr v3, v2

    .line 51
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const v3, 0x3c23d70a    # 0.01f

    .line 56
    .line 57
    .line 58
    cmpg-float v2, v2, v3

    .line 59
    .line 60
    if-gez v2, :cond_1

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    mul-float/2addr p1, v1

    .line 65
    mul-float/2addr p2, v1

    .line 66
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    mul-float/2addr p3, v1

    .line 75
    add-float/2addr v2, p3

    .line 76
    add-float/2addr p1, p3

    .line 77
    cmpl-float p2, v2, v1

    .line 78
    .line 79
    if-ltz p2, :cond_2

    .line 80
    .line 81
    cmpl-float p2, p1, v1

    .line 82
    .line 83
    if-ltz p2, :cond_2

    .line 84
    .line 85
    invoke-static {v2, v1}, Ljqo;->b(FF)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    int-to-float v2, p2

    .line 90
    invoke-static {p1, v1}, Ljqo;->b(FF)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    int-to-float p1, p1

    .line 95
    :cond_2
    cmpg-float p2, v2, v4

    .line 96
    .line 97
    if-gez p2, :cond_3

    .line 98
    .line 99
    invoke-static {v2, v1}, Ljqo;->b(FF)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    int-to-float v2, p2

    .line 104
    :cond_3
    cmpg-float p2, p1, v4

    .line 105
    .line 106
    if-gez p2, :cond_4

    .line 107
    .line 108
    invoke-static {p1, v1}, Ljqo;->b(FF)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    int-to-float p1, p1

    .line 113
    :cond_4
    cmpg-float p2, v2, p1

    .line 114
    .line 115
    if-nez p2, :cond_5

    .line 116
    .line 117
    invoke-interface {p0}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    cmpl-float p2, v2, p1

    .line 122
    .line 123
    if-ltz p2, :cond_6

    .line 124
    .line 125
    sub-float/2addr v2, v1

    .line 126
    :cond_6
    sget-object v5, Lgv8;->b:Landroidx/compose/ui/graphics/Path;

    .line 127
    .line 128
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Path;->g()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lxrc;

    .line 136
    .line 137
    check-cast p2, Lr50;

    .line 138
    .line 139
    invoke-virtual {p2, v2, p1, v5}, Lr50;->a(FFLandroidx/compose/ui/graphics/Path;)Z

    .line 140
    .line 141
    .line 142
    cmpl-float p2, p1, v1

    .line 143
    .line 144
    sget-object v6, Lgv8;->c:Landroidx/compose/ui/graphics/Path;

    .line 145
    .line 146
    if-lez p2, :cond_7

    .line 147
    .line 148
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Lxrc;

    .line 156
    .line 157
    rem-float/2addr p1, v1

    .line 158
    check-cast p2, Lr50;

    .line 159
    .line 160
    invoke-virtual {p2, v4, p1, v6}, Lr50;->a(FFLandroidx/compose/ui/graphics/Path;)Z

    .line 161
    .line 162
    .line 163
    const/4 v9, 0x2

    .line 164
    const/4 v10, 0x0

    .line 165
    const-wide/16 v7, 0x0

    .line 166
    .line 167
    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/graphics/Path;->addPath-Uv8p0NA$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;JILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_7
    cmpg-float p1, v2, v4

    .line 172
    .line 173
    if-gez p1, :cond_8

    .line 174
    .line 175
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lxrc;

    .line 183
    .line 184
    add-float/2addr v2, v1

    .line 185
    check-cast p1, Lr50;

    .line 186
    .line 187
    invoke-virtual {p1, v2, v1, v6}, Lr50;->a(FFLandroidx/compose/ui/graphics/Path;)Z

    .line 188
    .line 189
    .line 190
    const/4 v9, 0x2

    .line 191
    const/4 v10, 0x0

    .line 192
    const-wide/16 v7, 0x0

    .line 193
    .line 194
    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/graphics/Path;->addPath-Uv8p0NA$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;JILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    :goto_0
    invoke-static {p0, v5}, Lim3;->h0(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    :goto_1
    return-void
.end method
