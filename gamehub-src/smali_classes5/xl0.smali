.class public final Lxl0;
.super Lcm0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqhw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcm0;",
        "Lqhw;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lvl0;

.field public static final i:[Lkotlin/Lazy;


# instance fields
.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/String;

.field public final h:Ljm6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvl0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxl0;->Companion:Lvl0;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lsc0;

    .line 11
    .line 12
    const/16 v2, 0x17

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lsc0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x4

    .line 22
    new-array v1, v1, [Lkotlin/Lazy;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v0, v1, v2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v2, v1, v0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v2, v1, v0

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object v2, v1, v0

    .line 36
    .line 37
    sput-object v1, Lxl0;->i:[Lkotlin/Lazy;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 12

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lul0;->a:Lul0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lul0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lfrc;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lxl0;->d:Ljava/util/List;

    .line 19
    .line 20
    and-int/lit8 v0, p1, 0x2

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iput-object v1, p0, Lxl0;->e:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, p3

    .line 29
    iput-object v0, p0, Lxl0;->e:Ljava/lang/String;

    .line 30
    .line 31
    :goto_0
    and-int/lit8 v0, p1, 0x4

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iput-object v1, p0, Lxl0;->f:Ljava/lang/Integer;

    .line 36
    .line 37
    move-object v3, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v0, p4

    .line 40
    .line 41
    iput-object v0, p0, Lxl0;->f:Ljava/lang/Integer;

    .line 42
    .line 43
    move-object v3, v0

    .line 44
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    iput-object v1, p0, Lxl0;->g:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move-object/from16 p1, p5

    .line 52
    .line 53
    iput-object p1, p0, Lxl0;->g:Ljava/lang/String;

    .line 54
    .line 55
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    move-object p1, p2

    .line 65
    check-cast p1, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 v0, 0x0

    .line 72
    :goto_3
    if-ge v0, p1, :cond_6

    .line 73
    .line 74
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ly350;

    .line 79
    .line 80
    new-instance v5, Lhm6;

    .line 81
    .line 82
    iget-object v6, v2, Ly350;->b:[F

    .line 83
    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    invoke-static {v6}, Ldm0;->a([F)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move-object v6, v1

    .line 96
    :goto_4
    iget-object v7, v2, Ly350;->c:[F

    .line 97
    .line 98
    if-eqz v7, :cond_5

    .line 99
    .line 100
    invoke-static {v7}, Ldm0;->a([F)J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    move-object v7, v1

    .line 110
    :goto_5
    iget v8, v2, Ly350;->d:F

    .line 111
    .line 112
    iget-boolean v9, v2, Ly350;->e:Z

    .line 113
    .line 114
    iget-object v10, v2, Ly350;->f:Lo93;

    .line 115
    .line 116
    iget-object v11, v2, Ly350;->g:Lo93;

    .line 117
    .line 118
    invoke-direct/range {v5 .. v11}, Lhm6;-><init>(Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;FZLo93;Lo93;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    sget-object v7, Ls8l;->b:Ls8l;

    .line 134
    .line 135
    new-instance v2, Ljm6;

    .line 136
    .line 137
    invoke-direct/range {v2 .. v7}, Ljm6;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;JLkm6;)V

    .line 138
    .line 139
    .line 140
    iput-object v2, p0, Lxl0;->h:Ljm6;

    .line 141
    .line 142
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-direct {p0}, Lfrc;-><init>()V

    .line 144
    iput-object p1, p0, Lxl0;->d:Ljava/util/List;

    .line 145
    iput-object p2, p0, Lxl0;->e:Ljava/lang/String;

    .line 146
    iput-object p3, p0, Lxl0;->f:Ljava/lang/Integer;

    .line 147
    iput-object p4, p0, Lxl0;->g:Ljava/lang/String;

    .line 148
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p2, :cond_2

    .line 150
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 151
    check-cast v0, Ly350;

    .line 152
    new-instance v3, Lhm6;

    .line 153
    iget-object v1, v0, Ly350;->b:[F

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    .line 154
    invoke-static {v1}, Ldm0;->a([F)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    goto :goto_1

    :cond_0
    move-object v1, v4

    .line 155
    :goto_1
    iget-object v5, v0, Ly350;->c:[F

    if-eqz v5, :cond_1

    .line 156
    invoke-static {v5}, Ldm0;->a([F)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    :cond_1
    move-object v5, v4

    .line 157
    iget v6, v0, Ly350;->d:F

    .line 158
    iget-boolean v7, v0, Ly350;->e:Z

    .line 159
    iget-object v8, v0, Ly350;->f:Lo93;

    .line 160
    iget-object v9, v0, Ly350;->g:Lo93;

    move-object v4, v1

    .line 161
    invoke-direct/range {v3 .. v9}, Lhm6;-><init>(Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;FZLo93;Lo93;)V

    .line 162
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 163
    :cond_2
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v3

    .line 164
    sget-object v5, Lu0p;->b:Lu0p;

    .line 165
    new-instance v0, Ljm6;

    move-object v1, p3

    .line 166
    invoke-direct/range {v0 .. v5}, Ljm6;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;JLkm6;)V

    .line 167
    iput-object v0, p0, Lxl0;->h:Ljm6;

    return-void
.end method


# virtual methods
.method public final B()Lcm0;
    .locals 4

    .line 1
    new-instance v0, Lxl0;

    .line 2
    .line 3
    iget-object v1, p0, Lxl0;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lxl0;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lxl0;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Lxl0;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Lxl0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final C0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lxl0;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P(Lvq0;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxl0;->h:Ljm6;

    .line 5
    .line 6
    iget-object p0, p0, Lxl0;->g:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget-object v1, p1, Lvq0;->a:Ltgn;

    .line 11
    .line 12
    iget-object v1, v1, Ltgn;->f:Lqs60;

    .line 13
    .line 14
    invoke-virtual {v1, p0, p1}, Lqs60;->x(Ljava/lang/String;Lvq0;)Lcm0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lfrc;->Z(Lvq0;)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0

    .line 25
    :cond_0
    invoke-virtual {v0, p1}, Ljm6;->P(Lvq0;)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0

    .line 30
    :cond_1
    invoke-virtual {v0, p1}, Ljm6;->P(Lvq0;)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method

.method public final a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lwl0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwl0;

    .line 7
    .line 8
    iget v1, v0, Lwl0;->y:I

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
    iput v1, v0, Lwl0;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwl0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwl0;-><init>(Lxl0;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwl0;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwl0;->y:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lwl0;->v:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljlk;

    .line 44
    .line 45
    iget-object p0, v0, Lwl0;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lwmy;

    .line 48
    .line 49
    iget-object p0, v0, Lwl0;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljlk;

    .line 52
    .line 53
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0

    .line 64
    :cond_2
    iget-object p1, v0, Lwl0;->u:Ljava/lang/Object;

    .line 65
    .line 66
    move-object p2, p1

    .line 67
    check-cast p2, Lwmy;

    .line 68
    .line 69
    iget-object p1, v0, Lwl0;->t:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Ljlk;

    .line 72
    .line 73
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v0, Lwl0;->t:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p2, v0, Lwl0;->u:Ljava/lang/Object;

    .line 83
    .line 84
    iput v4, v0, Lwl0;->y:I

    .line 85
    .line 86
    invoke-super {p0, p1, p2, v0}, Lfrc;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-ne p3, v1, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    check-cast p3, Ljlk;

    .line 94
    .line 95
    instance-of v2, p3, Lid30;

    .line 96
    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, v0, Lwl0;->t:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v0, Lwl0;->u:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    iput-object p3, v0, Lwl0;->v:Ljava/lang/Object;

    .line 116
    .line 117
    iput v3, v0, Lwl0;->y:I

    .line 118
    .line 119
    invoke-super {p0, p1, p2, v0}, Lqhw;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    if-ne p3, v1, :cond_5

    .line 124
    .line 125
    :goto_2
    return-object v1

    .line 126
    :cond_5
    :goto_3
    check-cast p3, Ljlk;

    .line 127
    .line 128
    :cond_6
    return-object p3
.end method

.method public final d0(Lvq0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lxl0;->P(Lvq0;)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lxl0;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lxl0;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method
