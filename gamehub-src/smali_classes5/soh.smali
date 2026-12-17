.class public final Lsoh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqrz;
.implements Lhjb;


# annotations
.annotation runtime Lkotlinx/serialization/SerialName;
    value = "gf"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lroh;

.field public static final u:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lco0;

.field public final e:Lsp0;

.field public final f:Lsp0;

.field public final g:B

.field public final h:Lco0;

.field public final i:Lco0;

.field public final j:Lpoh;

.field public final k:Lg9d;

.field public final l:Landroidx/compose/ui/graphics/Path;

.field public final m:Lmc0;

.field public final n:I

.field public final o:Lwfp;

.field public p:Ljava/util/List;

.field public final q:Landroidx/compose/ui/graphics/Paint;

.field public final r:Lnm60;

.field public s:Le2y;

.field public final t:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lroh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsoh;->Companion:Lroh;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Ljgh;

    .line 11
    .line 12
    const/16 v2, 0x15

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljgh;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    new-array v1, v1, [Lkotlin/Lazy;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v3, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    aput-object v3, v1, v2

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    aput-object v3, v1, v2

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    aput-object v3, v1, v2

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    aput-object v3, v1, v2

    .line 49
    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    aput-object v3, v1, v2

    .line 53
    .line 54
    const/16 v2, 0x9

    .line 55
    .line 56
    aput-object v3, v1, v2

    .line 57
    .line 58
    const/16 v2, 0xa

    .line 59
    .line 60
    aput-object v3, v1, v2

    .line 61
    .line 62
    const/16 v2, 0xb

    .line 63
    .line 64
    aput-object v0, v1, v2

    .line 65
    .line 66
    sput-object v1, Lsoh;->u:[Lkotlin/Lazy;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLco0;Lsp0;Lsp0;Lyoh;Lco0;Lco0;Lpoh;Lg9d;Landroidx/compose/ui/graphics/Paint;)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0x270

    .line 2
    .line 3
    const/16 v1, 0x270

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lqoh;->a:Lqoh;

    .line 8
    .line 9
    invoke-virtual {v0}, Lqoh;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object v1, p0, Lsoh;->a:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-object p2, p0, Lsoh;->a:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    iput-object v1, p0, Lsoh;->b:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iput-object p3, p0, Lsoh;->b:Ljava/lang/String;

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
    iput-boolean p2, p0, Lsoh;->c:Z

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    iput-boolean p4, p0, Lsoh;->c:Z

    .line 47
    .line 48
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 49
    .line 50
    if-nez p2, :cond_4

    .line 51
    .line 52
    sget-object p2, Lco0;->Companion:Lyn0;

    .line 53
    .line 54
    invoke-static {p2}, Lxfp;->k(Lyn0;)Lbo0;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lsoh;->d:Lco0;

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    iput-object p5, p0, Lsoh;->d:Lco0;

    .line 62
    .line 63
    :goto_3
    iput-object p6, p0, Lsoh;->e:Lsp0;

    .line 64
    .line 65
    iput-object p7, p0, Lsoh;->f:Lsp0;

    .line 66
    .line 67
    iget-byte p2, p8, Lyoh;->a:B

    .line 68
    .line 69
    iput-byte p2, p0, Lsoh;->g:B

    .line 70
    .line 71
    and-int/lit16 p2, p1, 0x80

    .line 72
    .line 73
    if-nez p2, :cond_5

    .line 74
    .line 75
    iput-object v1, p0, Lsoh;->h:Lco0;

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    iput-object p9, p0, Lsoh;->h:Lco0;

    .line 79
    .line 80
    :goto_4
    and-int/lit16 p2, p1, 0x100

    .line 81
    .line 82
    if-nez p2, :cond_6

    .line 83
    .line 84
    iput-object v1, p0, Lsoh;->i:Lco0;

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    iput-object p10, p0, Lsoh;->i:Lco0;

    .line 88
    .line 89
    :goto_5
    iput-object p11, p0, Lsoh;->j:Lpoh;

    .line 90
    .line 91
    and-int/lit16 p2, p1, 0x400

    .line 92
    .line 93
    if-nez p2, :cond_7

    .line 94
    .line 95
    iput-object v1, p0, Lsoh;->k:Lg9d;

    .line 96
    .line 97
    move-object p12, v1

    .line 98
    goto :goto_6

    .line 99
    :cond_7
    iput-object p12, p0, Lsoh;->k:Lg9d;

    .line 100
    .line 101
    :goto_6
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iput-object p2, p0, Lsoh;->l:Landroidx/compose/ui/graphics/Path;

    .line 106
    .line 107
    new-instance p3, Lmc0;

    .line 108
    .line 109
    invoke-direct {p3}, Lmc0;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p3, p0, Lsoh;->m:Lmc0;

    .line 113
    .line 114
    if-eqz p12, :cond_8

    .line 115
    .line 116
    iget p2, p12, Lg9d;->a:I

    .line 117
    .line 118
    invoke-static {p2}, Lh9d;->a(I)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    goto :goto_7

    .line 123
    :cond_8
    invoke-interface {p2}, Landroidx/compose/ui/graphics/Path;->k()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    :goto_7
    iput p2, p0, Lsoh;->n:I

    .line 128
    .line 129
    new-instance p2, Lwfp;

    .line 130
    .line 131
    invoke-direct {p2}, Lwfp;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object p2, p0, Lsoh;->o:Lwfp;

    .line 135
    .line 136
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iput-object p2, p0, Lsoh;->p:Ljava/util/List;

    .line 141
    .line 142
    and-int/lit16 p1, p1, 0x800

    .line 143
    .line 144
    if-nez p1, :cond_9

    .line 145
    .line 146
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const/4 p2, 0x1

    .line 151
    invoke-interface {p1, p2}, Landroidx/compose/ui/graphics/Paint;->setAntiAlias(Z)V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lsoh;->q:Landroidx/compose/ui/graphics/Paint;

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_9
    iput-object p13, p0, Lsoh;->q:Landroidx/compose/ui/graphics/Paint;

    .line 158
    .line 159
    :goto_8
    new-instance p1, Lnm60;

    .line 160
    .line 161
    const/16 p2, 0xf

    .line 162
    .line 163
    invoke-direct {p1, p2}, Lnm60;-><init>(B)V

    .line 164
    .line 165
    .line 166
    iput-object p1, p0, Lsoh;->r:Lnm60;

    .line 167
    .line 168
    iput-object v1, p0, Lsoh;->s:Le2y;

    .line 169
    .line 170
    new-instance p1, Ljgh;

    .line 171
    .line 172
    const/16 p2, 0x14

    .line 173
    .line 174
    invoke-direct {p1, p2}, Ljgh;-><init>(B)V

    .line 175
    .line 176
    .line 177
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p0, Lsoh;->t:Lkotlin/Lazy;

    .line 182
    .line 183
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLco0;Lsp0;Lsp0;BLpoh;Lg9d;)V
    .locals 0

    .line 184
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186
    iput-object p1, p0, Lsoh;->a:Ljava/lang/String;

    .line 187
    iput-object p2, p0, Lsoh;->b:Ljava/lang/String;

    .line 188
    iput-boolean p3, p0, Lsoh;->c:Z

    .line 189
    iput-object p4, p0, Lsoh;->d:Lco0;

    .line 190
    iput-object p5, p0, Lsoh;->e:Lsp0;

    .line 191
    iput-object p6, p0, Lsoh;->f:Lsp0;

    .line 192
    iput-byte p7, p0, Lsoh;->g:B

    const/4 p1, 0x0

    .line 193
    iput-object p1, p0, Lsoh;->h:Lco0;

    .line 194
    iput-object p1, p0, Lsoh;->i:Lco0;

    .line 195
    iput-object p8, p0, Lsoh;->j:Lpoh;

    .line 196
    iput-object p9, p0, Lsoh;->k:Lg9d;

    .line 197
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Lsoh;->l:Landroidx/compose/ui/graphics/Path;

    .line 198
    new-instance p2, Lmc0;

    invoke-direct {p2}, Lmc0;-><init>()V

    .line 199
    iput-object p2, p0, Lsoh;->m:Lmc0;

    if-eqz p9, :cond_0

    .line 200
    iget p1, p9, Lg9d;->a:I

    .line 201
    invoke-static {p1}, Lh9d;->a(I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/graphics/Path;->k()I

    move-result p1

    :goto_0
    iput p1, p0, Lsoh;->n:I

    .line 202
    new-instance p1, Lwfp;

    invoke-direct {p1}, Lwfp;-><init>()V

    iput-object p1, p0, Lsoh;->o:Lwfp;

    .line 203
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lsoh;->p:Ljava/util/List;

    .line 204
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    move-result-object p1

    const/4 p2, 0x1

    .line 205
    invoke-interface {p1, p2}, Landroidx/compose/ui/graphics/Paint;->setAntiAlias(Z)V

    .line 206
    iput-object p1, p0, Lsoh;->q:Landroidx/compose/ui/graphics/Paint;

    .line 207
    new-instance p1, Lnm60;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lnm60;-><init>(B)V

    iput-object p1, p0, Lsoh;->r:Lnm60;

    .line 208
    new-instance p1, Ljgh;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Ljgh;-><init>(B)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lsoh;->t:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lop60;->E(Lw19;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Lmf60;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLvq0;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v10, v0, Lsoh;->q:Landroidx/compose/ui/graphics/Paint;

    .line 11
    .line 12
    invoke-interface {v10, v1}, Landroidx/compose/ui/graphics/Paint;->f(Landroidx/compose/ui/graphics/PathEffect;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, v0, Lsoh;->c:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v6, v0, Lsoh;->i:Lco0;

    .line 21
    .line 22
    iget-object v7, v0, Lsoh;->h:Lco0;

    .line 23
    .line 24
    iget-byte v1, v0, Lsoh;->g:B

    .line 25
    .line 26
    iget-object v2, v0, Lsoh;->e:Lsp0;

    .line 27
    .line 28
    iget-object v3, v0, Lsoh;->f:Lsp0;

    .line 29
    .line 30
    iget-object v4, v0, Lsoh;->j:Lpoh;

    .line 31
    .line 32
    iget-object v9, v0, Lsoh;->r:Lnm60;

    .line 33
    .line 34
    move-object/from16 v8, p2

    .line 35
    .line 36
    move-object/from16 v5, p4

    .line 37
    .line 38
    invoke-static/range {v1 .. v9}, Lgls;->a(BLsp0;Lsp0;Lpoh;Lvq0;Lco0;Lco0;[FLnm60;)Landroid/graphics/Shader;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v6, v9

    .line 43
    invoke-interface {v10, v1}, Landroidx/compose/ui/graphics/Paint;->setShader(Landroid/graphics/Shader;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Ly6o;->a:[F

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    iget-object v13, v0, Lsoh;->o:Lwfp;

    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    move-object/from16 v4, p4

    .line 54
    .line 55
    move-object v5, v13

    .line 56
    invoke-virtual/range {v0 .. v5}, Lsoh;->y(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FZLvq0;Lwfp;)V

    .line 57
    .line 58
    .line 59
    move-object v7, v0

    .line 60
    new-instance v11, Lld9;

    .line 61
    .line 62
    const/16 v17, 0x1

    .line 63
    .line 64
    const/16 v18, 0x14

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    const-class v14, Lxfp;

    .line 68
    .line 69
    const-string v15, "toRect"

    .line 70
    .line 71
    const-string v16, "toRect(Landroidx/compose/ui/geometry/MutableRect;)Landroidx/compose/ui/geometry/Rect;"

    .line 72
    .line 73
    invoke-direct/range {v11 .. v18}, Lld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v7, Lsoh;->q:Landroidx/compose/ui/graphics/Paint;

    .line 77
    .line 78
    iget-object v4, v7, Lsoh;->d:Lco0;

    .line 79
    .line 80
    move-object/from16 v3, p2

    .line 81
    .line 82
    move/from16 v2, p3

    .line 83
    .line 84
    move-object/from16 v1, p4

    .line 85
    .line 86
    move-object v5, v11

    .line 87
    invoke-static/range {v0 .. v6}, Lhh60;->j(Landroidx/compose/ui/graphics/Paint;Lvq0;F[FLco0;Lkotlin/jvm/functions/Function0;Lnm60;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, Lvq0;->q:Lril;

    .line 91
    .line 92
    check-cast v0, Lgt2;

    .line 93
    .line 94
    iget-object v0, v0, Lgt2;->r:Lkotlin/Lazy;

    .line 95
    .line 96
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lajl;

    .line 101
    .line 102
    iget-object v2, v7, Lsoh;->t:Lkotlin/Lazy;

    .line 103
    .line 104
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lbjl;

    .line 109
    .line 110
    invoke-virtual {v0, v10, v1, v2}, Lajl;->a(Landroidx/compose/ui/graphics/Paint;Lvq0;Lbjl;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v7, Lsoh;->l:Landroidx/compose/ui/graphics/Path;

    .line 114
    .line 115
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Path;->g()V

    .line 116
    .line 117
    .line 118
    iget-object v2, v7, Lsoh;->p:Ljava/util/List;

    .line 119
    .line 120
    move-object v3, v2

    .line 121
    check-cast v3, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    const/4 v4, 0x0

    .line 128
    :goto_0
    iget-object v5, v7, Lsoh;->m:Lmc0;

    .line 129
    .line 130
    if-ge v4, v3, :cond_1

    .line 131
    .line 132
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lbgr;

    .line 137
    .line 138
    invoke-interface {v6, v1}, Lbgr;->u(Lvq0;)Landroidx/compose/ui/graphics/Path;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    move-object/from16 v8, p2

    .line 143
    .line 144
    invoke-virtual {v5, v6, v8}, Lmc0;->a(Landroidx/compose/ui/graphics/Path;[F)V

    .line 145
    .line 146
    .line 147
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    invoke-virtual {v5, v0}, Lmc0;->b(Landroidx/compose/ui/graphics/Path;)V

    .line 151
    .line 152
    .line 153
    iget v2, v7, Lsoh;->n:I

    .line 154
    .line 155
    invoke-interface {v0, v2}, Landroidx/compose/ui/graphics/Path;->setFillType-oQ8Xj4U(I)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v7, Lsoh;->s:Le2y;

    .line 159
    .line 160
    if-eqz v2, :cond_2

    .line 161
    .line 162
    invoke-static {v2, v10, v1}, Lf2y;->a(Le2y;Landroidx/compose/ui/graphics/Paint;Lvq0;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v1, v0, v10}, Landroidx/compose/ui/graphics/Canvas;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsoh;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lsoh;->d:Lco0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lfrc;->i(Lvq0;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lsoh;->e:Lsp0;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lfrc;->i(Lvq0;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lsoh;->f:Lsp0;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lfrc;->i(Lvq0;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lsoh;->j:Lpoh;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lpoh;->a:Lnn0;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lfrc;->i(Lvq0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final k()Lqrz;
    .locals 10

    .line 1
    new-instance v0, Lsoh;

    .line 2
    .line 3
    iget-object v1, p0, Lsoh;->d:Lco0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lco0;->B()Lco0;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v1, p0, Lsoh;->e:Lsp0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lsp0;->B()Lsp0;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, p0, Lsoh;->f:Lsp0;

    .line 16
    .line 17
    invoke-virtual {v1}, Lsp0;->B()Lsp0;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    new-instance v8, Lpoh;

    .line 22
    .line 23
    iget-object v1, p0, Lsoh;->j:Lpoh;

    .line 24
    .line 25
    iget-object v2, v1, Lpoh;->a:Lnn0;

    .line 26
    .line 27
    invoke-virtual {v2}, Lnn0;->B()Lnn0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget v3, v1, Lpoh;->b:I

    .line 32
    .line 33
    iget-object v1, v1, Lpoh;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v8, v2, v3, v1}, Lpoh;-><init>(Lnn0;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v9, p0, Lsoh;->k:Lg9d;

    .line 39
    .line 40
    iget-object v1, p0, Lsoh;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Lsoh;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v3, p0, Lsoh;->c:Z

    .line 45
    .line 46
    iget-byte v7, p0, Lsoh;->g:B

    .line 47
    .line 48
    invoke-direct/range {v0 .. v9}, Lsoh;-><init>(Ljava/lang/String;Ljava/lang/String;ZLco0;Lsp0;Lsp0;BLpoh;Lg9d;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public final p(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v2, v1, Lbgr;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iput-object v0, p0, Lsoh;->p:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    instance-of v1, p2, Le2y;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 v1, 0x1

    .line 56
    :goto_1
    if-eqz v1, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    move-object p2, v0

    .line 60
    :goto_2
    instance-of p1, p2, Le2y;

    .line 61
    .line 62
    if-nez p1, :cond_5

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    move-object v0, p2

    .line 66
    :goto_3
    check-cast v0, Le2y;

    .line 67
    .line 68
    iput-object v0, p0, Lsoh;->s:Le2y;

    .line 69
    .line 70
    return-void
.end method

.method public final y(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FZLvq0;Lwfp;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lsoh;->l:Landroidx/compose/ui/graphics/Path;

    .line 8
    .line 9
    invoke-interface {p1}, Landroidx/compose/ui/graphics/Path;->g()V

    .line 10
    .line 11
    .line 12
    iget-object p3, p0, Lsoh;->p:Ljava/util/List;

    .line 13
    .line 14
    move-object v0, p3

    .line 15
    check-cast v0, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    iget-object v2, p0, Lsoh;->m:Lmc0;

    .line 23
    .line 24
    if-ge v1, v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lbgr;

    .line 31
    .line 32
    invoke-interface {v3, p4}, Lbgr;->u(Lvq0;)Landroidx/compose/ui/graphics/Path;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3, p2}, Lmc0;->a(Landroidx/compose/ui/graphics/Path;[F)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v2, p1}, Lmc0;->b(Landroidx/compose/ui/graphics/Path;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Landroidx/compose/ui/graphics/Path;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p5, p0}, Lth9;->H(Lwfp;Landroidx/compose/ui/geometry/Rect;)V

    .line 50
    .line 51
    .line 52
    const/high16 p0, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {p5, p0}, Lth9;->p(Lwfp;F)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
