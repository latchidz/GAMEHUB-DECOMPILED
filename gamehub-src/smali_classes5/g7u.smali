.class public final Lg7u;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqrz;
.implements Lbgr;


# annotations
.annotation runtime Lkotlinx/serialization/SerialName;
    value = "sr"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lf7u;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lsp0;

.field public final e:I

.field public final f:Lco0;

.field public final g:Lco0;

.field public final h:Lco0;

.field public final i:Lco0;

.field public final j:Lco0;

.field public final k:Lco0;

.field public final l:B

.field public final m:Landroidx/compose/ui/graphics/Path;

.field public final n:Landroidx/compose/ui/graphics/Path;

.field public final o:Loc0;

.field public p:Lhe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf7u;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg7u;->Companion:Lf7u;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLsp0;ILco0;Lco0;Lco0;Lco0;Lco0;Lco0;Lkh00;)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0xc00

    .line 2
    .line 3
    const/16 v1, 0xc00

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Le7u;->a:Le7u;

    .line 8
    .line 9
    invoke-virtual {v0}, Le7u;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object v1, p0, Lg7u;->a:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-object p2, p0, Lg7u;->a:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    iput-object v1, p0, Lg7u;->b:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iput-object p3, p0, Lg7u;->b:Ljava/lang/String;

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
    iput-boolean p2, p0, Lg7u;->c:Z

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    iput-boolean p4, p0, Lg7u;->c:Z

    .line 47
    .line 48
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 49
    .line 50
    if-nez p2, :cond_4

    .line 51
    .line 52
    sget-object p2, Lsp0;->Companion:Llp0;

    .line 53
    .line 54
    invoke-static {p2}, Lim3;->s(Llp0;)Lop0;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lg7u;->d:Lsp0;

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    iput-object p5, p0, Lg7u;->d:Lsp0;

    .line 62
    .line 63
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 64
    .line 65
    if-nez p2, :cond_5

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    iput p2, p0, Lg7u;->e:I

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    iput p6, p0, Lg7u;->e:I

    .line 72
    .line 73
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 74
    .line 75
    if-nez p2, :cond_6

    .line 76
    .line 77
    sget-object p2, Lco0;->Companion:Lyn0;

    .line 78
    .line 79
    invoke-static {p2}, Lxfp;->n(Lyn0;)Lbo0;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p0, Lg7u;->f:Lco0;

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    iput-object p7, p0, Lg7u;->f:Lco0;

    .line 87
    .line 88
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 89
    .line 90
    if-nez p2, :cond_7

    .line 91
    .line 92
    sget-object p2, Lco0;->Companion:Lyn0;

    .line 93
    .line 94
    invoke-static {p2}, Lxfp;->l(Lyn0;)Lbo0;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p0, Lg7u;->g:Lco0;

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_7
    iput-object p8, p0, Lg7u;->g:Lco0;

    .line 102
    .line 103
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 104
    .line 105
    if-nez p2, :cond_8

    .line 106
    .line 107
    sget-object p2, Lco0;->Companion:Lyn0;

    .line 108
    .line 109
    invoke-static {p2}, Lxfp;->l(Lyn0;)Lbo0;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iput-object p2, p0, Lg7u;->h:Lco0;

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_8
    iput-object p9, p0, Lg7u;->h:Lco0;

    .line 117
    .line 118
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 119
    .line 120
    if-nez p2, :cond_9

    .line 121
    .line 122
    sget-object p2, Lco0;->Companion:Lyn0;

    .line 123
    .line 124
    invoke-static {p2}, Lxfp;->n(Lyn0;)Lbo0;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iput-object p2, p0, Lg7u;->i:Lco0;

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_9
    iput-object p10, p0, Lg7u;->i:Lco0;

    .line 132
    .line 133
    :goto_8
    and-int/lit16 p1, p1, 0x200

    .line 134
    .line 135
    if-nez p1, :cond_a

    .line 136
    .line 137
    sget-object p1, Lco0;->Companion:Lyn0;

    .line 138
    .line 139
    invoke-static {p1}, Lxfp;->m(Lyn0;)Lbo0;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lg7u;->j:Lco0;

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_a
    iput-object p11, p0, Lg7u;->j:Lco0;

    .line 147
    .line 148
    :goto_9
    iput-object p12, p0, Lg7u;->k:Lco0;

    .line 149
    .line 150
    iget-byte p1, p13, Lkh00;->a:B

    .line 151
    .line 152
    iput-byte p1, p0, Lg7u;->l:B

    .line 153
    .line 154
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lg7u;->m:Landroidx/compose/ui/graphics/Path;

    .line 159
    .line 160
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lg7u;->n:Landroidx/compose/ui/graphics/Path;

    .line 165
    .line 166
    invoke-static {}, Ls9k;->j()Loc0;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, Lg7u;->o:Loc0;

    .line 171
    .line 172
    iput-object v1, p0, Lg7u;->p:Lhe;

    .line 173
    .line 174
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLsp0;ILco0;Lco0;Lco0;Lco0;Lco0;Lco0;B)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    iput-object p1, p0, Lg7u;->a:Ljava/lang/String;

    .line 177
    iput-object p2, p0, Lg7u;->b:Ljava/lang/String;

    .line 178
    iput-boolean p3, p0, Lg7u;->c:Z

    .line 179
    iput-object p4, p0, Lg7u;->d:Lsp0;

    .line 180
    iput p5, p0, Lg7u;->e:I

    .line 181
    iput-object p6, p0, Lg7u;->f:Lco0;

    .line 182
    iput-object p7, p0, Lg7u;->g:Lco0;

    .line 183
    iput-object p8, p0, Lg7u;->h:Lco0;

    .line 184
    iput-object p9, p0, Lg7u;->i:Lco0;

    .line 185
    iput-object p10, p0, Lg7u;->j:Lco0;

    .line 186
    iput-object p11, p0, Lg7u;->k:Lco0;

    .line 187
    iput-byte p12, p0, Lg7u;->l:B

    .line 188
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Lg7u;->m:Landroidx/compose/ui/graphics/Path;

    .line 189
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Lg7u;->n:Landroidx/compose/ui/graphics/Path;

    .line 190
    invoke-static {}, Ls9k;->j()Loc0;

    move-result-object p1

    iput-object p1, p0, Lg7u;->o:Loc0;

    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lg7u;->d:Lsp0;

    .line 2
    .line 3
    invoke-static {p1}, Lim3;->x(Lsp0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lg7u;->k:Lco0;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lg7u;->j:Lco0;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lg7u;->g:Lco0;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lg7u;->f:Lco0;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lg7u;->h:Lco0;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lg7u;->i:Lco0;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lg7u;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lg7u;->d:Lsp0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lfrc;->i(Lvq0;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lg7u;->f:Lco0;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lfrc;->i(Lvq0;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lg7u;->i:Lco0;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lfrc;->i(Lvq0;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lg7u;->g:Lco0;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lfrc;->i(Lvq0;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lg7u;->h:Lco0;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lfrc;->i(Lvq0;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lg7u;->j:Lco0;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lfrc;->i(Lvq0;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lg7u;->k:Lco0;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lfrc;->i(Lvq0;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final k()Lqrz;
    .locals 13

    .line 1
    new-instance v0, Lg7u;

    .line 2
    .line 3
    iget-object v1, p0, Lg7u;->d:Lsp0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lsp0;->B()Lsp0;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v1, p0, Lg7u;->f:Lco0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lco0;->B()Lco0;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-object v1, p0, Lg7u;->g:Lco0;

    .line 16
    .line 17
    invoke-virtual {v1}, Lco0;->B()Lco0;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    iget-object v1, p0, Lg7u;->h:Lco0;

    .line 22
    .line 23
    invoke-virtual {v1}, Lco0;->B()Lco0;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    iget-object v1, p0, Lg7u;->i:Lco0;

    .line 28
    .line 29
    invoke-virtual {v1}, Lco0;->B()Lco0;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    iget-object v1, p0, Lg7u;->j:Lco0;

    .line 34
    .line 35
    invoke-virtual {v1}, Lco0;->B()Lco0;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    iget-object v1, p0, Lg7u;->k:Lco0;

    .line 40
    .line 41
    invoke-virtual {v1}, Lco0;->B()Lco0;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    iget-byte v12, p0, Lg7u;->l:B

    .line 46
    .line 47
    iget-object v1, p0, Lg7u;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p0, Lg7u;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-boolean v3, p0, Lg7u;->c:Z

    .line 52
    .line 53
    iget v5, p0, Lg7u;->e:I

    .line 54
    .line 55
    invoke-direct/range {v0 .. v12}, Lg7u;-><init>(Ljava/lang/String;Ljava/lang/String;ZLsp0;ILco0;Lco0;Lco0;Lco0;Lco0;Lco0;B)V

    .line 56
    .line 57
    .line 58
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
    iput-object p1, p0, Lg7u;->p:Lhe;

    .line 11
    .line 12
    return-void
.end method

.method public final u(Lvq0;)Landroidx/compose/ui/graphics/Path;
    .locals 40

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
    iget-object v2, v0, Lg7u;->m:Landroidx/compose/ui/graphics/Path;

    .line 9
    .line 10
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Path;->g()V

    .line 11
    .line 12
    .line 13
    iget-boolean v3, v0, Lg7u;->c:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    move-object v4, v2

    .line 18
    goto/16 :goto_14

    .line 19
    .line 20
    :cond_0
    sget-object v3, Lkh00;->Companion:Ljh00;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Lg7u;->d:Lsp0;

    .line 26
    .line 27
    iget-object v4, v0, Lg7u;->i:Lco0;

    .line 28
    .line 29
    iget-object v5, v0, Lg7u;->h:Lco0;

    .line 30
    .line 31
    const/high16 v8, 0x42b40000    # 90.0f

    .line 32
    .line 33
    iget-object v9, v0, Lg7u;->j:Lco0;

    .line 34
    .line 35
    iget-object v10, v0, Lg7u;->k:Lco0;

    .line 36
    .line 37
    const/4 v15, 0x1

    .line 38
    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    iget-byte v6, v0, Lg7u;->l:B

    .line 44
    .line 45
    if-ne v6, v15, :cond_15

    .line 46
    .line 47
    invoke-virtual {v10, v1}, Lfmb;->l(Lvq0;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {v9, v1}, Lfmb;->b0(Lvq0;)F

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    sub-float/2addr v7, v8

    .line 62
    sget v8, Ljqo;->a:F

    .line 63
    .line 64
    mul-float/2addr v7, v8

    .line 65
    float-to-double v8, v6

    .line 66
    const/4 v15, 0x0

    .line 67
    div-double v11, v16, v8

    .line 68
    .line 69
    double-to-float v10, v11

    .line 70
    iget v11, v0, Lg7u;->e:I

    .line 71
    .line 72
    const/4 v12, 0x3

    .line 73
    if-ne v11, v12, :cond_1

    .line 74
    .line 75
    const/high16 v11, -0x40800000    # -1.0f

    .line 76
    .line 77
    mul-float/2addr v10, v11

    .line 78
    :cond_1
    const/high16 v11, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float v12, v10, v11

    .line 81
    .line 82
    move/from16 v16, v11

    .line 83
    .line 84
    float-to-int v11, v6

    .line 85
    int-to-float v11, v11

    .line 86
    sub-float/2addr v6, v11

    .line 87
    cmpg-float v11, v6, v15

    .line 88
    .line 89
    if-nez v11, :cond_2

    .line 90
    .line 91
    const-wide v19, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const-wide v19, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    const/high16 v13, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v13, v6, v12, v7}, Lnu60;->b(FFFF)F

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    :goto_0
    invoke-virtual {v5, v1}, Lfmb;->b0(Lvq0;)F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    iget-object v13, v0, Lg7u;->g:Lco0;

    .line 113
    .line 114
    invoke-virtual {v13, v1}, Lfmb;->b0(Lvq0;)F

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    iget-object v14, v0, Lg7u;->f:Lco0;

    .line 119
    .line 120
    invoke-static {v14, v1}, Lxfp;->z(Lco0;Lvq0;)F

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    invoke-static {v4, v1}, Lxfp;->z(Lco0;Lvq0;)F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v11, :cond_3

    .line 129
    .line 130
    move-wide/from16 v21, v8

    .line 131
    .line 132
    float-to-double v8, v7

    .line 133
    move-wide/from16 v23, v8

    .line 134
    .line 135
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    double-to-float v8, v8

    .line 140
    mul-float/2addr v8, v5

    .line 141
    move/from16 v17, v10

    .line 142
    .line 143
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v9

    .line 147
    double-to-float v9, v9

    .line 148
    mul-float/2addr v9, v5

    .line 149
    invoke-interface {v2, v8, v9}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 150
    .line 151
    .line 152
    add-float/2addr v7, v12

    .line 153
    move/from16 v24, v4

    .line 154
    .line 155
    move/from16 v23, v5

    .line 156
    .line 157
    move v10, v15

    .line 158
    goto :goto_1

    .line 159
    :cond_3
    move-wide/from16 v21, v8

    .line 160
    .line 161
    move/from16 v17, v10

    .line 162
    .line 163
    invoke-static {v5, v13, v6, v13}, Lnu60;->b(FFFF)F

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    float-to-double v9, v7

    .line 168
    move/from16 v24, v4

    .line 169
    .line 170
    move/from16 v23, v5

    .line 171
    .line 172
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 173
    .line 174
    .line 175
    move-result-wide v4

    .line 176
    double-to-float v4, v4

    .line 177
    mul-float/2addr v4, v8

    .line 178
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    double-to-float v5, v9

    .line 183
    mul-float v9, v8, v5

    .line 184
    .line 185
    invoke-interface {v2, v4, v9}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 186
    .line 187
    .line 188
    mul-float v10, v17, v6

    .line 189
    .line 190
    div-float v10, v10, v16

    .line 191
    .line 192
    add-float/2addr v7, v10

    .line 193
    move v10, v8

    .line 194
    move v8, v4

    .line 195
    :goto_1
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->ceil(D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    double-to-float v4, v4

    .line 200
    mul-float v4, v4, v16

    .line 201
    .line 202
    float-to-int v4, v4

    .line 203
    move/from16 v22, v6

    .line 204
    .line 205
    move v6, v9

    .line 206
    move/from16 v21, v15

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    move v15, v8

    .line 212
    :goto_2
    if-ge v5, v4, :cond_12

    .line 213
    .line 214
    if-eqz v18, :cond_4

    .line 215
    .line 216
    move/from16 v25, v23

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_4
    move/from16 v25, v13

    .line 220
    .line 221
    :goto_3
    cmpg-float v26, v10, v21

    .line 222
    .line 223
    if-nez v26, :cond_5

    .line 224
    .line 225
    move/from16 v27, v4

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_5
    move/from16 v27, v4

    .line 229
    .line 230
    add-int/lit8 v4, v27, -0x2

    .line 231
    .line 232
    if-ne v5, v4, :cond_6

    .line 233
    .line 234
    mul-float v4, v17, v22

    .line 235
    .line 236
    div-float v4, v4, v16

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_6
    :goto_4
    move v4, v12

    .line 240
    :goto_5
    if-nez v26, :cond_7

    .line 241
    .line 242
    move/from16 v26, v4

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_7
    move/from16 v26, v4

    .line 246
    .line 247
    add-int/lit8 v4, v27, -0x1

    .line 248
    .line 249
    if-ne v5, v4, :cond_8

    .line 250
    .line 251
    move v4, v10

    .line 252
    move/from16 v25, v4

    .line 253
    .line 254
    :goto_6
    move/from16 v28, v11

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_8
    :goto_7
    move v4, v10

    .line 258
    goto :goto_6

    .line 259
    :goto_8
    float-to-double v10, v7

    .line 260
    move-wide/from16 v29, v10

    .line 261
    .line 262
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->cos(D)D

    .line 263
    .line 264
    .line 265
    move-result-wide v10

    .line 266
    double-to-float v10, v10

    .line 267
    mul-float v10, v10, v25

    .line 268
    .line 269
    move/from16 v38, v12

    .line 270
    .line 271
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sin(D)D

    .line 272
    .line 273
    .line 274
    move-result-wide v11

    .line 275
    double-to-float v11, v11

    .line 276
    mul-float v11, v11, v25

    .line 277
    .line 278
    cmpg-float v12, v14, v21

    .line 279
    .line 280
    if-nez v12, :cond_a

    .line 281
    .line 282
    cmpg-float v12, v24, v21

    .line 283
    .line 284
    if-nez v12, :cond_a

    .line 285
    .line 286
    add-int/lit8 v6, v27, -0x1

    .line 287
    .line 288
    if-ne v5, v6, :cond_9

    .line 289
    .line 290
    invoke-interface {v2, v8, v9}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 291
    .line 292
    .line 293
    :goto_9
    move/from16 v25, v7

    .line 294
    .line 295
    move/from16 v30, v8

    .line 296
    .line 297
    move/from16 v39, v9

    .line 298
    .line 299
    move/from16 v36, v10

    .line 300
    .line 301
    move/from16 v37, v11

    .line 302
    .line 303
    move/from16 v29, v13

    .line 304
    .line 305
    goto/16 :goto_f

    .line 306
    .line 307
    :cond_9
    invoke-interface {v2, v10, v11}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 308
    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_a
    move/from16 v25, v7

    .line 312
    .line 313
    move v12, v8

    .line 314
    float-to-double v7, v6

    .line 315
    move/from16 v30, v12

    .line 316
    .line 317
    move/from16 v29, v13

    .line 318
    .line 319
    float-to-double v12, v15

    .line 320
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    .line 321
    .line 322
    .line 323
    move-result-wide v7

    .line 324
    double-to-float v7, v7

    .line 325
    float-to-double v7, v7

    .line 326
    sub-double v7, v7, v19

    .line 327
    .line 328
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 329
    .line 330
    .line 331
    move-result-wide v12

    .line 332
    double-to-float v12, v12

    .line 333
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 334
    .line 335
    .line 336
    move-result-wide v7

    .line 337
    double-to-float v7, v7

    .line 338
    move v8, v6

    .line 339
    move v13, v7

    .line 340
    float-to-double v6, v11

    .line 341
    move/from16 v31, v8

    .line 342
    .line 343
    move/from16 v39, v9

    .line 344
    .line 345
    float-to-double v8, v10

    .line 346
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 347
    .line 348
    .line 349
    move-result-wide v6

    .line 350
    double-to-float v6, v6

    .line 351
    float-to-double v6, v6

    .line 352
    sub-double v6, v6, v19

    .line 353
    .line 354
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 355
    .line 356
    .line 357
    move-result-wide v8

    .line 358
    double-to-float v8, v8

    .line 359
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 360
    .line 361
    .line 362
    move-result-wide v6

    .line 363
    double-to-float v6, v6

    .line 364
    if-eqz v18, :cond_b

    .line 365
    .line 366
    move v7, v14

    .line 367
    goto :goto_a

    .line 368
    :cond_b
    move/from16 v7, v24

    .line 369
    .line 370
    :goto_a
    if-eqz v18, :cond_c

    .line 371
    .line 372
    move/from16 v9, v24

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_c
    move v9, v14

    .line 376
    :goto_b
    if-eqz v18, :cond_d

    .line 377
    .line 378
    move/from16 v32, v29

    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_d
    move/from16 v32, v23

    .line 382
    .line 383
    :goto_c
    if-eqz v18, :cond_e

    .line 384
    .line 385
    move/from16 v33, v23

    .line 386
    .line 387
    goto :goto_d

    .line 388
    :cond_e
    move/from16 v33, v29

    .line 389
    .line 390
    :goto_d
    mul-float v32, v32, v7

    .line 391
    .line 392
    const v7, 0x3ef4e26d    # 0.47829f

    .line 393
    .line 394
    .line 395
    mul-float v32, v32, v7

    .line 396
    .line 397
    mul-float v12, v12, v32

    .line 398
    .line 399
    mul-float v32, v32, v13

    .line 400
    .line 401
    mul-float v33, v33, v9

    .line 402
    .line 403
    mul-float v33, v33, v7

    .line 404
    .line 405
    mul-float v8, v8, v33

    .line 406
    .line 407
    mul-float v33, v33, v6

    .line 408
    .line 409
    if-nez v28, :cond_f

    .line 410
    .line 411
    goto :goto_e

    .line 412
    :cond_f
    if-nez v5, :cond_10

    .line 413
    .line 414
    mul-float v12, v12, v22

    .line 415
    .line 416
    mul-float v32, v32, v22

    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_10
    add-int/lit8 v6, v27, -0x1

    .line 420
    .line 421
    if-ne v5, v6, :cond_11

    .line 422
    .line 423
    mul-float v8, v8, v22

    .line 424
    .line 425
    mul-float v33, v33, v22

    .line 426
    .line 427
    :cond_11
    :goto_e
    sub-float/2addr v15, v12

    .line 428
    sub-float v6, v31, v32

    .line 429
    .line 430
    add-float v34, v10, v8

    .line 431
    .line 432
    add-float v35, v11, v33

    .line 433
    .line 434
    iget-object v7, v0, Lg7u;->m:Landroidx/compose/ui/graphics/Path;

    .line 435
    .line 436
    move/from16 v33, v6

    .line 437
    .line 438
    move-object/from16 v31, v7

    .line 439
    .line 440
    move/from16 v36, v10

    .line 441
    .line 442
    move/from16 v37, v11

    .line 443
    .line 444
    move/from16 v32, v15

    .line 445
    .line 446
    invoke-interface/range {v31 .. v37}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 447
    .line 448
    .line 449
    :goto_f
    add-float v7, v25, v26

    .line 450
    .line 451
    xor-int/lit8 v18, v18, 0x1

    .line 452
    .line 453
    add-int/lit8 v5, v5, 0x1

    .line 454
    .line 455
    move v10, v4

    .line 456
    move/from16 v4, v27

    .line 457
    .line 458
    move/from16 v11, v28

    .line 459
    .line 460
    move/from16 v13, v29

    .line 461
    .line 462
    move/from16 v8, v30

    .line 463
    .line 464
    move/from16 v15, v36

    .line 465
    .line 466
    move/from16 v6, v37

    .line 467
    .line 468
    move/from16 v12, v38

    .line 469
    .line 470
    move/from16 v9, v39

    .line 471
    .line 472
    goto/16 :goto_2

    .line 473
    .line 474
    :cond_12
    invoke-virtual {v3, v1}, Lfmb;->x(Lvq0;)J

    .line 475
    .line 476
    .line 477
    move-result-wide v3

    .line 478
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 479
    .line 480
    .line 481
    move-result-wide v3

    .line 482
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 483
    .line 484
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 485
    .line 486
    .line 487
    move-result-wide v5

    .line 488
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    if-nez v5, :cond_13

    .line 493
    .line 494
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/graphics/Path;->h(J)V

    .line 495
    .line 496
    .line 497
    :cond_13
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 498
    .line 499
    .line 500
    :cond_14
    move-object v4, v2

    .line 501
    goto/16 :goto_13

    .line 502
    .line 503
    :cond_15
    const-wide v19, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    const/16 v21, 0x0

    .line 509
    .line 510
    const/4 v7, 0x2

    .line 511
    if-ne v6, v7, :cond_14

    .line 512
    .line 513
    invoke-virtual {v10, v1}, Lfmb;->b0(Lvq0;)F

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    float-to-double v6, v6

    .line 518
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 519
    .line 520
    .line 521
    move-result-wide v6

    .line 522
    double-to-float v6, v6

    .line 523
    float-to-int v6, v6

    .line 524
    invoke-virtual {v9, v1}, Lfmb;->b0(Lvq0;)F

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    sub-float/2addr v7, v8

    .line 529
    sget v8, Ljqo;->a:F

    .line 530
    .line 531
    mul-float/2addr v7, v8

    .line 532
    int-to-double v8, v6

    .line 533
    div-double v8, v16, v8

    .line 534
    .line 535
    double-to-float v8, v8

    .line 536
    invoke-static {v4, v1}, Lxfp;->z(Lco0;Lvq0;)F

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    invoke-virtual {v5, v1}, Lfmb;->b0(Lvq0;)F

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    float-to-double v9, v7

    .line 545
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 546
    .line 547
    .line 548
    move-result-wide v11

    .line 549
    double-to-float v11, v11

    .line 550
    mul-float/2addr v11, v5

    .line 551
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 552
    .line 553
    .line 554
    move-result-wide v9

    .line 555
    double-to-float v9, v9

    .line 556
    mul-float/2addr v9, v5

    .line 557
    invoke-interface {v2, v11, v9}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 558
    .line 559
    .line 560
    add-float/2addr v7, v8

    .line 561
    const/4 v12, 0x0

    .line 562
    :goto_10
    if-ge v12, v6, :cond_19

    .line 563
    .line 564
    float-to-double v13, v7

    .line 565
    move v10, v4

    .line 566
    move v15, v5

    .line 567
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 568
    .line 569
    .line 570
    move-result-wide v4

    .line 571
    double-to-float v4, v4

    .line 572
    mul-float v5, v15, v4

    .line 573
    .line 574
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 575
    .line 576
    .line 577
    move-result-wide v13

    .line 578
    double-to-float v4, v13

    .line 579
    mul-float/2addr v4, v15

    .line 580
    cmpg-float v13, v10, v21

    .line 581
    .line 582
    if-nez v13, :cond_17

    .line 583
    .line 584
    add-int/lit8 v9, v6, -0x1

    .line 585
    .line 586
    if-eq v12, v9, :cond_16

    .line 587
    .line 588
    invoke-interface {v2, v5, v4}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 589
    .line 590
    .line 591
    :cond_16
    move-object/from16 v18, v2

    .line 592
    .line 593
    move/from16 v28, v4

    .line 594
    .line 595
    move/from16 v27, v5

    .line 596
    .line 597
    move/from16 v16, v6

    .line 598
    .line 599
    move/from16 v17, v7

    .line 600
    .line 601
    goto/16 :goto_11

    .line 602
    .line 603
    :cond_17
    float-to-double v13, v9

    .line 604
    move/from16 v16, v6

    .line 605
    .line 606
    move/from16 v17, v7

    .line 607
    .line 608
    float-to-double v6, v11

    .line 609
    move-object/from16 v18, v2

    .line 610
    .line 611
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 612
    .line 613
    .line 614
    move-result-wide v1

    .line 615
    double-to-float v1, v1

    .line 616
    float-to-double v1, v1

    .line 617
    sub-double v1, v1, v19

    .line 618
    .line 619
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 620
    .line 621
    .line 622
    move-result-wide v22

    .line 623
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 624
    .line 625
    .line 626
    move-result-wide v1

    .line 627
    move-wide/from16 v24, v1

    .line 628
    .line 629
    float-to-double v1, v4

    .line 630
    move-wide/from16 v26, v6

    .line 631
    .line 632
    float-to-double v6, v5

    .line 633
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 634
    .line 635
    .line 636
    move-result-wide v1

    .line 637
    double-to-float v1, v1

    .line 638
    float-to-double v1, v1

    .line 639
    sub-double v1, v1, v19

    .line 640
    .line 641
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 642
    .line 643
    .line 644
    move-result-wide v6

    .line 645
    double-to-float v6, v6

    .line 646
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 647
    .line 648
    .line 649
    move-result-wide v1

    .line 650
    double-to-float v1, v1

    .line 651
    mul-float v2, v15, v10

    .line 652
    .line 653
    const/high16 v7, 0x3e800000    # 0.25f

    .line 654
    .line 655
    mul-float/2addr v2, v7

    .line 656
    move/from16 v28, v4

    .line 657
    .line 658
    move v7, v5

    .line 659
    float-to-double v4, v2

    .line 660
    mul-double v22, v22, v4

    .line 661
    .line 662
    mul-double v4, v4, v24

    .line 663
    .line 664
    mul-float/2addr v6, v2

    .line 665
    mul-float/2addr v2, v1

    .line 666
    move/from16 v24, v2

    .line 667
    .line 668
    sub-double v1, v26, v22

    .line 669
    .line 670
    double-to-float v1, v1

    .line 671
    sub-double/2addr v13, v4

    .line 672
    double-to-float v2, v13

    .line 673
    add-float v25, v7, v6

    .line 674
    .line 675
    add-float v26, v28, v24

    .line 676
    .line 677
    add-int/lit8 v6, v16, -0x1

    .line 678
    .line 679
    if-ne v12, v6, :cond_18

    .line 680
    .line 681
    iget-object v4, v0, Lg7u;->n:Landroidx/compose/ui/graphics/Path;

    .line 682
    .line 683
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 684
    .line 685
    .line 686
    invoke-interface {v4, v11, v9}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 687
    .line 688
    .line 689
    iget-object v5, v0, Lg7u;->n:Landroidx/compose/ui/graphics/Path;

    .line 690
    .line 691
    move/from16 v23, v1

    .line 692
    .line 693
    move/from16 v24, v2

    .line 694
    .line 695
    move-object/from16 v22, v5

    .line 696
    .line 697
    move/from16 v27, v7

    .line 698
    .line 699
    invoke-interface/range {v22 .. v28}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 700
    .line 701
    .line 702
    iget-object v1, v0, Lg7u;->o:Loc0;

    .line 703
    .line 704
    invoke-virtual {v1, v4}, Loc0;->c(Landroidx/compose/ui/graphics/Path;)V

    .line 705
    .line 706
    .line 707
    iget-object v2, v1, Loc0;->a:Landroid/graphics/PathMeasure;

    .line 708
    .line 709
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    const v4, 0x3f7ff972    # 0.9999f

    .line 714
    .line 715
    .line 716
    mul-float/2addr v2, v4

    .line 717
    invoke-virtual {v1, v2}, Loc0;->d(F)J

    .line 718
    .line 719
    .line 720
    move-result-wide v1

    .line 721
    const/16 v4, 0x20

    .line 722
    .line 723
    shr-long v4, v1, v4

    .line 724
    .line 725
    long-to-int v4, v4

    .line 726
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 727
    .line 728
    .line 729
    move-result v34

    .line 730
    const-wide v4, 0xffffffffL

    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    and-long/2addr v1, v4

    .line 736
    long-to-int v1, v1

    .line 737
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 738
    .line 739
    .line 740
    move-result v35

    .line 741
    iget-object v1, v0, Lg7u;->m:Landroidx/compose/ui/graphics/Path;

    .line 742
    .line 743
    move-object/from16 v29, v1

    .line 744
    .line 745
    move/from16 v30, v23

    .line 746
    .line 747
    move/from16 v31, v24

    .line 748
    .line 749
    move/from16 v32, v25

    .line 750
    .line 751
    move/from16 v33, v26

    .line 752
    .line 753
    invoke-interface/range {v29 .. v35}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 754
    .line 755
    .line 756
    goto :goto_11

    .line 757
    :cond_18
    move/from16 v23, v1

    .line 758
    .line 759
    move/from16 v24, v2

    .line 760
    .line 761
    move/from16 v27, v7

    .line 762
    .line 763
    iget-object v1, v0, Lg7u;->m:Landroidx/compose/ui/graphics/Path;

    .line 764
    .line 765
    move-object/from16 v22, v1

    .line 766
    .line 767
    invoke-interface/range {v22 .. v28}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 768
    .line 769
    .line 770
    :goto_11
    add-float v7, v17, v8

    .line 771
    .line 772
    add-int/lit8 v12, v12, 0x1

    .line 773
    .line 774
    move-object/from16 v1, p1

    .line 775
    .line 776
    move v4, v10

    .line 777
    move v5, v15

    .line 778
    move/from16 v6, v16

    .line 779
    .line 780
    move-object/from16 v2, v18

    .line 781
    .line 782
    move/from16 v11, v27

    .line 783
    .line 784
    move/from16 v9, v28

    .line 785
    .line 786
    goto/16 :goto_10

    .line 787
    .line 788
    :cond_19
    move-object/from16 v18, v2

    .line 789
    .line 790
    invoke-virtual {v3, v1}, Lfmb;->x(Lvq0;)J

    .line 791
    .line 792
    .line 793
    move-result-wide v2

    .line 794
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 795
    .line 796
    .line 797
    move-result-wide v2

    .line 798
    sget-object v4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 799
    .line 800
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 801
    .line 802
    .line 803
    move-result-wide v4

    .line 804
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    if-nez v4, :cond_1a

    .line 809
    .line 810
    move-object/from16 v4, v18

    .line 811
    .line 812
    invoke-interface {v4, v2, v3}, Landroidx/compose/ui/graphics/Path;->h(J)V

    .line 813
    .line 814
    .line 815
    goto :goto_12

    .line 816
    :cond_1a
    move-object/from16 v4, v18

    .line 817
    .line 818
    :goto_12
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 819
    .line 820
    .line 821
    :goto_13
    iget-object v0, v0, Lg7u;->p:Lhe;

    .line 822
    .line 823
    if-eqz v0, :cond_1b

    .line 824
    .line 825
    invoke-virtual {v0, v4, v1}, Lhe;->b(Landroidx/compose/ui/graphics/Path;Lvq0;)V

    .line 826
    .line 827
    .line 828
    :cond_1b
    :goto_14
    return-object v4
.end method
