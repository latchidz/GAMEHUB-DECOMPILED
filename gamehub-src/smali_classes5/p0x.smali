.class public final Lp0x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqrz;
.implements Lbgr;


# annotations
.annotation runtime Lkotlinx/serialization/SerialName;
    value = "rc"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lo0x;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:I

.field public final e:Lsp0;

.field public final f:Lsp0;

.field public final g:Lco0;

.field public final h:Landroidx/compose/ui/graphics/Path;

.field public i:Lhe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo0x;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp0x;->Companion:Lo0x;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZILsp0;Lsp0;Lco0;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x20

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ln0x;->a:Ln0x;

    .line 8
    .line 9
    invoke-virtual {v0}, Ln0x;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p1, 0x1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-object v1, p0, Lp0x;->a:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-object p2, p0, Lp0x;->a:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    iput-object v1, p0, Lp0x;->b:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iput-object p3, p0, Lp0x;->b:Ljava/lang/String;

    .line 37
    .line 38
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 39
    .line 40
    if-nez p2, :cond_3

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    iput-boolean p2, p0, Lp0x;->c:Z

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    iput-boolean p4, p0, Lp0x;->c:Z

    .line 47
    .line 48
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 49
    .line 50
    if-nez p2, :cond_4

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    iput p2, p0, Lp0x;->d:I

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    iput p5, p0, Lp0x;->d:I

    .line 57
    .line 58
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 59
    .line 60
    if-nez p2, :cond_5

    .line 61
    .line 62
    sget-object p2, Lsp0;->Companion:Llp0;

    .line 63
    .line 64
    invoke-static {p2}, Lim3;->s(Llp0;)Lop0;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Lp0x;->e:Lsp0;

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    iput-object p6, p0, Lp0x;->e:Lsp0;

    .line 72
    .line 73
    :goto_4
    iput-object p7, p0, Lp0x;->f:Lsp0;

    .line 74
    .line 75
    and-int/lit8 p1, p1, 0x40

    .line 76
    .line 77
    if-nez p1, :cond_6

    .line 78
    .line 79
    iput-object v1, p0, Lp0x;->g:Lco0;

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    iput-object p8, p0, Lp0x;->g:Lco0;

    .line 83
    .line 84
    :goto_5
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lp0x;->h:Landroidx/compose/ui/graphics/Path;

    .line 89
    .line 90
    iput-object v1, p0, Lp0x;->i:Lhe;

    .line 91
    .line 92
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILsp0;Lsp0;Lco0;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Lp0x;->a:Ljava/lang/String;

    .line 95
    iput-object p2, p0, Lp0x;->b:Ljava/lang/String;

    .line 96
    iput-boolean p3, p0, Lp0x;->c:Z

    .line 97
    iput p4, p0, Lp0x;->d:I

    .line 98
    iput-object p5, p0, Lp0x;->e:Lsp0;

    .line 99
    iput-object p6, p0, Lp0x;->f:Lsp0;

    .line 100
    iput-object p7, p0, Lp0x;->g:Lco0;

    .line 101
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Lp0x;->h:Landroidx/compose/ui/graphics/Path;

    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lp0x;->e:Lsp0;

    .line 2
    .line 3
    invoke-static {p1}, Lim3;->x(Lsp0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp0x;->f:Lsp0;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v1, "size"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lp0x;->f:Lsp0;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    const-string v1, "position"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lp0x;->e:Lsp0;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lqrz;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lp0x;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final i(Lvq0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp0x;->e:Lsp0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lfrc;->i(Lvq0;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lp0x;->f:Lsp0;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lfrc;->i(Lvq0;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lp0x;->g:Lco0;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lfrc;->i(Lvq0;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final k()Lqrz;
    .locals 8

    .line 1
    new-instance v0, Lp0x;

    .line 2
    .line 3
    iget-object v1, p0, Lp0x;->e:Lsp0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lsp0;->B()Lsp0;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    iget-object v1, p0, Lp0x;->f:Lsp0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lsp0;->B()Lsp0;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-object v1, p0, Lp0x;->g:Lco0;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lco0;->B()Lco0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    move-object v7, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v1, p0, Lp0x;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lp0x;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v3, p0, Lp0x;->c:Z

    .line 32
    .line 33
    iget v4, p0, Lp0x;->d:I

    .line 34
    .line 35
    invoke-direct/range {v0 .. v7}, Lp0x;-><init>(Ljava/lang/String;Ljava/lang/String;ZILsp0;Lsp0;Lco0;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final p(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {p1}, Lgv8;->a(Ljava/util/ArrayList;)Lhe;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lp0x;->i:Lhe;

    .line 11
    .line 12
    return-void
.end method

.method public final u(Lvq0;)Landroidx/compose/ui/graphics/Path;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lp0x;->h:Landroidx/compose/ui/graphics/Path;

    .line 9
    .line 10
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Path;->g()V

    .line 11
    .line 12
    .line 13
    iget-boolean v3, v0, Lp0x;->c:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object v3, v0, Lp0x;->e:Lsp0;

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Lfmb;->x(Lvq0;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    iget-object v5, v0, Lp0x;->f:Lsp0;

    .line 30
    .line 31
    invoke-virtual {v5, v1}, Lfmb;->x(Lvq0;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    const/4 v7, 0x0

    .line 40
    iget-object v8, v0, Lp0x;->g:Lco0;

    .line 41
    .line 42
    if-eqz v8, :cond_1

    .line 43
    .line 44
    invoke-virtual {v8, v1}, Lfmb;->b0(Lvq0;)F

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v8, v7

    .line 50
    :goto_0
    const/16 v9, 0x20

    .line 51
    .line 52
    shr-long v10, v5, v9

    .line 53
    .line 54
    long-to-int v10, v10

    .line 55
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    const/high16 v11, 0x40000000    # 2.0f

    .line 60
    .line 61
    div-float/2addr v10, v11

    .line 62
    const-wide v12, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v5, v12

    .line 68
    long-to-int v5, v5

    .line 69
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    div-float/2addr v5, v11

    .line 74
    float-to-double v14, v10

    .line 75
    move v6, v9

    .line 76
    move/from16 v16, v10

    .line 77
    .line 78
    float-to-double v9, v5

    .line 79
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    double-to-float v9, v9

    .line 84
    cmpl-float v10, v8, v9

    .line 85
    .line 86
    if-lez v10, :cond_2

    .line 87
    .line 88
    move v8, v9

    .line 89
    :cond_2
    shr-long v9, v3, v6

    .line 90
    .line 91
    long-to-int v6, v9

    .line 92
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    add-float v9, v9, v16

    .line 97
    .line 98
    and-long/2addr v3, v12

    .line 99
    long-to-int v3, v3

    .line 100
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    sub-float/2addr v4, v5

    .line 105
    add-float/2addr v4, v8

    .line 106
    invoke-interface {v2, v9, v4}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 107
    .line 108
    .line 109
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    add-float v4, v4, v16

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    add-float/2addr v9, v5

    .line 120
    sub-float/2addr v9, v8

    .line 121
    invoke-interface {v2, v4, v9}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 122
    .line 123
    .line 124
    cmpl-float v4, v8, v7

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    const/high16 v10, 0x42b40000    # 90.0f

    .line 128
    .line 129
    if-lez v4, :cond_3

    .line 130
    .line 131
    new-instance v12, Landroidx/compose/ui/geometry/Rect;

    .line 132
    .line 133
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    add-float v13, v13, v16

    .line 138
    .line 139
    mul-float v14, v11, v8

    .line 140
    .line 141
    sub-float/2addr v13, v14

    .line 142
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    add-float/2addr v15, v5

    .line 147
    sub-float/2addr v15, v14

    .line 148
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    add-float v14, v14, v16

    .line 153
    .line 154
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    move/from16 v18, v11

    .line 159
    .line 160
    add-float v11, v17, v5

    .line 161
    .line 162
    invoke-direct {v12, v13, v15, v14, v11}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v2, v12, v7, v10, v9}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    move/from16 v18, v11

    .line 170
    .line 171
    :goto_1
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    sub-float v7, v7, v16

    .line 176
    .line 177
    add-float/2addr v7, v8

    .line 178
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    add-float/2addr v11, v5

    .line 183
    invoke-interface {v2, v7, v11}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 184
    .line 185
    .line 186
    if-lez v4, :cond_4

    .line 187
    .line 188
    new-instance v7, Landroidx/compose/ui/geometry/Rect;

    .line 189
    .line 190
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    sub-float v11, v11, v16

    .line 195
    .line 196
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    add-float/2addr v12, v5

    .line 201
    mul-float v13, v18, v8

    .line 202
    .line 203
    sub-float/2addr v12, v13

    .line 204
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    sub-float v14, v14, v16

    .line 209
    .line 210
    add-float/2addr v14, v13

    .line 211
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    add-float/2addr v13, v5

    .line 216
    invoke-direct {v7, v11, v12, v14, v13}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v2, v7, v10, v10, v9}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    .line 220
    .line 221
    .line 222
    :cond_4
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    sub-float v7, v7, v16

    .line 227
    .line 228
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    sub-float/2addr v11, v5

    .line 233
    add-float/2addr v11, v8

    .line 234
    invoke-interface {v2, v7, v11}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 235
    .line 236
    .line 237
    if-lez v4, :cond_5

    .line 238
    .line 239
    new-instance v7, Landroidx/compose/ui/geometry/Rect;

    .line 240
    .line 241
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    sub-float v11, v11, v16

    .line 246
    .line 247
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    sub-float/2addr v12, v5

    .line 252
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    sub-float v13, v13, v16

    .line 257
    .line 258
    mul-float v14, v18, v8

    .line 259
    .line 260
    add-float/2addr v13, v14

    .line 261
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    sub-float/2addr v15, v5

    .line 266
    add-float/2addr v15, v14

    .line 267
    invoke-direct {v7, v11, v12, v13, v15}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 268
    .line 269
    .line 270
    const/high16 v11, 0x43340000    # 180.0f

    .line 271
    .line 272
    invoke-interface {v2, v7, v11, v10, v9}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    .line 273
    .line 274
    .line 275
    :cond_5
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    add-float v7, v7, v16

    .line 280
    .line 281
    sub-float/2addr v7, v8

    .line 282
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    sub-float/2addr v11, v5

    .line 287
    invoke-interface {v2, v7, v11}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 288
    .line 289
    .line 290
    if-lez v4, :cond_6

    .line 291
    .line 292
    new-instance v4, Landroidx/compose/ui/geometry/Rect;

    .line 293
    .line 294
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    add-float v7, v7, v16

    .line 299
    .line 300
    mul-float v11, v18, v8

    .line 301
    .line 302
    sub-float/2addr v7, v11

    .line 303
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    sub-float/2addr v8, v5

    .line 308
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    add-float v6, v6, v16

    .line 313
    .line 314
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    sub-float/2addr v3, v5

    .line 319
    add-float/2addr v3, v11

    .line 320
    invoke-direct {v4, v7, v8, v6, v3}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 321
    .line 322
    .line 323
    const/high16 v3, 0x43870000    # 270.0f

    .line 324
    .line 325
    invoke-interface {v2, v4, v3, v10, v9}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    .line 326
    .line 327
    .line 328
    :cond_6
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 329
    .line 330
    .line 331
    iget-object v0, v0, Lp0x;->i:Lhe;

    .line 332
    .line 333
    if-eqz v0, :cond_7

    .line 334
    .line 335
    invoke-virtual {v0, v2, v1}, Lhe;->b(Landroidx/compose/ui/graphics/Path;Lvq0;)V

    .line 336
    .line 337
    .line 338
    :cond_7
    :goto_2
    return-object v2
.end method
