.class public final Lk9d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqrz;
.implements Lhjb;


# annotations
.annotation runtime Lkotlinx/serialization/SerialName;
    value = "fl"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lj9d;

.field public static final p:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:I

.field public final e:Lco0;

.field public final f:Lcm0;

.field public final g:Lg9d;

.field public final h:Landroidx/compose/ui/graphics/Path;

.field public final i:Lmc0;

.field public final j:I

.field public k:Ljava/util/List;

.field public final l:Landroidx/compose/ui/graphics/Paint;

.field public m:Le2y;

.field public final n:Lkotlin/Lazy;

.field public final o:Lnm60;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lj9d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk9d;->Companion:Lj9d;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lj5d;

    .line 11
    .line 12
    const/16 v2, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lj5d;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x8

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
    aput-object v0, v1, v2

    .line 49
    .line 50
    sput-object v1, Lk9d;->p:[Lkotlin/Lazy;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZILco0;Lcm0;Lg9d;Landroidx/compose/ui/graphics/Paint;)V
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
    sget-object v0, Li9d;->a:Li9d;

    .line 8
    .line 9
    invoke-virtual {v0}, Li9d;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object v1, p0, Lk9d;->a:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-object p2, p0, Lk9d;->a:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    iput-object v1, p0, Lk9d;->b:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iput-object p3, p0, Lk9d;->b:Ljava/lang/String;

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
    iput-boolean p2, p0, Lk9d;->c:Z

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    iput-boolean p4, p0, Lk9d;->c:Z

    .line 47
    .line 48
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 49
    .line 50
    const/4 p3, 0x1

    .line 51
    if-nez p2, :cond_4

    .line 52
    .line 53
    iput p3, p0, Lk9d;->d:I

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    iput p5, p0, Lk9d;->d:I

    .line 57
    .line 58
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 59
    .line 60
    if-nez p2, :cond_5

    .line 61
    .line 62
    sget-object p2, Lco0;->Companion:Lyn0;

    .line 63
    .line 64
    invoke-static {p2}, Lxfp;->k(Lyn0;)Lbo0;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Lk9d;->e:Lco0;

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    iput-object p6, p0, Lk9d;->e:Lco0;

    .line 72
    .line 73
    :goto_4
    iput-object p7, p0, Lk9d;->f:Lcm0;

    .line 74
    .line 75
    and-int/lit8 p2, p1, 0x40

    .line 76
    .line 77
    if-nez p2, :cond_6

    .line 78
    .line 79
    iput-object v1, p0, Lk9d;->g:Lg9d;

    .line 80
    .line 81
    move-object p8, v1

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    iput-object p8, p0, Lk9d;->g:Lg9d;

    .line 84
    .line 85
    :goto_5
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iput-object p2, p0, Lk9d;->h:Landroidx/compose/ui/graphics/Path;

    .line 90
    .line 91
    new-instance p4, Lmc0;

    .line 92
    .line 93
    invoke-direct {p4}, Lmc0;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p4, p0, Lk9d;->i:Lmc0;

    .line 97
    .line 98
    if-eqz p8, :cond_7

    .line 99
    .line 100
    iget p2, p8, Lg9d;->a:I

    .line 101
    .line 102
    invoke-static {p2}, Lh9d;->a(I)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    invoke-interface {p2}, Landroidx/compose/ui/graphics/Path;->k()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    :goto_6
    iput p2, p0, Lk9d;->j:I

    .line 112
    .line 113
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iput-object p2, p0, Lk9d;->k:Ljava/util/List;

    .line 118
    .line 119
    and-int/lit16 p1, p1, 0x80

    .line 120
    .line 121
    if-nez p1, :cond_8

    .line 122
    .line 123
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p1, p3}, Landroidx/compose/ui/graphics/Paint;->setAntiAlias(Z)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lk9d;->l:Landroidx/compose/ui/graphics/Paint;

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_8
    iput-object p9, p0, Lk9d;->l:Landroidx/compose/ui/graphics/Paint;

    .line 134
    .line 135
    :goto_7
    iput-object v1, p0, Lk9d;->m:Le2y;

    .line 136
    .line 137
    new-instance p1, Lj5d;

    .line 138
    .line 139
    const/16 p2, 0xf

    .line 140
    .line 141
    invoke-direct {p1, p2}, Lj5d;-><init>(B)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lk9d;->n:Lkotlin/Lazy;

    .line 149
    .line 150
    new-instance p1, Lnm60;

    .line 151
    .line 152
    invoke-direct {p1, p2}, Lnm60;-><init>(B)V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lk9d;->o:Lnm60;

    .line 156
    .line 157
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILco0;Lcm0;Lg9d;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    iput-object p1, p0, Lk9d;->a:Ljava/lang/String;

    .line 160
    iput-object p2, p0, Lk9d;->b:Ljava/lang/String;

    .line 161
    iput-boolean p3, p0, Lk9d;->c:Z

    .line 162
    iput p4, p0, Lk9d;->d:I

    .line 163
    iput-object p5, p0, Lk9d;->e:Lco0;

    .line 164
    iput-object p6, p0, Lk9d;->f:Lcm0;

    .line 165
    iput-object p7, p0, Lk9d;->g:Lg9d;

    .line 166
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Lk9d;->h:Landroidx/compose/ui/graphics/Path;

    .line 167
    new-instance p2, Lmc0;

    invoke-direct {p2}, Lmc0;-><init>()V

    .line 168
    iput-object p2, p0, Lk9d;->i:Lmc0;

    if-eqz p7, :cond_0

    .line 169
    iget p1, p7, Lg9d;->a:I

    .line 170
    invoke-static {p1}, Lh9d;->a(I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/graphics/Path;->k()I

    move-result p1

    :goto_0
    iput p1, p0, Lk9d;->j:I

    .line 171
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lk9d;->k:Ljava/util/List;

    .line 172
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    move-result-object p1

    const/4 p2, 0x1

    .line 173
    invoke-interface {p1, p2}, Landroidx/compose/ui/graphics/Paint;->setAntiAlias(Z)V

    .line 174
    iput-object p1, p0, Lk9d;->l:Landroidx/compose/ui/graphics/Paint;

    .line 175
    new-instance p1, Lj5d;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lj5d;-><init>(B)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lk9d;->n:Lkotlin/Lazy;

    .line 176
    new-instance p1, Lnm60;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lnm60;-><init>(B)V

    iput-object p1, p0, Lk9d;->o:Lnm60;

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
    const-string v1, "color"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lk9d;->f:Lcm0;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lqrz;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final e(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLvq0;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lk9d;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lk9d;->f:Lcm0;

    .line 13
    .line 14
    invoke-virtual {v0, p4}, Lfrc;->Z(Lvq0;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-object v2, p0, Lk9d;->l:Landroidx/compose/ui/graphics/Paint;

    .line 23
    .line 24
    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/graphics/Paint;->setColor-8_81llA(J)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-interface {v2, v0}, Landroidx/compose/ui/graphics/Paint;->f(Landroidx/compose/ui/graphics/PathEffect;)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lj5d;

    .line 32
    .line 33
    const/16 v0, 0x11

    .line 34
    .line 35
    invoke-direct {v8, v0}, Lj5d;-><init>(B)V

    .line 36
    .line 37
    .line 38
    iget-object v9, p0, Lk9d;->o:Lnm60;

    .line 39
    .line 40
    iget-object v3, p0, Lk9d;->l:Landroidx/compose/ui/graphics/Paint;

    .line 41
    .line 42
    iget-object v7, p0, Lk9d;->e:Lco0;

    .line 43
    .line 44
    move-object v6, p2

    .line 45
    move v5, p3

    .line 46
    move-object v4, p4

    .line 47
    invoke-static/range {v3 .. v9}, Lhh60;->j(Landroidx/compose/ui/graphics/Paint;Lvq0;F[FLco0;Lkotlin/jvm/functions/Function0;Lnm60;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lk9d;->m:Le2y;

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    invoke-static {p2, v2, v4}, Lf2y;->a(Le2y;Landroidx/compose/ui/graphics/Paint;Lvq0;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p2, v4, Lvq0;->q:Lril;

    .line 58
    .line 59
    check-cast p2, Lgt2;

    .line 60
    .line 61
    iget-object p2, p2, Lgt2;->r:Lkotlin/Lazy;

    .line 62
    .line 63
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lajl;

    .line 68
    .line 69
    iget-object p3, p0, Lk9d;->n:Lkotlin/Lazy;

    .line 70
    .line 71
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Lbjl;

    .line 76
    .line 77
    invoke-virtual {p2, v2, v4, p3}, Lajl;->a(Landroidx/compose/ui/graphics/Paint;Lvq0;Lbjl;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lk9d;->h:Landroidx/compose/ui/graphics/Path;

    .line 81
    .line 82
    invoke-interface {p2}, Landroidx/compose/ui/graphics/Path;->g()V

    .line 83
    .line 84
    .line 85
    iget-object p3, p0, Lk9d;->k:Ljava/util/List;

    .line 86
    .line 87
    move-object p4, p3

    .line 88
    check-cast p4, Ljava/util/Collection;

    .line 89
    .line 90
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    const/4 v0, 0x0

    .line 95
    :goto_0
    iget-object v1, p0, Lk9d;->i:Lmc0;

    .line 96
    .line 97
    if-ge v0, p4, :cond_2

    .line 98
    .line 99
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lbgr;

    .line 104
    .line 105
    invoke-interface {v3, v4}, Lbgr;->u(Lvq0;)Landroidx/compose/ui/graphics/Path;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v1, v3, v6}, Lmc0;->a(Landroidx/compose/ui/graphics/Path;[F)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v0, v0, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-virtual {v1, p2}, Lmc0;->b(Landroidx/compose/ui/graphics/Path;)V

    .line 116
    .line 117
    .line 118
    iget p0, p0, Lk9d;->j:I

    .line 119
    .line 120
    invoke-interface {p2, p0}, Landroidx/compose/ui/graphics/Path;->setFillType-oQ8Xj4U(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-interface {p0, p2, v2}, Landroidx/compose/ui/graphics/Canvas;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lk9d;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lk9d;->e:Lco0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lfrc;->i(Lvq0;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lk9d;->f:Lcm0;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lfrc;->i(Lvq0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final k()Lqrz;
    .locals 8

    .line 1
    new-instance v0, Lk9d;

    .line 2
    .line 3
    iget-object v1, p0, Lk9d;->e:Lco0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lco0;->B()Lco0;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    iget-object v1, p0, Lk9d;->f:Lcm0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcm0;->B()Lcm0;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-object v7, p0, Lk9d;->g:Lg9d;

    .line 16
    .line 17
    iget-object v1, p0, Lk9d;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lk9d;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v3, p0, Lk9d;->c:Z

    .line 22
    .line 23
    iget v4, p0, Lk9d;->d:I

    .line 24
    .line 25
    invoke-direct/range {v0 .. v7}, Lk9d;-><init>(Ljava/lang/String;Ljava/lang/String;ZILco0;Lcm0;Lg9d;)V

    .line 26
    .line 27
    .line 28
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
    iput-object v0, p0, Lk9d;->k:Ljava/util/List;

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
    if-eqz p2, :cond_3

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    move-object v1, p2

    .line 51
    check-cast v1, Lw19;

    .line 52
    .line 53
    instance-of v1, v1, Le2y;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object p2, v0

    .line 59
    :goto_1
    instance-of p1, p2, Le2y;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    move-object v0, p2

    .line 64
    check-cast v0, Le2y;

    .line 65
    .line 66
    :cond_4
    iput-object v0, p0, Lk9d;->m:Le2y;

    .line 67
    .line 68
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
    iget-object p1, p0, Lk9d;->h:Landroidx/compose/ui/graphics/Path;

    .line 8
    .line 9
    invoke-interface {p1}, Landroidx/compose/ui/graphics/Path;->g()V

    .line 10
    .line 11
    .line 12
    iget-object p3, p0, Lk9d;->k:Ljava/util/List;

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
    iget-object v2, p0, Lk9d;->i:Lmc0;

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
