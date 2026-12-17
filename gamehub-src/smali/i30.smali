.class public final Li30;
.super Lz8;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field public static final N:Lqep;


# instance fields
.field public final A:Lsep;

.field public final B:Lpep;

.field public final C:Lpep;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:Lic30;

.field public final G:Lrep;

.field public H:Lrcz;

.field public I:Z

.field public final J:Lpep;

.field public final K:Lk4;

.field public final L:Ljava/util/ArrayList;

.field public final M:Lb30;

.field public final d:La30;

.field public e:I

.field public final f:Lb30;

.field public final g:Landroid/view/accessibility/AccessibilityManager;

.field public h:J

.field public i:Ljava/util/List;

.field public final j:Le30;

.field public k:I

.field public l:I

.field public m:Lp9;

.field public n:Lp9;

.field public o:Z

.field public final p:Lrep;

.field public final q:Lrep;

.field public final r:Luc00;

.field public final s:Luc00;

.field public t:I

.field public u:Ljava/lang/Integer;

.field public final v:Lrn1;

.field public final w:Lkotlinx/coroutines/channels/Channel;

.field public x:Z

.field public y:Lf30;

.field public z:Lrep;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sget-object v2, Lyzj;->a:Lqep;

    .line 9
    .line 10
    new-instance v2, Lqep;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lqep;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget v3, v2, Lqep;->b:I

    .line 16
    .line 17
    if-ltz v3, :cond_1

    .line 18
    .line 19
    add-int/lit8 v4, v3, 0x20

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Lqep;->b(I)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v2, Lqep;->a:[I

    .line 25
    .line 26
    iget v6, v2, Lqep;->b:I

    .line 27
    .line 28
    if-eq v3, v6, :cond_0

    .line 29
    .line 30
    invoke-static {v4, v3, v6, v5, v5}, Lkotlin/collections/ArraysKt;->l0(III[I[I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    const/16 v6, 0xc

    .line 35
    .line 36
    invoke-static {v3, v4, v6, v1, v5}, Lkotlin/collections/ArraysKt;->s0(III[I[I)[I

    .line 37
    .line 38
    .line 39
    iget v1, v2, Lqep;->b:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    iput v1, v2, Lqep;->b:I

    .line 43
    .line 44
    sput-object v2, Li30;->N:Lqep;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string v0, ""

    .line 48
    .line 49
    invoke-static {v0}, Lwu60;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        0x7f0a0007
        0x7f0a0008
        0x7f0a0013
        0x7f0a001e
        0x7f0a0021
        0x7f0a0022
        0x7f0a0023
        0x7f0a0024
        0x7f0a0025
        0x7f0a0026
        0x7f0a0009
        0x7f0a000a
        0x7f0a000b
        0x7f0a000c
        0x7f0a000d
        0x7f0a000e
        0x7f0a000f
        0x7f0a0010
        0x7f0a0011
        0x7f0a0012
        0x7f0a0014
        0x7f0a0015
        0x7f0a0016
        0x7f0a0017
        0x7f0a0018
        0x7f0a0019
        0x7f0a001a
        0x7f0a001b
        0x7f0a001c
        0x7f0a001d
        0x7f0a001f
        0x7f0a0020
    .end array-data
.end method

.method public constructor <init>(La30;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lz8;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li30;->d:La30;

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    iput v0, p0, Li30;->e:I

    .line 9
    .line 10
    new-instance v1, Lb30;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lb30;-><init>(Li30;B)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Li30;->f:Lb30;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v3, "accessibility"

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 32
    .line 33
    iput-object v1, p0, Li30;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 34
    .line 35
    const-wide/16 v3, 0x64

    .line 36
    .line 37
    iput-wide v3, p0, Li30;->h:J

    .line 38
    .line 39
    new-instance v1, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Le30;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Le30;-><init>(Li30;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Li30;->j:Le30;

    .line 54
    .line 55
    iput v0, p0, Li30;->k:I

    .line 56
    .line 57
    iput v0, p0, Li30;->l:I

    .line 58
    .line 59
    new-instance v0, Lrep;

    .line 60
    .line 61
    invoke-direct {v0}, Lrep;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Li30;->p:Lrep;

    .line 65
    .line 66
    new-instance v0, Lrep;

    .line 67
    .line 68
    invoke-direct {v0}, Lrep;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Li30;->q:Lrep;

    .line 72
    .line 73
    new-instance v0, Luc00;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Luc00;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Li30;->r:Luc00;

    .line 79
    .line 80
    new-instance v0, Luc00;

    .line 81
    .line 82
    invoke-direct {v0, v2}, Luc00;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Li30;->s:Luc00;

    .line 86
    .line 87
    const/4 v0, -0x1

    .line 88
    iput v0, p0, Li30;->t:I

    .line 89
    .line 90
    new-instance v0, Lrn1;

    .line 91
    .line 92
    invoke-direct {v0, v2}, Lrn1;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Li30;->v:Lrn1;

    .line 96
    .line 97
    const/4 v0, 0x6

    .line 98
    const/4 v1, 0x1

    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-static {v1, v2, v2, v0, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Li30;->w:Lkotlinx/coroutines/channels/Channel;

    .line 105
    .line 106
    iput-boolean v1, p0, Li30;->x:Z

    .line 107
    .line 108
    sget-object v0, Lb0k;->a:Lrep;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Li30;->z:Lrep;

    .line 114
    .line 115
    new-instance v2, Lsep;

    .line 116
    .line 117
    invoke-direct {v2}, Lsep;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v2, p0, Li30;->A:Lsep;

    .line 121
    .line 122
    new-instance v2, Lpep;

    .line 123
    .line 124
    invoke-direct {v2}, Lpep;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v2, p0, Li30;->B:Lpep;

    .line 128
    .line 129
    new-instance v2, Lpep;

    .line 130
    .line 131
    invoke-direct {v2}, Lpep;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v2, p0, Li30;->C:Lpep;

    .line 135
    .line 136
    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    .line 137
    .line 138
    iput-object v2, p0, Li30;->D:Ljava/lang/String;

    .line 139
    .line 140
    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    .line 141
    .line 142
    iput-object v2, p0, Li30;->E:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v2, Lic30;

    .line 145
    .line 146
    invoke-direct {v2}, Lic30;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v2, p0, Li30;->F:Lic30;

    .line 150
    .line 151
    new-instance v2, Lrep;

    .line 152
    .line 153
    invoke-direct {v2}, Lrep;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v2, p0, Li30;->G:Lrep;

    .line 157
    .line 158
    new-instance v2, Lrcz;

    .line 159
    .line 160
    invoke-virtual {p1}, La30;->getSemanticsOwner()Lucz;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3}, Lucz;->a()Lqcz;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-direct {v2, v3, v0}, Lrcz;-><init>(Lqcz;La0k;)V

    .line 169
    .line 170
    .line 171
    iput-object v2, p0, Li30;->H:Lrcz;

    .line 172
    .line 173
    sget v0, Lwzj;->a:I

    .line 174
    .line 175
    new-instance v0, Lpep;

    .line 176
    .line 177
    invoke-direct {v0}, Lpep;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Li30;->J:Lpep;

    .line 181
    .line 182
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Lk4;

    .line 186
    .line 187
    const/4 v0, 0x3

    .line 188
    invoke-direct {p1, p0, v0}, Lk4;-><init>(Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    iput-object p1, p0, Li30;->K:Lk4;

    .line 192
    .line 193
    new-instance p1, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object p1, p0, Li30;->L:Ljava/util/ArrayList;

    .line 199
    .line 200
    new-instance p1, Lb30;

    .line 201
    .line 202
    invoke-direct {p1, p0, v1}, Lb30;-><init>(Li30;B)V

    .line 203
    .line 204
    .line 205
    iput-object p1, p0, Li30;->M:Lb30;

    .line 206
    .line 207
    return-void
.end method

.method public static final A(Ldny;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ldny;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iget-boolean v1, p0, Ldny;->c:Z

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object p0, p0, Ldny;->b:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    cmpg-float p0, v2, p0

    .line 28
    .line 29
    if-gez p0, :cond_0

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 v0, 0x0

    .line 44
    cmpl-float p0, p0, v0

    .line 45
    .line 46
    if-lez p0, :cond_2

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static synthetic F(Li30;IILjava/lang/Integer;I)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Li30;->E(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static M(Landroidx/compose/ui/geometry/Rect;FF)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-float/2addr v1, p1

    .line 8
    float-to-int v1, v1

    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-float/2addr v2, p2

    .line 14
    float-to-int v2, v2

    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-float/2addr v3, p1

    .line 20
    float-to-int p1, v3

    .line 21
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-float/2addr p0, p2

    .line 26
    float-to-int p0, p0

    .line 27
    invoke-direct {v0, v1, v2, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static N(Landroidx/compose/ui/graphics/Outline;FF)Landroid/graphics/Rect;
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Outline;->a()Landroidx/compose/ui/geometry/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0, p1, p2}, Li30;->M(Landroidx/compose/ui/geometry/Rect;FF)Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static P(Landroidx/compose/ui/graphics/Outline;)[F
    .locals 11

    .line 1
    instance-of v0, p0, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/16 v2, 0x20

    .line 16
    .line 17
    shr-long/2addr v0, v2

    .line 18
    long-to-int v0, v0

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const-wide v5, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v3, v5

    .line 37
    long-to-int v1, v3

    .line 38
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->getTopRightCornerRadius-kKHJgLs()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    shr-long/2addr v3, v2

    .line 51
    long-to-int v3, v3

    .line 52
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/RoundRect;->getTopRightCornerRadius-kKHJgLs()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    and-long/2addr v7, v5

    .line 65
    long-to-int v4, v7

    .line 66
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    shr-long/2addr v7, v2

    .line 79
    long-to-int v7, v7

    .line 80
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    and-long/2addr v8, v5

    .line 93
    long-to-int v8, v8

    .line 94
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    shr-long/2addr v9, v2

    .line 107
    long-to-int v2, v9

    .line 108
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    and-long/2addr v5, v9

    .line 121
    long-to-int p0, v5

    .line 122
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    const/16 v5, 0x8

    .line 127
    .line 128
    new-array v5, v5, [F

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    aput v0, v5, v6

    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    aput v1, v5, v0

    .line 135
    .line 136
    const/4 v0, 0x2

    .line 137
    aput v3, v5, v0

    .line 138
    .line 139
    const/4 v0, 0x3

    .line 140
    aput v4, v5, v0

    .line 141
    .line 142
    const/4 v0, 0x4

    .line 143
    aput v7, v5, v0

    .line 144
    .line 145
    const/4 v0, 0x5

    .line 146
    aput v8, v5, v0

    .line 147
    .line 148
    const/4 v0, 0x6

    .line 149
    aput v2, v5, v0

    .line 150
    .line 151
    const/4 v0, 0x7

    .line 152
    aput p0, v5, v0

    .line 153
    .line 154
    return-object v5

    .line 155
    :cond_0
    const/4 p0, 0x0

    .line 156
    return-object p0
.end method

.method public static Q(Landroidx/compose/ui/graphics/Outline;FF)Landroid/graphics/Region;
    .locals 4

    .line 1
    instance-of v0, p0, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Region;

    .line 7
    .line 8
    check-cast p0, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/ui/graphics/Outline$Generic;->a:Landroidx/compose/ui/graphics/Path;

    .line 11
    .line 12
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Path;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, p1, p2}, Landroidx/compose/ui/geometry/Rect;->translate(FF)Landroidx/compose/ui/geometry/Rect;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v3, v3}, Li30;->M(Landroidx/compose/ui/geometry/Rect;FF)Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v0, v2}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Landroid/graphics/Region;

    .line 29
    .line 30
    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    instance-of v3, p0, Landroidx/compose/ui/graphics/e;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    check-cast p0, Landroidx/compose/ui/graphics/e;

    .line 42
    .line 43
    iget-object p0, p0, Landroidx/compose/ui/graphics/e;->a:Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    .line 53
    .line 54
    invoke-static {p0}, Lw9z;->m(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v1
.end method

.method public static R(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x186a0

    .line 13
    .line 14
    .line 15
    if-gt v0, v1, :cond_1

    .line 16
    .line 17
    :goto_0
    return-object p0

    .line 18
    :cond_1
    const v0, 0x1869f

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    move v1, v0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static t(Lqcz;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Lqcz;->d:Lmcz;

    .line 6
    .line 7
    iget-object v1, p0, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 8
    .line 9
    sget-object v2, Lxcz;->a:Lycz;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lmcz;->b(Lycz;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    const-string v1, ","

    .line 24
    .line 25
    const/16 v2, 0x3e

    .line 26
    .line 27
    invoke-static {p0, v2, v0, v1}, Laum;->a(Ljava/util/List;ILkotlin/jvm/functions/Function1;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Lxcz;->G:Lycz;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    move-object p0, v0

    .line 47
    :cond_2
    check-cast p0, Landroidx/compose/ui/text/AnnotatedString;

    .line 48
    .line 49
    if-eqz p0, :cond_5

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_3
    sget-object p0, Lxcz;->C:Lycz;

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-nez p0, :cond_4

    .line 63
    .line 64
    move-object p0, v0

    .line 65
    :cond_4
    check-cast p0, Ljava/util/List;

    .line 66
    .line 67
    if-eqz p0, :cond_5

    .line 68
    .line 69
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Landroidx/compose/ui/text/AnnotatedString;

    .line 74
    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_5
    :goto_0
    return-object v0
.end method

.method public static final y(Ldny;F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ldny;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p1, v1

    .line 5
    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    cmpl-float v2, v2, v1

    .line 19
    .line 20
    if-gtz v2, :cond_1

    .line 21
    .line 22
    :cond_0
    cmpl-float p1, p1, v1

    .line 23
    .line 24
    if-lez p1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p0, p0, Ldny;->b:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    cmpg-float p0, p1, p0

    .line 49
    .line 50
    if-gez p0, :cond_2

    .line 51
    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static final z(Ldny;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ldny;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iget-boolean v1, p0, Ldny;->c:Z

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    cmpl-float v2, v2, v3

    .line 17
    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object p0, p0, Ldny;->b:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    cmpg-float p0, v0, p0

    .line 45
    .line 46
    if-gez p0, :cond_2

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return p0
.end method


# virtual methods
.method public final B(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Li30;->d:La30;

    .line 2
    .line 3
    invoke-virtual {p0}, La30;->getSemanticsOwner()Lucz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lucz;->a()Lqcz;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Lqcz;->f:I

    .line 12
    .line 13
    if-ne p1, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_0
    return p1
.end method

.method public final C(Lqcz;Lrcz;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Le0k;->a:[I

    .line 8
    .line 9
    new-instance v3, Lsep;

    .line 10
    .line 11
    invoke-direct {v3}, Lsep;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-static {v4, v1}, Lqcz;->j(ILqcz;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v6, v1, Lqcz;->c:Likl;

    .line 20
    .line 21
    move-object v7, v5

    .line 22
    check-cast v7, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const/4 v8, 0x0

    .line 29
    move v9, v8

    .line 30
    :goto_0
    if-ge v9, v7, :cond_2

    .line 31
    .line 32
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    check-cast v10, Lqcz;

    .line 37
    .line 38
    invoke-virtual {v0}, Li30;->s()La0k;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    iget v10, v10, Lqcz;->f:I

    .line 43
    .line 44
    invoke-virtual {v11, v10}, La0k;->a(I)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_1

    .line 49
    .line 50
    iget-object v11, v2, Lrcz;->b:Lsep;

    .line 51
    .line 52
    invoke-virtual {v11, v10}, Lsep;->c(I)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-nez v11, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Li30;->x(Likl;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-virtual {v3, v10}, Lsep;->a(I)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v2, v2, Lrcz;->b:Lsep;

    .line 69
    .line 70
    iget-object v5, v2, Lsep;->b:[I

    .line 71
    .line 72
    iget-object v2, v2, Lsep;->a:[J

    .line 73
    .line 74
    array-length v7, v2

    .line 75
    add-int/lit8 v7, v7, -0x2

    .line 76
    .line 77
    if-ltz v7, :cond_6

    .line 78
    .line 79
    move v9, v8

    .line 80
    :goto_1
    aget-wide v10, v2, v9

    .line 81
    .line 82
    not-long v12, v10

    .line 83
    const/4 v14, 0x7

    .line 84
    shl-long/2addr v12, v14

    .line 85
    and-long/2addr v12, v10

    .line 86
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v12, v14

    .line 92
    cmp-long v12, v12, v14

    .line 93
    .line 94
    if-eqz v12, :cond_5

    .line 95
    .line 96
    sub-int v12, v9, v7

    .line 97
    .line 98
    not-int v12, v12

    .line 99
    ushr-int/lit8 v12, v12, 0x1f

    .line 100
    .line 101
    const/16 v13, 0x8

    .line 102
    .line 103
    rsub-int/lit8 v12, v12, 0x8

    .line 104
    .line 105
    move v14, v8

    .line 106
    :goto_2
    if-ge v14, v12, :cond_4

    .line 107
    .line 108
    const-wide/16 v15, 0xff

    .line 109
    .line 110
    and-long/2addr v15, v10

    .line 111
    const-wide/16 v17, 0x80

    .line 112
    .line 113
    cmp-long v15, v15, v17

    .line 114
    .line 115
    if-gez v15, :cond_3

    .line 116
    .line 117
    shl-int/lit8 v15, v9, 0x3

    .line 118
    .line 119
    add-int/2addr v15, v14

    .line 120
    aget v15, v5, v15

    .line 121
    .line 122
    invoke-virtual {v3, v15}, Lsep;->c(I)Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-nez v15, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0, v6}, Li30;->x(Likl;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    shr-long/2addr v10, v13

    .line 133
    add-int/lit8 v14, v14, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    if-ne v12, v13, :cond_6

    .line 137
    .line 138
    :cond_5
    if-eq v9, v7, :cond_6

    .line 139
    .line 140
    add-int/lit8 v9, v9, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    invoke-static {v4, v1}, Lqcz;->j(ILqcz;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    move-object v2, v1

    .line 148
    check-cast v2, Ljava/util/Collection;

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :goto_3
    if-ge v8, v2, :cond_8

    .line 155
    .line 156
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lqcz;

    .line 161
    .line 162
    iget-object v4, v0, Li30;->G:Lrep;

    .line 163
    .line 164
    iget v5, v3, Lqcz;->f:I

    .line 165
    .line 166
    invoke-virtual {v4, v5}, La0k;->b(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lrcz;

    .line 171
    .line 172
    if-eqz v4, :cond_7

    .line 173
    .line 174
    invoke-virtual {v0}, Li30;->s()La0k;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget v6, v3, Lqcz;->f:I

    .line 179
    .line 180
    invoke-virtual {v5, v6}, La0k;->a(I)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_7

    .line 185
    .line 186
    invoke-virtual {v0, v3, v4}, Li30;->C(Lqcz;Lrcz;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    return-void
.end method

.method public final D(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Li30;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x800

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v2, 0x8000

    .line 22
    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Li30;->o:Z

    .line 28
    .line 29
    :cond_2
    :try_start_0
    iget-object v0, p0, Li30;->f:Lb30;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lb30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iput-boolean v1, p0, Li30;->o:Z

    .line 42
    .line 43
    return p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    iput-boolean v1, p0, Li30;->o:Z

    .line 46
    .line 47
    throw p1
.end method

.method public final E(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Li30;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Li30;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    const/16 p3, 0x3e

    .line 29
    .line 30
    const-string v0, ","

    .line 31
    .line 32
    invoke-static {p4, p3, p2, v0}, Laum;->a(Ljava/util/List;ILkotlin/jvm/functions/Function1;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Li30;->D(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final G(IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Li30;->B(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Li30;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Li30;->D(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final H(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Li30;->y:Lf30;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lf30;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqcz;

    .line 8
    .line 9
    iget v2, v1, Lqcz;->f:I

    .line 10
    .line 11
    if-eq p1, v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-wide v4, v0, Lf30;->b:J

    .line 19
    .line 20
    sub-long/2addr v2, v4

    .line 21
    const-wide/16 v4, 0x3e8

    .line 22
    .line 23
    cmp-long p1, v2, v4

    .line 24
    .line 25
    if-gtz p1, :cond_1

    .line 26
    .line 27
    iget p1, v1, Lqcz;->f:I

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Li30;->B(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/high16 v2, 0x20000

    .line 34
    .line 35
    invoke-virtual {p0, p1, v2}, Li30;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget v2, v0, Lf30;->d:I

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 42
    .line 43
    .line 44
    iget v2, v0, Lf30;->e:I

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 47
    .line 48
    .line 49
    iget v2, v0, Lf30;->a:I

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    .line 52
    .line 53
    .line 54
    iget v0, v0, Lf30;->c:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v1}, Li30;->t(Lqcz;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Li30;->D(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    const/4 p1, 0x0

    .line 74
    iput-object p1, p0, Li30;->y:Lf30;

    .line 75
    .line 76
    return-void
.end method

.method public final I(La0k;)V
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    new-instance v8, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v9, v0, Li30;->L:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v10, v6, La0k;->b:[I

    .line 22
    .line 23
    iget-object v11, v6, La0k;->a:[J

    .line 24
    .line 25
    array-length v1, v11

    .line 26
    const/4 v12, 0x2

    .line 27
    add-int/lit8 v13, v1, -0x2

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-ltz v13, :cond_51

    .line 35
    .line 36
    move v15, v14

    .line 37
    :goto_0
    aget-wide v3, v11, v15

    .line 38
    .line 39
    move/from16 v16, v12

    .line 40
    .line 41
    move/from16 v17, v13

    .line 42
    .line 43
    not-long v12, v3

    .line 44
    const/16 v18, 0x7

    .line 45
    .line 46
    shl-long v12, v12, v18

    .line 47
    .line 48
    and-long/2addr v12, v3

    .line 49
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long v12, v12, v19

    .line 55
    .line 56
    cmp-long v1, v12, v19

    .line 57
    .line 58
    if-eqz v1, :cond_50

    .line 59
    .line 60
    sub-int v1, v15, v17

    .line 61
    .line 62
    not-int v1, v1

    .line 63
    ushr-int/lit8 v1, v1, 0x1f

    .line 64
    .line 65
    const/16 v12, 0x8

    .line 66
    .line 67
    rsub-int/lit8 v13, v1, 0x8

    .line 68
    .line 69
    move-wide/from16 v21, v3

    .line 70
    .line 71
    move v1, v14

    .line 72
    :goto_1
    if-ge v1, v13, :cond_4f

    .line 73
    .line 74
    const-wide/16 v23, 0xff

    .line 75
    .line 76
    and-long v3, v21, v23

    .line 77
    .line 78
    const-wide/16 v25, 0x80

    .line 79
    .line 80
    cmp-long v3, v3, v25

    .line 81
    .line 82
    if-gez v3, :cond_4e

    .line 83
    .line 84
    shl-int/lit8 v3, v15, 0x3

    .line 85
    .line 86
    add-int/2addr v3, v1

    .line 87
    aget v3, v10, v3

    .line 88
    .line 89
    iget-object v4, v0, Li30;->G:Lrep;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, La0k;->b(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lrcz;

    .line 96
    .line 97
    if-nez v4, :cond_0

    .line 98
    .line 99
    goto/16 :goto_29

    .line 100
    .line 101
    :cond_0
    iget-object v4, v4, Lrcz;->a:Lmcz;

    .line 102
    .line 103
    iget-object v5, v4, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 104
    .line 105
    invoke-virtual {v6, v3}, La0k;->b(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v27

    .line 109
    move-object/from16 v14, v27

    .line 110
    .line 111
    check-cast v14, Ltcz;

    .line 112
    .line 113
    move/from16 v27, v12

    .line 114
    .line 115
    if-eqz v14, :cond_1

    .line 116
    .line 117
    iget-object v14, v14, Ltcz;->a:Lqcz;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    const/4 v14, 0x0

    .line 121
    :goto_2
    if-eqz v14, :cond_4d

    .line 122
    .line 123
    iget-object v12, v14, Lqcz;->c:Likl;

    .line 124
    .line 125
    iget-object v6, v14, Lqcz;->d:Lmcz;

    .line 126
    .line 127
    move-object/from16 v29, v10

    .line 128
    .line 129
    iget v10, v14, Lqcz;->f:I

    .line 130
    .line 131
    move-object/from16 v30, v11

    .line 132
    .line 133
    iget-object v11, v6, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 134
    .line 135
    move/from16 v31, v15

    .line 136
    .line 137
    iget-object v15, v11, Landroidx/collection/MutableScatterMap;->b:[Ljava/lang/Object;

    .line 138
    .line 139
    move-object/from16 v32, v15

    .line 140
    .line 141
    iget-object v15, v11, Landroidx/collection/MutableScatterMap;->c:[Ljava/lang/Object;

    .line 142
    .line 143
    move-object/from16 v33, v15

    .line 144
    .line 145
    iget-object v15, v11, Landroidx/collection/MutableScatterMap;->a:[J

    .line 146
    .line 147
    move/from16 v34, v1

    .line 148
    .line 149
    array-length v1, v15

    .line 150
    add-int/lit8 v1, v1, -0x2

    .line 151
    .line 152
    move-object/from16 v35, v15

    .line 153
    .line 154
    if-ltz v1, :cond_47

    .line 155
    .line 156
    move-object/from16 v40, v12

    .line 157
    .line 158
    move/from16 v39, v13

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v38, 0x0

    .line 162
    .line 163
    :goto_3
    aget-wide v12, v35, v15

    .line 164
    .line 165
    move-object/from16 v41, v14

    .line 166
    .line 167
    move/from16 v42, v15

    .line 168
    .line 169
    not-long v14, v12

    .line 170
    shl-long v14, v14, v18

    .line 171
    .line 172
    and-long/2addr v14, v12

    .line 173
    and-long v14, v14, v19

    .line 174
    .line 175
    cmp-long v14, v14, v19

    .line 176
    .line 177
    if-eqz v14, :cond_46

    .line 178
    .line 179
    sub-int v15, v42, v1

    .line 180
    .line 181
    not-int v14, v15

    .line 182
    ushr-int/lit8 v14, v14, 0x1f

    .line 183
    .line 184
    rsub-int/lit8 v14, v14, 0x8

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    :goto_4
    if-ge v15, v14, :cond_45

    .line 188
    .line 189
    and-long v43, v12, v23

    .line 190
    .line 191
    cmp-long v43, v43, v25

    .line 192
    .line 193
    if-gez v43, :cond_44

    .line 194
    .line 195
    shl-int/lit8 v43, v42, 0x3

    .line 196
    .line 197
    add-int v43, v43, v15

    .line 198
    .line 199
    aget-object v44, v32, v43

    .line 200
    .line 201
    move/from16 v45, v1

    .line 202
    .line 203
    aget-object v1, v33, v43

    .line 204
    .line 205
    move-object/from16 v43, v4

    .line 206
    .line 207
    move-object/from16 v4, v44

    .line 208
    .line 209
    check-cast v4, Lycz;

    .line 210
    .line 211
    move-wide/from16 v46, v12

    .line 212
    .line 213
    sget-object v12, Lxcz;->v:Lycz;

    .line 214
    .line 215
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-nez v13, :cond_3

    .line 220
    .line 221
    sget-object v13, Lxcz;->w:Lycz;

    .line 222
    .line 223
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-eqz v13, :cond_2

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_2
    const/16 v44, 0x0

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_3
    :goto_5
    invoke-static {v8, v3}, Ladz;->a(Ljava/util/ArrayList;I)Lqny;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    if-eqz v13, :cond_4

    .line 238
    .line 239
    const/16 v44, 0x0

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_4
    new-instance v13, Lqny;

    .line 243
    .line 244
    invoke-direct {v13, v9, v3}, Lqny;-><init>(Ljava/util/ArrayList;I)V

    .line 245
    .line 246
    .line 247
    const/16 v44, 0x1

    .line 248
    .line 249
    :goto_6
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    :goto_7
    if-nez v44, :cond_7

    .line 253
    .line 254
    invoke-virtual {v5, v4}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    if-nez v13, :cond_5

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    :cond_5
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-eqz v13, :cond_7

    .line 266
    .line 267
    :cond_6
    :goto_8
    move-object/from16 v50, v7

    .line 268
    .line 269
    move-object/from16 v44, v8

    .line 270
    .line 271
    :goto_9
    move/from16 v28, v14

    .line 272
    .line 273
    move/from16 v37, v15

    .line 274
    .line 275
    move-object/from16 v13, v40

    .line 276
    .line 277
    move-object/from16 v8, v41

    .line 278
    .line 279
    move-object v14, v2

    .line 280
    move v7, v3

    .line 281
    move-object v15, v5

    .line 282
    :goto_a
    move/from16 v2, v45

    .line 283
    .line 284
    goto/16 :goto_24

    .line 285
    .line 286
    :cond_7
    sget-object v13, Lxcz;->d:Lycz;

    .line 287
    .line 288
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v44

    .line 292
    if-eqz v44, :cond_8

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    check-cast v1, Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v5, v13}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    move/from16 v13, v27

    .line 304
    .line 305
    if-eqz v4, :cond_6

    .line 306
    .line 307
    invoke-virtual {v0, v3, v13, v1}, Li30;->G(IILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_8
    sget-object v13, Lxcz;->b:Lycz;

    .line 312
    .line 313
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    if-eqz v13, :cond_9

    .line 318
    .line 319
    invoke-virtual {v0, v3}, Li30;->B(I)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    const/16 v4, 0x8

    .line 324
    .line 325
    const/16 v13, 0x800

    .line 326
    .line 327
    invoke-static {v0, v1, v13, v7, v4}, Li30;->F(Li30;IILjava/lang/Integer;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v3}, Li30;->B(I)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-static {v0, v1, v13, v2, v4}, Li30;->F(Li30;IILjava/lang/Integer;I)V

    .line 335
    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_9
    move-object/from16 v44, v8

    .line 339
    .line 340
    const/16 v13, 0x800

    .line 341
    .line 342
    sget-object v8, Lxcz;->L:Lycz;

    .line 343
    .line 344
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-eqz v8, :cond_a

    .line 349
    .line 350
    invoke-virtual {v0, v3}, Li30;->B(I)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    const/16 v4, 0x2000

    .line 355
    .line 356
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    const/16 v8, 0x8

    .line 361
    .line 362
    invoke-static {v0, v1, v13, v4, v8}, Li30;->F(Li30;IILjava/lang/Integer;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v3}, Li30;->B(I)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-static {v0, v1, v13, v2, v8}, Li30;->F(Li30;IILjava/lang/Integer;I)V

    .line 370
    .line 371
    .line 372
    :goto_b
    move-object/from16 v50, v7

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_a
    sget-object v8, Lxcz;->O:Lycz;

    .line 376
    .line 377
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    if-eqz v8, :cond_b

    .line 382
    .line 383
    invoke-virtual {v0, v3}, Li30;->B(I)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    const/16 v4, 0xc00

    .line 388
    .line 389
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    const/16 v8, 0x8

    .line 394
    .line 395
    invoke-static {v0, v1, v13, v4, v8}, Li30;->F(Li30;IILjava/lang/Integer;I)V

    .line 396
    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_b
    sget-object v8, Lxcz;->c:Lycz;

    .line 400
    .line 401
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    if-eqz v8, :cond_c

    .line 406
    .line 407
    invoke-virtual {v0, v3}, Li30;->B(I)I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    const/16 v8, 0x8

    .line 412
    .line 413
    invoke-static {v0, v1, v13, v7, v8}, Li30;->F(Li30;IILjava/lang/Integer;I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v3}, Li30;->B(I)I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    invoke-static {v0, v1, v13, v2, v8}, Li30;->F(Li30;IILjava/lang/Integer;I)V

    .line 421
    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_c
    sget-object v8, Lxcz;->K:Lycz;

    .line 425
    .line 426
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v13

    .line 430
    move/from16 v48, v13

    .line 431
    .line 432
    const/4 v13, 0x4

    .line 433
    if-eqz v48, :cond_18

    .line 434
    .line 435
    sget-object v1, Lxcz;->z:Lycz;

    .line 436
    .line 437
    invoke-virtual {v11, v1}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-nez v1, :cond_d

    .line 442
    .line 443
    const/4 v1, 0x0

    .line 444
    :cond_d
    check-cast v1, Landroidx/compose/ui/semantics/Role;

    .line 445
    .line 446
    sget-object v4, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 447
    .line 448
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    if-nez v1, :cond_f

    .line 452
    .line 453
    :cond_e
    move/from16 v28, v14

    .line 454
    .line 455
    move/from16 v37, v15

    .line 456
    .line 457
    move-object/from16 v48, v40

    .line 458
    .line 459
    move-object/from16 v8, v41

    .line 460
    .line 461
    const/16 v4, 0x8

    .line 462
    .line 463
    const/16 v14, 0x800

    .line 464
    .line 465
    const/4 v15, 0x0

    .line 466
    goto/16 :goto_d

    .line 467
    .line 468
    :cond_f
    iget v1, v1, Landroidx/compose/ui/semantics/Role;->a:I

    .line 469
    .line 470
    if-ne v1, v13, :cond_e

    .line 471
    .line 472
    invoke-virtual {v11, v8}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    if-nez v1, :cond_10

    .line 477
    .line 478
    const/4 v1, 0x0

    .line 479
    :cond_10
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 480
    .line 481
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_17

    .line 486
    .line 487
    invoke-virtual {v0, v3}, Li30;->B(I)I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    invoke-virtual {v0, v1, v13}, Li30;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    new-instance v4, Lqcz;

    .line 496
    .line 497
    move-object/from16 v8, v41

    .line 498
    .line 499
    iget-object v12, v8, Lqcz;->a:Landroidx/compose/ui/Modifier$Node;

    .line 500
    .line 501
    move/from16 v37, v15

    .line 502
    .line 503
    move-object/from16 v13, v40

    .line 504
    .line 505
    const/4 v15, 0x1

    .line 506
    invoke-direct {v4, v12, v15, v13, v6}, Lqcz;-><init>(Landroidx/compose/ui/Modifier$Node;ZLikl;Lmcz;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4}, Lqcz;->k()Lmcz;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    sget-object v15, Lxcz;->a:Lycz;

    .line 514
    .line 515
    iget-object v12, v12, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 516
    .line 517
    invoke-virtual {v12, v15}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    if-nez v12, :cond_11

    .line 522
    .line 523
    const/4 v12, 0x0

    .line 524
    :cond_11
    check-cast v12, Ljava/util/List;

    .line 525
    .line 526
    const/16 v15, 0x3e

    .line 527
    .line 528
    move-object/from16 v41, v4

    .line 529
    .line 530
    const-string v4, ","

    .line 531
    .line 532
    move-object/from16 v48, v13

    .line 533
    .line 534
    const/4 v13, 0x0

    .line 535
    if-eqz v12, :cond_12

    .line 536
    .line 537
    invoke-static {v12, v15, v13, v4}, Laum;->a(Ljava/util/List;ILkotlin/jvm/functions/Function1;Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    move-object v13, v12

    .line 542
    :cond_12
    invoke-virtual/range {v41 .. v41}, Lqcz;->k()Lmcz;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    sget-object v15, Lxcz;->C:Lycz;

    .line 547
    .line 548
    iget-object v12, v12, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 549
    .line 550
    invoke-virtual {v12, v15}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    if-nez v12, :cond_13

    .line 555
    .line 556
    const/4 v12, 0x0

    .line 557
    :cond_13
    check-cast v12, Ljava/util/List;

    .line 558
    .line 559
    move/from16 v28, v14

    .line 560
    .line 561
    if-eqz v12, :cond_14

    .line 562
    .line 563
    const/16 v14, 0x3e

    .line 564
    .line 565
    const/4 v15, 0x0

    .line 566
    invoke-static {v12, v14, v15, v4}, Laum;->a(Ljava/util/List;ILkotlin/jvm/functions/Function1;Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    goto :goto_c

    .line 571
    :cond_14
    const/4 v15, 0x0

    .line 572
    move-object v4, v15

    .line 573
    :goto_c
    if-eqz v13, :cond_15

    .line 574
    .line 575
    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 576
    .line 577
    .line 578
    :cond_15
    if-eqz v4, :cond_16

    .line 579
    .line 580
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object v12

    .line 584
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    :cond_16
    invoke-virtual {v0, v1}, Li30;->D(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 588
    .line 589
    .line 590
    const/16 v14, 0x800

    .line 591
    .line 592
    goto :goto_e

    .line 593
    :cond_17
    move/from16 v28, v14

    .line 594
    .line 595
    move/from16 v37, v15

    .line 596
    .line 597
    move-object/from16 v48, v40

    .line 598
    .line 599
    move-object/from16 v8, v41

    .line 600
    .line 601
    const/4 v15, 0x0

    .line 602
    invoke-virtual {v0, v3}, Li30;->B(I)I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    const/16 v4, 0x8

    .line 607
    .line 608
    const/16 v14, 0x800

    .line 609
    .line 610
    invoke-static {v0, v1, v14, v2, v4}, Li30;->F(Li30;IILjava/lang/Integer;I)V

    .line 611
    .line 612
    .line 613
    goto :goto_e

    .line 614
    :goto_d
    invoke-virtual {v0, v3}, Li30;->B(I)I

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    invoke-static {v0, v1, v14, v7, v4}, Li30;->F(Li30;IILjava/lang/Integer;I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v3}, Li30;->B(I)I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    invoke-static {v0, v1, v14, v2, v4}, Li30;->F(Li30;IILjava/lang/Integer;I)V

    .line 626
    .line 627
    .line 628
    :goto_e
    move-object v14, v2

    .line 629
    move-object v15, v5

    .line 630
    move-object/from16 v50, v7

    .line 631
    .line 632
    move/from16 v2, v45

    .line 633
    .line 634
    move-object/from16 v13, v48

    .line 635
    .line 636
    :goto_f
    move v7, v3

    .line 637
    goto/16 :goto_24

    .line 638
    .line 639
    :cond_18
    move/from16 v36, v13

    .line 640
    .line 641
    move/from16 v28, v14

    .line 642
    .line 643
    move/from16 v37, v15

    .line 644
    .line 645
    move-object/from16 v13, v40

    .line 646
    .line 647
    move-object/from16 v8, v41

    .line 648
    .line 649
    const/16 v14, 0x800

    .line 650
    .line 651
    sget-object v15, Lxcz;->a:Lycz;

    .line 652
    .line 653
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v15

    .line 657
    if-eqz v15, :cond_19

    .line 658
    .line 659
    invoke-virtual {v0, v3}, Li30;->B(I)I

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    check-cast v1, Ljava/util/List;

    .line 671
    .line 672
    invoke-virtual {v0, v4, v14, v12, v1}, Li30;->E(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 673
    .line 674
    .line 675
    move-object v14, v2

    .line 676
    move-object v15, v5

    .line 677
    move-object/from16 v50, v7

    .line 678
    .line 679
    move/from16 v2, v45

    .line 680
    .line 681
    goto :goto_f

    .line 682
    :cond_19
    sget-object v14, Lxcz;->G:Lycz;

    .line 683
    .line 684
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v15

    .line 688
    const-string v48, ""

    .line 689
    .line 690
    if-eqz v15, :cond_2a

    .line 691
    .line 692
    sget-object v1, Llcz;->k:Lycz;

    .line 693
    .line 694
    invoke-virtual {v11, v1}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    if-eqz v1, :cond_29

    .line 699
    .line 700
    invoke-virtual {v5, v14}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    if-nez v1, :cond_1a

    .line 705
    .line 706
    const/4 v1, 0x0

    .line 707
    :cond_1a
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 708
    .line 709
    if-eqz v1, :cond_1b

    .line 710
    .line 711
    goto :goto_10

    .line 712
    :cond_1b
    move-object/from16 v1, v48

    .line 713
    .line 714
    :goto_10
    invoke-virtual {v11, v14}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    if-nez v4, :cond_1c

    .line 719
    .line 720
    const/4 v4, 0x0

    .line 721
    :cond_1c
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString;

    .line 722
    .line 723
    if-eqz v4, :cond_1d

    .line 724
    .line 725
    goto :goto_11

    .line 726
    :cond_1d
    move-object/from16 v4, v48

    .line 727
    .line 728
    :goto_11
    invoke-static {v4}, Li30;->R(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 729
    .line 730
    .line 731
    move-result-object v12

    .line 732
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 733
    .line 734
    .line 735
    move-result v14

    .line 736
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 737
    .line 738
    .line 739
    move-result v15

    .line 740
    move-object/from16 v49, v2

    .line 741
    .line 742
    invoke-static {v14, v15}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    move-object/from16 v50, v7

    .line 747
    .line 748
    const/4 v7, 0x0

    .line 749
    :goto_12
    move/from16 v48, v2

    .line 750
    .line 751
    if-ge v7, v2, :cond_1f

    .line 752
    .line 753
    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    move/from16 v51, v14

    .line 758
    .line 759
    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 760
    .line 761
    .line 762
    move-result v14

    .line 763
    if-eq v2, v14, :cond_1e

    .line 764
    .line 765
    goto :goto_13

    .line 766
    :cond_1e
    add-int/lit8 v7, v7, 0x1

    .line 767
    .line 768
    move/from16 v2, v48

    .line 769
    .line 770
    move/from16 v14, v51

    .line 771
    .line 772
    goto :goto_12

    .line 773
    :cond_1f
    move/from16 v51, v14

    .line 774
    .line 775
    :goto_13
    const/4 v2, 0x0

    .line 776
    :goto_14
    sub-int v14, v48, v7

    .line 777
    .line 778
    if-ge v2, v14, :cond_21

    .line 779
    .line 780
    add-int/lit8 v14, v51, -0x1

    .line 781
    .line 782
    sub-int/2addr v14, v2

    .line 783
    invoke-interface {v1, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 784
    .line 785
    .line 786
    move-result v14

    .line 787
    add-int/lit8 v52, v15, -0x1

    .line 788
    .line 789
    move/from16 v53, v2

    .line 790
    .line 791
    sub-int v2, v52, v53

    .line 792
    .line 793
    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    if-eq v14, v2, :cond_20

    .line 798
    .line 799
    goto :goto_15

    .line 800
    :cond_20
    add-int/lit8 v2, v53, 0x1

    .line 801
    .line 802
    goto :goto_14

    .line 803
    :cond_21
    move/from16 v53, v2

    .line 804
    .line 805
    :goto_15
    sub-int v14, v51, v53

    .line 806
    .line 807
    sub-int/2addr v14, v7

    .line 808
    sub-int v2, v15, v53

    .line 809
    .line 810
    sub-int/2addr v2, v7

    .line 811
    sget-object v4, Lxcz;->N:Lycz;

    .line 812
    .line 813
    invoke-virtual {v5, v4}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v48

    .line 817
    invoke-virtual {v11, v4}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    move/from16 v51, v4

    .line 822
    .line 823
    sget-object v4, Lxcz;->G:Lycz;

    .line 824
    .line 825
    invoke-virtual {v5, v4}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    if-eqz v4, :cond_22

    .line 830
    .line 831
    if-nez v48, :cond_22

    .line 832
    .line 833
    if-eqz v51, :cond_22

    .line 834
    .line 835
    const/16 v52, 0x1

    .line 836
    .line 837
    goto :goto_16

    .line 838
    :cond_22
    const/16 v52, 0x0

    .line 839
    .line 840
    :goto_16
    if-eqz v4, :cond_23

    .line 841
    .line 842
    if-eqz v48, :cond_23

    .line 843
    .line 844
    if-nez v51, :cond_23

    .line 845
    .line 846
    const/16 v48, 0x1

    .line 847
    .line 848
    goto :goto_17

    .line 849
    :cond_23
    const/16 v48, 0x0

    .line 850
    .line 851
    :goto_17
    if-nez v52, :cond_25

    .line 852
    .line 853
    if-eqz v48, :cond_24

    .line 854
    .line 855
    goto :goto_18

    .line 856
    :cond_24
    invoke-virtual {v0, v3}, Li30;->B(I)I

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    const/16 v15, 0x10

    .line 861
    .line 862
    invoke-virtual {v0, v4, v15}, Li30;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    invoke-virtual {v4, v7}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v4, v14}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move v7, v3

    .line 886
    move-object v15, v5

    .line 887
    goto :goto_19

    .line 888
    :cond_25
    :goto_18
    invoke-virtual {v0, v3}, Li30;->B(I)I

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    move v2, v3

    .line 897
    move-object/from16 v3, v49

    .line 898
    .line 899
    move v7, v2

    .line 900
    move-object v15, v5

    .line 901
    move-object v5, v12

    .line 902
    move-object/from16 v2, v49

    .line 903
    .line 904
    invoke-virtual/range {v0 .. v5}, Li30;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    :goto_19
    const-string v1, "android.widget.EditText"

    .line 909
    .line 910
    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 911
    .line 912
    .line 913
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 914
    .line 915
    const/16 v2, 0x25

    .line 916
    .line 917
    if-lt v1, v2, :cond_26

    .line 918
    .line 919
    invoke-static {v8, v4}, Ld30;->b(Lqcz;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 920
    .line 921
    .line 922
    :cond_26
    invoke-virtual {v0, v4}, Li30;->D(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 923
    .line 924
    .line 925
    if-nez v52, :cond_27

    .line 926
    .line 927
    if-eqz v48, :cond_28

    .line 928
    .line 929
    :cond_27
    sget-object v1, Lxcz;->H:Lycz;

    .line 930
    .line 931
    invoke-virtual {v6, v1}, Lmcz;->b(Lycz;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    check-cast v1, Landroidx/compose/ui/text/TextRange;

    .line 936
    .line 937
    iget-wide v1, v1, Landroidx/compose/ui/text/TextRange;->a:J

    .line 938
    .line 939
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 944
    .line 945
    .line 946
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0, v4}, Li30;->D(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 954
    .line 955
    .line 956
    :cond_28
    :goto_1a
    move/from16 v2, v45

    .line 957
    .line 958
    move-object/from16 v14, v49

    .line 959
    .line 960
    goto/16 :goto_24

    .line 961
    .line 962
    :cond_29
    move-object/from16 v49, v2

    .line 963
    .line 964
    move-object v15, v5

    .line 965
    move-object/from16 v50, v7

    .line 966
    .line 967
    move v7, v3

    .line 968
    invoke-virtual {v0, v7}, Li30;->B(I)I

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    const/16 v4, 0x8

    .line 977
    .line 978
    const/16 v14, 0x800

    .line 979
    .line 980
    invoke-static {v0, v1, v14, v2, v4}, Li30;->F(Li30;IILjava/lang/Integer;I)V

    .line 981
    .line 982
    .line 983
    goto :goto_1a

    .line 984
    :cond_2a
    move-object/from16 v49, v2

    .line 985
    .line 986
    move-object v15, v5

    .line 987
    move-object/from16 v50, v7

    .line 988
    .line 989
    move v7, v3

    .line 990
    sget-object v2, Lxcz;->H:Lycz;

    .line 991
    .line 992
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v3

    .line 996
    if-eqz v3, :cond_2e

    .line 997
    .line 998
    invoke-virtual {v11, v14}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    if-nez v1, :cond_2b

    .line 1003
    .line 1004
    const/4 v1, 0x0

    .line 1005
    :cond_2b
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 1006
    .line 1007
    if-eqz v1, :cond_2d

    .line 1008
    .line 1009
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    if-nez v1, :cond_2c

    .line 1014
    .line 1015
    goto :goto_1b

    .line 1016
    :cond_2c
    move-object/from16 v48, v1

    .line 1017
    .line 1018
    :cond_2d
    :goto_1b
    invoke-virtual {v6, v2}, Lmcz;->b(Lycz;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    check-cast v1, Landroidx/compose/ui/text/TextRange;

    .line 1023
    .line 1024
    iget-wide v1, v1, Landroidx/compose/ui/text/TextRange;->a:J

    .line 1025
    .line 1026
    move-wide v2, v1

    .line 1027
    invoke-virtual {v0, v7}, Li30;->B(I)I

    .line 1028
    .line 1029
    .line 1030
    move-result v1

    .line 1031
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    .line 1048
    .line 1049
    .line 1050
    move-result v2

    .line 1051
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    invoke-static/range {v48 .. v48}, Li30;->R(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    move-object v14, v4

    .line 1060
    move-object v4, v2

    .line 1061
    move-object v2, v14

    .line 1062
    move-object/from16 v14, v49

    .line 1063
    .line 1064
    invoke-virtual/range {v0 .. v5}, Li30;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    invoke-virtual {v0, v1}, Li30;->D(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0, v10}, Li30;->H(I)V

    .line 1072
    .line 1073
    .line 1074
    goto/16 :goto_a

    .line 1075
    .line 1076
    :cond_2e
    move/from16 v2, v45

    .line 1077
    .line 1078
    move-object/from16 v14, v49

    .line 1079
    .line 1080
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v3

    .line 1084
    if-nez v3, :cond_40

    .line 1085
    .line 1086
    sget-object v3, Lxcz;->w:Lycz;

    .line 1087
    .line 1088
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v3

    .line 1092
    if-eqz v3, :cond_2f

    .line 1093
    .line 1094
    goto/16 :goto_23

    .line 1095
    .line 1096
    :cond_2f
    sget-object v3, Lxcz;->l:Lycz;

    .line 1097
    .line 1098
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    if-eqz v3, :cond_31

    .line 1103
    .line 1104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    check-cast v1, Ljava/lang/Boolean;

    .line 1108
    .line 1109
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    if-eqz v1, :cond_30

    .line 1114
    .line 1115
    invoke-virtual {v0, v10}, Li30;->B(I)I

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    const/16 v4, 0x8

    .line 1120
    .line 1121
    invoke-virtual {v0, v1, v4}, Li30;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    invoke-virtual {v0, v1}, Li30;->D(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1126
    .line 1127
    .line 1128
    goto :goto_1c

    .line 1129
    :cond_30
    const/16 v4, 0x8

    .line 1130
    .line 1131
    :goto_1c
    invoke-virtual {v0, v10}, Li30;->B(I)I

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    const/16 v3, 0x800

    .line 1136
    .line 1137
    invoke-static {v0, v1, v3, v14, v4}, Li30;->F(Li30;IILjava/lang/Integer;I)V

    .line 1138
    .line 1139
    .line 1140
    goto/16 :goto_24

    .line 1141
    .line 1142
    :cond_31
    sget-object v3, Llcz;->x:Lycz;

    .line 1143
    .line 1144
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v5

    .line 1148
    if-eqz v5, :cond_38

    .line 1149
    .line 1150
    invoke-virtual {v6, v3}, Lmcz;->b(Lycz;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    check-cast v1, Ljava/util/List;

    .line 1155
    .line 1156
    invoke-virtual {v15, v3}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    if-nez v3, :cond_32

    .line 1161
    .line 1162
    const/4 v3, 0x0

    .line 1163
    :cond_32
    check-cast v3, Ljava/util/List;

    .line 1164
    .line 1165
    if-eqz v3, :cond_37

    .line 1166
    .line 1167
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v4

    .line 1171
    move-object v5, v1

    .line 1172
    check-cast v5, Ljava/util/Collection;

    .line 1173
    .line 1174
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1175
    .line 1176
    .line 1177
    move-result v5

    .line 1178
    const/4 v12, 0x0

    .line 1179
    :goto_1d
    if-ge v12, v5, :cond_33

    .line 1180
    .line 1181
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v45

    .line 1185
    move-object/from16 v48, v1

    .line 1186
    .line 1187
    move-object/from16 v1, v45

    .line 1188
    .line 1189
    check-cast v1, Lyj9;

    .line 1190
    .line 1191
    iget-object v1, v1, Lyj9;->a:Ljava/lang/String;

    .line 1192
    .line 1193
    invoke-virtual {v4, v1}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    add-int/lit8 v12, v12, 0x1

    .line 1197
    .line 1198
    move-object/from16 v1, v48

    .line 1199
    .line 1200
    goto :goto_1d

    .line 1201
    :cond_33
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    move-object v5, v3

    .line 1206
    check-cast v5, Ljava/util/Collection;

    .line 1207
    .line 1208
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1209
    .line 1210
    .line 1211
    move-result v5

    .line 1212
    const/4 v12, 0x0

    .line 1213
    :goto_1e
    if-ge v12, v5, :cond_34

    .line 1214
    .line 1215
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v45

    .line 1219
    move-object/from16 v49, v3

    .line 1220
    .line 1221
    move-object/from16 v3, v45

    .line 1222
    .line 1223
    check-cast v3, Lyj9;

    .line 1224
    .line 1225
    iget-object v3, v3, Lyj9;->a:Ljava/lang/String;

    .line 1226
    .line 1227
    invoke-virtual {v1, v3}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    add-int/lit8 v12, v12, 0x1

    .line 1231
    .line 1232
    move-object/from16 v3, v49

    .line 1233
    .line 1234
    goto :goto_1e

    .line 1235
    :cond_34
    if-nez v38, :cond_36

    .line 1236
    .line 1237
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v1

    .line 1241
    if-nez v1, :cond_35

    .line 1242
    .line 1243
    goto :goto_1f

    .line 1244
    :cond_35
    const/4 v1, 0x0

    .line 1245
    goto :goto_20

    .line 1246
    :cond_36
    :goto_1f
    const/4 v1, 0x1

    .line 1247
    :goto_20
    move/from16 v38, v1

    .line 1248
    .line 1249
    goto/16 :goto_24

    .line 1250
    .line 1251
    :cond_37
    move-object/from16 v48, v1

    .line 1252
    .line 1253
    if-nez v38, :cond_36

    .line 1254
    .line 1255
    move-object/from16 v1, v48

    .line 1256
    .line 1257
    check-cast v1, Ljava/util/Collection;

    .line 1258
    .line 1259
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v1

    .line 1263
    if-nez v1, :cond_35

    .line 1264
    .line 1265
    goto :goto_1f

    .line 1266
    :cond_38
    if-nez v38, :cond_3f

    .line 1267
    .line 1268
    instance-of v3, v1, Lw8;

    .line 1269
    .line 1270
    if-eqz v3, :cond_3f

    .line 1271
    .line 1272
    check-cast v1, Lw8;

    .line 1273
    .line 1274
    invoke-virtual {v15, v4}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    if-nez v3, :cond_39

    .line 1279
    .line 1280
    const/4 v3, 0x0

    .line 1281
    :cond_39
    if-ne v1, v3, :cond_3a

    .line 1282
    .line 1283
    goto :goto_21

    .line 1284
    :cond_3a
    instance-of v4, v3, Lw8;

    .line 1285
    .line 1286
    if-nez v4, :cond_3b

    .line 1287
    .line 1288
    goto :goto_22

    .line 1289
    :cond_3b
    iget-object v4, v1, Lw8;->a:Ljava/lang/String;

    .line 1290
    .line 1291
    check-cast v3, Lw8;

    .line 1292
    .line 1293
    iget-object v5, v3, Lw8;->b:Lkotlin/Function;

    .line 1294
    .line 1295
    iget-object v3, v3, Lw8;->a:Ljava/lang/String;

    .line 1296
    .line 1297
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v3

    .line 1301
    if-nez v3, :cond_3c

    .line 1302
    .line 1303
    goto :goto_22

    .line 1304
    :cond_3c
    iget-object v1, v1, Lw8;->b:Lkotlin/Function;

    .line 1305
    .line 1306
    if-nez v1, :cond_3d

    .line 1307
    .line 1308
    if-eqz v5, :cond_3d

    .line 1309
    .line 1310
    goto :goto_22

    .line 1311
    :cond_3d
    if-eqz v1, :cond_3e

    .line 1312
    .line 1313
    if-nez v5, :cond_3e

    .line 1314
    .line 1315
    goto :goto_22

    .line 1316
    :cond_3e
    :goto_21
    const/16 v38, 0x0

    .line 1317
    .line 1318
    goto :goto_24

    .line 1319
    :cond_3f
    :goto_22
    const/16 v38, 0x1

    .line 1320
    .line 1321
    goto :goto_24

    .line 1322
    :cond_40
    :goto_23
    invoke-virtual {v0, v13}, Li30;->x(Likl;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v9, v7}, Ladz;->a(Ljava/util/ArrayList;I)Lqny;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v11, v12}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v3

    .line 1336
    if-nez v3, :cond_41

    .line 1337
    .line 1338
    const/4 v3, 0x0

    .line 1339
    :cond_41
    check-cast v3, Ldny;

    .line 1340
    .line 1341
    iput-object v3, v1, Lqny;->e:Ldny;

    .line 1342
    .line 1343
    sget-object v3, Lxcz;->w:Lycz;

    .line 1344
    .line 1345
    invoke-virtual {v11, v3}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v3

    .line 1349
    if-nez v3, :cond_42

    .line 1350
    .line 1351
    const/4 v3, 0x0

    .line 1352
    :cond_42
    check-cast v3, Ldny;

    .line 1353
    .line 1354
    iput-object v3, v1, Lqny;->f:Ldny;

    .line 1355
    .line 1356
    iget-object v3, v1, Lqny;->b:Ljava/util/List;

    .line 1357
    .line 1358
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v3

    .line 1362
    if-nez v3, :cond_43

    .line 1363
    .line 1364
    goto :goto_24

    .line 1365
    :cond_43
    iget-object v3, v0, Li30;->d:La30;

    .line 1366
    .line 1367
    invoke-virtual {v3}, La30;->getSnapshotObserver()Lj3r;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v3

    .line 1371
    new-instance v4, Lc1;

    .line 1372
    .line 1373
    const/16 v5, 0xc

    .line 1374
    .line 1375
    invoke-direct {v4, v1, v0, v5}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1376
    .line 1377
    .line 1378
    iget-object v3, v3, Lj3r;->a:Landroidx/compose/runtime/snapshots/d;

    .line 1379
    .line 1380
    iget-object v5, v0, Li30;->M:Lb30;

    .line 1381
    .line 1382
    invoke-virtual {v3, v1, v4, v5}, Landroidx/compose/runtime/snapshots/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 1383
    .line 1384
    .line 1385
    :goto_24
    const/16 v4, 0x8

    .line 1386
    .line 1387
    goto :goto_25

    .line 1388
    :cond_44
    move-object/from16 v43, v4

    .line 1389
    .line 1390
    move-object/from16 v50, v7

    .line 1391
    .line 1392
    move-object/from16 v44, v8

    .line 1393
    .line 1394
    move-wide/from16 v46, v12

    .line 1395
    .line 1396
    move/from16 v28, v14

    .line 1397
    .line 1398
    move/from16 v37, v15

    .line 1399
    .line 1400
    move-object/from16 v13, v40

    .line 1401
    .line 1402
    move-object/from16 v8, v41

    .line 1403
    .line 1404
    move-object v14, v2

    .line 1405
    move v7, v3

    .line 1406
    move-object v15, v5

    .line 1407
    move v2, v1

    .line 1408
    goto :goto_24

    .line 1409
    :goto_25
    shr-long v45, v46, v4

    .line 1410
    .line 1411
    add-int/lit8 v1, v37, 0x1

    .line 1412
    .line 1413
    move/from16 v27, v4

    .line 1414
    .line 1415
    move v3, v7

    .line 1416
    move-object/from16 v41, v8

    .line 1417
    .line 1418
    move-object/from16 v40, v13

    .line 1419
    .line 1420
    move-object v5, v15

    .line 1421
    move-object/from16 v4, v43

    .line 1422
    .line 1423
    move-object/from16 v8, v44

    .line 1424
    .line 1425
    move-wide/from16 v12, v45

    .line 1426
    .line 1427
    move-object/from16 v7, v50

    .line 1428
    .line 1429
    move v15, v1

    .line 1430
    move v1, v2

    .line 1431
    move-object v2, v14

    .line 1432
    move/from16 v14, v28

    .line 1433
    .line 1434
    goto/16 :goto_4

    .line 1435
    .line 1436
    :cond_45
    move-object/from16 v43, v4

    .line 1437
    .line 1438
    move-object v15, v5

    .line 1439
    move-object/from16 v50, v7

    .line 1440
    .line 1441
    move-object/from16 v44, v8

    .line 1442
    .line 1443
    move v12, v14

    .line 1444
    move/from16 v4, v27

    .line 1445
    .line 1446
    move-object/from16 v13, v40

    .line 1447
    .line 1448
    move-object/from16 v8, v41

    .line 1449
    .line 1450
    move-object v14, v2

    .line 1451
    move v7, v3

    .line 1452
    move v2, v1

    .line 1453
    if-ne v12, v4, :cond_48

    .line 1454
    .line 1455
    :goto_26
    move/from16 v1, v42

    .line 1456
    .line 1457
    goto :goto_27

    .line 1458
    :cond_46
    move-object v14, v2

    .line 1459
    move-object/from16 v43, v4

    .line 1460
    .line 1461
    move-object v15, v5

    .line 1462
    move-object/from16 v50, v7

    .line 1463
    .line 1464
    move-object/from16 v44, v8

    .line 1465
    .line 1466
    move-object/from16 v13, v40

    .line 1467
    .line 1468
    move-object/from16 v8, v41

    .line 1469
    .line 1470
    move v2, v1

    .line 1471
    move v7, v3

    .line 1472
    goto :goto_26

    .line 1473
    :goto_27
    if-eq v1, v2, :cond_48

    .line 1474
    .line 1475
    add-int/lit8 v1, v1, 0x1

    .line 1476
    .line 1477
    move v3, v7

    .line 1478
    move-object/from16 v40, v13

    .line 1479
    .line 1480
    move-object v5, v15

    .line 1481
    move-object/from16 v4, v43

    .line 1482
    .line 1483
    move-object/from16 v7, v50

    .line 1484
    .line 1485
    const/16 v27, 0x8

    .line 1486
    .line 1487
    move v15, v1

    .line 1488
    move v1, v2

    .line 1489
    move-object v2, v14

    .line 1490
    move-object v14, v8

    .line 1491
    move-object/from16 v8, v44

    .line 1492
    .line 1493
    goto/16 :goto_3

    .line 1494
    .line 1495
    :cond_47
    move-object/from16 v43, v4

    .line 1496
    .line 1497
    move-object/from16 v50, v7

    .line 1498
    .line 1499
    move-object/from16 v44, v8

    .line 1500
    .line 1501
    move/from16 v39, v13

    .line 1502
    .line 1503
    move-object v8, v14

    .line 1504
    move-object v14, v2

    .line 1505
    move v7, v3

    .line 1506
    const/16 v38, 0x0

    .line 1507
    .line 1508
    :cond_48
    if-nez v38, :cond_4b

    .line 1509
    .line 1510
    invoke-virtual/range {v43 .. v43}, Lmcz;->iterator()Ljava/util/Iterator;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    :cond_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v2

    .line 1518
    if-eqz v2, :cond_4a

    .line 1519
    .line 1520
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    check-cast v2, Ljava/util/Map$Entry;

    .line 1525
    .line 1526
    invoke-virtual {v8}, Lqcz;->k()Lmcz;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v3

    .line 1530
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    check-cast v2, Lycz;

    .line 1535
    .line 1536
    iget-object v3, v3, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 1537
    .line 1538
    invoke-virtual {v3, v2}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v2

    .line 1542
    if-nez v2, :cond_49

    .line 1543
    .line 1544
    const/4 v15, 0x1

    .line 1545
    goto :goto_28

    .line 1546
    :cond_4a
    const/4 v15, 0x0

    .line 1547
    :goto_28
    move/from16 v38, v15

    .line 1548
    .line 1549
    :cond_4b
    if-eqz v38, :cond_4c

    .line 1550
    .line 1551
    invoke-virtual {v0, v7}, Li30;->B(I)I

    .line 1552
    .line 1553
    .line 1554
    move-result v1

    .line 1555
    const/16 v3, 0x800

    .line 1556
    .line 1557
    const/16 v4, 0x8

    .line 1558
    .line 1559
    invoke-static {v0, v1, v3, v14, v4}, Li30;->F(Li30;IILjava/lang/Integer;I)V

    .line 1560
    .line 1561
    .line 1562
    goto :goto_2a

    .line 1563
    :cond_4c
    const/16 v4, 0x8

    .line 1564
    .line 1565
    goto :goto_2a

    .line 1566
    :cond_4d
    const-string v0, "no value for specified key"

    .line 1567
    .line 1568
    invoke-static {v0}, Lnu60;->v(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    throw v0

    .line 1573
    :cond_4e
    :goto_29
    move/from16 v34, v1

    .line 1574
    .line 1575
    move-object v14, v2

    .line 1576
    move-object/from16 v50, v7

    .line 1577
    .line 1578
    move-object/from16 v44, v8

    .line 1579
    .line 1580
    move-object/from16 v29, v10

    .line 1581
    .line 1582
    move-object/from16 v30, v11

    .line 1583
    .line 1584
    move v4, v12

    .line 1585
    move/from16 v39, v13

    .line 1586
    .line 1587
    move/from16 v31, v15

    .line 1588
    .line 1589
    :goto_2a
    shr-long v21, v21, v4

    .line 1590
    .line 1591
    add-int/lit8 v1, v34, 0x1

    .line 1592
    .line 1593
    move-object/from16 v6, p1

    .line 1594
    .line 1595
    move v12, v4

    .line 1596
    move-object v2, v14

    .line 1597
    move-object/from16 v10, v29

    .line 1598
    .line 1599
    move-object/from16 v11, v30

    .line 1600
    .line 1601
    move/from16 v15, v31

    .line 1602
    .line 1603
    move/from16 v13, v39

    .line 1604
    .line 1605
    move-object/from16 v8, v44

    .line 1606
    .line 1607
    move-object/from16 v7, v50

    .line 1608
    .line 1609
    const/4 v14, 0x0

    .line 1610
    goto/16 :goto_1

    .line 1611
    .line 1612
    :cond_4f
    move-object v14, v2

    .line 1613
    move-object/from16 v50, v7

    .line 1614
    .line 1615
    move-object/from16 v44, v8

    .line 1616
    .line 1617
    move-object/from16 v29, v10

    .line 1618
    .line 1619
    move-object/from16 v30, v11

    .line 1620
    .line 1621
    move v4, v12

    .line 1622
    move v12, v13

    .line 1623
    move/from16 v31, v15

    .line 1624
    .line 1625
    if-ne v12, v4, :cond_51

    .line 1626
    .line 1627
    move/from16 v2, v31

    .line 1628
    .line 1629
    :goto_2b
    move/from16 v1, v17

    .line 1630
    .line 1631
    goto :goto_2c

    .line 1632
    :cond_50
    move-object v14, v2

    .line 1633
    move-object/from16 v50, v7

    .line 1634
    .line 1635
    move-object/from16 v44, v8

    .line 1636
    .line 1637
    move-object/from16 v29, v10

    .line 1638
    .line 1639
    move-object/from16 v30, v11

    .line 1640
    .line 1641
    move v2, v15

    .line 1642
    goto :goto_2b

    .line 1643
    :goto_2c
    if-eq v2, v1, :cond_51

    .line 1644
    .line 1645
    add-int/lit8 v15, v2, 0x1

    .line 1646
    .line 1647
    move-object/from16 v6, p1

    .line 1648
    .line 1649
    move v13, v1

    .line 1650
    move-object v2, v14

    .line 1651
    move/from16 v12, v16

    .line 1652
    .line 1653
    move-object/from16 v10, v29

    .line 1654
    .line 1655
    move-object/from16 v11, v30

    .line 1656
    .line 1657
    move-object/from16 v8, v44

    .line 1658
    .line 1659
    move-object/from16 v7, v50

    .line 1660
    .line 1661
    const/4 v14, 0x0

    .line 1662
    goto/16 :goto_0

    .line 1663
    .line 1664
    :cond_51
    return-void
.end method

.method public final J(Likl;Lsep;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Likl;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Li30;->d:La30;

    .line 10
    .line 11
    invoke-virtual {v0}, La30;->getAndroidViewsHandler$ui()Ltk0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ltk0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_1
    iget-object v0, p1, Likl;->F:Lv0q;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lv0q;->c(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p1}, Likl;->z()Likl;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    if-eqz p1, :cond_4

    .line 44
    .line 45
    iget-object v0, p1, Likl;->F:Lv0q;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lv0q;->c(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {p1}, Likl;->z()Likl;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    move-object p1, v2

    .line 60
    :goto_1
    if-eqz p1, :cond_a

    .line 61
    .line 62
    invoke-virtual {p1}, Likl;->B()Lmcz;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    iget-boolean v0, v0, Lmcz;->c:Z

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    if-nez v0, :cond_8

    .line 73
    .line 74
    invoke-virtual {p1}, Likl;->z()Likl;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_2
    if-eqz v0, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0}, Likl;->B()Lmcz;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    iget-boolean v4, v4, Lmcz;->c:Z

    .line 87
    .line 88
    if-ne v4, v3, :cond_6

    .line 89
    .line 90
    move-object v2, v0

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    invoke-virtual {v0}, Likl;->z()Likl;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_2

    .line 97
    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    .line 98
    .line 99
    move-object p1, v2

    .line 100
    :cond_8
    iget p1, p1, Likl;->b:I

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lsep;->a(I)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_9

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_9
    invoke-virtual {p0, p1}, Li30;->B(I)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/16 p2, 0x800

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {p0, p1, p2, v0, v1}, Li30;->F(Li30;IILjava/lang/Integer;I)V

    .line 120
    .line 121
    .line 122
    :cond_a
    :goto_4
    return-void
.end method

.method public final K(Likl;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Likl;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Li30;->d:La30;

    .line 9
    .line 10
    invoke-virtual {v0}, La30;->getAndroidViewsHandler$ui()Ltk0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ltk0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget p1, p1, Likl;->b:I

    .line 26
    .line 27
    iget-object v0, p0, Li30;->p:Lrep;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, La0k;->b(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ldny;

    .line 34
    .line 35
    iget-object v1, p0, Li30;->q:Lrep;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, La0k;->b(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ldny;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_2
    const/16 v2, 0x1000

    .line 49
    .line 50
    invoke-virtual {p0, p1, v2}, Li30;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v2, v0, Ldny;->a:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    float-to-int v2, v2

    .line 69
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Ldny;->b:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    float-to-int v0, v0

    .line 85
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget-object v0, v1, Ldny;->a:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    float-to-int v0, v0

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v1, Ldny;->b:Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    float-to-int v0, v0

    .line 119
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-virtual {p0, p1}, Li30;->D(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final L(Lqcz;IIZ)Z
    .locals 10

    .line 1
    iget-object v0, p1, Lqcz;->d:Lmcz;

    .line 2
    .line 3
    iget v1, p1, Lqcz;->f:I

    .line 4
    .line 5
    sget-object v2, Llcz;->j:Lycz;

    .line 6
    .line 7
    iget-object v0, v0, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lj30;->a(Lqcz;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p1, Lqcz;->d:Lmcz;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lmcz;->b(Lycz;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lw8;

    .line 29
    .line 30
    iget-object p0, p0, Lw8;->b:Lkotlin/Function;

    .line 31
    .line 32
    check-cast p0, Lkotlin/jvm/functions/Function3;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-interface {p0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_0
    if-ne p2, p3, :cond_1

    .line 60
    .line 61
    iget p4, p0, Li30;->t:I

    .line 62
    .line 63
    if-ne p3, p4, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {p1}, Li30;->t(Lqcz;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    :cond_2
    :goto_0
    return v3

    .line 73
    :cond_3
    if-ltz p2, :cond_4

    .line 74
    .line 75
    if-ne p2, p3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-gt p3, p1, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/4 p2, -0x1

    .line 85
    :goto_1
    iput p2, p0, Li30;->t:I

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 p2, 0x1

    .line 92
    if-lez p1, :cond_5

    .line 93
    .line 94
    move v3, p2

    .line 95
    :cond_5
    invoke-virtual {p0, v1}, Li30;->B(I)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 p1, 0x0

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    iget p3, p0, Li30;->t:I

    .line 103
    .line 104
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    move-object v6, p3

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object v6, p1

    .line 111
    :goto_2
    if-eqz v3, :cond_7

    .line 112
    .line 113
    iget p3, p0, Li30;->t:I

    .line 114
    .line 115
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    move-object v7, p3

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move-object v7, p1

    .line 122
    :goto_3
    if-eqz v3, :cond_8

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_8
    move-object v4, p0

    .line 133
    move-object v8, p1

    .line 134
    invoke-virtual/range {v4 .. v9}, Li30;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v4, p0}, Li30;->D(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v1}, Li30;->H(I)V

    .line 142
    .line 143
    .line 144
    return p2
.end method

.method public final O(FFFF)Landroid/graphics/Rect;
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-long p1, p1

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p1, v3

    .line 20
    or-long/2addr p1, v0

    .line 21
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    iget-object p0, p0, Li30;->d:La30;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, La30;->p(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    int-to-long v0, p3

    .line 36
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    int-to-long p3, p3

    .line 41
    shl-long/2addr v0, v2

    .line 42
    and-long/2addr p3, v3

    .line 43
    or-long/2addr p3, v0

    .line 44
    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide p3

    .line 48
    invoke-virtual {p0, p3, p4}, La30;->p(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide p3

    .line 52
    new-instance p0, Landroid/graphics/Rect;

    .line 53
    .line 54
    shr-long v0, p1, v2

    .line 55
    .line 56
    long-to-int v0, v0

    .line 57
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    shr-long v5, p3, v2

    .line 62
    .line 63
    long-to-int v2, v5

    .line 64
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    float-to-double v5, v1

    .line 73
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    double-to-float v1, v5

    .line 78
    float-to-int v1, v1

    .line 79
    and-long/2addr p1, v3

    .line 80
    long-to-int p1, p1

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    and-long/2addr p3, v3

    .line 86
    long-to-int p3, p3

    .line 87
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    float-to-double v3, p2

    .line 96
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    double-to-float p2, v3

    .line 101
    float-to-int p2, p2

    .line 102
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    float-to-double v2, p4

    .line 115
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    double-to-float p4, v2

    .line 120
    float-to-int p4, p4

    .line 121
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    float-to-double v2, p1

    .line 134
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    double-to-float p1, v2

    .line 139
    float-to-int p1, p1

    .line 140
    invoke-direct {p0, v1, p2, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 141
    .line 142
    .line 143
    return-object p0
.end method

.method public final S()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lsep;

    .line 4
    .line 5
    invoke-direct {v1}, Lsep;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Li30;->A:Lsep;

    .line 9
    .line 10
    iget-object v3, v2, Lsep;->b:[I

    .line 11
    .line 12
    iget-object v4, v2, Lsep;->a:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    iget-object v6, v0, Li30;->G:Lrep;

    .line 18
    .line 19
    const/16 v14, 0x8

    .line 20
    .line 21
    if-ltz v5, :cond_8

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const-wide/16 v16, 0x80

    .line 25
    .line 26
    const-wide/16 v18, 0xff

    .line 27
    .line 28
    :goto_0
    aget-wide v9, v4, v7

    .line 29
    .line 30
    const/4 v8, 0x7

    .line 31
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    not-long v11, v9

    .line 37
    shl-long/2addr v11, v8

    .line 38
    and-long/2addr v11, v9

    .line 39
    and-long v11, v11, v20

    .line 40
    .line 41
    cmp-long v11, v11, v20

    .line 42
    .line 43
    if-eqz v11, :cond_7

    .line 44
    .line 45
    sub-int v11, v7, v5

    .line 46
    .line 47
    not-int v11, v11

    .line 48
    ushr-int/lit8 v11, v11, 0x1f

    .line 49
    .line 50
    rsub-int/lit8 v11, v11, 0x8

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    :goto_1
    if-ge v12, v11, :cond_6

    .line 54
    .line 55
    and-long v22, v9, v18

    .line 56
    .line 57
    cmp-long v13, v22, v16

    .line 58
    .line 59
    if-gez v13, :cond_4

    .line 60
    .line 61
    shl-int/lit8 v13, v7, 0x3

    .line 62
    .line 63
    add-int/2addr v13, v12

    .line 64
    aget v13, v3, v13

    .line 65
    .line 66
    move/from16 v22, v8

    .line 67
    .line 68
    invoke-virtual {v0}, Li30;->s()La0k;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8, v13}, La0k;->b(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Ltcz;

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    iget-object v8, v8, Ltcz;->a:Lqcz;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    move-object/from16 v8, v23

    .line 86
    .line 87
    :goto_2
    if-eqz v8, :cond_1

    .line 88
    .line 89
    iget-object v8, v8, Lqcz;->d:Lmcz;

    .line 90
    .line 91
    sget-object v15, Lxcz;->d:Lycz;

    .line 92
    .line 93
    iget-object v8, v8, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 94
    .line 95
    invoke-virtual {v8, v15}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_5

    .line 100
    .line 101
    :cond_1
    invoke-virtual {v1, v13}, Lsep;->a(I)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v13}, La0k;->b(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lrcz;

    .line 109
    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    iget-object v8, v8, Lrcz;->a:Lmcz;

    .line 113
    .line 114
    sget-object v15, Lxcz;->d:Lycz;

    .line 115
    .line 116
    iget-object v8, v8, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 117
    .line 118
    invoke-virtual {v8, v15}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-nez v8, :cond_2

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    move-object/from16 v23, v8

    .line 126
    .line 127
    :goto_3
    check-cast v23, Ljava/lang/String;

    .line 128
    .line 129
    :cond_3
    move-object/from16 v8, v23

    .line 130
    .line 131
    const/16 v15, 0x20

    .line 132
    .line 133
    invoke-virtual {v0, v13, v15, v8}, Li30;->G(IILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    move/from16 v22, v8

    .line 138
    .line 139
    :cond_5
    :goto_4
    shr-long/2addr v9, v14

    .line 140
    add-int/lit8 v12, v12, 0x1

    .line 141
    .line 142
    move/from16 v8, v22

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move/from16 v22, v8

    .line 146
    .line 147
    if-ne v11, v14, :cond_9

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move/from16 v22, v8

    .line 151
    .line 152
    :goto_5
    if-eq v7, v5, :cond_9

    .line 153
    .line 154
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_8
    const-wide/16 v16, 0x80

    .line 159
    .line 160
    const-wide/16 v18, 0xff

    .line 161
    .line 162
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    const/16 v22, 0x7

    .line 168
    .line 169
    :cond_9
    iget-object v3, v1, Lsep;->b:[I

    .line 170
    .line 171
    iget-object v1, v1, Lsep;->a:[J

    .line 172
    .line 173
    array-length v4, v1

    .line 174
    add-int/lit8 v4, v4, -0x2

    .line 175
    .line 176
    if-ltz v4, :cond_11

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    :goto_6
    aget-wide v7, v1, v5

    .line 180
    .line 181
    not-long v9, v7

    .line 182
    shl-long v9, v9, v22

    .line 183
    .line 184
    and-long/2addr v9, v7

    .line 185
    and-long v9, v9, v20

    .line 186
    .line 187
    cmp-long v9, v9, v20

    .line 188
    .line 189
    if-eqz v9, :cond_10

    .line 190
    .line 191
    sub-int v9, v5, v4

    .line 192
    .line 193
    not-int v9, v9

    .line 194
    ushr-int/lit8 v9, v9, 0x1f

    .line 195
    .line 196
    rsub-int/lit8 v9, v9, 0x8

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    :goto_7
    if-ge v10, v9, :cond_f

    .line 200
    .line 201
    and-long v11, v7, v18

    .line 202
    .line 203
    cmp-long v11, v11, v16

    .line 204
    .line 205
    if-gez v11, :cond_d

    .line 206
    .line 207
    shl-int/lit8 v11, v5, 0x3

    .line 208
    .line 209
    add-int/2addr v11, v10

    .line 210
    aget v11, v3, v11

    .line 211
    .line 212
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    const v13, -0x3361d2af    # -8.293031E7f

    .line 217
    .line 218
    .line 219
    mul-int/2addr v12, v13

    .line 220
    shl-int/lit8 v13, v12, 0x10

    .line 221
    .line 222
    xor-int/2addr v12, v13

    .line 223
    and-int/lit8 v13, v12, 0x7f

    .line 224
    .line 225
    iget v15, v2, Lsep;->c:I

    .line 226
    .line 227
    ushr-int/lit8 v12, v12, 0x7

    .line 228
    .line 229
    and-int/2addr v12, v15

    .line 230
    move/from16 v24, v14

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    :goto_8
    iget-object v14, v2, Lsep;->a:[J

    .line 235
    .line 236
    shr-int/lit8 v25, v12, 0x3

    .line 237
    .line 238
    and-int/lit8 v26, v12, 0x7

    .line 239
    .line 240
    move-object/from16 v27, v1

    .line 241
    .line 242
    shl-int/lit8 v1, v26, 0x3

    .line 243
    .line 244
    aget-wide v28, v14, v25

    .line 245
    .line 246
    ushr-long v28, v28, v1

    .line 247
    .line 248
    add-int/lit8 v25, v25, 0x1

    .line 249
    .line 250
    aget-wide v25, v14, v25

    .line 251
    .line 252
    rsub-int/lit8 v14, v1, 0x40

    .line 253
    .line 254
    shl-long v25, v25, v14

    .line 255
    .line 256
    move-wide/from16 v30, v7

    .line 257
    .line 258
    int-to-long v7, v1

    .line 259
    neg-long v7, v7

    .line 260
    const/16 v1, 0x3f

    .line 261
    .line 262
    shr-long/2addr v7, v1

    .line 263
    and-long v7, v25, v7

    .line 264
    .line 265
    or-long v7, v28, v7

    .line 266
    .line 267
    move v1, v15

    .line 268
    int-to-long v14, v13

    .line 269
    const-wide v25, 0x101010101010101L

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    mul-long v14, v14, v25

    .line 275
    .line 276
    xor-long/2addr v14, v7

    .line 277
    sub-long v25, v14, v25

    .line 278
    .line 279
    not-long v14, v14

    .line 280
    and-long v14, v25, v14

    .line 281
    .line 282
    and-long v14, v14, v20

    .line 283
    .line 284
    :goto_9
    const-wide/16 v25, 0x0

    .line 285
    .line 286
    cmp-long v28, v14, v25

    .line 287
    .line 288
    if-eqz v28, :cond_b

    .line 289
    .line 290
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 291
    .line 292
    .line 293
    move-result v25

    .line 294
    shr-int/lit8 v25, v25, 0x3

    .line 295
    .line 296
    add-int v25, v12, v25

    .line 297
    .line 298
    and-int v25, v25, v1

    .line 299
    .line 300
    move/from16 v28, v1

    .line 301
    .line 302
    iget-object v1, v2, Lsep;->b:[I

    .line 303
    .line 304
    aget v1, v1, v25

    .line 305
    .line 306
    if-ne v1, v11, :cond_a

    .line 307
    .line 308
    :goto_a
    move/from16 v1, v25

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_a
    const-wide/16 v25, 0x1

    .line 312
    .line 313
    sub-long v25, v14, v25

    .line 314
    .line 315
    and-long v14, v14, v25

    .line 316
    .line 317
    move/from16 v1, v28

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_b
    move/from16 v28, v1

    .line 321
    .line 322
    not-long v14, v7

    .line 323
    const/4 v1, 0x6

    .line 324
    shl-long/2addr v14, v1

    .line 325
    and-long/2addr v7, v14

    .line 326
    and-long v7, v7, v20

    .line 327
    .line 328
    cmp-long v1, v7, v25

    .line 329
    .line 330
    if-eqz v1, :cond_c

    .line 331
    .line 332
    const/16 v25, -0x1

    .line 333
    .line 334
    goto :goto_a

    .line 335
    :goto_b
    if-ltz v1, :cond_e

    .line 336
    .line 337
    invoke-virtual {v2, v1}, Lsep;->h(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_c
    add-int/lit8 v23, v23, 0x8

    .line 342
    .line 343
    add-int v12, v12, v23

    .line 344
    .line 345
    and-int v12, v12, v28

    .line 346
    .line 347
    move-object/from16 v1, v27

    .line 348
    .line 349
    move/from16 v15, v28

    .line 350
    .line 351
    move-wide/from16 v7, v30

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_d
    move-object/from16 v27, v1

    .line 355
    .line 356
    move-wide/from16 v30, v7

    .line 357
    .line 358
    move/from16 v24, v14

    .line 359
    .line 360
    :cond_e
    :goto_c
    shr-long v7, v30, v24

    .line 361
    .line 362
    add-int/lit8 v10, v10, 0x1

    .line 363
    .line 364
    move/from16 v14, v24

    .line 365
    .line 366
    move-object/from16 v1, v27

    .line 367
    .line 368
    goto/16 :goto_7

    .line 369
    .line 370
    :cond_f
    move-object/from16 v27, v1

    .line 371
    .line 372
    move v1, v14

    .line 373
    if-ne v9, v1, :cond_11

    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_10
    move-object/from16 v27, v1

    .line 377
    .line 378
    :goto_d
    if-eq v5, v4, :cond_11

    .line 379
    .line 380
    add-int/lit8 v5, v5, 0x1

    .line 381
    .line 382
    move-object/from16 v1, v27

    .line 383
    .line 384
    const/16 v14, 0x8

    .line 385
    .line 386
    goto/16 :goto_6

    .line 387
    .line 388
    :cond_11
    invoke-virtual {v6}, Lrep;->c()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Li30;->s()La0k;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    iget-object v3, v1, La0k;->b:[I

    .line 396
    .line 397
    iget-object v4, v1, La0k;->c:[Ljava/lang/Object;

    .line 398
    .line 399
    iget-object v1, v1, La0k;->a:[J

    .line 400
    .line 401
    array-length v5, v1

    .line 402
    add-int/lit8 v5, v5, -0x2

    .line 403
    .line 404
    if-ltz v5, :cond_16

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    :goto_e
    aget-wide v8, v1, v7

    .line 408
    .line 409
    not-long v10, v8

    .line 410
    shl-long v10, v10, v22

    .line 411
    .line 412
    and-long/2addr v10, v8

    .line 413
    and-long v10, v10, v20

    .line 414
    .line 415
    cmp-long v10, v10, v20

    .line 416
    .line 417
    if-eqz v10, :cond_15

    .line 418
    .line 419
    sub-int v10, v7, v5

    .line 420
    .line 421
    not-int v10, v10

    .line 422
    ushr-int/lit8 v10, v10, 0x1f

    .line 423
    .line 424
    const/16 v24, 0x8

    .line 425
    .line 426
    rsub-int/lit8 v14, v10, 0x8

    .line 427
    .line 428
    const/4 v10, 0x0

    .line 429
    :goto_f
    if-ge v10, v14, :cond_14

    .line 430
    .line 431
    and-long v11, v8, v18

    .line 432
    .line 433
    cmp-long v11, v11, v16

    .line 434
    .line 435
    if-gez v11, :cond_13

    .line 436
    .line 437
    shl-int/lit8 v11, v7, 0x3

    .line 438
    .line 439
    add-int/2addr v11, v10

    .line 440
    aget v12, v3, v11

    .line 441
    .line 442
    aget-object v11, v4, v11

    .line 443
    .line 444
    check-cast v11, Ltcz;

    .line 445
    .line 446
    iget-object v11, v11, Ltcz;->a:Lqcz;

    .line 447
    .line 448
    iget-object v13, v11, Lqcz;->d:Lmcz;

    .line 449
    .line 450
    sget-object v15, Lxcz;->d:Lycz;

    .line 451
    .line 452
    iget-object v13, v13, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 453
    .line 454
    invoke-virtual {v13, v15}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    if-eqz v13, :cond_12

    .line 459
    .line 460
    invoke-virtual {v2, v12}, Lsep;->a(I)Z

    .line 461
    .line 462
    .line 463
    move-result v13

    .line 464
    if-eqz v13, :cond_12

    .line 465
    .line 466
    iget-object v13, v11, Lqcz;->d:Lmcz;

    .line 467
    .line 468
    invoke-virtual {v13, v15}, Lmcz;->b(Lycz;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    check-cast v13, Ljava/lang/String;

    .line 473
    .line 474
    const/16 v15, 0x10

    .line 475
    .line 476
    invoke-virtual {v0, v12, v15, v13}, Li30;->G(IILjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :cond_12
    new-instance v13, Lrcz;

    .line 480
    .line 481
    invoke-virtual {v0}, Li30;->s()La0k;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    invoke-direct {v13, v11, v15}, Lrcz;-><init>(Lqcz;La0k;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v6, v12, v13}, Lrep;->i(ILjava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_13
    const/16 v11, 0x8

    .line 492
    .line 493
    shr-long/2addr v8, v11

    .line 494
    add-int/lit8 v10, v10, 0x1

    .line 495
    .line 496
    goto :goto_f

    .line 497
    :cond_14
    const/16 v11, 0x8

    .line 498
    .line 499
    if-ne v14, v11, :cond_16

    .line 500
    .line 501
    goto :goto_10

    .line 502
    :cond_15
    const/16 v11, 0x8

    .line 503
    .line 504
    :goto_10
    if-eq v7, v5, :cond_16

    .line 505
    .line 506
    add-int/lit8 v7, v7, 0x1

    .line 507
    .line 508
    goto :goto_e

    .line 509
    :cond_16
    new-instance v1, Lrcz;

    .line 510
    .line 511
    iget-object v2, v0, Li30;->d:La30;

    .line 512
    .line 513
    invoke-virtual {v2}, La30;->getSemanticsOwner()Lucz;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v2}, Lucz;->a()Lqcz;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v0}, Li30;->s()La0k;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-direct {v1, v2, v3}, Lrcz;-><init>(Lqcz;La0k;)V

    .line 526
    .line 527
    .line 528
    iput-object v1, v0, Li30;->H:Lrcz;

    .line 529
    .line 530
    return-void
.end method

.method public final b(Landroid/view/View;)Lcs4;
    .locals 0

    .line 1
    iget-object p0, p0, Li30;->j:Le30;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(ILp9;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v3, v3, Lp9;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Li30;->s()La0k;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5, v1}, La0k;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Ltcz;

    .line 22
    .line 23
    if-eqz v5, :cond_1c

    .line 24
    .line 25
    iget-object v5, v5, Ltcz;->a:Lqcz;

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_c

    .line 30
    .line 31
    :cond_0
    iget-object v6, v5, Lqcz;->c:Likl;

    .line 32
    .line 33
    iget-object v7, v5, Lqcz;->d:Lmcz;

    .line 34
    .line 35
    iget-object v8, v7, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 36
    .line 37
    invoke-static {v5}, Li30;->t(Lqcz;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    iget-object v10, v0, Li30;->D:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    const/4 v11, -0x1

    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    iget-object v0, v0, Li30;->B:Lpep;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lpep;->d(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eq v0, v11, :cond_1c

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v10, v0, Li30;->E:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_2

    .line 73
    .line 74
    iget-object v0, v0, Li30;->C:Lpep;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lpep;->d(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eq v0, v11, :cond_1c

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    sget-object v1, Llcz;->a:Lycz;

    .line 91
    .line 92
    invoke-virtual {v8, v1}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget-object v10, v0, Li30;->d:La30;

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    if-eqz v1, :cond_e

    .line 100
    .line 101
    if-eqz v4, :cond_e

    .line 102
    .line 103
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 104
    .line 105
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_e

    .line 110
    .line 111
    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    .line 112
    .line 113
    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    .line 118
    .line 119
    invoke-virtual {v4, v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-lez v1, :cond_d

    .line 124
    .line 125
    if-ltz v0, :cond_d

    .line 126
    .line 127
    if-eqz v9, :cond_3

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    const v4, 0x7fffffff

    .line 135
    .line 136
    .line 137
    :goto_0
    if-lt v0, v4, :cond_4

    .line 138
    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :cond_4
    invoke-static {v7}, Ladz;->b(Lmcz;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-nez v4, :cond_6

    .line 146
    .line 147
    :cond_5
    const/4 v12, 0x0

    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_6
    iget-object v6, v6, Likl;->F:Lv0q;

    .line 151
    .line 152
    iget-object v6, v6, Lv0q;->c:Lhrj;

    .line 153
    .line 154
    invoke-virtual {v6}, La1q;->isAttached()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_7

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_7
    const/4 v6, 0x0

    .line 162
    :goto_1
    if-eqz v6, :cond_5

    .line 163
    .line 164
    invoke-static {v6}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInRoot(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    invoke-virtual {v5}, Lqcz;->g()Landroidx/compose/ui/geometry/Rect;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    new-array v8, v1, [Landroid/graphics/RectF;

    .line 173
    .line 174
    :goto_2
    if-ge v13, v1, :cond_b

    .line 175
    .line 176
    add-int v9, v0, v13

    .line 177
    .line 178
    iget-object v11, v4, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 179
    .line 180
    iget-object v11, v11, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 181
    .line 182
    invoke-virtual {v11}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-lt v9, v11, :cond_9

    .line 187
    .line 188
    :cond_8
    move v15, v0

    .line 189
    move/from16 p4, v1

    .line 190
    .line 191
    move-object/from16 p2, v4

    .line 192
    .line 193
    move-object v14, v5

    .line 194
    move/from16 p0, v13

    .line 195
    .line 196
    goto/16 :goto_4

    .line 197
    .line 198
    :cond_9
    invoke-virtual {v4, v9}, Landroidx/compose/ui/text/TextLayoutResult;->getBoundingBox(I)Landroidx/compose/ui/geometry/Rect;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v9, v6, v7}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v9, v5}, Landroidx/compose/ui/geometry/Rect;->overlaps(Landroidx/compose/ui/geometry/Rect;)Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-eqz v11, :cond_a

    .line 211
    .line 212
    invoke-virtual {v9, v5}, Landroidx/compose/ui/geometry/Rect;->intersect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    goto :goto_3

    .line 217
    :cond_a
    const/4 v9, 0x0

    .line 218
    :goto_3
    if-eqz v9, :cond_8

    .line 219
    .line 220
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    move/from16 p0, v13

    .line 233
    .line 234
    int-to-long v12, v11

    .line 235
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    int-to-long v14, v11

    .line 240
    const/16 v11, 0x20

    .line 241
    .line 242
    shl-long/2addr v12, v11

    .line 243
    const-wide v16, 0xffffffffL

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    and-long v14, v14, v16

    .line 249
    .line 250
    or-long/2addr v12, v14

    .line 251
    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 252
    .line 253
    .line 254
    move-result-wide v12

    .line 255
    invoke-virtual {v10, v12, v13}, La30;->p(J)J

    .line 256
    .line 257
    .line 258
    move-result-wide v12

    .line 259
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    int-to-long v14, v14

    .line 272
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    move/from16 p2, v11

    .line 277
    .line 278
    move-wide/from16 v18, v12

    .line 279
    .line 280
    int-to-long v11, v9

    .line 281
    shl-long v13, v14, p2

    .line 282
    .line 283
    and-long v11, v11, v16

    .line 284
    .line 285
    or-long/2addr v11, v13

    .line 286
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v11

    .line 290
    invoke-virtual {v10, v11, v12}, La30;->p(J)J

    .line 291
    .line 292
    .line 293
    move-result-wide v11

    .line 294
    new-instance v9, Landroid/graphics/RectF;

    .line 295
    .line 296
    shr-long v13, v18, p2

    .line 297
    .line 298
    long-to-int v13, v13

    .line 299
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    move v15, v0

    .line 304
    move/from16 p4, v1

    .line 305
    .line 306
    shr-long v0, v11, p2

    .line 307
    .line 308
    long-to-int v0, v0

    .line 309
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    move-object/from16 p2, v4

    .line 318
    .line 319
    move-object v14, v5

    .line 320
    and-long v4, v18, v16

    .line 321
    .line 322
    long-to-int v4, v4

    .line 323
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    and-long v11, v11, v16

    .line 328
    .line 329
    long-to-int v11, v11

    .line 330
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    invoke-static {v5, v12}, Ljava/lang/Math;->min(FF)F

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    invoke-direct {v9, v1, v5, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 363
    .line 364
    .line 365
    aput-object v9, v8, p0

    .line 366
    .line 367
    :goto_4
    add-int/lit8 v13, p0, 0x1

    .line 368
    .line 369
    move-object/from16 v4, p2

    .line 370
    .line 371
    move/from16 v1, p4

    .line 372
    .line 373
    move-object v5, v14

    .line 374
    move v0, v15

    .line 375
    goto/16 :goto_2

    .line 376
    .line 377
    :cond_b
    move-object v12, v8

    .line 378
    :goto_5
    if-nez v12, :cond_c

    .line 379
    .line 380
    goto/16 :goto_c

    .line 381
    .line 382
    :cond_c
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v12, [Landroid/os/Parcelable;

    .line 387
    .line 388
    invoke-virtual {v0, v2, v12}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_d
    :goto_6
    const-string v0, "AccessibilityDelegate"

    .line 393
    .line 394
    const-string v1, "Invalid arguments for accessibility character locations"

    .line 395
    .line 396
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_e
    sget-object v1, Lxcz;->A:Lycz;

    .line 401
    .line 402
    invoke-virtual {v8, v1}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    if-eqz v7, :cond_10

    .line 407
    .line 408
    if-eqz v4, :cond_10

    .line 409
    .line 410
    const-string v4, "androidx.compose.ui.semantics.testTag"

    .line 411
    .line 412
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-eqz v4, :cond_10

    .line 417
    .line 418
    invoke-virtual {v8, v1}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-nez v0, :cond_f

    .line 423
    .line 424
    const/4 v12, 0x0

    .line 425
    goto :goto_7

    .line 426
    :cond_f
    move-object v12, v0

    .line 427
    :goto_7
    check-cast v12, Ljava/lang/String;

    .line 428
    .line 429
    if-eqz v12, :cond_1c

    .line 430
    .line 431
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0, v2, v12}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :cond_10
    const-string v1, "androidx.compose.ui.semantics.id"

    .line 440
    .line 441
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-eqz v1, :cond_11

    .line 446
    .line 447
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    iget v1, v5, Lqcz;->f:I

    .line 452
    .line 453
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_11
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    .line 458
    .line 459
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    const-string v7, "androidx.compose.ui.semantics.shapeRegion"

    .line 464
    .line 465
    const-string v9, "androidx.compose.ui.semantics.shapeCorners"

    .line 466
    .line 467
    const-string v11, "androidx.compose.ui.semantics.shapeRect"

    .line 468
    .line 469
    if-eqz v4, :cond_16

    .line 470
    .line 471
    sget-object v2, Lxcz;->S:Lycz;

    .line 472
    .line 473
    invoke-virtual {v8, v2}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-nez v2, :cond_12

    .line 478
    .line 479
    const/4 v12, 0x0

    .line 480
    goto :goto_8

    .line 481
    :cond_12
    move-object v12, v2

    .line 482
    :goto_8
    check-cast v12, Landroidx/compose/ui/graphics/Shape;

    .line 483
    .line 484
    if-eqz v12, :cond_1c

    .line 485
    .line 486
    new-instance v2, Landroid/graphics/Rect;

    .line 487
    .line 488
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v5, v2, v12}, Li30;->u(Lqcz;Landroid/graphics/Rect;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/geometry/Rect;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 499
    .line 500
    .line 501
    move-result-wide v4

    .line 502
    iget-object v2, v6, Likl;->z:Landroidx/compose/ui/unit/LayoutDirection;

    .line 503
    .line 504
    invoke-virtual {v10}, La30;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-interface {v12, v4, v5, v2, v6}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    instance-of v4, v2, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 513
    .line 514
    if-eqz v4, :cond_13

    .line 515
    .line 516
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {v4, v1, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    invoke-static {v2, v3, v0}, Li30;->N(Landroidx/compose/ui/graphics/Outline;FF)Landroid/graphics/Rect;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :cond_13
    instance-of v4, v2, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 544
    .line 545
    if-eqz v4, :cond_14

    .line 546
    .line 547
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    const/4 v5, 0x1

    .line 552
    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    invoke-static {v2, v4, v0}, Li30;->N(Landroidx/compose/ui/graphics/Outline;FF)Landroid/graphics/Rect;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-static {v2}, Li30;->P(Landroidx/compose/ui/graphics/Outline;)[F

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v0, v9, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :cond_14
    instance-of v4, v2, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 587
    .line 588
    if-eqz v4, :cond_15

    .line 589
    .line 590
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    const/4 v5, 0x2

    .line 595
    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    invoke-static {v2, v3, v0}, Li30;->Q(Landroidx/compose/ui/graphics/Outline;FF)Landroid/graphics/Region;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :cond_15
    invoke-static {}, Lz760;->a()V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :cond_16
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-eqz v1, :cond_18

    .line 627
    .line 628
    sget-object v1, Lxcz;->S:Lycz;

    .line 629
    .line 630
    invoke-virtual {v8, v1}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    if-nez v1, :cond_17

    .line 635
    .line 636
    const/4 v12, 0x0

    .line 637
    goto :goto_9

    .line 638
    :cond_17
    move-object v12, v1

    .line 639
    :goto_9
    check-cast v12, Landroidx/compose/ui/graphics/Shape;

    .line 640
    .line 641
    if-eqz v12, :cond_1c

    .line 642
    .line 643
    new-instance v1, Landroid/graphics/Rect;

    .line 644
    .line 645
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v5, v1, v12}, Li30;->u(Lqcz;Landroid/graphics/Rect;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/geometry/Rect;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 656
    .line 657
    .line 658
    move-result-wide v1

    .line 659
    iget-object v4, v6, Likl;->z:Landroidx/compose/ui/unit/LayoutDirection;

    .line 660
    .line 661
    invoke-virtual {v10}, La30;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    invoke-interface {v12, v1, v2, v4, v5}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    invoke-static {v1, v2, v0}, Li30;->N(Landroidx/compose/ui/graphics/Outline;FF)Landroid/graphics/Rect;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    if-eqz v0, :cond_1c

    .line 682
    .line 683
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :cond_18
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-eqz v1, :cond_1a

    .line 696
    .line 697
    sget-object v1, Lxcz;->S:Lycz;

    .line 698
    .line 699
    invoke-virtual {v8, v1}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    if-nez v1, :cond_19

    .line 704
    .line 705
    const/4 v12, 0x0

    .line 706
    goto :goto_a

    .line 707
    :cond_19
    move-object v12, v1

    .line 708
    :goto_a
    check-cast v12, Landroidx/compose/ui/graphics/Shape;

    .line 709
    .line 710
    if-eqz v12, :cond_1c

    .line 711
    .line 712
    new-instance v1, Landroid/graphics/Rect;

    .line 713
    .line 714
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0, v5, v1, v12}, Li30;->u(Lqcz;Landroid/graphics/Rect;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/geometry/Rect;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 725
    .line 726
    .line 727
    move-result-wide v0

    .line 728
    iget-object v2, v6, Likl;->z:Landroidx/compose/ui/unit/LayoutDirection;

    .line 729
    .line 730
    invoke-virtual {v10}, La30;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    invoke-interface {v12, v0, v1, v2, v4}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-static {v0}, Li30;->P(Landroidx/compose/ui/graphics/Outline;)[F

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-eqz v0, :cond_1c

    .line 743
    .line 744
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 749
    .line 750
    .line 751
    return-void

    .line 752
    :cond_1a
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    if-eqz v1, :cond_1c

    .line 757
    .line 758
    sget-object v1, Lxcz;->S:Lycz;

    .line 759
    .line 760
    invoke-virtual {v8, v1}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    if-nez v1, :cond_1b

    .line 765
    .line 766
    const/4 v12, 0x0

    .line 767
    goto :goto_b

    .line 768
    :cond_1b
    move-object v12, v1

    .line 769
    :goto_b
    check-cast v12, Landroidx/compose/ui/graphics/Shape;

    .line 770
    .line 771
    if-eqz v12, :cond_1c

    .line 772
    .line 773
    new-instance v1, Landroid/graphics/Rect;

    .line 774
    .line 775
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0, v5, v1, v12}, Li30;->u(Lqcz;Landroid/graphics/Rect;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/geometry/Rect;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 786
    .line 787
    .line 788
    move-result-wide v1

    .line 789
    iget-object v4, v6, Likl;->z:Landroidx/compose/ui/unit/LayoutDirection;

    .line 790
    .line 791
    invoke-virtual {v10}, La30;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    invoke-interface {v12, v1, v2, v4, v5}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    invoke-static {v1, v2, v0}, Li30;->Q(Landroidx/compose/ui/graphics/Outline;FF)Landroid/graphics/Region;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    if-eqz v0, :cond_1c

    .line 812
    .line 813
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 818
    .line 819
    .line 820
    :cond_1c
    :goto_c
    return-void
.end method

.method public final k(Ltcz;)Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget-object p1, p1, Ltcz;->b:Landroidx/compose/ui/unit/IntRect;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    int-to-float p1, p1

    .line 23
    invoke-virtual {p0, v0, v1, v2, p1}, Li30;->O(FFFF)Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lg30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lg30;

    .line 7
    .line 8
    iget v1, v0, Lg30;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg30;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg30;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lg30;-><init>(Li30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lg30;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lg30;->x:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    iget-object v4, p0, Li30;->v:Lrn1;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    iget-object v2, v0, Lg30;->u:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 44
    .line 45
    iget-object v6, v0, Lg30;->t:Lsep;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_1
    move-object p1, v6

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    :cond_3
    iget-object v2, v0, Lg30;->u:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 63
    .line 64
    iget-object v6, v0, Lg30;->t:Lsep;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :try_start_2
    new-instance p1, Lsep;

    .line 74
    .line 75
    invoke-direct {p1}, Lsep;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Li30;->w:Lkotlinx/coroutines/channels/Channel;

    .line 79
    .line 80
    invoke-interface {v2}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_1
    iput-object p1, v0, Lg30;->t:Lsep;

    .line 85
    .line 86
    iput-object v2, v0, Lg30;->u:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 87
    .line 88
    iput v5, v0, Lg30;->x:I

    .line 89
    .line 90
    invoke-interface {v2, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-ne v6, v1, :cond_5

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_5
    move-object v9, v6

    .line 98
    move-object v6, p1

    .line 99
    move-object p1, v9

    .line 100
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    invoke-interface {v2}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Li30;->v()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    const-string p1, "Compose:semantics:boundUpdates"

    .line 118
    .line 119
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    .line 122
    :try_start_3
    iget p1, v4, Lrn1;->c:I

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    :goto_3
    if-ge v7, p1, :cond_6

    .line 126
    .line 127
    iget-object v8, v4, Lrn1;->b:[Ljava/lang/Object;

    .line 128
    .line 129
    aget-object v8, v8, v7

    .line 130
    .line 131
    check-cast v8, Likl;

    .line 132
    .line 133
    invoke-virtual {p0, v8, v6}, Li30;->J(Likl;Lsep;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v8}, Li30;->K(Likl;)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catchall_1
    move-exception p0

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    invoke-virtual {v6}, Lsep;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 145
    .line 146
    .line 147
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Li30;->d:La30;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-boolean v7, p0, Li30;->I:Z

    .line 157
    .line 158
    if-nez v7, :cond_7

    .line 159
    .line 160
    if-eqz p1, :cond_7

    .line 161
    .line 162
    iput-boolean v5, p0, Li30;->I:Z

    .line 163
    .line 164
    iget-object v7, p0, Li30;->K:Lk4;

    .line 165
    .line 166
    invoke-virtual {p1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :cond_7
    :goto_5
    invoke-virtual {v4}, Lrn1;->clear()V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Li30;->p:Lrep;

    .line 178
    .line 179
    invoke-virtual {p1}, Lrep;->c()V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Li30;->q:Lrep;

    .line 183
    .line 184
    invoke-virtual {p1}, Lrep;->c()V

    .line 185
    .line 186
    .line 187
    iget-wide v7, p0, Li30;->h:J

    .line 188
    .line 189
    iput-object v6, v0, Lg30;->t:Lsep;

    .line 190
    .line 191
    iput-object v2, v0, Lg30;->u:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 192
    .line 193
    iput v3, v0, Lg30;->x:I

    .line 194
    .line 195
    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 199
    if-ne p1, v1, :cond_1

    .line 200
    .line 201
    :goto_6
    return-object v1

    .line 202
    :cond_8
    invoke-virtual {v4}, Lrn1;->clear()V

    .line 203
    .line 204
    .line 205
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p0

    .line 208
    :goto_7
    invoke-virtual {v4}, Lrn1;->clear()V

    .line 209
    .line 210
    .line 211
    throw p0
.end method

.method public final m(IZJ)Z
    .locals 20

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    :cond_0
    const/16 v17, 0x0

    .line 26
    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :cond_1
    invoke-virtual/range {p0 .. p0}, Li30;->s()La0k;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v6, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 34
    .line 35
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_0

    .line 44
    .line 45
    const-wide v6, 0x7fffffff7fffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v6, v2

    .line 51
    const-wide v8, 0x7fffff007fffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    add-long/2addr v6, v8

    .line 57
    const-wide v8, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v6, v8

    .line 63
    const-wide/16 v8, 0x0

    .line 64
    .line 65
    cmp-long v6, v6, v8

    .line 66
    .line 67
    if-nez v6, :cond_0

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    if-ne v1, v6, :cond_2

    .line 71
    .line 72
    sget-object v1, Lxcz;->w:Lycz;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    if-nez v1, :cond_f

    .line 76
    .line 77
    sget-object v1, Lxcz;->v:Lycz;

    .line 78
    .line 79
    :goto_0
    iget-object v7, v4, La0k;->c:[Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v4, v4, La0k;->a:[J

    .line 82
    .line 83
    array-length v8, v4

    .line 84
    add-int/lit8 v8, v8, -0x2

    .line 85
    .line 86
    if-ltz v8, :cond_0

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    :goto_1
    aget-wide v11, v4, v9

    .line 91
    .line 92
    not-long v13, v11

    .line 93
    const/4 v15, 0x7

    .line 94
    shl-long/2addr v13, v15

    .line 95
    and-long/2addr v13, v11

    .line 96
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    and-long/2addr v13, v15

    .line 102
    cmp-long v13, v13, v15

    .line 103
    .line 104
    if-eqz v13, :cond_d

    .line 105
    .line 106
    sub-int v13, v9, v8

    .line 107
    .line 108
    not-int v13, v13

    .line 109
    ushr-int/lit8 v13, v13, 0x1f

    .line 110
    .line 111
    const/16 v14, 0x8

    .line 112
    .line 113
    rsub-int/lit8 v13, v13, 0x8

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    :goto_2
    if-ge v15, v13, :cond_b

    .line 117
    .line 118
    const-wide/16 v16, 0xff

    .line 119
    .line 120
    and-long v16, v11, v16

    .line 121
    .line 122
    const-wide/16 v18, 0x80

    .line 123
    .line 124
    cmp-long v16, v16, v18

    .line 125
    .line 126
    if-gez v16, :cond_9

    .line 127
    .line 128
    shl-int/lit8 v16, v9, 0x3

    .line 129
    .line 130
    add-int v16, v16, v15

    .line 131
    .line 132
    aget-object v16, v7, v16

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    move-object/from16 v5, v16

    .line 137
    .line 138
    check-cast v5, Ltcz;

    .line 139
    .line 140
    iget-object v6, v5, Ltcz;->b:Landroidx/compose/ui/unit/IntRect;

    .line 141
    .line 142
    invoke-static {v6}, Lzuk;->c0(Landroidx/compose/ui/unit/IntRect;)Landroidx/compose/ui/geometry/Rect;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v6, v2, v3}, Landroidx/compose/ui/geometry/Rect;->contains-k-4lQ0M(J)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_3

    .line 151
    .line 152
    :goto_3
    move/from16 p2, v14

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_3
    iget-object v5, v5, Ltcz;->a:Lqcz;

    .line 156
    .line 157
    iget-object v5, v5, Lqcz;->d:Lmcz;

    .line 158
    .line 159
    iget-object v5, v5, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 160
    .line 161
    invoke-virtual {v5, v1}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    if-nez v5, :cond_4

    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    :cond_4
    check-cast v5, Ldny;

    .line 169
    .line 170
    if-nez v5, :cond_5

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    iget-boolean v6, v5, Ldny;->c:Z

    .line 174
    .line 175
    move/from16 p2, v14

    .line 176
    .line 177
    if-eqz v6, :cond_6

    .line 178
    .line 179
    neg-int v14, v0

    .line 180
    goto :goto_4

    .line 181
    :cond_6
    move v14, v0

    .line 182
    :goto_4
    if-nez v0, :cond_7

    .line 183
    .line 184
    if-eqz v6, :cond_7

    .line 185
    .line 186
    const/4 v14, -0x1

    .line 187
    :cond_7
    iget-object v6, v5, Ldny;->a:Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    if-gez v14, :cond_8

    .line 190
    .line 191
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    const/4 v6, 0x0

    .line 202
    cmpl-float v5, v5, v6

    .line 203
    .line 204
    if-lez v5, :cond_a

    .line 205
    .line 206
    :goto_5
    const/4 v10, 0x1

    .line 207
    goto :goto_6

    .line 208
    :cond_8
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    iget-object v5, v5, Ldny;->b:Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    cmpg-float v5, v6, v5

    .line 231
    .line 232
    if-gez v5, :cond_a

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_9
    move/from16 p2, v14

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    :cond_a
    :goto_6
    shr-long v11, v11, p2

    .line 240
    .line 241
    add-int/lit8 v15, v15, 0x1

    .line 242
    .line 243
    move/from16 v14, p2

    .line 244
    .line 245
    const/4 v6, 0x1

    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :cond_b
    move v5, v14

    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    if-ne v13, v5, :cond_c

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_c
    return v10

    .line 255
    :cond_d
    const/16 v17, 0x0

    .line 256
    .line 257
    :goto_7
    if-eq v9, v8, :cond_e

    .line 258
    .line 259
    add-int/lit8 v9, v9, 0x1

    .line 260
    .line 261
    const/4 v6, 0x1

    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :cond_e
    return v10

    .line 265
    :cond_f
    const/16 v17, 0x0

    .line 266
    .line 267
    invoke-static {}, Lz760;->a()V

    .line 268
    .line 269
    .line 270
    :goto_8
    return v17
.end method

.method public final n()V
    .locals 2

    .line 1
    const-string v0, "Compose:semantics:sendAccessibilitySemanticsStructureChangeEvents"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Li30;->v()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Li30;->d:La30;

    .line 13
    .line 14
    invoke-virtual {v0}, La30;->getSemanticsOwner()Lucz;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lucz;->a()Lqcz;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Li30;->H:Lrcz;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Li30;->C(Lqcz;Lrcz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    const-string v0, "Compose:semantics:sendSemanticsPropertyChangeEvents"

    .line 31
    .line 32
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-virtual {p0}, Li30;->s()La0k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Li30;->I(La0k;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    const-string v0, "Compose:semantics:updateSemanticsNodesCopyAndPanes"

    .line 46
    .line 47
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :try_start_2
    invoke-virtual {p0}, Li30;->S()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :catchall_2
    move-exception p0

    .line 68
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public final o(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    const-string v0, "android.view.View"

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Li30;->d:La30;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Li30;->v()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Li30;->s()La0k;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p1}, La0k;->b(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ltcz;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Ltcz;->a:Lqcz;

    .line 49
    .line 50
    iget-object p1, p0, Lqcz;->d:Lmcz;

    .line 51
    .line 52
    sget-object v0, Lxcz;->N:Lycz;

    .line 53
    .line 54
    iget-object p1, p1, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lqcz;->d:Lmcz;

    .line 64
    .line 65
    sget-object p1, Lxcz;->o:Lycz;

    .line 66
    .line 67
    iget-object p0, p0, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-nez p0, :cond_0

    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v0, 0x22

    .line 85
    .line 86
    if-lt p1, v0, :cond_1

    .line 87
    .line 88
    invoke-static {p2, p0}, La9;->o(Landroid/view/accessibility/AccessibilityEvent;Z)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-object p2
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Li30;->i:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Li30;->i:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Li30;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Li30;->i:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Li30;->d:La30;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Li30;->K:Lk4;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Li30;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Li30;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz p5, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    return-object p0
.end method

.method public final q(Lqcz;)I
    .locals 2

    .line 1
    iget-object p1, p1, Lqcz;->d:Lmcz;

    .line 2
    .line 3
    sget-object v0, Lxcz;->a:Lycz;

    .line 4
    .line 5
    iget-object v1, p1, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lxcz;->H:Lycz;

    .line 14
    .line 15
    iget-object v1, p1, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lmcz;->b(Lycz;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroidx/compose/ui/text/TextRange;

    .line 28
    .line 29
    iget-wide p0, p0, Landroidx/compose/ui/text/TextRange;->a:J

    .line 30
    .line 31
    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_0
    iget p0, p0, Li30;->t:I

    .line 37
    .line 38
    return p0
.end method

.method public final r(Lqcz;)I
    .locals 2

    .line 1
    iget-object p1, p1, Lqcz;->d:Lmcz;

    .line 2
    .line 3
    sget-object v0, Lxcz;->a:Lycz;

    .line 4
    .line 5
    iget-object v1, p1, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lxcz;->H:Lycz;

    .line 14
    .line 15
    iget-object v1, p1, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lmcz;->b(Lycz;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroidx/compose/ui/text/TextRange;

    .line 28
    .line 29
    iget-wide p0, p0, Landroidx/compose/ui/text/TextRange;->a:J

    .line 30
    .line 31
    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_0
    iget p0, p0, Li30;->t:I

    .line 37
    .line 38
    return p0
.end method

.method public final s()La0k;
    .locals 7

    .line 1
    iget-boolean v0, p0, Li30;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Li30;->x:Z

    .line 7
    .line 8
    iget-object v0, p0, Li30;->d:La30;

    .line 9
    .line 10
    invoke-virtual {v0}, La30;->getSemanticsOwner()Lucz;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Le1;

    .line 15
    .line 16
    const/16 v3, 0x16

    .line 17
    .line 18
    invoke-direct {v2, v3}, Le1;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lvcz;->a(Lucz;Lkotlin/jvm/functions/Function1;)Lrep;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Li30;->z:Lrep;

    .line 26
    .line 27
    invoke-virtual {p0}, Li30;->v()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Li30;->z:Lrep;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, p0, Li30;->B:Lpep;

    .line 44
    .line 45
    invoke-virtual {v2}, Lpep;->a()V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Li30;->C:Lpep;

    .line 49
    .line 50
    invoke-virtual {v3}, Lpep;->a()V

    .line 51
    .line 52
    .line 53
    const/4 v4, -0x1

    .line 54
    invoke-virtual {v1, v4}, La0k;->b(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ltcz;

    .line 59
    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    iget-object v4, v4, Ltcz;->a:Lqcz;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v4, 0x0

    .line 66
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v5, Lh4;

    .line 70
    .line 71
    const/16 v6, 0x8

    .line 72
    .line 73
    invoke-direct {v5, v1, v6}, Lh4;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lh4;

    .line 77
    .line 78
    const/16 v6, 0x9

    .line 79
    .line 80
    invoke-direct {v1, v0, v6}, Lh4;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v4, v5, v1, v0}, Lzcz;->b(Lqcz;Lh4;Lh4;Ljava/util/List;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/4 v4, 0x1

    .line 96
    if-gt v4, v1, :cond_1

    .line 97
    .line 98
    :goto_1
    add-int/lit8 v5, v4, -0x1

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lqcz;

    .line 105
    .line 106
    iget v5, v5, Lqcz;->f:I

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lqcz;

    .line 113
    .line 114
    iget v6, v6, Lqcz;->f:I

    .line 115
    .line 116
    invoke-virtual {v2, v5, v6}, Lpep;->f(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v6, v5}, Lpep;->f(II)V

    .line 120
    .line 121
    .line 122
    if-eq v4, v1, :cond_1

    .line 123
    .line 124
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    iget-object p0, p0, Li30;->z:Lrep;

    .line 128
    .line 129
    return-object p0
.end method

.method public final u(Lqcz;Landroid/graphics/Rect;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/geometry/Rect;
    .locals 9

    .line 1
    new-instance v0, Lh30;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lh30;-><init>(Landroidx/compose/ui/graphics/Shape;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lqcz;->c:Likl;

    .line 7
    .line 8
    iget-object p3, p1, Likl;->F:Lv0q;

    .line 9
    .line 10
    iget-object p3, p3, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 11
    .line 12
    iget v1, p3, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x8

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v1, :cond_8

    .line 20
    .line 21
    :goto_0
    if-eqz p3, :cond_8

    .line 22
    .line 23
    iget v1, p3, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 24
    .line 25
    and-int/lit8 v1, v1, 0x8

    .line 26
    .line 27
    if-eqz v1, :cond_7

    .line 28
    .line 29
    move-object v1, p3

    .line 30
    move-object v5, v2

    .line 31
    :goto_1
    if-eqz v1, :cond_7

    .line 32
    .line 33
    instance-of v6, v1, Landroidx/compose/ui/node/SemanticsModifierNode;

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    move-object v6, v1

    .line 38
    check-cast v6, Landroidx/compose/ui/node/SemanticsModifierNode;

    .line 39
    .line 40
    invoke-interface {v6, v0}, Landroidx/compose/ui/node/SemanticsModifierNode;->applySemantics(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v6, v0, Lh30;->a:Z

    .line 44
    .line 45
    if-eqz v6, :cond_6

    .line 46
    .line 47
    move-object v2, v1

    .line 48
    goto :goto_4

    .line 49
    :cond_0
    iget v6, v1, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 50
    .line 51
    and-int/lit8 v6, v6, 0x8

    .line 52
    .line 53
    if-eqz v6, :cond_6

    .line 54
    .line 55
    instance-of v6, v1, Landroidx/compose/ui/node/DelegatingNode;

    .line 56
    .line 57
    if-eqz v6, :cond_6

    .line 58
    .line 59
    move-object v6, v1

    .line 60
    check-cast v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 61
    .line 62
    iget-object v6, v6, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 63
    .line 64
    move v7, v4

    .line 65
    :goto_2
    if-eqz v6, :cond_5

    .line 66
    .line 67
    iget v8, v6, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 68
    .line 69
    and-int/lit8 v8, v8, 0x8

    .line 70
    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    if-ne v7, v3, :cond_1

    .line 76
    .line 77
    move-object v1, v6

    .line 78
    goto :goto_3

    .line 79
    :cond_1
    if-nez v5, :cond_2

    .line 80
    .line 81
    new-instance v5, Ljgp;

    .line 82
    .line 83
    const/16 v8, 0x10

    .line 84
    .line 85
    new-array v8, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 86
    .line 87
    invoke-direct {v5, v8}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v5, v1}, Ljgp;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v1, v2

    .line 96
    :cond_3
    invoke-virtual {v5, v6}, Ljgp;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_3
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    if-ne v7, v3, :cond_6

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    goto :goto_1

    .line 110
    :cond_7
    iget v1, p3, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 111
    .line 112
    and-int/lit8 v1, v1, 0x8

    .line 113
    .line 114
    if-eqz v1, :cond_8

    .line 115
    .line 116
    iget-object p3, p3, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_8
    :goto_4
    check-cast v2, Landroidx/compose/ui/node/SemanticsModifierNode;

    .line 120
    .line 121
    if-eqz v2, :cond_9

    .line 122
    .line 123
    invoke-interface {v2}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    if-eqz p3, :cond_9

    .line 128
    .line 129
    invoke-virtual {p3}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    if-ne p3, v3, :cond_9

    .line 134
    .line 135
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->f(Landroidx/compose/ui/node/DelegatableNode;)La1q;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-interface {p3, p1, v4}, Landroidx/compose/ui/layout/LayoutCoordinates;->localBoundingBoxOf(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-virtual {p0, p3, v0, v1, p1}, Li30;->O(FFFF)Landroid/graphics/Rect;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iget p1, p0, Landroid/graphics/Rect;->left:I

    .line 168
    .line 169
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 170
    .line 171
    sub-int/2addr p1, p3

    .line 172
    int-to-float p1, p1

    .line 173
    iget p3, p0, Landroid/graphics/Rect;->top:I

    .line 174
    .line 175
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 176
    .line 177
    sub-int/2addr p3, p2

    .line 178
    int-to-float p2, p3

    .line 179
    new-instance p3, Landroidx/compose/ui/geometry/Rect;

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    int-to-float v0, v0

    .line 186
    add-float/2addr v0, p1

    .line 187
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    int-to-float p0, p0

    .line 192
    add-float/2addr p0, p2

    .line 193
    invoke-direct {p3, p1, p2, v0, p0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 194
    .line 195
    .line 196
    return-object p3

    .line 197
    :cond_9
    iget-object p0, p1, Likl;->F:Lv0q;

    .line 198
    .line 199
    iget-object p0, p0, Lv0q;->d:La1q;

    .line 200
    .line 201
    invoke-static {p0, v4}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0
.end method

.method public final v()Z
    .locals 2

    .line 1
    iget-object v0, p0, Li30;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Li30;->i:Ljava/util/List;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Li30;->i:Ljava/util/List;

    .line 19
    .line 20
    :cond_0
    check-cast v1, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final w()Z
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v1, 0x22

    .line 24
    .line 25
    if-lt v0, v1, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Li30;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 28
    .line 29
    invoke-static {p0}, La9;->n(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final x(Likl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li30;->v:Lrn1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrn1;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Li30;->w:Lkotlinx/coroutines/channels/Channel;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
