.class public final Ljhn;
.super Landroidx/compose/ui/graphics/painter/Painter;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final f:Ltgn;

.field public final g:J

.field public final h:[F

.field public final i:Landroidx/compose/runtime/MutableState;

.field public final j:Lzu8;

.field public final k:Landroidx/compose/runtime/State;

.field public final l:Lvq0;


# direct methods
.method public constructor <init>(Ltgn;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/Map;Landroidx/compose/ui/text/TextMeasurer;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/Painter;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ljhn;->f:Ltgn;

    .line 23
    .line 24
    iget-object v0, p1, Ltgn;->a:Lrq0;

    .line 25
    .line 26
    iget v1, v0, Lrq0;->b:F

    .line 27
    .line 28
    iget v0, v0, Lrq0;->c:F

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-long v1, v1

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-long v3, v0

    .line 40
    const/16 v0, 0x20

    .line 41
    .line 42
    shl-long v0, v1, v0

    .line 43
    .line 44
    const-wide v5, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long v2, v3, v5

    .line 50
    .line 51
    or-long/2addr v0, v2

    .line 52
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Ljhn;->g:J

    .line 57
    .line 58
    invoke-static {}, Lx6o;->a()[F

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Ljhn;->h:[F

    .line 63
    .line 64
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x2

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {v0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Ljhn;->i:Landroidx/compose/runtime/MutableState;

    .line 77
    .line 78
    new-instance v0, Lzu8;

    .line 79
    .line 80
    invoke-direct {v0, p1}, Lzu8;-><init>(Ltgn;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Ljhn;->j:Lzu8;

    .line 84
    .line 85
    new-instance v0, Lk4m;

    .line 86
    .line 87
    const/16 v1, 0x14

    .line 88
    .line 89
    invoke-direct {v0, p0, p2, v1}, Lk4m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p2, p0, Ljhn;->k:Landroidx/compose/runtime/State;

    .line 97
    .line 98
    check-cast p3, Ljava/lang/Iterable;

    .line 99
    .line 100
    const/16 p2, 0x10

    .line 101
    .line 102
    invoke-static {p3, p2}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-direct {v3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-eqz p3, :cond_0

    .line 120
    .line 121
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    move-object v0, p3

    .line 126
    check-cast v0, Lmgn;

    .line 127
    .line 128
    invoke-interface {v0}, Lmgn;->getId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v3, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    iget-object p2, p0, Ljhn;->k:Landroidx/compose/runtime/State;

    .line 137
    .line 138
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    iget-object v6, p0, Ljhn;->j:Lzu8;

    .line 149
    .line 150
    new-instance v0, Lvq0;

    .line 151
    .line 152
    move-object v1, p1

    .line 153
    move-object v4, p4

    .line 154
    move-object v2, p5

    .line 155
    move-object v7, p6

    .line 156
    move-object/from16 v8, p7

    .line 157
    .line 158
    invoke-direct/range {v0 .. v8}, Lvq0;-><init>(Ltgn;Landroidx/compose/ui/text/TextMeasurer;Ljava/util/LinkedHashMap;Ljava/util/Map;FLzu8;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Ljhn;->l:Lvq0;

    .line 162
    .line 163
    iget-object p0, p0, Ljhn;->j:Lzu8;

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lzj2;->S(Lvq0;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method


# virtual methods
.method public final applyAlpha(F)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, v0, p1

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ljhn;->i:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final getIntrinsicSize-NH-jbRc()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljhn;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final onDraw(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Ljhn;->g:J

    .line 2
    .line 3
    iget-object v2, p0, Ljhn;->h:[F

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v3, Ly6o;->a:[F

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v3, Ly6o;->a:[F

    .line 14
    .line 15
    invoke-static {v2, v3}, Ly6o;->b([F[F)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    const/16 v5, 0x20

    .line 23
    .line 24
    shr-long/2addr v3, v5

    .line 25
    long-to-int v3, v3

    .line 26
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    shr-long v4, v0, v5

    .line 31
    .line 32
    long-to-int v4, v4

    .line 33
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    div-float/2addr v3, v4

    .line 38
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    const-wide v6, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v4, v6

    .line 48
    long-to-int v4, v4

    .line 49
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    and-long/2addr v0, v6

    .line 54
    long-to-int v0, v0

    .line 55
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    div-float/2addr v4, v0

    .line 60
    invoke-static {v2, v3, v4}, Ly6o;->d([FFF)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Ljhn;->l:Lvq0;

    .line 64
    .line 65
    iget-object v1, p0, Ljhn;->k:Landroidx/compose/runtime/State;

    .line 66
    .line 67
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget v3, v0, Lvq0;->e:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    .line 79
    :try_start_1
    iput v1, v0, Lvq0;->e:F

    .line 80
    .line 81
    iget-object v1, p0, Ljhn;->j:Lzu8;

    .line 82
    .line 83
    iget-object p0, p0, Ljhn;->i:Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-virtual {v1, p1, v2, p0, v0}, Lgt2;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLvq0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    :try_start_2
    iput v3, v0, Lvq0;->e:F

    .line 99
    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    iput v3, v0, Lvq0;->e:F

    .line 103
    .line 104
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    :catchall_1
    move-exception p0

    .line 106
    const-string p1, "\u26d4 [Compottie] Lottie crashed in draw :C"

    .line 107
    .line 108
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    return-void
.end method
