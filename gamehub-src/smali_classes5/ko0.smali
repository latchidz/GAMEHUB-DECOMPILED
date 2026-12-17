.class public final Lko0;
.super Lyo0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqhw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyo0;",
        "Lqhw;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Ljo0;

.field public static final h:[Lkotlin/Lazy;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/util/List;

.field public final e:Landroidx/compose/ui/graphics/Path;

.field public final f:Lk93;

.field public final g:Let2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljo0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lko0;->Companion:Ljo0;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lsc0;

    .line 11
    .line 12
    const/16 v2, 0x1a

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
    const/4 v1, 0x3

    .line 22
    new-array v1, v1, [Lkotlin/Lazy;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v0, v1, v2

    .line 33
    .line 34
    sput-object v1, Lko0;->h:[Lkotlin/Lazy;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x4

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lio0;->a:Lio0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-direct {p0}, Lyo0;-><init>()V

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, p1, 0x1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iput-object v1, p0, Lko0;->b:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput-object p3, p0, Lko0;->b:Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    iput-object v1, p0, Lko0;->c:Ljava/lang/Integer;

    .line 33
    .line 34
    move-object p2, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iput-object p2, p0, Lko0;->c:Ljava/lang/Integer;

    .line 37
    .line 38
    :goto_1
    iput-object p4, p0, Lko0;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lko0;->e:Landroidx/compose/ui/graphics/Path;

    .line 45
    .line 46
    new-instance p1, Lk93;

    .line 47
    .line 48
    invoke-direct {p1}, Lk93;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lko0;->f:Lk93;

    .line 52
    .line 53
    new-instance p3, Let2;

    .line 54
    .line 55
    new-instance v0, Lho0;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {v0, p0, v1}, Lho0;-><init>(Lko0;B)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p3, p2, p4, p1, v0}, Let2;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;)V

    .line 62
    .line 63
    .line 64
    iput-object p3, p0, Lko0;->g:Let2;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-direct {p0}, Lyo0;-><init>()V

    .line 68
    iput-object p2, p0, Lko0;->b:Ljava/lang/String;

    .line 69
    iput-object p1, p0, Lko0;->c:Ljava/lang/Integer;

    .line 70
    iput-object p3, p0, Lko0;->d:Ljava/util/List;

    .line 71
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object p2

    iput-object p2, p0, Lko0;->e:Landroidx/compose/ui/graphics/Path;

    .line 72
    new-instance p2, Lk93;

    invoke-direct {p2}, Lk93;-><init>()V

    iput-object p2, p0, Lko0;->f:Lk93;

    .line 73
    new-instance v0, Let2;

    .line 74
    new-instance v1, Lho0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lho0;-><init>(Lko0;B)V

    .line 75
    invoke-direct {v0, p1, p3, p2, v1}, Let2;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;)V

    iput-object v0, p0, Lko0;->g:Let2;

    return-void
.end method


# virtual methods
.method public final C0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lko0;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lqhw;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d0(Lvq0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lko0;->s(Lvq0;)Lk93;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Lko0;->e:Landroidx/compose/ui/graphics/Path;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lk93;->c(Landroidx/compose/ui/graphics/Path;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final e()Lyo0;
    .locals 3

    .line 1
    new-instance v0, Lko0;

    .line 2
    .line 3
    iget-object v1, p0, Lko0;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lko0;->d:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lko0;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, v2}, Lko0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lko0;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(Lvq0;)Lk93;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lvq0;->e:F

    .line 5
    .line 6
    iget-object v1, p1, Lvq0;->h:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Float;

    .line 13
    .line 14
    iget-object v2, p1, Lvq0;->g:Landroidx/compose/animation/core/Animatable;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v4, p0, Lko0;->g:Let2;

    .line 27
    .line 28
    iget-object v5, v4, Let2;->e:Ljava/util/List;

    .line 29
    .line 30
    iget v6, v4, Let2;->h:F

    .line 31
    .line 32
    iget v7, v4, Let2;->g:F

    .line 33
    .line 34
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ld1l;

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-interface {v5}, Ld1l;->getStart()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v5, 0x0

    .line 48
    :goto_0
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->isRunning()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_1
    cmpg-float v2, v0, v6

    .line 59
    .line 60
    iget-object p0, p0, Lko0;->f:Lk93;

    .line 61
    .line 62
    if-gtz v2, :cond_2

    .line 63
    .line 64
    cmpg-float v8, v7, v0

    .line 65
    .line 66
    if-gtz v8, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    cmpg-float v9, v7, v8

    .line 73
    .line 74
    if-gtz v9, :cond_2

    .line 75
    .line 76
    cmpg-float v8, v8, v6

    .line 77
    .line 78
    if-gtz v8, :cond_2

    .line 79
    .line 80
    invoke-virtual {v4, p1}, Let2;->d0(Lvq0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lk93;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget v2, p1, Lvq0;->e:F

    .line 91
    .line 92
    :try_start_0
    iput v1, p1, Lvq0;->e:F

    .line 93
    .line 94
    invoke-virtual {v4, p1}, Let2;->d0(Lvq0;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lk93;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    iput v2, p1, Lvq0;->e:F

    .line 101
    .line 102
    invoke-virtual {p0, v0, v1, v3}, Lk93;->b(Lk93;Lk93;F)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    iput v2, p1, Lvq0;->e:F

    .line 108
    .line 109
    throw p0

    .line 110
    :cond_2
    if-gtz v2, :cond_3

    .line 111
    .line 112
    cmpg-float v0, v7, v0

    .line 113
    .line 114
    if-gtz v0, :cond_3

    .line 115
    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    invoke-virtual {v4, p1}, Let2;->d0(Lvq0;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lk93;

    .line 123
    .line 124
    check-cast v5, Lk93;

    .line 125
    .line 126
    invoke-virtual {p0, p1, v5, v3}, Lk93;->b(Lk93;Lk93;F)V

    .line 127
    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    cmpg-float v2, v7, v0

    .line 135
    .line 136
    if-gtz v2, :cond_4

    .line 137
    .line 138
    cmpg-float v0, v0, v6

    .line 139
    .line 140
    if-gtz v0, :cond_4

    .line 141
    .line 142
    if-eqz v5, :cond_4

    .line 143
    .line 144
    check-cast v5, Lk93;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iget v1, p1, Lvq0;->e:F

    .line 151
    .line 152
    :try_start_1
    iput v0, p1, Lvq0;->e:F

    .line 153
    .line 154
    invoke-virtual {v4, p1}, Let2;->d0(Lvq0;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lk93;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 159
    .line 160
    iput v1, p1, Lvq0;->e:F

    .line 161
    .line 162
    invoke-virtual {p0, v5, v0, v3}, Lk93;->b(Lk93;Lk93;F)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :catchall_1
    move-exception p0

    .line 167
    iput v1, p1, Lvq0;->e:F

    .line 168
    .line 169
    throw p0

    .line 170
    :cond_4
    invoke-virtual {v4, p1}, Let2;->d0(Lvq0;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lk93;

    .line 175
    .line 176
    return-object p0

    .line 177
    :cond_5
    :goto_1
    invoke-virtual {v4, p1}, Let2;->d0(Lvq0;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lk93;

    .line 182
    .line 183
    return-object p0
.end method

.method public final u(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lko0;->d:Ljava/util/List;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lr93;

    .line 18
    .line 19
    iget-object v3, v2, Lr93;->b:Lk93;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, p1}, Lk93;->d(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v2, v2, Lr93;->c:Lk93;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Lk93;->d(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method
