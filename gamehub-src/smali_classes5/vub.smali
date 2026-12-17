.class public final Lvub;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqrz;
.implements Lbgr;


# annotations
.annotation runtime Lkotlinx/serialization/SerialName;
    value = "el"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Luub;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:I

.field public final e:Lsp0;

.field public final f:Lsp0;

.field public final g:Landroidx/compose/ui/graphics/Path;

.field public h:Lhe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luub;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvub;->Companion:Luub;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZILsp0;Lsp0;)V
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
    sget-object v0, Ltub;->a:Ltub;

    .line 8
    .line 9
    invoke-virtual {v0}, Ltub;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object v1, p0, Lvub;->a:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-object p2, p0, Lvub;->a:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    iput-object v1, p0, Lvub;->b:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iput-object p3, p0, Lvub;->b:Ljava/lang/String;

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
    iput-boolean p2, p0, Lvub;->c:Z

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    iput-boolean p4, p0, Lvub;->c:Z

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
    iput p2, p0, Lvub;->d:I

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    iput p5, p0, Lvub;->d:I

    .line 57
    .line 58
    :goto_3
    and-int/lit8 p1, p1, 0x10

    .line 59
    .line 60
    if-nez p1, :cond_5

    .line 61
    .line 62
    sget-object p1, Lsp0;->Companion:Llp0;

    .line 63
    .line 64
    invoke-static {p1}, Lim3;->s(Llp0;)Lop0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lvub;->e:Lsp0;

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    iput-object p6, p0, Lvub;->e:Lsp0;

    .line 72
    .line 73
    :goto_4
    iput-object p7, p0, Lvub;->f:Lsp0;

    .line 74
    .line 75
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lvub;->g:Landroidx/compose/ui/graphics/Path;

    .line 80
    .line 81
    iput-object v1, p0, Lvub;->h:Lhe;

    .line 82
    .line 83
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILsp0;Lsp0;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, Lvub;->a:Ljava/lang/String;

    .line 86
    iput-object p2, p0, Lvub;->b:Ljava/lang/String;

    .line 87
    iput-boolean p3, p0, Lvub;->c:Z

    .line 88
    iput p4, p0, Lvub;->d:I

    .line 89
    iput-object p5, p0, Lvub;->e:Lsp0;

    .line 90
    iput-object p6, p0, Lvub;->f:Lsp0;

    .line 91
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Lvub;->g:Landroidx/compose/ui/graphics/Path;

    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvub;->f:Lsp0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvub;->e:Lsp0;

    .line 7
    .line 8
    invoke-static {p0}, Lim3;->x(Lsp0;)V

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
    iget-object p0, p0, Lvub;->f:Lsp0;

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
    iget-object p0, p0, Lvub;->e:Lsp0;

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
    iget-object p0, p0, Lvub;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lvub;->e:Lsp0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lfrc;->i(Lvq0;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lvub;->f:Lsp0;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lfrc;->i(Lvq0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final k()Lqrz;
    .locals 7

    .line 1
    new-instance v0, Lvub;

    .line 2
    .line 3
    iget-object v1, p0, Lvub;->e:Lsp0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lsp0;->B()Lsp0;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    iget-object v1, p0, Lvub;->f:Lsp0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lsp0;->B()Lsp0;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-object v1, p0, Lvub;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lvub;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v3, p0, Lvub;->c:Z

    .line 20
    .line 21
    iget v4, p0, Lvub;->d:I

    .line 22
    .line 23
    invoke-direct/range {v0 .. v6}, Lvub;-><init>(Ljava/lang/String;Ljava/lang/String;ZILsp0;Lsp0;)V

    .line 24
    .line 25
    .line 26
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
    iput-object p1, p0, Lvub;->h:Lhe;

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
    iget-boolean v2, v0, Lvub;->c:Z

    .line 9
    .line 10
    iget-object v3, v0, Lvub;->g:Landroidx/compose/ui/graphics/Path;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Path;->g()V

    .line 15
    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    iget-object v2, v0, Lvub;->f:Lsp0;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lfmb;->x(Lvq0;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-static {v4, v5}, Lt9v;->a(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    shr-long v6, v4, v2

    .line 35
    .line 36
    long-to-int v2, v6

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/high16 v6, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float v8, v2, v6

    .line 44
    .line 45
    const-wide v9, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v4, v9

    .line 51
    long-to-int v2, v4

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    div-float/2addr v2, v6

    .line 57
    const v4, 0x3f0d6239    # 0.55228f

    .line 58
    .line 59
    .line 60
    mul-float v5, v8, v4

    .line 61
    .line 62
    mul-float/2addr v4, v2

    .line 63
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Path;->g()V

    .line 64
    .line 65
    .line 66
    neg-float v9, v2

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-interface {v3, v6, v9}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 69
    .line 70
    .line 71
    add-float v10, v6, v5

    .line 72
    .line 73
    sub-float v11, v6, v4

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    iget-object v7, v0, Lvub;->g:Landroidx/compose/ui/graphics/Path;

    .line 77
    .line 78
    move v12, v8

    .line 79
    move/from16 v18, v10

    .line 80
    .line 81
    move v10, v8

    .line 82
    move/from16 v8, v18

    .line 83
    .line 84
    invoke-interface/range {v7 .. v13}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 85
    .line 86
    .line 87
    move/from16 v16, v10

    .line 88
    .line 89
    move v10, v8

    .line 90
    move/from16 v8, v16

    .line 91
    .line 92
    move/from16 v16, v9

    .line 93
    .line 94
    move/from16 v17, v11

    .line 95
    .line 96
    add-float v9, v6, v4

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    iget-object v7, v0, Lvub;->g:Landroidx/compose/ui/graphics/Path;

    .line 100
    .line 101
    move v13, v2

    .line 102
    move v11, v2

    .line 103
    invoke-interface/range {v7 .. v13}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 104
    .line 105
    .line 106
    sub-float v10, v6, v5

    .line 107
    .line 108
    neg-float v12, v8

    .line 109
    const/4 v15, 0x0

    .line 110
    move v13, v9

    .line 111
    iget-object v9, v0, Lvub;->g:Landroidx/compose/ui/graphics/Path;

    .line 112
    .line 113
    move v14, v12

    .line 114
    invoke-interface/range {v9 .. v15}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 115
    .line 116
    .line 117
    iget-object v9, v0, Lvub;->g:Landroidx/compose/ui/graphics/Path;

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    move/from16 v15, v16

    .line 121
    .line 122
    move v11, v12

    .line 123
    move v12, v10

    .line 124
    move v10, v11

    .line 125
    move/from16 v13, v16

    .line 126
    .line 127
    move/from16 v11, v17

    .line 128
    .line 129
    invoke-interface/range {v9 .. v15}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lvub;->e:Lsp0;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lfmb;->x(Lvq0;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 143
    .line 144
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_1

    .line 153
    .line 154
    invoke-interface {v3, v4, v5}, Landroidx/compose/ui/graphics/Path;->h(J)V

    .line 155
    .line 156
    .line 157
    :cond_1
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 158
    .line 159
    .line 160
    iget-object v0, v0, Lvub;->h:Lhe;

    .line 161
    .line 162
    if-eqz v0, :cond_2

    .line 163
    .line 164
    invoke-virtual {v0, v3, v1}, Lhe;->b(Landroidx/compose/ui/graphics/Path;Lvq0;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    return-object v3
.end method
