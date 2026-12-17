.class public final Lcgf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lby40;


# static fields
.field public static final l:Ljava/util/List;


# instance fields
.field public final a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

.field public final b:Lcz1;

.field public final c:Lvwr;

.field public final d:Ly1p;

.field public final e:Ls5s;

.field public f:Ljava/lang/String;

.field public g:Lld9;

.field public final h:Lk5n;

.field public final i:Lkotlinx/coroutines/sync/Mutex;

.field public j:Ljava/lang/String;

.field public k:Lozm;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Liil;->l:Liil;

    .line 2
    .line 3
    iget v0, v0, Liil;->a:I

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Liil;->k:Liil;

    .line 10
    .line 11
    iget v1, v1, Liil;->a:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Liil;->m:Liil;

    .line 18
    .line 19
    iget v2, v2, Liil;->a:I

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Liil;->n:Liil;

    .line 26
    .line 27
    iget v3, v3, Liil;->a:I

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Liil;->o:Liil;

    .line 34
    .line 35
    iget v4, v4, Liil;->a:I

    .line 36
    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcgf;->l:Ljava/util/List;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;Lcz1;Lvwr;Ly1p;Ls5s;)V
    .locals 0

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 20
    .line 21
    iput-object p2, p0, Lcgf;->b:Lcz1;

    .line 22
    .line 23
    iput-object p3, p0, Lcgf;->c:Lvwr;

    .line 24
    .line 25
    iput-object p4, p0, Lcgf;->d:Ly1p;

    .line 26
    .line 27
    iput-object p5, p0, Lcgf;->e:Ls5s;

    .line 28
    .line 29
    sget-object p1, Ltw6;->a:Ltw6;

    .line 30
    .line 31
    invoke-static {p0}, Ltw6;->d(Ljava/lang/Object;)Lk5n;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcgf;->h:Lk5n;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    const/4 p2, 0x0

    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-static {p2, p1, p3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcgf;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic A0(Lcgf;Lf1f;Ljava/util/List;ILkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    move v3, p3

    .line 7
    const/4 v4, 0x1

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v5, p4

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcgf;->z0(Lf1f;Ljava/util/List;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static M(Ll4f;Ljava/util/List;)Z
    .locals 2

    .line 1
    iget v0, p0, Ll4f;->L:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    iget p0, p0, Ll4f;->o:I

    .line 7
    .line 8
    sget-object v0, Lapf;->Companion:Lzof;

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    if-eq p0, v0, :cond_3

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Iterable;

    .line 15
    .line 16
    instance-of p0, p1, Ljava/util/Collection;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    move-object p0, p1

    .line 21
    check-cast p0, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ld2f;

    .line 45
    .line 46
    iget p1, p1, Ld2f;->c:I

    .line 47
    .line 48
    sget-object v0, Liil;->n:Liil;

    .line 49
    .line 50
    iget v0, v0, Liil;->a:I

    .line 51
    .line 52
    if-ne p1, v0, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 58
    return p0
.end method

.method public static O(I)Z
    .locals 1

    .line 1
    sget-object v0, Liil;->c:Lzue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lzue;->l(I)Liil;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Liil;->k:Liil;

    .line 11
    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Liil;->m:Liil;

    .line 15
    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public static P(Ll4f;)Z
    .locals 4

    .line 1
    iget v0, p0, Ll4f;->f:I

    .line 2
    .line 3
    sget-object v1, Lrze;->a:[Lrze;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Ll4f;->o:I

    .line 11
    .line 12
    sget-object v3, Lapf;->Companion:Lzof;

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    if-eq v0, v3, :cond_5

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v0, v3, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object p0, p0, Ll4f;->g:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0}, Lcgf;->h(Ljava/lang/String;)Lkkr;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    :goto_0
    return v1

    .line 30
    :cond_2
    iget-object p0, p0, Lkkr;->e:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    :cond_3
    move v1, v2

    .line 41
    :cond_4
    xor-int/lit8 p0, v1, 0x1

    .line 42
    .line 43
    return p0

    .line 44
    :cond_5
    :goto_1
    return v2
.end method

.method public static T(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "[]"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :cond_1
    if-nez p0, :cond_2

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_2
    return-object p0
.end method

.method public static b0(Lf1f;)V
    .locals 12

    .line 1
    sget-object v0, Lk7r;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-static {p0}, Lg1f;->a(Lf1f;)Lhx4;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 p0, 0x3

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const v10, -0x100001

    .line 17
    .line 18
    .line 19
    const/16 v11, 0x3fff

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    invoke-static/range {v1 .. v11}, Lhx4;->a(Lhx4;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;II)Lhx4;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lhx4;->M:Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-lez v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v1, v2

    .line 48
    :goto_0
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v1, p0, Lhx4;->w:Ljava/lang/Integer;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-lez v3, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object v1, v2

    .line 73
    :goto_1
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object v1, p0, Lhx4;->K:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-lez v3, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object v1, v2

    .line 104
    :goto_2
    if-eqz v1, :cond_5

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-static {v0}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Iterable;

    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v3, Lk7r;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 128
    .line 129
    sget-object v4, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 130
    .line 131
    new-instance v6, Lr3l;

    .line 132
    .line 133
    const/16 v1, 0x12

    .line 134
    .line 135
    invoke-direct {v6, v0, p0, v2, v1}, Lr3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 136
    .line 137
    .line 138
    const/4 v7, 0x2

    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public static c(Ll4f;Ljava/util/List;)Lf1f;
    .locals 70

    .line 1
    invoke-static/range {p0 .. p0}, Lg1f;->b(Ll4f;)Lf1f;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ld2f;

    .line 33
    .line 34
    invoke-static {v3}, Lpb30;->i(Ld2f;)Lugl;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v68, -0x1

    .line 43
    .line 44
    const/16 v69, -0x201

    .line 45
    .line 46
    move-object/from16 v46, v2

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const-wide/16 v11, 0x0

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    const/16 v20, 0x0

    .line 71
    .line 72
    const/16 v21, 0x0

    .line 73
    .line 74
    const/16 v22, 0x0

    .line 75
    .line 76
    const/16 v23, 0x0

    .line 77
    .line 78
    const/16 v24, 0x0

    .line 79
    .line 80
    const/16 v25, 0x0

    .line 81
    .line 82
    const/16 v26, 0x0

    .line 83
    .line 84
    const/16 v27, 0x0

    .line 85
    .line 86
    const/16 v28, 0x0

    .line 87
    .line 88
    const/16 v29, 0x0

    .line 89
    .line 90
    const/16 v30, 0x0

    .line 91
    .line 92
    const-wide/16 v31, 0x0

    .line 93
    .line 94
    const/16 v33, 0x0

    .line 95
    .line 96
    const/16 v34, 0x0

    .line 97
    .line 98
    const/16 v35, 0x0

    .line 99
    .line 100
    const/16 v36, 0x0

    .line 101
    .line 102
    const/16 v37, 0x0

    .line 103
    .line 104
    const/16 v38, 0x0

    .line 105
    .line 106
    const/16 v39, 0x0

    .line 107
    .line 108
    const-wide/16 v40, 0x0

    .line 109
    .line 110
    const/16 v42, 0x0

    .line 111
    .line 112
    const/16 v43, 0x0

    .line 113
    .line 114
    const/16 v44, 0x0

    .line 115
    .line 116
    const/16 v45, 0x0

    .line 117
    .line 118
    const/16 v47, 0x0

    .line 119
    .line 120
    const/16 v48, 0x0

    .line 121
    .line 122
    const/16 v49, 0x0

    .line 123
    .line 124
    const/16 v50, 0x0

    .line 125
    .line 126
    const/16 v51, 0x0

    .line 127
    .line 128
    const/16 v52, 0x0

    .line 129
    .line 130
    const/16 v53, 0x0

    .line 131
    .line 132
    const/16 v54, 0x0

    .line 133
    .line 134
    const/16 v55, 0x0

    .line 135
    .line 136
    const/16 v56, 0x0

    .line 137
    .line 138
    const/16 v57, 0x0

    .line 139
    .line 140
    const/16 v58, 0x0

    .line 141
    .line 142
    const/16 v59, 0x0

    .line 143
    .line 144
    const/16 v60, 0x0

    .line 145
    .line 146
    const/16 v61, 0x0

    .line 147
    .line 148
    const/16 v62, 0x0

    .line 149
    .line 150
    const/16 v63, 0x0

    .line 151
    .line 152
    const/16 v64, 0x0

    .line 153
    .line 154
    const/16 v65, 0x0

    .line 155
    .line 156
    const/16 v66, 0x0

    .line 157
    .line 158
    const/16 v67, 0x0

    .line 159
    .line 160
    invoke-static/range {v1 .. v69}, Lf1f;->a(Lf1f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lu48;Lu48;Ljava/lang/Integer;Lpvl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;II)Lf1f;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0
.end method

.method public static synthetic e0(Lcgf;Lf1f;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    :cond_1
    move-object p5, p4

    .line 14
    move-object p4, p3

    .line 15
    move p3, v0

    .line 16
    invoke-virtual/range {p0 .. p5}, Lcgf;->d0(Lf1f;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Lkkr;
    .locals 2

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    sget-object v0, Lv1f;->a:Lkotlinx/serialization/json/Json;

    .line 9
    .line 10
    sget-object v1, Lkkr;->Companion:Ljkr;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljkr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lkkr;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :catch_0
    :goto_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Lmlr;
    .locals 2

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    sget-object v0, Lv1f;->a:Lkotlinx/serialization/json/Json;

    .line 9
    .line 10
    sget-object v1, Lmlr;->Companion:Lllr;

    .line 11
    .line 12
    invoke-virtual {v1}, Lllr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lmlr;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :catch_0
    :goto_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static k0(Ll4f;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ll4f;->N:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcgf;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget v0, p0, Ll4f;->L:I

    .line 11
    .line 12
    iget-object p0, p0, Ll4f;->M:Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Lp4f;

    .line 21
    .line 22
    const/16 v2, 0x14

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lp4f;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Lp4f;

    .line 32
    .line 33
    const/16 v2, 0x15

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lp4f;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0, p0, p1}, Lcgf;->l0(ILjava/lang/String;Lkotlin/sequences/Sequence;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static l0(ILjava/lang/String;Lkotlin/sequences/Sequence;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lcgf;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-interface {p2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Lcgf;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static o0(Ljava/lang/String;Ljava/util/List;)Ll4f;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Luuc;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, v1}, Luuc;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lund;

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lund;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lund;

    .line 17
    .line 18
    const/16 v1, 0xd

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lund;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ll4f;

    .line 32
    .line 33
    return-object p0
.end method

.method public static p0(Ljava/util/ArrayList;J)Ld2f;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Ld2f;

    .line 17
    .line 18
    iget-wide v2, v2, Ld2f;->a:J

    .line 19
    .line 20
    cmp-long v2, v2, p1

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    check-cast v1, Ld2f;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ld2f;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    return-object v1
.end method

.method public static x0(Ll4f;Ld2f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmlr;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ll4f;->o:I

    .line 6
    .line 7
    sget-object v3, Lapf;->Companion:Lzof;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    move v9, v5

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v9, v4

    .line 17
    :goto_0
    iget-object v2, v1, Ld2f;->l:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Lcgf;->i(Ljava/lang/String;)Lmlr;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const-string v2, ""

    .line 24
    .line 25
    if-eqz v6, :cond_5

    .line 26
    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    move-object/from16 v20, v2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v20, p3

    .line 33
    .line 34
    :goto_1
    if-nez v9, :cond_3

    .line 35
    .line 36
    if-eqz p3, :cond_3

    .line 37
    .line 38
    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move/from16 v19, v5

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    :goto_2
    move/from16 v19, v4

    .line 49
    .line 50
    :goto_3
    if-nez p4, :cond_4

    .line 51
    .line 52
    iget-object v1, v6, Lmlr;->g:Ljava/lang/String;

    .line 53
    .line 54
    move-object v13, v1

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    move-object/from16 v13, p4

    .line 57
    .line 58
    :goto_4
    iget-object v12, v0, Ll4f;->j:Ljava/lang/String;

    .line 59
    .line 60
    const/16 v24, 0x0

    .line 61
    .line 62
    const v25, 0x1a79b

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const-wide/16 v14, 0x0

    .line 70
    .line 71
    const-wide/16 v16, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    move-object/from16 v22, p2

    .line 80
    .line 81
    invoke-static/range {v6 .. v25}, Lmlr;->a(Lmlr;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmlr;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :cond_5
    new-instance v6, Lmlr;

    .line 87
    .line 88
    iget-object v7, v0, Ll4f;->b:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v12, v0, Ll4f;->j:Ljava/lang/String;

    .line 91
    .line 92
    if-nez p4, :cond_6

    .line 93
    .line 94
    iget-object v0, v0, Ll4f;->i:Ljava/lang/String;

    .line 95
    .line 96
    move-object v13, v0

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    move-object/from16 v13, p4

    .line 99
    .line 100
    :goto_5
    iget v14, v1, Ld2f;->c:I

    .line 101
    .line 102
    if-nez v9, :cond_8

    .line 103
    .line 104
    if-eqz p3, :cond_8

    .line 105
    .line 106
    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_7
    move/from16 v20, v5

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_8
    :goto_6
    move/from16 v20, v4

    .line 117
    .line 118
    :goto_7
    if-nez p3, :cond_9

    .line 119
    .line 120
    move-object/from16 v21, v2

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_9
    move-object/from16 v21, p3

    .line 124
    .line 125
    :goto_8
    const/16 v24, 0x0

    .line 126
    .line 127
    const v25, 0x18010

    .line 128
    .line 129
    .line 130
    const-string v8, ""

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v11, 0x0

    .line 134
    const-wide/16 v15, 0x0

    .line 135
    .line 136
    const-wide/16 v17, 0x0

    .line 137
    .line 138
    const-string v19, ""

    .line 139
    .line 140
    const-string v22, ""

    .line 141
    .line 142
    move-object/from16 v23, p2

    .line 143
    .line 144
    invoke-direct/range {v6 .. v25}, Lmlr;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;IJJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    return-object v6
.end method


# virtual methods
.method public final A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lpdf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpdf;

    .line 7
    .line 8
    iget v1, v0, Lpdf;->w:I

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
    iput v1, v0, Lpdf;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpdf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpdf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpdf;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lpdf;->w:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lpdf;->t:Ljava/lang/String;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_3
    :try_start_1
    iput-object p1, v0, Lpdf;->t:Ljava/lang/String;

    .line 68
    .line 69
    iput v3, v0, Lpdf;->w:I

    .line 70
    .line 71
    invoke-virtual {p0, p1, v0}, Lcgf;->Y(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    if-ne v0, v1, :cond_4

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_4
    move-object v4, v0

    .line 79
    move-object v0, p1

    .line 80
    move-object p1, v4

    .line 81
    :goto_1
    :try_start_2
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 82
    .line 83
    return-object p1

    .line 84
    :catch_1
    move-exception v0

    .line 85
    move-object v4, v0

    .line 86
    move-object v0, p1

    .line 87
    move-object p1, v4

    .line 88
    :goto_2
    new-instance v1, Lmpe;

    .line 89
    .line 90
    const/16 v2, 0x10

    .line 91
    .line 92
    invoke-direct {v1, v0, v2}, Lmpe;-><init>(Ljava/lang/String;B)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lcgf;->h:Lk5n;

    .line 96
    .line 97
    invoke-interface {p0, p1, v1}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public final B(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lqdf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqdf;

    .line 7
    .line 8
    iget v1, v0, Lqdf;->z:I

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
    iput v1, v0, Lqdf;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqdf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqdf;-><init>(Lcgf;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqdf;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lqdf;->z:I

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    iget-object v7, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    if-eq v2, v6, :cond_4

    .line 43
    .line 44
    if-eq v2, v5, :cond_3

    .line 45
    .line 46
    if-eq v2, v4, :cond_2

    .line 47
    .line 48
    if-ne v2, v3, :cond_1

    .line 49
    .line 50
    iget-object p1, v0, Lqdf;->w:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ll4f;

    .line 53
    .line 54
    iget-object p1, v0, Lqdf;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ll4f;

    .line 57
    .line 58
    iget-object p1, v0, Lqdf;->u:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, v0, Lqdf;->t:Ljava/lang/String;

    .line 63
    .line 64
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :catch_0
    move-exception p2

    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v8

    .line 78
    :cond_2
    iget-object p1, v0, Lqdf;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, v0, Lqdf;->t:Ljava/lang/String;

    .line 83
    .line 84
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    .line 87
    move-object v10, p2

    .line 88
    move-object p2, p1

    .line 89
    move-object p1, v2

    .line 90
    move-object v2, v10

    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :catch_1
    move-exception p2

    .line 94
    move-object p1, v2

    .line 95
    goto/16 :goto_9

    .line 96
    .line 97
    :cond_3
    iget-object p1, v0, Lqdf;->u:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v2, v0, Lqdf;->t:Ljava/lang/String;

    .line 102
    .line 103
    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 104
    .line 105
    .line 106
    move-object v10, p2

    .line 107
    move-object p2, p1

    .line 108
    move-object p1, v2

    .line 109
    move-object v2, v10

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    iget-object p1, v0, Lqdf;->u:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v2, v0, Lqdf;->t:Ljava/lang/String;

    .line 116
    .line 117
    :try_start_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 118
    .line 119
    .line 120
    move-object v10, p2

    .line 121
    move-object p2, p1

    .line 122
    move-object p1, v2

    .line 123
    move-object v2, v10

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_6

    .line 133
    .line 134
    goto/16 :goto_8

    .line 135
    .line 136
    :cond_6
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-nez p2, :cond_7

    .line 141
    .line 142
    goto/16 :goto_8

    .line 143
    .line 144
    :cond_7
    :try_start_4
    invoke-virtual {v7}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iput-object p1, v0, Lqdf;->t:Ljava/lang/String;

    .line 149
    .line 150
    iput-object p2, v0, Lqdf;->u:Ljava/lang/Object;

    .line 151
    .line 152
    iput v6, v0, Lqdf;->z:I

    .line 153
    .line 154
    invoke-virtual {v2, p1, p2, v0}, Lk4f;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-ne v2, v1, :cond_8

    .line 159
    .line 160
    goto/16 :goto_6

    .line 161
    .line 162
    :cond_8
    :goto_1
    check-cast v2, Ll4f;

    .line 163
    .line 164
    if-nez v2, :cond_d

    .line 165
    .line 166
    invoke-virtual {v7}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iput-object p1, v0, Lqdf;->t:Ljava/lang/String;

    .line 171
    .line 172
    iput-object p2, v0, Lqdf;->u:Ljava/lang/Object;

    .line 173
    .line 174
    iput v5, v0, Lqdf;->z:I

    .line 175
    .line 176
    iget-object v2, v2, Lk4f;->a:Landroidx/room3/RoomDatabase;

    .line 177
    .line 178
    new-instance v5, Lmx4;

    .line 179
    .line 180
    invoke-direct {v5, p1, p2, v8, v4}, Lmx4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 181
    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    invoke-static {v2, v6, v9, v5, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-ne v2, v1, :cond_9

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_9
    :goto_2
    check-cast v2, Ll4f;

    .line 192
    .line 193
    if-nez v2, :cond_d

    .line 194
    .line 195
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-eqz v2, :cond_c

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-lez v5, :cond_a

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_a
    move-object v2, v8

    .line 209
    :goto_3
    if-eqz v2, :cond_c

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-virtual {v7}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iput-object p1, v0, Lqdf;->t:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    iput-object v6, v0, Lqdf;->u:Ljava/lang/Object;

    .line 226
    .line 227
    iput v4, v0, Lqdf;->z:I

    .line 228
    .line 229
    invoke-virtual {v5, v2, p2, v0}, Lk4f;->c(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-ne v2, v1, :cond_b

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_b
    :goto_4
    check-cast v2, Ljava/util/List;

    .line 237
    .line 238
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Ll4f;

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_c
    move-object v2, v8

    .line 246
    :cond_d
    :goto_5
    if-eqz v2, :cond_f

    .line 247
    .line 248
    iput-object p1, v0, Lqdf;->t:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    iput-object p2, v0, Lqdf;->u:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    iput-object p2, v0, Lqdf;->v:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    iput-object p2, v0, Lqdf;->w:Ljava/lang/Object;

    .line 267
    .line 268
    iput v3, v0, Lqdf;->z:I

    .line 269
    .line 270
    invoke-virtual {p0, v2, v0}, Lcgf;->d(Ll4f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    if-ne p2, v1, :cond_e

    .line 275
    .line 276
    :goto_6
    return-object v1

    .line 277
    :cond_e
    :goto_7
    check-cast p2, Lf1f;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 278
    .line 279
    return-object p2

    .line 280
    :cond_f
    :goto_8
    return-object v8

    .line 281
    :goto_9
    new-instance v0, Lmpe;

    .line 282
    .line 283
    const/16 v1, 0xb

    .line 284
    .line 285
    invoke-direct {v0, p1, v1}, Lmpe;-><init>(Ljava/lang/String;B)V

    .line 286
    .line 287
    .line 288
    iget-object p0, p0, Lcgf;->h:Lk5n;

    .line 289
    .line 290
    invoke-interface {p0, p2, v0}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    return-object v8
.end method

.method public final B0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lagf;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lagf;

    .line 11
    .line 12
    iget v3, v2, Lagf;->L:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lagf;->L:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lagf;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lagf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lagf;->J:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lagf;->L:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v7, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget v0, v2, Lagf;->I:I

    .line 46
    .line 47
    iget-object v4, v2, Lagf;->H:Ljava/util/Collection;

    .line 48
    .line 49
    check-cast v4, Ljava/util/Collection;

    .line 50
    .line 51
    iget-object v8, v2, Lagf;->G:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v8, Ld2f;

    .line 54
    .line 55
    iget-object v9, v2, Lagf;->F:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v9, Ld2f;

    .line 58
    .line 59
    iget-object v10, v2, Lagf;->E:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v10, Lugl;

    .line 62
    .line 63
    iget-object v10, v2, Lagf;->C:Ljava/util/Iterator;

    .line 64
    .line 65
    iget-object v11, v2, Lagf;->B:Ljava/util/Collection;

    .line 66
    .line 67
    check-cast v11, Ljava/util/Collection;

    .line 68
    .line 69
    iget-object v12, v2, Lagf;->A:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v12, Ljava/lang/Iterable;

    .line 72
    .line 73
    iget-object v13, v2, Lagf;->z:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v13, Ljava/lang/Iterable;

    .line 76
    .line 77
    iget-object v14, v2, Lagf;->y:Ljava/util/List;

    .line 78
    .line 79
    check-cast v14, Ljava/util/List;

    .line 80
    .line 81
    iget-object v15, v2, Lagf;->x:Lc2f;

    .line 82
    .line 83
    iget-object v5, v2, Lagf;->w:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Ljava/util/List;

    .line 86
    .line 87
    iget-object v7, v2, Lagf;->v:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Ljava/util/List;

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    iget-object v6, v2, Lagf;->u:Ljava/lang/String;

    .line 94
    .line 95
    move/from16 p0, v0

    .line 96
    .line 97
    iget-object v0, v2, Lagf;->t:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v16, v15

    .line 103
    .line 104
    move-object v15, v14

    .line 105
    move-object v14, v13

    .line 106
    move-object v13, v12

    .line 107
    move-object v12, v11

    .line 108
    move-object v11, v10

    .line 109
    move-object v10, v9

    .line 110
    move-object v9, v8

    .line 111
    move-object v8, v7

    .line 112
    move-object v7, v0

    .line 113
    move/from16 v0, p0

    .line 114
    .line 115
    goto/16 :goto_21

    .line 116
    .line 117
    :cond_1
    const/16 v17, 0x0

    .line 118
    .line 119
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 120
    .line 121
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v17

    .line 125
    :cond_2
    const/16 v17, 0x0

    .line 126
    .line 127
    iget v0, v2, Lagf;->I:I

    .line 128
    .line 129
    iget-object v4, v2, Lagf;->G:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Ljava/util/Collection;

    .line 132
    .line 133
    iget-object v5, v2, Lagf;->F:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v5, Ld2f;

    .line 136
    .line 137
    iget-object v5, v2, Lagf;->E:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, Lugl;

    .line 140
    .line 141
    iget-object v6, v2, Lagf;->C:Ljava/util/Iterator;

    .line 142
    .line 143
    iget-object v7, v2, Lagf;->B:Ljava/util/Collection;

    .line 144
    .line 145
    check-cast v7, Ljava/util/Collection;

    .line 146
    .line 147
    iget-object v8, v2, Lagf;->A:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v8, Ljava/lang/Iterable;

    .line 150
    .line 151
    iget-object v9, v2, Lagf;->z:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v9, Ljava/lang/Iterable;

    .line 154
    .line 155
    iget-object v10, v2, Lagf;->y:Ljava/util/List;

    .line 156
    .line 157
    check-cast v10, Ljava/util/List;

    .line 158
    .line 159
    iget-object v11, v2, Lagf;->x:Lc2f;

    .line 160
    .line 161
    iget-object v12, v2, Lagf;->w:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v12, Ljava/util/List;

    .line 164
    .line 165
    iget-object v13, v2, Lagf;->v:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v13, Ljava/util/List;

    .line 168
    .line 169
    iget-object v14, v2, Lagf;->u:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v15, v2, Lagf;->t:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v18, v5

    .line 177
    .line 178
    move-object v5, v12

    .line 179
    move-object/from16 v21, v15

    .line 180
    .line 181
    move-object v12, v8

    .line 182
    const/4 v8, 0x1

    .line 183
    goto/16 :goto_8

    .line 184
    .line 185
    :cond_3
    const/16 v17, 0x0

    .line 186
    .line 187
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object/from16 v1, p3

    .line 197
    .line 198
    check-cast v1, Ljava/util/Collection;

    .line 199
    .line 200
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    move-object/from16 v4, p4

    .line 205
    .line 206
    check-cast v4, Ljava/lang/Iterable;

    .line 207
    .line 208
    new-instance v5, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    move-object/from16 v21, p1

    .line 222
    .line 223
    move-object v15, v0

    .line 224
    move-object v14, v1

    .line 225
    move-object v12, v4

    .line 226
    move-object v13, v12

    .line 227
    move-object v10, v6

    .line 228
    move-object/from16 v0, p2

    .line 229
    .line 230
    move-object/from16 v1, p3

    .line 231
    .line 232
    move/from16 v4, p5

    .line 233
    .line 234
    move-object v6, v5

    .line 235
    move-object v5, v2

    .line 236
    move-object/from16 v2, p4

    .line 237
    .line 238
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_39

    .line 243
    .line 244
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    move-object v8, v7

    .line 249
    check-cast v8, Lugl;

    .line 250
    .line 251
    move-object v9, v14

    .line 252
    check-cast v9, Ljava/lang/Iterable;

    .line 253
    .line 254
    new-instance v11, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v18

    .line 267
    if-eqz v18, :cond_5

    .line 268
    .line 269
    move-object/from16 p0, v1

    .line 270
    .line 271
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    move-object/from16 p1, v2

    .line 276
    .line 277
    move-object v2, v1

    .line 278
    check-cast v2, Ld2f;

    .line 279
    .line 280
    iget v2, v2, Ld2f;->c:I

    .line 281
    .line 282
    move-object/from16 p2, v7

    .line 283
    .line 284
    iget v7, v8, Lugl;->c:I

    .line 285
    .line 286
    if-ne v2, v7, :cond_4

    .line 287
    .line 288
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    :cond_4
    move-object/from16 v1, p0

    .line 292
    .line 293
    move-object/from16 v2, p1

    .line 294
    .line 295
    move-object/from16 v7, p2

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_5
    move-object/from16 p0, v1

    .line 299
    .line 300
    move-object/from16 p1, v2

    .line 301
    .line 302
    move-object/from16 p2, v7

    .line 303
    .line 304
    iget v1, v8, Lugl;->c:I

    .line 305
    .line 306
    iget-object v2, v8, Lugl;->l:Ljava/lang/String;

    .line 307
    .line 308
    sget-object v7, Liil;->l:Liil;

    .line 309
    .line 310
    iget v7, v7, Liil;->a:I

    .line 311
    .line 312
    if-eq v1, v7, :cond_6

    .line 313
    .line 314
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Ld2f;

    .line 319
    .line 320
    move-object v9, v1

    .line 321
    move-object/from16 v19, v2

    .line 322
    .line 323
    goto/16 :goto_7

    .line 324
    .line 325
    :cond_6
    invoke-static {v8}, Ly9z;->q(Lugl;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-nez v1, :cond_9

    .line 330
    .line 331
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-eqz v7, :cond_8

    .line 340
    .line 341
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    move-object v9, v7

    .line 346
    check-cast v9, Ld2f;

    .line 347
    .line 348
    iget-object v9, v9, Ld2f;->l:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-eqz v9, :cond_7

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_8
    move-object/from16 v7, v17

    .line 358
    .line 359
    :goto_3
    check-cast v7, Ld2f;

    .line 360
    .line 361
    move-object/from16 v19, v2

    .line 362
    .line 363
    move-object v9, v7

    .line 364
    goto :goto_7

    .line 365
    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    if-eqz v9, :cond_b

    .line 374
    .line 375
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    move-object/from16 v18, v9

    .line 380
    .line 381
    check-cast v18, Ld2f;

    .line 382
    .line 383
    invoke-static/range {v18 .. v18}, Lpb30;->i(Ld2f;)Lugl;

    .line 384
    .line 385
    .line 386
    move-result-object v18

    .line 387
    move-object/from16 v19, v2

    .line 388
    .line 389
    invoke-static/range {v18 .. v18}, Ly9z;->q(Lugl;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_a

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_a
    move-object/from16 v2, v19

    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_b
    move-object/from16 v19, v2

    .line 404
    .line 405
    move-object/from16 v9, v17

    .line 406
    .line 407
    :goto_5
    check-cast v9, Ld2f;

    .line 408
    .line 409
    if-nez v9, :cond_e

    .line 410
    .line 411
    invoke-static {v8}, Ly9z;->s(Lugl;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {v8}, Ly9z;->t(Lugl;)Lws5;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    if-eqz v9, :cond_d

    .line 428
    .line 429
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    move-object v11, v9

    .line 434
    check-cast v11, Ld2f;

    .line 435
    .line 436
    invoke-static {v11}, Lpb30;->i(Ld2f;)Lugl;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    if-eqz v2, :cond_c

    .line 441
    .line 442
    if-eqz v1, :cond_c

    .line 443
    .line 444
    invoke-static {v11}, Ly9z;->t(Lugl;)Lws5;

    .line 445
    .line 446
    .line 447
    move-result-object v18

    .line 448
    if-nez v18, :cond_c

    .line 449
    .line 450
    invoke-static {v11}, Ly9z;->s(Lugl;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    if-eqz v11, :cond_c

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_d
    move-object/from16 v9, v17

    .line 462
    .line 463
    :goto_6
    check-cast v9, Ld2f;

    .line 464
    .line 465
    :cond_e
    :goto_7
    if-nez v9, :cond_10

    .line 466
    .line 467
    const/16 v29, 0x0

    .line 468
    .line 469
    const/16 v30, 0xffc

    .line 470
    .line 471
    const-wide/16 v19, 0x0

    .line 472
    .line 473
    const/16 v22, 0x0

    .line 474
    .line 475
    const/16 v23, 0x0

    .line 476
    .line 477
    const/16 v24, 0x0

    .line 478
    .line 479
    const/16 v25, 0x0

    .line 480
    .line 481
    const/16 v26, 0x0

    .line 482
    .line 483
    const/16 v27, 0x0

    .line 484
    .line 485
    const/16 v28, 0x0

    .line 486
    .line 487
    move-object/from16 v18, v8

    .line 488
    .line 489
    invoke-static/range {v18 .. v30}, Lugl;->a(Lugl;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)Lugl;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    move-object/from16 v2, v18

    .line 494
    .line 495
    move-object/from16 v7, v21

    .line 496
    .line 497
    invoke-static {v1}, Lpb30;->J(Lugl;)Ld2f;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    iput-object v7, v5, Lagf;->t:Ljava/lang/String;

    .line 502
    .line 503
    iput-object v0, v5, Lagf;->u:Ljava/lang/String;

    .line 504
    .line 505
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    iput-object v8, v5, Lagf;->v:Ljava/lang/Object;

    .line 510
    .line 511
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    iput-object v8, v5, Lagf;->w:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v15, v5, Lagf;->x:Lc2f;

    .line 518
    .line 519
    move-object v8, v14

    .line 520
    check-cast v8, Ljava/util/List;

    .line 521
    .line 522
    iput-object v8, v5, Lagf;->y:Ljava/util/List;

    .line 523
    .line 524
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    iput-object v8, v5, Lagf;->z:Ljava/lang/Object;

    .line 529
    .line 530
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    iput-object v8, v5, Lagf;->A:Ljava/lang/Object;

    .line 535
    .line 536
    move-object v8, v6

    .line 537
    check-cast v8, Ljava/util/Collection;

    .line 538
    .line 539
    iput-object v8, v5, Lagf;->B:Ljava/util/Collection;

    .line 540
    .line 541
    iput-object v10, v5, Lagf;->C:Ljava/util/Iterator;

    .line 542
    .line 543
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    iput-object v8, v5, Lagf;->D:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v2, v5, Lagf;->E:Ljava/lang/Object;

    .line 550
    .line 551
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    iput-object v8, v5, Lagf;->F:Ljava/lang/Object;

    .line 556
    .line 557
    iput-object v6, v5, Lagf;->G:Ljava/lang/Object;

    .line 558
    .line 559
    move-object/from16 v8, v17

    .line 560
    .line 561
    iput-object v8, v5, Lagf;->H:Ljava/util/Collection;

    .line 562
    .line 563
    iput v4, v5, Lagf;->I:I

    .line 564
    .line 565
    const/4 v8, 0x1

    .line 566
    iput v8, v5, Lagf;->L:I

    .line 567
    .line 568
    invoke-virtual {v15, v1, v5}, Lc2f;->e(Ld2f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    if-ne v1, v3, :cond_f

    .line 573
    .line 574
    goto/16 :goto_20

    .line 575
    .line 576
    :cond_f
    move-object/from16 v18, v2

    .line 577
    .line 578
    move-object v2, v5

    .line 579
    move-object/from16 v21, v7

    .line 580
    .line 581
    move-object v9, v13

    .line 582
    move-object v11, v15

    .line 583
    move-object/from16 v13, p0

    .line 584
    .line 585
    move-object/from16 v5, p1

    .line 586
    .line 587
    move-object v7, v6

    .line 588
    move-object v6, v10

    .line 589
    move-object v10, v14

    .line 590
    move-object v14, v0

    .line 591
    move v0, v4

    .line 592
    move-object v4, v7

    .line 593
    :goto_8
    check-cast v1, Ljava/lang/Number;

    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 596
    .line 597
    .line 598
    move-result-wide v19

    .line 599
    move-object v15, v10

    .line 600
    check-cast v15, Ljava/util/Collection;

    .line 601
    .line 602
    const/16 v29, 0x0

    .line 603
    .line 604
    const/16 v30, 0xffc

    .line 605
    .line 606
    const/16 v22, 0x0

    .line 607
    .line 608
    const/16 v23, 0x0

    .line 609
    .line 610
    const/16 v24, 0x0

    .line 611
    .line 612
    const/16 v25, 0x0

    .line 613
    .line 614
    const/16 v26, 0x0

    .line 615
    .line 616
    const/16 v27, 0x0

    .line 617
    .line 618
    const/16 v28, 0x0

    .line 619
    .line 620
    invoke-static/range {v18 .. v30}, Lugl;->a(Lugl;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)Lugl;

    .line 621
    .line 622
    .line 623
    move-result-object v16

    .line 624
    invoke-static/range {v16 .. v16}, Lpb30;->J(Lugl;)Ld2f;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    invoke-interface {v15, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 632
    .line 633
    .line 634
    move-result-wide v15

    .line 635
    move-object v1, v5

    .line 636
    move v5, v0

    .line 637
    move-object v0, v14

    .line 638
    move-object v14, v10

    .line 639
    move-object v10, v6

    .line 640
    move-object v6, v2

    .line 641
    move-object v2, v1

    .line 642
    move-object v1, v13

    .line 643
    move-object v13, v12

    .line 644
    move-object v12, v7

    .line 645
    goto/16 :goto_22

    .line 646
    .line 647
    :cond_10
    move-object v2, v8

    .line 648
    move-object/from16 v7, v21

    .line 649
    .line 650
    invoke-static {v9}, Lpb30;->i(Ld2f;)Lugl;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    iget v8, v2, Lugl;->c:I

    .line 655
    .line 656
    sget-object v11, Liil;->n:Liil;

    .line 657
    .line 658
    iget v11, v11, Liil;->a:I

    .line 659
    .line 660
    if-ne v8, v11, :cond_2f

    .line 661
    .line 662
    iget-object v8, v9, Ld2f;->l:Ljava/lang/String;

    .line 663
    .line 664
    invoke-static {v8}, Lhgf;->z(Ljava/lang/String;)Lmlr;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    move-object/from16 p4, v6

    .line 669
    .line 670
    invoke-static/range {v19 .. v19}, Lhgf;->z(Ljava/lang/String;)Lmlr;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    if-nez v11, :cond_13

    .line 675
    .line 676
    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 677
    .line 678
    .line 679
    move-result v6

    .line 680
    if-eqz v6, :cond_12

    .line 681
    .line 682
    :cond_11
    move-object/from16 v16, v7

    .line 683
    .line 684
    goto/16 :goto_1e

    .line 685
    .line 686
    :cond_12
    move-object/from16 v16, v7

    .line 687
    .line 688
    move-object/from16 v8, v19

    .line 689
    .line 690
    goto/16 :goto_1e

    .line 691
    .line 692
    :cond_13
    if-nez v6, :cond_14

    .line 693
    .line 694
    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 695
    .line 696
    .line 697
    move-result v6

    .line 698
    if-nez v6, :cond_11

    .line 699
    .line 700
    sget-object v6, Ltw6;->a:Ltw6;

    .line 701
    .line 702
    new-instance v11, Lw1f;

    .line 703
    .line 704
    move-object/from16 v16, v7

    .line 705
    .line 706
    const/16 v7, 0x12

    .line 707
    .line 708
    invoke-direct {v11, v7}, Lw1f;-><init>(B)V

    .line 709
    .line 710
    .line 711
    const/4 v7, 0x0

    .line 712
    invoke-virtual {v6, v7, v11}, Ltw6;->e(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 713
    .line 714
    .line 715
    goto/16 :goto_1e

    .line 716
    .line 717
    :cond_14
    move-object/from16 v16, v7

    .line 718
    .line 719
    const/4 v7, 0x0

    .line 720
    iget-object v8, v11, Lmlr;->a:Ljava/lang/String;

    .line 721
    .line 722
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 723
    .line 724
    .line 725
    move-result v17

    .line 726
    if-eqz v17, :cond_16

    .line 727
    .line 728
    iget-object v8, v6, Lmlr;->a:Ljava/lang/String;

    .line 729
    .line 730
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 731
    .line 732
    .line 733
    move-result v17

    .line 734
    if-eqz v17, :cond_16

    .line 735
    .line 736
    if-nez v0, :cond_15

    .line 737
    .line 738
    const-string v8, ""

    .line 739
    .line 740
    goto :goto_9

    .line 741
    :cond_15
    move-object v8, v0

    .line 742
    :cond_16
    :goto_9
    move-object/from16 v21, v8

    .line 743
    .line 744
    iget-object v8, v11, Lmlr;->b:Ljava/lang/String;

    .line 745
    .line 746
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 747
    .line 748
    .line 749
    move-result v17

    .line 750
    if-eqz v17, :cond_17

    .line 751
    .line 752
    iget-object v8, v6, Lmlr;->b:Ljava/lang/String;

    .line 753
    .line 754
    :cond_17
    move-object/from16 v22, v8

    .line 755
    .line 756
    iget-boolean v8, v11, Lmlr;->c:Z

    .line 757
    .line 758
    const/16 v17, 0x0

    .line 759
    .line 760
    if-nez v8, :cond_19

    .line 761
    .line 762
    iget-boolean v8, v6, Lmlr;->c:Z

    .line 763
    .line 764
    if-eqz v8, :cond_18

    .line 765
    .line 766
    goto :goto_a

    .line 767
    :cond_18
    move/from16 v23, v17

    .line 768
    .line 769
    goto :goto_b

    .line 770
    :cond_19
    :goto_a
    const/16 v23, 0x1

    .line 771
    .line 772
    :goto_b
    iget-boolean v8, v11, Lmlr;->d:Z

    .line 773
    .line 774
    if-nez v8, :cond_1b

    .line 775
    .line 776
    iget-boolean v8, v6, Lmlr;->d:Z

    .line 777
    .line 778
    if-eqz v8, :cond_1a

    .line 779
    .line 780
    goto :goto_c

    .line 781
    :cond_1a
    move/from16 v24, v17

    .line 782
    .line 783
    goto :goto_d

    .line 784
    :cond_1b
    :goto_c
    const/16 v24, 0x1

    .line 785
    .line 786
    :goto_d
    iget-boolean v8, v11, Lmlr;->e:Z

    .line 787
    .line 788
    if-nez v8, :cond_1d

    .line 789
    .line 790
    iget-boolean v8, v6, Lmlr;->e:Z

    .line 791
    .line 792
    if-eqz v8, :cond_1c

    .line 793
    .line 794
    goto :goto_e

    .line 795
    :cond_1c
    move/from16 v25, v17

    .line 796
    .line 797
    goto :goto_f

    .line 798
    :cond_1d
    :goto_e
    const/16 v25, 0x1

    .line 799
    .line 800
    :goto_f
    iget-object v8, v6, Lmlr;->f:Ljava/lang/String;

    .line 801
    .line 802
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 803
    .line 804
    .line 805
    move-result v18

    .line 806
    if-eqz v18, :cond_1e

    .line 807
    .line 808
    iget-object v8, v11, Lmlr;->f:Ljava/lang/String;

    .line 809
    .line 810
    :cond_1e
    move-object/from16 v26, v8

    .line 811
    .line 812
    iget-object v8, v6, Lmlr;->g:Ljava/lang/String;

    .line 813
    .line 814
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 815
    .line 816
    .line 817
    move-result v18

    .line 818
    if-eqz v18, :cond_1f

    .line 819
    .line 820
    iget-object v8, v11, Lmlr;->g:Ljava/lang/String;

    .line 821
    .line 822
    :cond_1f
    move-object/from16 v27, v8

    .line 823
    .line 824
    iget-wide v7, v6, Lmlr;->i:J

    .line 825
    .line 826
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 827
    .line 828
    .line 829
    move-result-object v18

    .line 830
    const-wide/16 v19, 0x0

    .line 831
    .line 832
    cmp-long v7, v7, v19

    .line 833
    .line 834
    if-lez v7, :cond_20

    .line 835
    .line 836
    move-object/from16 v8, v18

    .line 837
    .line 838
    goto :goto_10

    .line 839
    :cond_20
    const/4 v8, 0x0

    .line 840
    :goto_10
    if-eqz v8, :cond_21

    .line 841
    .line 842
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 843
    .line 844
    .line 845
    move-result-wide v7

    .line 846
    :goto_11
    move-wide/from16 v28, v7

    .line 847
    .line 848
    goto :goto_12

    .line 849
    :cond_21
    iget-wide v7, v11, Lmlr;->i:J

    .line 850
    .line 851
    goto :goto_11

    .line 852
    :goto_12
    iget-wide v7, v6, Lmlr;->j:J

    .line 853
    .line 854
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 855
    .line 856
    .line 857
    move-result-object v18

    .line 858
    cmp-long v7, v7, v19

    .line 859
    .line 860
    if-lez v7, :cond_22

    .line 861
    .line 862
    move-object/from16 v8, v18

    .line 863
    .line 864
    goto :goto_13

    .line 865
    :cond_22
    const/4 v8, 0x0

    .line 866
    :goto_13
    if-eqz v8, :cond_23

    .line 867
    .line 868
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 869
    .line 870
    .line 871
    move-result-wide v7

    .line 872
    :goto_14
    move-wide/from16 v30, v7

    .line 873
    .line 874
    goto :goto_15

    .line 875
    :cond_23
    iget-wide v7, v11, Lmlr;->j:J

    .line 876
    .line 877
    goto :goto_14

    .line 878
    :goto_15
    iget-object v7, v6, Lmlr;->k:Ljava/lang/String;

    .line 879
    .line 880
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 881
    .line 882
    .line 883
    move-result v8

    .line 884
    if-eqz v8, :cond_24

    .line 885
    .line 886
    iget-object v7, v11, Lmlr;->k:Ljava/lang/String;

    .line 887
    .line 888
    :cond_24
    move-object/from16 v32, v7

    .line 889
    .line 890
    iget-boolean v7, v11, Lmlr;->l:Z

    .line 891
    .line 892
    if-nez v7, :cond_26

    .line 893
    .line 894
    iget-boolean v7, v6, Lmlr;->l:Z

    .line 895
    .line 896
    if-eqz v7, :cond_25

    .line 897
    .line 898
    goto :goto_16

    .line 899
    :cond_25
    move/from16 v33, v17

    .line 900
    .line 901
    goto :goto_17

    .line 902
    :cond_26
    :goto_16
    const/16 v33, 0x1

    .line 903
    .line 904
    :goto_17
    iget-object v7, v6, Lmlr;->m:Ljava/lang/String;

    .line 905
    .line 906
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 907
    .line 908
    .line 909
    move-result v8

    .line 910
    if-eqz v8, :cond_27

    .line 911
    .line 912
    iget-object v7, v11, Lmlr;->m:Ljava/lang/String;

    .line 913
    .line 914
    :cond_27
    move-object/from16 v34, v7

    .line 915
    .line 916
    iget-object v7, v6, Lmlr;->n:Ljava/lang/String;

    .line 917
    .line 918
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 919
    .line 920
    .line 921
    move-result v8

    .line 922
    if-eqz v8, :cond_28

    .line 923
    .line 924
    iget-object v7, v11, Lmlr;->n:Ljava/lang/String;

    .line 925
    .line 926
    :cond_28
    move-object/from16 v35, v7

    .line 927
    .line 928
    iget-object v7, v11, Lmlr;->o:Ljava/lang/String;

    .line 929
    .line 930
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 931
    .line 932
    .line 933
    move-result v8

    .line 934
    if-eqz v8, :cond_29

    .line 935
    .line 936
    iget-object v7, v6, Lmlr;->o:Ljava/lang/String;

    .line 937
    .line 938
    :cond_29
    move-object/from16 v36, v7

    .line 939
    .line 940
    iget-object v8, v11, Lmlr;->p:Ljava/lang/String;

    .line 941
    .line 942
    if-eqz v8, :cond_2c

    .line 943
    .line 944
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 945
    .line 946
    .line 947
    move-result v7

    .line 948
    if-nez v7, :cond_2a

    .line 949
    .line 950
    goto :goto_18

    .line 951
    :cond_2a
    const/4 v8, 0x0

    .line 952
    :goto_18
    if-nez v8, :cond_2b

    .line 953
    .line 954
    goto :goto_1a

    .line 955
    :cond_2b
    :goto_19
    move-object/from16 v37, v8

    .line 956
    .line 957
    goto :goto_1b

    .line 958
    :cond_2c
    :goto_1a
    iget-object v8, v6, Lmlr;->p:Ljava/lang/String;

    .line 959
    .line 960
    goto :goto_19

    .line 961
    :goto_1b
    iget-boolean v7, v11, Lmlr;->q:Z

    .line 962
    .line 963
    if-nez v7, :cond_2e

    .line 964
    .line 965
    iget-boolean v7, v6, Lmlr;->q:Z

    .line 966
    .line 967
    if-eqz v7, :cond_2d

    .line 968
    .line 969
    goto :goto_1c

    .line 970
    :cond_2d
    move/from16 v38, v17

    .line 971
    .line 972
    goto :goto_1d

    .line 973
    :cond_2e
    :goto_1c
    const/16 v38, 0x1

    .line 974
    .line 975
    :goto_1d
    const/16 v39, 0x80

    .line 976
    .line 977
    move-object/from16 v20, v6

    .line 978
    .line 979
    invoke-static/range {v20 .. v39}, Lmlr;->a(Lmlr;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmlr;

    .line 980
    .line 981
    .line 982
    move-result-object v6

    .line 983
    sget-object v7, Lv1f;->a:Lkotlinx/serialization/json/Json;

    .line 984
    .line 985
    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 986
    .line 987
    .line 988
    sget-object v8, Lmlr;->Companion:Lllr;

    .line 989
    .line 990
    invoke-virtual {v8}, Lllr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 991
    .line 992
    .line 993
    move-result-object v8

    .line 994
    check-cast v8, Lkotlinx/serialization/SerializationStrategy;

    .line 995
    .line 996
    invoke-virtual {v7, v8, v6}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v6

    .line 1000
    move-object v8, v6

    .line 1001
    :goto_1e
    move-object/from16 v29, v8

    .line 1002
    .line 1003
    goto :goto_1f

    .line 1004
    :cond_2f
    move-object/from16 p4, v6

    .line 1005
    .line 1006
    move-object/from16 v16, v7

    .line 1007
    .line 1008
    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v6

    .line 1012
    if-eqz v6, :cond_30

    .line 1013
    .line 1014
    iget-object v6, v9, Ld2f;->l:Ljava/lang/String;

    .line 1015
    .line 1016
    move-object/from16 v19, v6

    .line 1017
    .line 1018
    :cond_30
    move-object/from16 v29, v19

    .line 1019
    .line 1020
    :goto_1f
    iget-wide v6, v9, Ld2f;->a:J

    .line 1021
    .line 1022
    iget-object v8, v2, Lugl;->d:Ljava/lang/String;

    .line 1023
    .line 1024
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v11

    .line 1028
    if-eqz v11, :cond_31

    .line 1029
    .line 1030
    iget-object v8, v9, Ld2f;->d:Ljava/lang/String;

    .line 1031
    .line 1032
    :cond_31
    move-object/from16 v22, v8

    .line 1033
    .line 1034
    iget-object v8, v2, Lugl;->e:Ljava/lang/String;

    .line 1035
    .line 1036
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v11

    .line 1040
    if-eqz v11, :cond_32

    .line 1041
    .line 1042
    iget-object v8, v9, Ld2f;->e:Ljava/lang/String;

    .line 1043
    .line 1044
    :cond_32
    move-object/from16 v23, v8

    .line 1045
    .line 1046
    iget-object v8, v2, Lugl;->f:Ljava/lang/String;

    .line 1047
    .line 1048
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v11

    .line 1052
    if-eqz v11, :cond_33

    .line 1053
    .line 1054
    iget-object v8, v9, Ld2f;->f:Ljava/lang/String;

    .line 1055
    .line 1056
    :cond_33
    move-object/from16 v24, v8

    .line 1057
    .line 1058
    iget-object v8, v2, Lugl;->g:Ljava/lang/String;

    .line 1059
    .line 1060
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v11

    .line 1064
    if-eqz v11, :cond_34

    .line 1065
    .line 1066
    iget-object v8, v9, Ld2f;->g:Ljava/lang/String;

    .line 1067
    .line 1068
    :cond_34
    move-object/from16 v25, v8

    .line 1069
    .line 1070
    iget-object v8, v2, Lugl;->h:Ljava/lang/String;

    .line 1071
    .line 1072
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v11

    .line 1076
    if-eqz v11, :cond_35

    .line 1077
    .line 1078
    iget-object v8, v9, Ld2f;->h:Ljava/lang/String;

    .line 1079
    .line 1080
    :cond_35
    move-object/from16 v26, v8

    .line 1081
    .line 1082
    iget-object v8, v2, Lugl;->i:Ljava/lang/String;

    .line 1083
    .line 1084
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v11

    .line 1088
    if-eqz v11, :cond_36

    .line 1089
    .line 1090
    iget-object v8, v9, Ld2f;->i:Ljava/lang/String;

    .line 1091
    .line 1092
    :cond_36
    move-object/from16 v27, v8

    .line 1093
    .line 1094
    iget-object v1, v1, Lugl;->k:Ljava/lang/Long;

    .line 1095
    .line 1096
    if-nez v1, :cond_37

    .line 1097
    .line 1098
    iget-object v1, v2, Lugl;->k:Ljava/lang/Long;

    .line 1099
    .line 1100
    :cond_37
    move-object/from16 v28, v1

    .line 1101
    .line 1102
    const/16 v30, 0x204

    .line 1103
    .line 1104
    move-object/from16 v18, v2

    .line 1105
    .line 1106
    move-wide/from16 v19, v6

    .line 1107
    .line 1108
    move-object/from16 v21, v16

    .line 1109
    .line 1110
    invoke-static/range {v18 .. v30}, Lugl;->a(Lugl;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)Lugl;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    move-object/from16 v7, v21

    .line 1115
    .line 1116
    invoke-static {v1}, Lpb30;->J(Lugl;)Ld2f;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v8

    .line 1120
    iput-object v7, v5, Lagf;->t:Ljava/lang/String;

    .line 1121
    .line 1122
    iput-object v0, v5, Lagf;->u:Ljava/lang/String;

    .line 1123
    .line 1124
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    iput-object v1, v5, Lagf;->v:Ljava/lang/Object;

    .line 1129
    .line 1130
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    iput-object v1, v5, Lagf;->w:Ljava/lang/Object;

    .line 1135
    .line 1136
    iput-object v15, v5, Lagf;->x:Lc2f;

    .line 1137
    .line 1138
    move-object v1, v14

    .line 1139
    check-cast v1, Ljava/util/List;

    .line 1140
    .line 1141
    iput-object v1, v5, Lagf;->y:Ljava/util/List;

    .line 1142
    .line 1143
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    iput-object v1, v5, Lagf;->z:Ljava/lang/Object;

    .line 1148
    .line 1149
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    iput-object v1, v5, Lagf;->A:Ljava/lang/Object;

    .line 1154
    .line 1155
    move-object/from16 v6, p4

    .line 1156
    .line 1157
    check-cast v6, Ljava/util/Collection;

    .line 1158
    .line 1159
    iput-object v6, v5, Lagf;->B:Ljava/util/Collection;

    .line 1160
    .line 1161
    iput-object v10, v5, Lagf;->C:Ljava/util/Iterator;

    .line 1162
    .line 1163
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    iput-object v1, v5, Lagf;->D:Ljava/lang/Object;

    .line 1168
    .line 1169
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    iput-object v1, v5, Lagf;->E:Ljava/lang/Object;

    .line 1174
    .line 1175
    iput-object v9, v5, Lagf;->F:Ljava/lang/Object;

    .line 1176
    .line 1177
    iput-object v8, v5, Lagf;->G:Ljava/lang/Object;

    .line 1178
    .line 1179
    iput-object v6, v5, Lagf;->H:Ljava/util/Collection;

    .line 1180
    .line 1181
    iput v4, v5, Lagf;->I:I

    .line 1182
    .line 1183
    const/4 v1, 0x2

    .line 1184
    iput v1, v5, Lagf;->L:I

    .line 1185
    .line 1186
    invoke-virtual {v15, v8, v5}, Lc2f;->f(Ld2f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    if-ne v2, v3, :cond_38

    .line 1191
    .line 1192
    :goto_20
    return-object v3

    .line 1193
    :cond_38
    move-object v6, v0

    .line 1194
    move v0, v4

    .line 1195
    move-object v2, v5

    .line 1196
    move-object v11, v10

    .line 1197
    move-object/from16 v16, v15

    .line 1198
    .line 1199
    move-object/from16 v5, p1

    .line 1200
    .line 1201
    move-object/from16 v4, p4

    .line 1202
    .line 1203
    move-object v10, v9

    .line 1204
    move-object v15, v14

    .line 1205
    move-object v9, v8

    .line 1206
    move-object v14, v13

    .line 1207
    move-object/from16 v8, p0

    .line 1208
    .line 1209
    move-object v13, v12

    .line 1210
    move-object v12, v4

    .line 1211
    :goto_21
    new-instance v1, Lire;

    .line 1212
    .line 1213
    move/from16 p0, v0

    .line 1214
    .line 1215
    const/16 v0, 0xc

    .line 1216
    .line 1217
    invoke-direct {v1, v10, v0}, Lire;-><init>(Ljava/lang/Object;B)V

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v15, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 1221
    .line 1222
    .line 1223
    move-object v0, v15

    .line 1224
    check-cast v0, Ljava/util/Collection;

    .line 1225
    .line 1226
    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    iget-wide v0, v10, Ld2f;->a:J

    .line 1230
    .line 1231
    move-object/from16 v21, v7

    .line 1232
    .line 1233
    move-object v10, v11

    .line 1234
    move-object v9, v14

    .line 1235
    move-object v14, v15

    .line 1236
    move-object/from16 v11, v16

    .line 1237
    .line 1238
    move-wide v15, v0

    .line 1239
    move-object v0, v6

    .line 1240
    move-object v1, v8

    .line 1241
    move-object v6, v2

    .line 1242
    move-object v2, v5

    .line 1243
    move/from16 v5, p0

    .line 1244
    .line 1245
    :goto_22
    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v7

    .line 1249
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move v4, v5

    .line 1253
    move-object v5, v6

    .line 1254
    move-object v15, v11

    .line 1255
    move-object v6, v12

    .line 1256
    move-object v12, v13

    .line 1257
    const/16 v17, 0x0

    .line 1258
    .line 1259
    move-object v13, v9

    .line 1260
    goto/16 :goto_1

    .line 1261
    .line 1262
    :cond_39
    move-object/from16 p4, v6

    .line 1263
    .line 1264
    move-object/from16 v6, p4

    .line 1265
    .line 1266
    check-cast v6, Ljava/util/List;

    .line 1267
    .line 1268
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    check-cast v0, Ljava/lang/Long;

    .line 1273
    .line 1274
    if-nez v0, :cond_3a

    .line 1275
    .line 1276
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    check-cast v0, Ljava/lang/Long;

    .line 1281
    .line 1282
    :cond_3a
    return-object v0
.end method

.method public final C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lrdf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrdf;

    .line 7
    .line 8
    iget v1, v0, Lrdf;->z:I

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
    iput v1, v0, Lrdf;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrdf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrdf;-><init>(Lcgf;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrdf;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lrdf;->z:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lrdf;->w:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ll4f;

    .line 45
    .line 46
    iget-object p1, v0, Lrdf;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, v0, Lrdf;->u:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, v0, Lrdf;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :catch_0
    move-exception p2

    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :cond_2
    iget-object p1, v0, Lrdf;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v0, Lrdf;->u:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, v0, Lrdf;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    .line 82
    .line 83
    move-object v7, p2

    .line 84
    move-object p2, p1

    .line 85
    move-object p1, v4

    .line 86
    move-object v4, v7

    .line 87
    goto :goto_1

    .line 88
    :catch_1
    move-exception p2

    .line 89
    move-object p1, v2

    .line 90
    goto :goto_5

    .line 91
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-nez p2, :cond_5

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    :try_start_2
    iget-object v2, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iput-object v6, v0, Lrdf;->t:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p1, v0, Lrdf;->u:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    iput-object v6, v0, Lrdf;->v:Ljava/lang/Object;

    .line 127
    .line 128
    iput v4, v0, Lrdf;->z:I

    .line 129
    .line 130
    invoke-virtual {v2, p1, p2, v0}, Lk4f;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 134
    if-ne v2, v1, :cond_6

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    move-object v4, v2

    .line 138
    move-object v2, p1

    .line 139
    :goto_1
    :try_start_3
    check-cast v4, Ll4f;

    .line 140
    .line 141
    if-eqz v4, :cond_8

    .line 142
    .line 143
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, v0, Lrdf;->t:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v2, v0, Lrdf;->u:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, v0, Lrdf;->v:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, v0, Lrdf;->w:Ljava/lang/Object;

    .line 162
    .line 163
    iput v3, v0, Lrdf;->z:I

    .line 164
    .line 165
    invoke-virtual {p0, v4, v0}, Lcgf;->d(Ll4f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 169
    if-ne p2, v1, :cond_7

    .line 170
    .line 171
    :goto_2
    return-object v1

    .line 172
    :cond_7
    move-object p1, v2

    .line 173
    :goto_3
    :try_start_4
    check-cast p2, Lf1f;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 174
    .line 175
    return-object p2

    .line 176
    :cond_8
    :goto_4
    return-object v5

    .line 177
    :goto_5
    new-instance v0, Lmpe;

    .line 178
    .line 179
    const/16 v1, 0x9

    .line 180
    .line 181
    invoke-direct {v0, p1, v1}, Lmpe;-><init>(Ljava/lang/String;B)V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lcgf;->h:Lk5n;

    .line 185
    .line 186
    invoke-interface {p0, p2, v0}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    return-object v5
.end method

.method public final C0(Ll4f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lbgf;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lbgf;

    .line 13
    .line 14
    iget v4, v3, Lbgf;->D:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lbgf;->D:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lbgf;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lbgf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lbgf;->B:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lbgf;->D:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    iget-object v0, v0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 44
    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    if-eq v5, v9, :cond_3

    .line 48
    .line 49
    if-eq v5, v8, :cond_2

    .line 50
    .line 51
    if-ne v5, v7, :cond_1

    .line 52
    .line 53
    iget-object v0, v3, Lbgf;->A:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lmlr;

    .line 56
    .line 57
    iget-object v0, v3, Lbgf;->z:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ld2f;

    .line 60
    .line 61
    iget-object v0, v3, Lbgf;->y:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ld2f;

    .line 64
    .line 65
    iget-object v0, v3, Lbgf;->x:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/util/List;

    .line 68
    .line 69
    iget-object v0, v3, Lbgf;->w:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, v3, Lbgf;->v:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, v3, Lbgf;->u:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, v3, Lbgf;->t:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ll4f;

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v6

    .line 95
    :cond_2
    iget-object v0, v3, Lbgf;->z:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lmlr;

    .line 98
    .line 99
    iget-object v0, v3, Lbgf;->y:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ld2f;

    .line 102
    .line 103
    iget-object v1, v3, Lbgf;->x:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Ljava/util/List;

    .line 106
    .line 107
    iget-object v1, v3, Lbgf;->w:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, v3, Lbgf;->v:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v1, v3, Lbgf;->u:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v1, v3, Lbgf;->t:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Ll4f;

    .line 122
    .line 123
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :cond_3
    iget-object v1, v3, Lbgf;->w:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v5, v3, Lbgf;->v:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v5, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v9, v3, Lbgf;->u:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v9, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v10, v3, Lbgf;->t:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v10, Ll4f;

    .line 143
    .line 144
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v15, v1

    .line 148
    move-object v11, v5

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget-object v5, v1, Ll4f;->b:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v1, v3, Lbgf;->t:Ljava/lang/Object;

    .line 160
    .line 161
    move-object/from16 v10, p2

    .line 162
    .line 163
    iput-object v10, v3, Lbgf;->u:Ljava/lang/Object;

    .line 164
    .line 165
    move-object/from16 v11, p3

    .line 166
    .line 167
    iput-object v11, v3, Lbgf;->v:Ljava/lang/Object;

    .line 168
    .line 169
    move-object/from16 v12, p4

    .line 170
    .line 171
    iput-object v12, v3, Lbgf;->w:Ljava/lang/Object;

    .line 172
    .line 173
    iput v9, v3, Lbgf;->D:I

    .line 174
    .line 175
    invoke-virtual {v2, v5, v3}, Lc2f;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-ne v2, v4, :cond_5

    .line 180
    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :cond_5
    move-object v9, v10

    .line 184
    move-object v15, v12

    .line 185
    move-object v10, v1

    .line 186
    :goto_1
    check-cast v2, Ljava/util/List;

    .line 187
    .line 188
    move-object v1, v2

    .line 189
    check-cast v1, Ljava/lang/Iterable;

    .line 190
    .line 191
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-eqz v12, :cond_7

    .line 200
    .line 201
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    move-object v13, v12

    .line 206
    check-cast v13, Ld2f;

    .line 207
    .line 208
    iget v14, v13, Ld2f;->c:I

    .line 209
    .line 210
    sget-object v6, Liil;->k:Liil;

    .line 211
    .line 212
    iget v6, v6, Liil;->a:I

    .line 213
    .line 214
    if-ne v14, v6, :cond_6

    .line 215
    .line 216
    iget-wide v13, v13, Ld2f;->a:J

    .line 217
    .line 218
    iget-wide v7, v10, Ll4f;->h:J

    .line 219
    .line 220
    cmp-long v7, v13, v7

    .line 221
    .line 222
    if-nez v7, :cond_6

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_6
    const/4 v6, 0x0

    .line 226
    const/4 v7, 0x3

    .line 227
    const/4 v8, 0x2

    .line 228
    goto :goto_2

    .line 229
    :cond_7
    const/4 v12, 0x0

    .line 230
    :goto_3
    check-cast v12, Ld2f;

    .line 231
    .line 232
    if-nez v12, :cond_a

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_9

    .line 243
    .line 244
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    move-object v7, v5

    .line 249
    check-cast v7, Ld2f;

    .line 250
    .line 251
    iget v7, v7, Ld2f;->c:I

    .line 252
    .line 253
    sget-object v8, Liil;->k:Liil;

    .line 254
    .line 255
    iget v8, v8, Liil;->a:I

    .line 256
    .line 257
    if-ne v7, v8, :cond_8

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_9
    const/4 v5, 0x0

    .line 261
    :goto_4
    check-cast v5, Ld2f;

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_a
    move-object v5, v12

    .line 265
    :goto_5
    if-eqz v5, :cond_c

    .line 266
    .line 267
    invoke-static {v10, v5, v9, v11, v15}, Lcgf;->x0(Ll4f;Ld2f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmlr;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iput-object v15, v5, Ld2f;->d:Ljava/lang/String;

    .line 275
    .line 276
    sget-object v6, Lv1f;->a:Lkotlinx/serialization/json/Json;

    .line 277
    .line 278
    invoke-virtual {v6}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 279
    .line 280
    .line 281
    sget-object v7, Lmlr;->Companion:Lllr;

    .line 282
    .line 283
    invoke-virtual {v7}, Lllr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    check-cast v7, Lkotlinx/serialization/SerializationStrategy;

    .line 288
    .line 289
    invoke-virtual {v6, v7, v1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {v5, v6}, Ld2f;->b(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    iput-object v6, v3, Lbgf;->t:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    iput-object v6, v3, Lbgf;->u:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    iput-object v6, v3, Lbgf;->v:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    iput-object v6, v3, Lbgf;->w:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    iput-object v2, v3, Lbgf;->x:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v5, v3, Lbgf;->y:Ljava/lang/Object;

    .line 331
    .line 332
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iput-object v1, v3, Lbgf;->z:Ljava/lang/Object;

    .line 337
    .line 338
    const/4 v1, 0x2

    .line 339
    iput v1, v3, Lbgf;->D:I

    .line 340
    .line 341
    invoke-virtual {v0, v5, v3}, Lc2f;->f(Ld2f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-ne v0, v4, :cond_b

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_b
    move-object v0, v5

    .line 349
    :goto_6
    iget-wide v0, v0, Ld2f;->a:J

    .line 350
    .line 351
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    return-object v0

    .line 356
    :cond_c
    new-instance v12, Ld2f;

    .line 357
    .line 358
    iget-object v13, v10, Ll4f;->b:Ljava/lang/String;

    .line 359
    .line 360
    sget-object v1, Liil;->k:Liil;

    .line 361
    .line 362
    iget v14, v1, Liil;->a:I

    .line 363
    .line 364
    const/16 v22, 0x0

    .line 365
    .line 366
    const-string v23, ""

    .line 367
    .line 368
    const-string v16, ""

    .line 369
    .line 370
    const-string v17, ""

    .line 371
    .line 372
    const-string v18, ""

    .line 373
    .line 374
    const-string v19, ""

    .line 375
    .line 376
    const-string v20, ""

    .line 377
    .line 378
    const/16 v21, 0x1

    .line 379
    .line 380
    invoke-direct/range {v12 .. v23}, Ld2f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v10, v12, v9, v11, v15}, Lcgf;->x0(Ll4f;Ld2f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmlr;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    sget-object v7, Lv1f;->a:Lkotlinx/serialization/json/Json;

    .line 388
    .line 389
    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 390
    .line 391
    .line 392
    sget-object v8, Lmlr;->Companion:Lllr;

    .line 393
    .line 394
    invoke-virtual {v8}, Lllr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    check-cast v8, Lkotlinx/serialization/SerializationStrategy;

    .line 399
    .line 400
    invoke-virtual {v7, v8, v1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-virtual {v12, v7}, Ld2f;->b(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    iput-object v7, v3, Lbgf;->t:Ljava/lang/Object;

    .line 416
    .line 417
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    iput-object v7, v3, Lbgf;->u:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    iput-object v7, v3, Lbgf;->v:Ljava/lang/Object;

    .line 428
    .line 429
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    iput-object v7, v3, Lbgf;->w:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    iput-object v2, v3, Lbgf;->x:Ljava/lang/Object;

    .line 440
    .line 441
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    iput-object v2, v3, Lbgf;->y:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    iput-object v2, v3, Lbgf;->z:Ljava/lang/Object;

    .line 452
    .line 453
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    iput-object v1, v3, Lbgf;->A:Ljava/lang/Object;

    .line 458
    .line 459
    const/4 v6, 0x3

    .line 460
    iput v6, v3, Lbgf;->D:I

    .line 461
    .line 462
    invoke-virtual {v0, v12, v3}, Lc2f;->e(Ld2f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-ne v0, v4, :cond_d

    .line 467
    .line 468
    :goto_7
    return-object v4

    .line 469
    :cond_d
    return-object v0
.end method

.method public final D(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lsdf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsdf;

    .line 7
    .line 8
    iget v1, v0, Lsdf;->z:I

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
    iput v1, v0, Lsdf;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsdf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsdf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsdf;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lsdf;->z:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget p1, v0, Lsdf;->u:I

    .line 43
    .line 44
    iget-object v1, v0, Lsdf;->w:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ll4f;

    .line 47
    .line 48
    iget-object v0, v0, Lsdf;->v:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :catch_0
    move-exception p2

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_2
    iget p1, v0, Lsdf;->u:I

    .line 67
    .line 68
    iget v2, v0, Lsdf;->t:I

    .line 69
    .line 70
    iget-object v4, v0, Lsdf;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    .line 77
    move-object v7, p2

    .line 78
    move p2, p1

    .line 79
    move p1, v2

    .line 80
    move-object v2, v7

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    if-gtz p1, :cond_4

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-nez p2, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    :try_start_2
    iget-object v2, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iput-object v6, v0, Lsdf;->v:Ljava/lang/Object;

    .line 106
    .line 107
    iput p1, v0, Lsdf;->t:I

    .line 108
    .line 109
    iput p1, v0, Lsdf;->u:I

    .line 110
    .line 111
    iput v4, v0, Lsdf;->z:I

    .line 112
    .line 113
    invoke-virtual {v2, p1, p2, v0}, Lk4f;->c(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 117
    if-ne v2, v1, :cond_6

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    move-object v4, p2

    .line 121
    move p2, p1

    .line 122
    :goto_1
    :try_start_3
    check-cast v2, Ljava/util/List;

    .line 123
    .line 124
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ll4f;

    .line 129
    .line 130
    if-eqz v2, :cond_8

    .line 131
    .line 132
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iput-object v4, v0, Lsdf;->v:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iput-object v4, v0, Lsdf;->w:Ljava/lang/Object;

    .line 143
    .line 144
    iput p1, v0, Lsdf;->t:I

    .line 145
    .line 146
    iput p2, v0, Lsdf;->u:I

    .line 147
    .line 148
    iput v3, v0, Lsdf;->z:I

    .line 149
    .line 150
    invoke-virtual {p0, v2, v0}, Lcgf;->d(Ll4f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 154
    if-ne p1, v1, :cond_7

    .line 155
    .line 156
    :goto_2
    return-object v1

    .line 157
    :cond_7
    move v7, p2

    .line 158
    move-object p2, p1

    .line 159
    move p1, v7

    .line 160
    :goto_3
    :try_start_4
    check-cast p2, Lf1f;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 161
    .line 162
    return-object p2

    .line 163
    :catch_1
    move-exception p1

    .line 164
    move v7, p2

    .line 165
    move-object p2, p1

    .line 166
    move p1, v7

    .line 167
    goto :goto_5

    .line 168
    :cond_8
    :goto_4
    return-object v5

    .line 169
    :goto_5
    new-instance v0, Lc0e;

    .line 170
    .line 171
    const/16 v1, 0x10

    .line 172
    .line 173
    invoke-direct {v0, v1, p1}, Lc0e;-><init>(BI)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lcgf;->h:Lk5n;

    .line 177
    .line 178
    invoke-interface {p0, p2, v0}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    return-object v5
.end method

.method public final E(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Ltdf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltdf;

    .line 7
    .line 8
    iget v1, v0, Ltdf;->x:I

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
    iput v1, v0, Ltdf;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltdf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltdf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltdf;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ltdf;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object v1, v0, Ltdf;->u:Lozm;

    .line 40
    .line 41
    iget-object v2, v0, Ltdf;->t:Ljava/lang/String;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception v0

    .line 48
    :goto_1
    move-object p1, v0

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_7

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_3
    iget-object p1, p0, Lcgf;->k:Lozm;

    .line 75
    .line 76
    iget-object v5, p0, Lcgf;->j:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_4
    :try_start_1
    iget-object v5, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iput-object v2, v0, Ltdf;->t:Ljava/lang/String;

    .line 94
    .line 95
    iput-object p1, v0, Ltdf;->u:Lozm;

    .line 96
    .line 97
    iput v4, v0, Ltdf;->x:I

    .line 98
    .line 99
    iget-object v5, v5, Lk4f;->a:Landroidx/room3/RoomDatabase;

    .line 100
    .line 101
    new-instance v6, Lev0;

    .line 102
    .line 103
    const/16 v7, 0xc

    .line 104
    .line 105
    invoke-direct {v6, v2, v3, v7}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 106
    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-static {v5, v4, v3, v6, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 113
    if-ne v0, v1, :cond_5

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_5
    move-object v1, p1

    .line 117
    move-object p1, v0

    .line 118
    :goto_2
    :try_start_2
    check-cast p1, Ljava/lang/Iterable;

    .line 119
    .line 120
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v0, Lp4f;

    .line 125
    .line 126
    const/16 v3, 0x13

    .line 127
    .line 128
    invoke-direct {v0, v3}, Lp4f;-><init>(B)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->sorted(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 144
    .line 145
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v3}, Lkotlin/sequences/SequencesKt;->q(Lkotlin/sequences/Sequence;Ljava/util/AbstractCollection;)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Lozm;

    .line 152
    .line 153
    const-string v4, ","

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    const/16 v10, 0x3e

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v8, 0x0

    .line 162
    invoke-static/range {v3 .. v10}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-direct {p1, v0, v3}, Lozm;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 167
    .line 168
    .line 169
    iput-object v2, p0, Lcgf;->j:Ljava/lang/String;

    .line 170
    .line 171
    iput-object p1, p0, Lcgf;->k:Lozm;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 172
    .line 173
    return-object p1

    .line 174
    :goto_3
    move-object v1, p1

    .line 175
    goto :goto_1

    .line 176
    :catch_1
    move-exception v0

    .line 177
    goto :goto_3

    .line 178
    :goto_4
    new-instance v0, Lmpe;

    .line 179
    .line 180
    const/16 v3, 0x11

    .line 181
    .line 182
    invoke-direct {v0, v2, v3}, Lmpe;-><init>(Ljava/lang/String;B)V

    .line 183
    .line 184
    .line 185
    iget-object v3, p0, Lcgf;->h:Lk5n;

    .line 186
    .line 187
    invoke-interface {v3, p1, v0}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lcgf;->j:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_6

    .line 197
    .line 198
    if-eqz v1, :cond_6

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_6
    sget-object v1, Lozm;->c:Lozm;

    .line 202
    .line 203
    :goto_5
    return-object v1

    .line 204
    :cond_7
    :goto_6
    invoke-virtual {p0}, Lcgf;->L()V

    .line 205
    .line 206
    .line 207
    sget-object p0, Lozm;->c:Lozm;

    .line 208
    .line 209
    return-object p0
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Ludf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ludf;

    .line 7
    .line 8
    iget v1, v0, Ludf;->B:I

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
    iput v1, v0, Ludf;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ludf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ludf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ludf;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ludf;->B:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iget-object v4, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v6, :cond_2

    .line 41
    .line 42
    if-ne v2, v5, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Ludf;->y:Lcgf;

    .line 45
    .line 46
    iget-object p1, v0, Ludf;->x:Ll4f;

    .line 47
    .line 48
    iget-object p2, v0, Ludf;->w:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Ll4f;

    .line 51
    .line 52
    iget-object p2, v0, Ludf;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Lvtb;

    .line 55
    .line 56
    iget-object p2, v0, Ludf;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/String;

    .line 59
    .line 60
    iget-object p2, v0, Ludf;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Ljava/lang/String;

    .line 63
    .line 64
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_2
    iget-object p1, v0, Ludf;->v:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lvtb;

    .line 81
    .line 82
    iget-object p2, v0, Ludf;->u:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p2, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, v0, Ludf;->t:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Ljava/lang/String;

    .line 89
    .line 90
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    move-object v8, p3

    .line 94
    move-object p3, p1

    .line 95
    move-object p1, v2

    .line 96
    move-object v2, v8

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object p3, Lytb;->a:Lvtb;

    .line 102
    .line 103
    :try_start_2
    invoke-virtual {v4}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iput-object v7, v0, Ludf;->t:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    iput-object v7, v0, Ludf;->u:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    iput-object v7, v0, Ludf;->v:Ljava/lang/Object;

    .line 124
    .line 125
    iput v6, v0, Ludf;->B:I

    .line 126
    .line 127
    invoke-virtual {v2, p2, p1, v0}, Lk4f;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-ne v2, v1, :cond_4

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    :goto_1
    check-cast v2, Ll4f;

    .line 135
    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iget-object v6, v2, Ll4f;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, v0, Ludf;->t:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, v0, Ludf;->u:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, v0, Ludf;->v:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, v0, Ludf;->w:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v2, v0, Ludf;->x:Ll4f;

    .line 169
    .line 170
    iput-object p0, v0, Ludf;->y:Lcgf;

    .line 171
    .line 172
    iput v5, v0, Ludf;->B:I

    .line 173
    .line 174
    invoke-virtual {v4, v6, v0}, Lc2f;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    if-ne p3, v1, :cond_5

    .line 179
    .line 180
    :goto_2
    return-object v1

    .line 181
    :cond_5
    move-object p1, v2

    .line 182
    :goto_3
    check-cast p3, Ljava/util/List;

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {p1, p3}, Lcgf;->c(Ll4f;Ljava/util/List;)Lf1f;

    .line 188
    .line 189
    .line 190
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    goto :goto_4

    .line 192
    :cond_6
    move-object p0, v3

    .line 193
    :goto_4
    new-instance p1, Lxtb;

    .line 194
    .line 195
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :goto_5
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    :goto_6
    instance-of p0, p1, Lwtb;

    .line 204
    .line 205
    if-eqz p0, :cond_7

    .line 206
    .line 207
    check-cast p1, Lwtb;

    .line 208
    .line 209
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Ljava/lang/Throwable;

    .line 212
    .line 213
    new-instance p1, Ltv0;

    .line 214
    .line 215
    invoke-direct {p1, p0}, Ltv0;-><init>(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    new-instance p0, Lwtb;

    .line 219
    .line 220
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_7
    instance-of p0, p1, Lxtb;

    .line 225
    .line 226
    if-eqz p0, :cond_8

    .line 227
    .line 228
    new-instance p0, Lxtb;

    .line 229
    .line 230
    check-cast p1, Lxtb;

    .line 231
    .line 232
    iget-object p1, p1, Lxtb;->b:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-direct {p0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :goto_7
    return-object p0

    .line 238
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 239
    .line 240
    .line 241
    return-object v3
.end method

.method public final G(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lvdf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvdf;

    .line 7
    .line 8
    iget v1, v0, Lvdf;->D:I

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
    iput v1, v0, Lvdf;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvdf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvdf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvdf;->B:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lvdf;->D:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iget-object p0, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object v2, v0, Lvdf;->A:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/util/List;

    .line 47
    .line 48
    iget-object v2, v0, Lvdf;->y:Ljava/util/Iterator;

    .line 49
    .line 50
    iget-object v5, v0, Lvdf;->x:Ljava/util/Collection;

    .line 51
    .line 52
    check-cast v5, Ljava/util/Collection;

    .line 53
    .line 54
    iget-object v6, v0, Lvdf;->w:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Ljava/lang/Iterable;

    .line 57
    .line 58
    iget-object v7, v0, Lvdf;->v:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, Ljava/lang/Iterable;

    .line 61
    .line 62
    iget-object v8, v0, Lvdf;->u:Ljava/util/List;

    .line 63
    .line 64
    check-cast v8, Ljava/util/List;

    .line 65
    .line 66
    iget-object v9, v0, Lvdf;->t:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v9, Lvtb;

    .line 69
    .line 70
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_2
    iget-object v2, v0, Lvdf;->t:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lvtb;

    .line 87
    .line 88
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lytb;->a:Lvtb;

    .line 96
    .line 97
    :try_start_2
    invoke-virtual {p0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iput-object v6, v0, Lvdf;->t:Ljava/lang/Object;

    .line 106
    .line 107
    iput v5, v0, Lvdf;->D:I

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lk4f;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_4

    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 118
    .line 119
    move-object v5, p1

    .line 120
    check-cast v5, Ljava/lang/Iterable;

    .line 121
    .line 122
    new-instance v6, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_5

    .line 140
    .line 141
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Ll4f;

    .line 146
    .line 147
    iget-object v7, v7, Ll4f;->b:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Ljava/lang/Iterable;

    .line 158
    .line 159
    const/16 v6, 0x1f4

    .line 160
    .line 161
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Ljava/lang/Iterable;

    .line 166
    .line 167
    new-instance v6, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    move-object v8, p1

    .line 177
    move-object v9, v2

    .line 178
    move-object v2, v7

    .line 179
    move-object v7, v5

    .line 180
    move-object v5, v6

    .line 181
    move-object v6, v7

    .line 182
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_7

    .line 187
    .line 188
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    move-object v10, p1

    .line 193
    check-cast v10, Ljava/util/List;

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    iput-object v12, v0, Lvdf;->t:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v12, v8

    .line 206
    check-cast v12, Ljava/util/List;

    .line 207
    .line 208
    iput-object v12, v0, Lvdf;->u:Ljava/util/List;

    .line 209
    .line 210
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    iput-object v12, v0, Lvdf;->v:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    iput-object v12, v0, Lvdf;->w:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v12, v5

    .line 223
    check-cast v12, Ljava/util/Collection;

    .line 224
    .line 225
    iput-object v12, v0, Lvdf;->x:Ljava/util/Collection;

    .line 226
    .line 227
    iput-object v2, v0, Lvdf;->y:Ljava/util/Iterator;

    .line 228
    .line 229
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, v0, Lvdf;->z:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iput-object p1, v0, Lvdf;->A:Ljava/lang/Object;

    .line 240
    .line 241
    iput v4, v0, Lvdf;->D:I

    .line 242
    .line 243
    invoke-virtual {v11, v10, v0}, Lc2f;->d(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-ne p1, v1, :cond_6

    .line 248
    .line 249
    :goto_4
    return-object v1

    .line 250
    :cond_6
    :goto_5
    check-cast p1, Ljava/lang/Iterable;

    .line 251
    .line 252
    invoke-static {v5, p1}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_7
    check-cast v5, Ljava/util/List;

    .line 257
    .line 258
    check-cast v5, Ljava/lang/Iterable;

    .line 259
    .line 260
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 261
    .line 262
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_9

    .line 274
    .line 275
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object v1, v0

    .line 280
    check-cast v1, Ld2f;

    .line 281
    .line 282
    iget-object v1, v1, Ld2f;->b:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-nez v2, :cond_8

    .line 289
    .line 290
    new-instance v2, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    :cond_8
    check-cast v2, Ljava/util/List;

    .line 299
    .line 300
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_9
    check-cast v8, Ljava/lang/Iterable;

    .line 305
    .line 306
    new-instance p1, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_b

    .line 324
    .line 325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Ll4f;

    .line 330
    .line 331
    iget-object v2, v1, Ll4f;->b:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Ljava/util/List;

    .line 338
    .line 339
    if-nez v2, :cond_a

    .line 340
    .line 341
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    :cond_a
    invoke-static {v1, v2}, Lcgf;->c(Ll4f;Ljava/util/List;)Lf1f;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 350
    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_b
    new-instance p0, Lxtb;

    .line 354
    .line 355
    invoke-direct {p0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto :goto_9

    .line 359
    :goto_8
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    :goto_9
    instance-of p1, p0, Lwtb;

    .line 364
    .line 365
    if-eqz p1, :cond_c

    .line 366
    .line 367
    check-cast p0, Lwtb;

    .line 368
    .line 369
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p0, Ljava/lang/Throwable;

    .line 372
    .line 373
    new-instance p1, Ltv0;

    .line 374
    .line 375
    invoke-direct {p1, p0}, Ltv0;-><init>(Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    new-instance p0, Lwtb;

    .line 379
    .line 380
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_c
    instance-of p1, p0, Lxtb;

    .line 385
    .line 386
    if-eqz p1, :cond_d

    .line 387
    .line 388
    new-instance p1, Lxtb;

    .line 389
    .line 390
    check-cast p0, Lxtb;

    .line 391
    .line 392
    iget-object p0, p0, Lxtb;->b:Ljava/lang/Object;

    .line 393
    .line 394
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    move-object p0, p1

    .line 398
    :goto_a
    return-object p0

    .line 399
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 400
    .line 401
    .line 402
    return-object v3
.end method

.method public final H(Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lwdf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwdf;

    .line 7
    .line 8
    iget v1, v0, Lwdf;->D:I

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
    iput v1, v0, Lwdf;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwdf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwdf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwdf;->B:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwdf;->D:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lwdf;->A:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, v0, Lwdf;->y:Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object v2, v0, Lwdf;->x:Ljava/util/Collection;

    .line 46
    .line 47
    check-cast v2, Ljava/util/Collection;

    .line 48
    .line 49
    iget-object v5, v0, Lwdf;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Ljava/lang/Iterable;

    .line 52
    .line 53
    iget-object v6, v0, Lwdf;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, Ljava/lang/Iterable;

    .line 56
    .line 57
    iget-object v7, v0, Lwdf;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v7, Lvtb;

    .line 60
    .line 61
    iget-object v8, v0, Lwdf;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v8, Ljava/util/Set;

    .line 64
    .line 65
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_1
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-static {p1, p2}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Ljava/lang/Iterable;

    .line 97
    .line 98
    new-instance v2, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    move-object v6, v5

    .line 118
    check-cast v6, Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_3

    .line 125
    .line 126
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    sget-object v6, Lytb;->a:Lvtb;

    .line 140
    .line 141
    move-object v7, v6

    .line 142
    move-object v6, v2

    .line 143
    move-object v2, p2

    .line 144
    move-object p2, p1

    .line 145
    move-object p1, v5

    .line 146
    move-object v5, v6

    .line 147
    :goto_2
    :try_start_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_7

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    move-object v9, v8

    .line 158
    check-cast v9, Ljava/lang/String;

    .line 159
    .line 160
    iget-object v10, p0, Lcgf;->c:Lvwr;

    .line 161
    .line 162
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    iput-object v11, v0, Lwdf;->t:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    iput-object v11, v0, Lwdf;->u:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    iput-object v11, v0, Lwdf;->v:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    iput-object v11, v0, Lwdf;->w:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v11, v2

    .line 187
    check-cast v11, Ljava/util/Collection;

    .line 188
    .line 189
    iput-object v11, v0, Lwdf;->x:Ljava/util/Collection;

    .line 190
    .line 191
    iput-object p1, v0, Lwdf;->y:Ljava/util/Iterator;

    .line 192
    .line 193
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    iput-object v8, v0, Lwdf;->z:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    iput-object v8, v0, Lwdf;->A:Ljava/lang/Object;

    .line 204
    .line 205
    iput v4, v0, Lwdf;->D:I

    .line 206
    .line 207
    invoke-virtual {v10, v9, v0}, Lvwr;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    if-ne v8, v1, :cond_5

    .line 212
    .line 213
    return-object v1

    .line 214
    :cond_5
    move-object v12, v8

    .line 215
    move-object v8, p2

    .line 216
    move-object p2, v12

    .line 217
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    .line 218
    .line 219
    new-instance v9, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-eqz v10, :cond_6

    .line 237
    .line 238
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    check-cast v10, Lwwr;

    .line 243
    .line 244
    invoke-static {v10}, Lpp60;->i0(Lwwr;)Lf1f;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_6
    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 253
    .line 254
    .line 255
    move-object p2, v8

    .line 256
    goto :goto_2

    .line 257
    :cond_7
    check-cast v2, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 258
    .line 259
    new-instance p0, Lxtb;

    .line 260
    .line 261
    invoke-direct {p0, v2}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :goto_5
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    :goto_6
    instance-of p1, p0, Lwtb;

    .line 270
    .line 271
    if-eqz p1, :cond_8

    .line 272
    .line 273
    check-cast p0, Lwtb;

    .line 274
    .line 275
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Ljava/lang/Throwable;

    .line 278
    .line 279
    new-instance p1, Ltv0;

    .line 280
    .line 281
    invoke-direct {p1, p0}, Ltv0;-><init>(Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    new-instance p0, Lwtb;

    .line 285
    .line 286
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_8
    instance-of p1, p0, Lxtb;

    .line 291
    .line 292
    if-eqz p1, :cond_9

    .line 293
    .line 294
    new-instance p1, Lxtb;

    .line 295
    .line 296
    check-cast p0, Lxtb;

    .line 297
    .line 298
    iget-object p0, p0, Lxtb;->b:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    move-object p0, p1

    .line 304
    :goto_7
    return-object p0

    .line 305
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 306
    .line 307
    .line 308
    return-object v3
.end method

.method public final I(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lxdf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxdf;

    .line 7
    .line 8
    iget v1, v0, Lxdf;->z:I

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
    iput v1, v0, Lxdf;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxdf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lxdf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lxdf;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lxdf;->z:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v6, :cond_2

    .line 40
    .line 41
    if-ne v2, v5, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lxdf;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lk4f;

    .line 46
    .line 47
    iget-object p0, v0, Lxdf;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, v0, Lxdf;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_2
    iget p1, v0, Lxdf;->w:I

    .line 66
    .line 67
    iget-object p0, v0, Lxdf;->v:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lk4f;

    .line 70
    .line 71
    iget-object p2, v0, Lxdf;->u:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, v0, Lxdf;->t:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    iget-object p0, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-object p2, v0, Lxdf;->t:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p3, v0, Lxdf;->u:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p0, v0, Lxdf;->v:Ljava/lang/Object;

    .line 101
    .line 102
    iput p1, v0, Lxdf;->w:I

    .line 103
    .line 104
    iput v6, v0, Lxdf;->z:I

    .line 105
    .line 106
    iget-object v2, p0, Lk4f;->a:Landroidx/room3/RoomDatabase;

    .line 107
    .line 108
    new-instance v7, Lmx4;

    .line 109
    .line 110
    const/4 v8, 0x4

    .line 111
    invoke-direct {v7, p3, p2, v3, v8}, Lmx4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v6, v4, v7, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-ne v2, v1, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move-object v9, v2

    .line 122
    move-object v2, p2

    .line 123
    move-object p2, p3

    .line 124
    move-object p3, v9

    .line 125
    :goto_1
    if-nez p3, :cond_6

    .line 126
    .line 127
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    iput-object p3, v0, Lxdf;->t:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    iput-object p3, v0, Lxdf;->u:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    iput-object p3, v0, Lxdf;->v:Ljava/lang/Object;

    .line 144
    .line 145
    iput p1, v0, Lxdf;->w:I

    .line 146
    .line 147
    iput v5, v0, Lxdf;->z:I

    .line 148
    .line 149
    iget-object p0, p0, Lk4f;->a:Landroidx/room3/RoomDatabase;

    .line 150
    .line 151
    new-instance p1, Le2d;

    .line 152
    .line 153
    invoke-direct {p1, v6, p2, v2, v3}, Le2d;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p0, v6, v4, p1, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    if-ne p3, v1, :cond_5

    .line 161
    .line 162
    :goto_2
    return-object v1

    .line 163
    :cond_5
    :goto_3
    if-eqz p3, :cond_7

    .line 164
    .line 165
    :cond_6
    move v4, v6

    .line 166
    :cond_7
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0
.end method

.method public final J(Lf1f;Lugl;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v3, v0, Lydf;

    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Lydf;

    .line 9
    .line 10
    iget v4, v3, Lydf;->z:I

    .line 11
    .line 12
    const/high16 v5, -0x80000000

    .line 13
    .line 14
    and-int v6, v4, v5

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    sub-int/2addr v4, v5

    .line 19
    iput v4, v3, Lydf;->z:I

    .line 20
    .line 21
    :goto_0
    move-object v5, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v3, Lydf;

    .line 24
    .line 25
    invoke-direct {v3, p0, v0}, Lydf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v5, Lydf;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    iget v3, v5, Lydf;->z:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v10, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v11, 0x0

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    if-eq v3, v7, :cond_2

    .line 44
    .line 45
    if-ne v3, v10, :cond_1

    .line 46
    .line 47
    iget-object v2, v5, Lydf;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/lang/Integer;

    .line 50
    .line 51
    iget-object v2, v5, Lydf;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, v5, Lydf;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lugl;

    .line 58
    .line 59
    iget-object v3, v5, Lydf;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lf1f;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    move-object v7, v2

    .line 67
    move-object v2, v3

    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :catch_0
    move-exception v0

    .line 71
    move-object v7, v2

    .line 72
    move-object v2, v3

    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v4

    .line 81
    :cond_2
    iget-object v1, v5, Lydf;->u:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lugl;

    .line 84
    .line 85
    iget-object v1, v5, Lydf;->t:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lf1f;

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Lf1f;->h(Ljava/util/List;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, v5, Lydf;->t:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, v5, Lydf;->u:Ljava/lang/Object;

    .line 121
    .line 122
    iput v7, v5, Lydf;->z:I

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    const/16 v6, 0xc

    .line 126
    .line 127
    move-object v1, p0

    .line 128
    move-object v2, p1

    .line 129
    invoke-static/range {v1 .. v6}, Lcgf;->A0(Lcgf;Lf1f;Ljava/util/List;ILkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v9, :cond_4

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move v7, v11

    .line 140
    :goto_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :cond_6
    move-object v12, v5

    .line 146
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-nez v3, :cond_7

    .line 151
    .line 152
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :cond_7
    invoke-static {p1}, Lgs30;->B(Lf1f;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    invoke-static {p1}, Lgs30;->T(Lf1f;)Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/Iterable;

    .line 168
    .line 169
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    move-object v4, v0

    .line 174
    check-cast v4, Ljava/lang/Integer;

    .line 175
    .line 176
    :cond_8
    if-eqz p3, :cond_9

    .line 177
    .line 178
    if-nez v4, :cond_9

    .line 179
    .line 180
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :cond_9
    :try_start_1
    iget-object v13, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 186
    .line 187
    new-instance v0, Lbef;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    move-object v2, p0

    .line 191
    move-object v6, p1

    .line 192
    move-object/from16 v7, p2

    .line 193
    .line 194
    move/from16 v5, p4

    .line 195
    .line 196
    move-object v1, v4

    .line 197
    move/from16 v4, p3

    .line 198
    .line 199
    :try_start_2
    invoke-direct/range {v0 .. v8}, Lbef;-><init>(Ljava/lang/Integer;Lcgf;Ljava/lang/String;ZZLf1f;Lugl;Lkotlin/coroutines/Continuation;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 200
    .line 201
    .line 202
    move-object v4, v1

    .line 203
    :try_start_3
    iput-object p1, v12, Lydf;->t:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 204
    .line 205
    move-object/from16 v7, p2

    .line 206
    .line 207
    :try_start_4
    iput-object v7, v12, Lydf;->u:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iput-object v3, v12, Lydf;->v:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iput-object v3, v12, Lydf;->w:Ljava/lang/Object;

    .line 220
    .line 221
    iput v10, v12, Lydf;->z:I

    .line 222
    .line 223
    invoke-static {v13, v0, v12}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 227
    if-ne v0, v9, :cond_a

    .line 228
    .line 229
    :goto_4
    return-object v9

    .line 230
    :cond_a
    move-object v2, p1

    .line 231
    :goto_5
    :try_start_5
    check-cast v0, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_b

    .line 238
    .line 239
    invoke-virtual {p0}, Lcgf;->L()V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :catch_1
    move-exception v0

    .line 244
    goto :goto_8

    .line 245
    :cond_b
    :goto_6
    move v11, v0

    .line 246
    goto :goto_9

    .line 247
    :catch_2
    move-exception v0

    .line 248
    :goto_7
    move-object v2, p1

    .line 249
    goto :goto_8

    .line 250
    :catch_3
    move-exception v0

    .line 251
    move-object/from16 v7, p2

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :goto_8
    new-instance v3, Le9e;

    .line 255
    .line 256
    const/16 v4, 0x16

    .line 257
    .line 258
    invoke-direct {v3, v2, v7, v4}, Le9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, Lcgf;->h:Lk5n;

    .line 262
    .line 263
    invoke-interface {v1, v0, v3}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 264
    .line 265
    .line 266
    :goto_9
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :catch_4
    move-exception v0

    .line 272
    throw v0
.end method

.method public final K(Lf1f;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    instance-of v2, v1, Lzdf;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lzdf;

    .line 9
    .line 10
    iget v3, v2, Lzdf;->z:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lzdf;->z:I

    .line 20
    .line 21
    :goto_0
    move-object v4, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lzdf;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lzdf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v1, v4, Lzdf;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    iget v2, v4, Lzdf;->z:I

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x2

    .line 40
    const/4 v11, 0x1

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-eq v2, v11, :cond_2

    .line 44
    .line 45
    if-ne v2, v10, :cond_1

    .line 46
    .line 47
    iget-object v2, v4, Lzdf;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/lang/Integer;

    .line 50
    .line 51
    iget-object v2, v4, Lzdf;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, v4, Lzdf;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljava/util/List;

    .line 58
    .line 59
    iget-object v2, v4, Lzdf;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lf1f;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object v4, v2

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_2
    iget-object v0, v4, Lzdf;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/util/List;

    .line 81
    .line 82
    iget-object v0, v4, Lzdf;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lf1f;

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :cond_4
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {v9, v9, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual/range {p1 .. p2}, Lf1f;->h(Ljava/util/List;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, v4, Lzdf;->t:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, v4, Lzdf;->u:Ljava/lang/Object;

    .line 129
    .line 130
    iput v11, v4, Lzdf;->z:I

    .line 131
    .line 132
    const/16 v5, 0x8

    .line 133
    .line 134
    move-object v0, p0

    .line 135
    move-object v1, p1

    .line 136
    move-object/from16 v2, p2

    .line 137
    .line 138
    move v3, v6

    .line 139
    invoke-static/range {v0 .. v5}, Lcgf;->A0(Lcgf;Lf1f;Ljava/util/List;ILkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-ne v1, v8, :cond_5

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    .line 147
    .line 148
    move v9, v11

    .line 149
    :cond_6
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :cond_7
    move-object v1, v3

    .line 155
    move-object v12, v4

    .line 156
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-nez v3, :cond_8

    .line 161
    .line 162
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :cond_8
    invoke-static {p1}, Lgs30;->B(Lf1f;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_9

    .line 172
    .line 173
    invoke-static {p1}, Lgs30;->T(Lf1f;)Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Ljava/lang/Iterable;

    .line 178
    .line 179
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Ljava/lang/Integer;

    .line 184
    .line 185
    :cond_9
    :try_start_1
    iget-object v13, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 186
    .line 187
    new-instance v0, Lev5;

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    move-object v2, p0

    .line 191
    move-object v4, p1

    .line 192
    move-object/from16 v5, p2

    .line 193
    .line 194
    invoke-direct/range {v0 .. v7}, Lev5;-><init>(Ljava/lang/Integer;Lcgf;Ljava/lang/String;Lf1f;Ljava/util/List;ILkotlin/coroutines/Continuation;)V

    .line 195
    .line 196
    .line 197
    iput-object p1, v12, Lzdf;->t:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iput-object v2, v12, Lzdf;->u:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iput-object v2, v12, Lzdf;->v:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iput-object v1, v12, Lzdf;->w:Ljava/lang/Object;

    .line 216
    .line 217
    iput v10, v12, Lzdf;->z:I

    .line 218
    .line 219
    invoke-static {v13, v0, v12}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 223
    if-ne v0, v8, :cond_a

    .line 224
    .line 225
    :goto_3
    return-object v8

    .line 226
    :cond_a
    move-object v2, p1

    .line 227
    :goto_4
    :try_start_2
    invoke-virtual {p0}, Lcgf;->L()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 228
    .line 229
    .line 230
    move v9, v11

    .line 231
    goto :goto_6

    .line 232
    :catch_1
    move-exception v0

    .line 233
    move-object v4, p1

    .line 234
    :goto_5
    sget-object v1, Ltw6;->a:Ltw6;

    .line 235
    .line 236
    new-instance v1, Lrr9;

    .line 237
    .line 238
    const/4 v2, 0x7

    .line 239
    invoke-direct {v1, v4, v2}, Lrr9;-><init>(Lf1f;B)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v1}, Ltw6;->b(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    :goto_6
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0
.end method

.method public final L()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcgf;->j:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcgf;->k:Lozm;

    .line 5
    .line 6
    iget-object p0, p0, Lcgf;->g:Lld9;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lld9;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final N(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lcef;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcef;

    .line 7
    .line 8
    iget v1, v0, Lcef;->A:I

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
    iput v1, v0, Lcef;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcef;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcef;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcef;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcef;->A:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lcef;->w:Ll4f;

    .line 44
    .line 45
    iget-object p1, v0, Lcef;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcgf;

    .line 48
    .line 49
    iget-object p1, v0, Lcef;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, v0, Lcef;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_2
    iget-wide p1, v0, Lcef;->x:J

    .line 72
    .line 73
    iget-object p0, v0, Lcef;->v:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lcgf;

    .line 76
    .line 77
    iget-object p3, v0, Lcef;->u:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p3, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, v0, Lcef;->t:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Ljava/lang/String;

    .line 84
    .line 85
    :try_start_1
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    move-object v9, p4

    .line 89
    move-object p4, p3

    .line 90
    move-object p3, v2

    .line 91
    move-object v2, v9

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    if-nez p4, :cond_c

    .line 101
    .line 102
    const-wide/16 v7, 0x0

    .line 103
    .line 104
    cmp-long p4, p1, v7

    .line 105
    .line 106
    if-gtz p4, :cond_4

    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_4
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    if-nez p4, :cond_5

    .line 115
    .line 116
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_5
    :try_start_2
    iget-object v2, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iput-object v7, v0, Lcef;->t:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    iput-object v7, v0, Lcef;->u:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p0, v0, Lcef;->v:Ljava/lang/Object;

    .line 140
    .line 141
    iput-wide p1, v0, Lcef;->x:J

    .line 142
    .line 143
    iput v5, v0, Lcef;->A:I

    .line 144
    .line 145
    invoke-virtual {v2, p3, p4, v0}, Lk4f;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-ne v2, v1, :cond_6

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    :goto_1
    check-cast v2, Ll4f;

    .line 153
    .line 154
    if-nez v2, :cond_8

    .line 155
    .line 156
    :cond_7
    move p0, v6

    .line 157
    goto :goto_4

    .line 158
    :cond_8
    iget-object v5, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    iput-object p3, v0, Lcef;->t:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    iput-object p3, v0, Lcef;->u:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    iput-object p0, v0, Lcef;->v:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v2, v0, Lcef;->w:Ll4f;

    .line 183
    .line 184
    iput-wide p1, v0, Lcef;->x:J

    .line 185
    .line 186
    iput v4, v0, Lcef;->A:I

    .line 187
    .line 188
    invoke-virtual {v5, p1, p2, v0}, Lc2f;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p4

    .line 192
    if-ne p4, v1, :cond_9

    .line 193
    .line 194
    :goto_2
    return-object v1

    .line 195
    :cond_9
    move-object p0, v2

    .line 196
    :goto_3
    check-cast p4, Ld2f;

    .line 197
    .line 198
    if-eqz p4, :cond_7

    .line 199
    .line 200
    iget-object p1, p4, Ld2f;->b:Ljava/lang/String;

    .line 201
    .line 202
    iget-object p0, p0, Ll4f;->b:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-eqz p0, :cond_a

    .line 209
    .line 210
    move-object v3, p4

    .line 211
    :cond_a
    if-eqz v3, :cond_7

    .line 212
    .line 213
    sget-object p0, Lv1f;->a:Lkotlinx/serialization/json/Json;

    .line 214
    .line 215
    sget-object p1, Lmlr;->Companion:Lllr;

    .line 216
    .line 217
    invoke-virtual {p1}, Lllr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lkotlinx/serialization/DeserializationStrategy;

    .line 222
    .line 223
    iget-object p2, v3, Ld2f;->l:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Lmlr;

    .line 230
    .line 231
    iget-boolean p0, p0, Lmlr;->d:Z

    .line 232
    .line 233
    :goto_4
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 241
    goto :goto_6

    .line 242
    :goto_5
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    :goto_6
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    if-eqz p2, :cond_b

    .line 259
    .line 260
    move-object p0, p1

    .line 261
    :cond_b
    return-object p0

    .line 262
    :cond_c
    :goto_7
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0
.end method

.method public final Q(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ldef;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldef;

    .line 7
    .line 8
    iget v1, v0, Ldef;->y:I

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
    iput v1, v0, Ldef;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldef;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldef;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldef;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ldef;->y:I

    .line 32
    .line 33
    iget-object p0, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Ldef;->v:Ljava/util/List;

    .line 44
    .line 45
    check-cast p0, Ljava/util/List;

    .line 46
    .line 47
    iget-object p1, v0, Ldef;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lgbx;

    .line 50
    .line 51
    iget-object p1, v0, Ldef;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0

    .line 67
    :cond_2
    iget-object p1, v0, Ldef;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lgbx;

    .line 70
    .line 71
    iget-object v2, v0, Ldef;->t:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    sget-object v2, Lgbx;->f:Lcbx;

    .line 87
    .line 88
    invoke-interface {p2, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lgbx;

    .line 93
    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    const-string v2, "library.findByUserId"

    .line 97
    .line 98
    invoke-virtual {p2, v2}, Lgbx;->g(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-virtual {p0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iput-object v5, v0, Ldef;->t:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object p2, v0, Ldef;->u:Ljava/lang/Object;

    .line 112
    .line 113
    iput v4, v0, Ldef;->y:I

    .line 114
    .line 115
    invoke-virtual {v2, p1, v0}, Lk4f;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-ne v2, v1, :cond_5

    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :cond_5
    move-object v7, v2

    .line 124
    move-object v2, p1

    .line 125
    move-object p1, p2

    .line 126
    move-object p2, v7

    .line 127
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_6

    .line 134
    .line 135
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_6
    if-eqz p1, :cond_7

    .line 149
    .line 150
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    new-instance v5, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v6, "library.findLaunchMethods count="

    .line 157
    .line 158
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {p1, v4}, Lgbx;->g(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    invoke-virtual {p0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    move-object v4, p2

    .line 176
    check-cast v4, Ljava/lang/Iterable;

    .line 177
    .line 178
    new-instance v5, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_8

    .line 196
    .line 197
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Ll4f;

    .line 202
    .line 203
    iget-object v6, v6, Ll4f;->b:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_8
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iput-object v2, v0, Ldef;->t:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iput-object p1, v0, Ldef;->u:Ljava/lang/Object;

    .line 220
    .line 221
    move-object p1, p2

    .line 222
    check-cast p1, Ljava/util/List;

    .line 223
    .line 224
    iput-object p1, v0, Ldef;->v:Ljava/util/List;

    .line 225
    .line 226
    iput v3, v0, Ldef;->y:I

    .line 227
    .line 228
    invoke-virtual {p0, v5, v0}, Lc2f;->d(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-ne p0, v1, :cond_9

    .line 233
    .line 234
    :goto_3
    return-object v1

    .line 235
    :cond_9
    move-object v7, p2

    .line 236
    move-object p2, p0

    .line 237
    move-object p0, v7

    .line 238
    :goto_4
    check-cast p2, Ljava/lang/Iterable;

    .line 239
    .line 240
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 241
    .line 242
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_b

    .line 254
    .line 255
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    move-object v1, v0

    .line 260
    check-cast v1, Ld2f;

    .line 261
    .line 262
    iget-object v1, v1, Ld2f;->b:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-nez v2, :cond_a

    .line 269
    .line 270
    invoke-static {p1, v1}, Lqm3;->p(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    :cond_a
    check-cast v2, Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_b
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0
.end method

.method public final R(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Leef;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Leef;

    .line 9
    .line 10
    iget v2, v1, Leef;->y:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Leef;->y:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Leef;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Leef;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Leef;->w:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    iget v1, v8, Leef;->y:I

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    if-ne v1, v11, :cond_1

    .line 42
    .line 43
    iget-wide v1, v8, Leef;->v:J

    .line 44
    .line 45
    iget-object v3, v8, Leef;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, v8, Leef;->t:Ljava/lang/String;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catch_0
    move-exception v0

    .line 56
    move-wide v4, v1

    .line 57
    move-object v2, v3

    .line 58
    goto :goto_4

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    const-wide/16 v0, 0x0

    .line 76
    .line 77
    cmp-long v0, p1, v0

    .line 78
    .line 79
    if-gtz v0, :cond_3

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_3
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-nez v3, :cond_4

    .line 87
    .line 88
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_4
    :try_start_1
    iget-object v12, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 94
    .line 95
    new-instance v0, Lfef;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    move-object v1, p0

    .line 100
    move-wide v4, p1

    .line 101
    move-object/from16 v2, p3

    .line 102
    .line 103
    :try_start_2
    invoke-direct/range {v0 .. v7}, Lfef;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 104
    .line 105
    .line 106
    iput-object v2, v8, Leef;->t:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iput-object v3, v8, Leef;->u:Ljava/lang/Object;

    .line 113
    .line 114
    iput-wide p1, v8, Leef;->v:J

    .line 115
    .line 116
    iput v11, v8, Leef;->y:I

    .line 117
    .line 118
    invoke-static {v12, v0, v8}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 122
    if-ne p0, v9, :cond_5

    .line 123
    .line 124
    return-object v9

    .line 125
    :cond_5
    :goto_2
    move v10, v11

    .line 126
    goto :goto_5

    .line 127
    :catch_1
    move-exception v0

    .line 128
    :goto_3
    move-wide v4, p1

    .line 129
    goto :goto_4

    .line 130
    :catch_2
    move-exception v0

    .line 131
    move-object/from16 v2, p3

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :goto_4
    new-instance v3, Laj1;

    .line 135
    .line 136
    const/16 v6, 0x8

    .line 137
    .line 138
    invoke-direct {v3, v2, v4, v5, v6}, Laj1;-><init>(Ljava/lang/String;JB)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lcgf;->h:Lk5n;

    .line 142
    .line 143
    invoke-interface {p0, v0, v3}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    :goto_5
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_6
    :goto_6
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method

.method public final S(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lgef;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgef;

    .line 7
    .line 8
    iget v1, v0, Lgef;->y:I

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
    iput v1, v0, Lgef;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgef;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgef;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgef;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgef;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lgef;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 40
    .line 41
    iget-object v1, v0, Lgef;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, v0, Lgef;->t:Ljava/lang/String;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    move-object v6, p0

    .line 51
    goto :goto_2

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    move-object v6, p0

    .line 55
    :goto_1
    move-object v7, v1

    .line 56
    goto :goto_4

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_3
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    if-nez v8, :cond_4

    .line 83
    .line 84
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_4
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 90
    .line 91
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 92
    .line 93
    .line 94
    :try_start_1
    iget-object p2, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 95
    .line 96
    new-instance v5, Lhef;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    move-object v6, p0

    .line 101
    move-object v7, p1

    .line 102
    :try_start_2
    invoke-direct/range {v5 .. v11}, Lhef;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;B)V

    .line 103
    .line 104
    .line 105
    iput-object v7, v0, Lgef;->t:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iput-object p0, v0, Lgef;->u:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v9, v0, Lgef;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 114
    .line 115
    iput v3, v0, Lgef;->y:I

    .line 116
    .line 117
    invoke-static {p2, v5, v0}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 121
    if-ne p0, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    move-object v1, v7

    .line 125
    move-object p1, v9

    .line 126
    :goto_2
    :try_start_3
    iget-boolean v4, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :catch_1
    move-exception v0

    .line 130
    move-object p1, v0

    .line 131
    goto :goto_1

    .line 132
    :catch_2
    move-exception v0

    .line 133
    :goto_3
    move-object p1, v0

    .line 134
    goto :goto_4

    .line 135
    :catch_3
    move-exception v0

    .line 136
    move-object v6, p0

    .line 137
    move-object v7, p1

    .line 138
    goto :goto_3

    .line 139
    :goto_4
    new-instance p0, Lmpe;

    .line 140
    .line 141
    const/16 p2, 0xc

    .line 142
    .line 143
    invoke-direct {p0, v7, p2}, Lmpe;-><init>(Ljava/lang/String;B)V

    .line 144
    .line 145
    .line 146
    iget-object p2, v6, Lcgf;->h:Lk5n;

    .line 147
    .line 148
    invoke-interface {p2, p1, p0}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    :goto_5
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method

.method public final U(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Llef;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Llef;

    .line 7
    .line 8
    iget v1, v0, Llef;->y:I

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
    iput v1, v0, Llef;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llef;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Llef;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Llef;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Llef;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Llef;->v:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p2, v0, Llef;->u:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, v0, Llef;->t:Ljava/lang/String;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception v0

    .line 51
    move-object p3, v0

    .line 52
    move-object v5, p0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_6

    .line 69
    .line 70
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-nez v7, :cond_4

    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_4
    :try_start_1
    iget-object p3, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 87
    .line 88
    new-instance v4, Lnef;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    move-object v5, p0

    .line 93
    move-object v6, p1

    .line 94
    move-object v8, p2

    .line 95
    :try_start_2
    invoke-direct/range {v4 .. v10}, Lnef;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 96
    .line 97
    .line 98
    iput-object v6, v0, Llef;->t:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v8, v0, Llef;->u:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput-object p0, v0, Llef;->v:Ljava/lang/Object;

    .line 107
    .line 108
    iput v3, v0, Llef;->y:I

    .line 109
    .line 110
    invoke-static {p3, v4, v0}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 114
    if-ne p0, v1, :cond_5

    .line 115
    .line 116
    return-object v1

    .line 117
    :catch_1
    move-exception v0

    .line 118
    move-object p3, v0

    .line 119
    move-object p1, v6

    .line 120
    move-object p2, v8

    .line 121
    goto :goto_1

    .line 122
    :catch_2
    move-exception v0

    .line 123
    move-object v5, p0

    .line 124
    move-object v6, p1

    .line 125
    move-object v8, p2

    .line 126
    move-object p3, v0

    .line 127
    :goto_1
    new-instance p0, Lf9c;

    .line 128
    .line 129
    const/16 v0, 0x9

    .line 130
    .line 131
    invoke-direct {p0, p1, p2, v0}, Lf9c;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 132
    .line 133
    .line 134
    iget-object p1, v5, Lcgf;->h:Lk5n;

    .line 135
    .line 136
    invoke-interface {p1, p3, p0}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p0
.end method

.method public final V(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Loef;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Loef;

    .line 7
    .line 8
    iget v1, v0, Loef;->z:I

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
    iput v1, v0, Loef;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loef;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Loef;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Loef;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Loef;->z:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget p1, v0, Loef;->w:I

    .line 39
    .line 40
    iget-object p2, v0, Loef;->v:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p2, v0, Loef;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p2, v0, Loef;->t:Ljava/lang/String;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catch_0
    move-exception v0

    .line 55
    move-object p3, v0

    .line 56
    move-object v5, p0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-nez p3, :cond_6

    .line 73
    .line 74
    if-gtz p1, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-nez v7, :cond_4

    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    :try_start_1
    iget-object p3, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 91
    .line 92
    new-instance v4, Lnef;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x1

    .line 96
    move-object v5, p0

    .line 97
    move-object v6, p2

    .line 98
    :try_start_2
    invoke-direct/range {v4 .. v10}, Lnef;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 99
    .line 100
    .line 101
    iput-object v6, v0, Loef;->t:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iput-object p0, v0, Loef;->u:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iput-object p0, v0, Loef;->v:Ljava/lang/Object;

    .line 114
    .line 115
    iput p1, v0, Loef;->w:I

    .line 116
    .line 117
    iput v3, v0, Loef;->z:I

    .line 118
    .line 119
    invoke-static {p3, v4, v0}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 123
    if-ne p0, v1, :cond_5

    .line 124
    .line 125
    return-object v1

    .line 126
    :catch_1
    move-exception v0

    .line 127
    move-object p3, v0

    .line 128
    move-object p2, v6

    .line 129
    goto :goto_1

    .line 130
    :catch_2
    move-exception v0

    .line 131
    move-object v5, p0

    .line 132
    move-object v6, p2

    .line 133
    move-object p3, v0

    .line 134
    :goto_1
    new-instance p0, Lm80;

    .line 135
    .line 136
    const/16 v0, 0x10

    .line 137
    .line 138
    invoke-direct {p0, p2, p1, v0}, Lm80;-><init>(Ljava/lang/String;IB)V

    .line 139
    .line 140
    .line 141
    iget-object p1, v5, Lcgf;->h:Lk5n;

    .line 142
    .line 143
    invoke-interface {p1, p3, p0}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p0
.end method

.method public final W(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lpef;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lpef;

    .line 13
    .line 14
    iget v4, v3, Lpef;->D:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lpef;->D:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lpef;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Lpef;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Lpef;->B:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    iget v3, v9, Lpef;->D:I

    .line 40
    .line 41
    const/4 v11, 0x2

    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    if-ne v3, v11, :cond_1

    .line 49
    .line 50
    iget-object v0, v9, Lpef;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51
    .line 52
    iget-object v3, v9, Lpef;->z:Lkotlinx/coroutines/sync/Mutex;

    .line 53
    .line 54
    iget-object v4, v9, Lpef;->y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, v9, Lpef;->x:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Ljava/util/List;

    .line 61
    .line 62
    iget-object v4, v9, Lpef;->w:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Ljava/util/List;

    .line 65
    .line 66
    iget-object v4, v9, Lpef;->v:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, v9, Lpef;->u:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Ljava/util/List;

    .line 71
    .line 72
    iget-object v5, v9, Lpef;->t:Ljava/lang/String;

    .line 73
    .line 74
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto/16 :goto_9

    .line 81
    .line 82
    :catch_0
    move-exception v0

    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :catch_1
    move-exception v0

    .line 86
    goto/16 :goto_8

    .line 87
    .line 88
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v12

    .line 94
    :cond_2
    iget-object v0, v9, Lpef;->z:Lkotlinx/coroutines/sync/Mutex;

    .line 95
    .line 96
    iget-object v3, v9, Lpef;->y:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v4, v9, Lpef;->x:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Ljava/util/List;

    .line 103
    .line 104
    iget-object v5, v9, Lpef;->w:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Ljava/util/List;

    .line 107
    .line 108
    iget-object v6, v9, Lpef;->v:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v7, v9, Lpef;->u:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v7, Ljava/util/List;

    .line 113
    .line 114
    iget-object v8, v9, Lpef;->t:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v14, v0

    .line 120
    move-object v13, v7

    .line 121
    move-object v2, v8

    .line 122
    move-object v7, v6

    .line 123
    move-object v6, v5

    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_a

    .line 134
    .line 135
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    goto/16 :goto_a

    .line 142
    .line 143
    :cond_4
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v3, Lp4f;

    .line 148
    .line 149
    const/16 v5, 0x10

    .line 150
    .line 151
    invoke-direct {v3, v5}, Lp4f;-><init>(B)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v3, Lp4f;

    .line 159
    .line 160
    const/16 v5, 0x11

    .line 161
    .line 162
    invoke-direct {v3, v5}, Lp4f;-><init>(B)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    new-instance v3, Lp4f;

    .line 170
    .line 171
    const/16 v5, 0x12

    .line 172
    .line 173
    invoke-direct {v3, v5}, Lp4f;-><init>(B)V

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->distinctBy(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move-object v3, v2

    .line 185
    check-cast v3, Ljava/lang/Iterable;

    .line 186
    .line 187
    instance-of v5, v3, Ljava/util/Collection;

    .line 188
    .line 189
    if-eqz v5, :cond_5

    .line 190
    .line 191
    move-object v5, v3

    .line 192
    check-cast v5, Ljava/util/Collection;

    .line 193
    .line 194
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_5

    .line 199
    .line 200
    goto/16 :goto_a

    .line 201
    .line 202
    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_a

    .line 211
    .line 212
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lkotlin/Pair;

    .line 217
    .line 218
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_9

    .line 229
    .line 230
    invoke-virtual {v1}, Lcgf;->g()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-nez v3, :cond_6

    .line 235
    .line 236
    goto/16 :goto_a

    .line 237
    .line 238
    :cond_6
    move-object/from16 v5, p1

    .line 239
    .line 240
    iput-object v5, v9, Lpef;->t:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    iput-object v6, v9, Lpef;->u:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v0, v9, Lpef;->v:Ljava/lang/String;

    .line 249
    .line 250
    move-object/from16 v6, p4

    .line 251
    .line 252
    iput-object v6, v9, Lpef;->w:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v2, v9, Lpef;->x:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v3, v9, Lpef;->y:Ljava/lang/Object;

    .line 257
    .line 258
    iget-object v7, v1, Lcgf;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 259
    .line 260
    iput-object v7, v9, Lpef;->z:Lkotlinx/coroutines/sync/Mutex;

    .line 261
    .line 262
    iput v4, v9, Lpef;->D:I

    .line 263
    .line 264
    invoke-interface {v7, v12, v9}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    if-ne v4, v10, :cond_7

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_7
    move-object/from16 v13, p2

    .line 272
    .line 273
    move-object v4, v2

    .line 274
    move-object v2, v5

    .line 275
    move-object v14, v7

    .line 276
    move-object v7, v0

    .line 277
    :goto_3
    :try_start_1
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 278
    .line 279
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 280
    .line 281
    .line 282
    iget-object v15, v1, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 283
    .line 284
    new-instance v0, Lwb0;

    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    invoke-direct/range {v0 .. v8}, Lwb0;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 288
    .line 289
    .line 290
    iput-object v2, v9, Lpef;->t:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    iput-object v8, v9, Lpef;->u:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v7, v9, Lpef;->v:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    iput-object v6, v9, Lpef;->w:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    iput-object v4, v9, Lpef;->x:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    iput-object v3, v9, Lpef;->y:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v14, v9, Lpef;->z:Lkotlinx/coroutines/sync/Mutex;

    .line 319
    .line 320
    iput-object v5, v9, Lpef;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 321
    .line 322
    iput v11, v9, Lpef;->D:I

    .line 323
    .line 324
    invoke-static {v15, v0, v9}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 328
    if-ne v0, v10, :cond_8

    .line 329
    .line 330
    :goto_4
    return-object v10

    .line 331
    :cond_8
    move-object v0, v5

    .line 332
    move-object v4, v7

    .line 333
    move-object v3, v14

    .line 334
    move-object v5, v2

    .line 335
    :goto_5
    :try_start_2
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Ljava/lang/Long;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :catchall_1
    move-exception v0

    .line 341
    move-object v3, v14

    .line 342
    goto :goto_9

    .line 343
    :catch_2
    move-exception v0

    .line 344
    move-object v5, v2

    .line 345
    move-object v4, v7

    .line 346
    move-object v3, v14

    .line 347
    goto :goto_6

    .line 348
    :catch_3
    move-exception v0

    .line 349
    move-object v3, v14

    .line 350
    goto :goto_8

    .line 351
    :goto_6
    :try_start_3
    iget-object v1, v1, Lcgf;->h:Lk5n;

    .line 352
    .line 353
    new-instance v2, Lf9c;

    .line 354
    .line 355
    const/16 v6, 0xa

    .line 356
    .line 357
    invoke-direct {v2, v5, v4, v6}, Lf9c;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v1, v0, v2}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 361
    .line 362
    .line 363
    move-object v0, v12

    .line 364
    :goto_7
    invoke-interface {v3, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    return-object v0

    .line 368
    :goto_8
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 369
    :goto_9
    invoke-interface {v3, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :cond_9
    move-object/from16 v5, p1

    .line 374
    .line 375
    move-object/from16 v6, p4

    .line 376
    .line 377
    goto/16 :goto_2

    .line 378
    .line 379
    :cond_a
    :goto_a
    return-object v12
.end method

.method public final Y(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lref;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lref;

    .line 7
    .line 8
    iget v1, v0, Lref;->x:I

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
    iput v1, v0, Lref;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lref;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lref;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lref;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lref;->x:I

    .line 32
    .line 33
    iget-object p0, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lref;->u:Ljava/util/List;

    .line 44
    .line 45
    check-cast p0, Ljava/util/List;

    .line 46
    .line 47
    iget-object p1, v0, Lref;->t:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_2
    iget-object p1, v0, Lref;->t:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, v0, Lref;->t:Ljava/lang/Object;

    .line 83
    .line 84
    iput v4, v0, Lref;->x:I

    .line 85
    .line 86
    invoke-virtual {p2, p1, v0}, Lk4f;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v1, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_6

    .line 106
    :cond_5
    invoke-virtual {p0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    move-object v2, p2

    .line 111
    check-cast v2, Ljava/lang/Iterable;

    .line 112
    .line 113
    new-instance v4, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_6

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ll4f;

    .line 137
    .line 138
    iget-object v5, v5, Ll4f;->b:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, v0, Lref;->t:Ljava/lang/Object;

    .line 149
    .line 150
    move-object p1, p2

    .line 151
    check-cast p1, Ljava/util/List;

    .line 152
    .line 153
    iput-object p1, v0, Lref;->u:Ljava/util/List;

    .line 154
    .line 155
    iput v3, v0, Lref;->x:I

    .line 156
    .line 157
    invoke-virtual {p0, v4, v0}, Lc2f;->d(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v1, :cond_7

    .line 162
    .line 163
    :goto_3
    return-object v1

    .line 164
    :cond_7
    move-object v6, p2

    .line 165
    move-object p2, p0

    .line 166
    move-object p0, v6

    .line 167
    :goto_4
    check-cast p2, Ljava/lang/Iterable;

    .line 168
    .line 169
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_9

    .line 183
    .line 184
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    move-object v1, v0

    .line 189
    check-cast v1, Ld2f;

    .line 190
    .line 191
    iget-object v1, v1, Ld2f;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-nez v2, :cond_8

    .line 198
    .line 199
    invoke-static {p1, v1}, Lqm3;->p(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    :cond_8
    check-cast v2, Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    move-object p2, p0

    .line 210
    move-object p0, p1

    .line 211
    :goto_6
    check-cast p2, Ljava/lang/Iterable;

    .line 212
    .line 213
    new-instance p1, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_b

    .line 231
    .line 232
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ll4f;

    .line 237
    .line 238
    iget-object v1, v0, Ll4f;->b:Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Ljava/util/List;

    .line 245
    .line 246
    if-nez v1, :cond_a

    .line 247
    .line 248
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    :cond_a
    invoke-static {v0, v1}, Lcgf;->c(Ll4f;Ljava/util/List;)Lf1f;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_b
    return-object p1
.end method

.method public final Z(Ljava/lang/String;Lqt00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lsef;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsef;

    .line 7
    .line 8
    iget v1, v0, Lsef;->z:I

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
    iput v1, v0, Lsef;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsef;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsef;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsef;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lsef;->z:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lsef;->w:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lvtb;

    .line 42
    .line 43
    iget-object p0, v0, Lsef;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    iget-object p2, v0, Lsef;->u:Lqt00;

    .line 48
    .line 49
    iget-object p0, v0, Lsef;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    :goto_1
    move-object p0, v0

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    if-nez v10, :cond_3

    .line 75
    .line 76
    new-instance p0, Lxtb;

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_3
    sget-object p3, Lytb;->a:Lvtb;

    .line 88
    .line 89
    :try_start_1
    new-instance v8, Ll180;

    .line 90
    .line 91
    iget-object v2, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 92
    .line 93
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v2, v8, Ll180;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 100
    .line 101
    :try_start_3
    new-instance v6, Le9e;

    .line 102
    .line 103
    const/16 v2, 0x14

    .line 104
    .line 105
    invoke-direct {v6, p0, v10, v2}, Le9e;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iput-object p0, v0, Lsef;->t:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object p2, v0, Lsef;->u:Lqt00;

    .line 115
    .line 116
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iput-object p0, v0, Lsef;->v:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iput-object p0, v0, Lsef;->w:Ljava/lang/Object;

    .line 127
    .line 128
    iput v3, v0, Lsef;->z:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 129
    .line 130
    :try_start_4
    sget-object p0, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 131
    .line 132
    new-instance v5, Lpt00;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    move-object v9, p1

    .line 136
    move-object v7, p2

    .line 137
    :try_start_5
    invoke-direct/range {v5 .. v11}, Lpt00;-><init>(Le9e;Lqt00;Ll180;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p0, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 144
    if-ne p3, v1, :cond_4

    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_4
    move-object p2, v7

    .line 148
    :goto_2
    :try_start_6
    check-cast p3, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 158
    new-instance p1, Lxtb;

    .line 159
    .line 160
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    goto :goto_3

    .line 166
    :catchall_2
    move-exception v0

    .line 167
    move-object v7, p2

    .line 168
    :goto_3
    move-object p0, v0

    .line 169
    move-object p2, v7

    .line 170
    goto :goto_4

    .line 171
    :catchall_3
    move-exception v0

    .line 172
    move-object v7, p2

    .line 173
    goto :goto_1

    .line 174
    :catchall_4
    move-exception v0

    .line 175
    move-object v7, p2

    .line 176
    goto :goto_3

    .line 177
    :goto_4
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    :goto_5
    instance-of p0, p1, Lwtb;

    .line 182
    .line 183
    if-eqz p0, :cond_5

    .line 184
    .line 185
    check-cast p1, Lwtb;

    .line 186
    .line 187
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Ljava/lang/Throwable;

    .line 190
    .line 191
    sget-object p1, Ltw6;->a:Ltw6;

    .line 192
    .line 193
    new-instance p3, Le9e;

    .line 194
    .line 195
    const/16 v0, 0x15

    .line 196
    .line 197
    invoke-direct {p3, p2, p0, v0}, Le9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    invoke-static {p1, v4, p3}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    new-instance p1, Ltv0;

    .line 204
    .line 205
    invoke-direct {p1, p0}, Ltv0;-><init>(Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    new-instance p0, Lwtb;

    .line 209
    .line 210
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_5
    instance-of p0, p1, Lxtb;

    .line 215
    .line 216
    if-eqz p0, :cond_6

    .line 217
    .line 218
    new-instance p0, Lxtb;

    .line 219
    .line 220
    check-cast p1, Lxtb;

    .line 221
    .line 222
    iget-object p1, p1, Lxtb;->b:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-direct {p0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :goto_6
    return-object p0

    .line 228
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 229
    .line 230
    .line 231
    return-object v4
.end method

.method public final a(Ljava/lang/String;Lugl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lucf;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lucf;

    .line 11
    .line 12
    iget v3, v2, Lucf;->B:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lucf;->B:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lucf;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lucf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lucf;->z:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lucf;->B:I

    .line 36
    .line 37
    iget-object v5, v1, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    if-eq v4, v8, :cond_3

    .line 46
    .line 47
    if-eq v4, v7, :cond_2

    .line 48
    .line 49
    if-ne v4, v6, :cond_1

    .line 50
    .line 51
    iget-object v3, v2, Lucf;->y:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lugl;

    .line 54
    .line 55
    iget-object v3, v2, Lucf;->x:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Ld2f;

    .line 58
    .line 59
    iget-object v3, v2, Lucf;->w:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Ljava/util/List;

    .line 62
    .line 63
    iget-object v3, v2, Lucf;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 64
    .line 65
    iget-object v4, v2, Lucf;->u:Lugl;

    .line 66
    .line 67
    iget-object v2, v2, Lucf;->t:Ljava/lang/String;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_b

    .line 76
    .line 77
    :catch_0
    move-exception v0

    .line 78
    goto/16 :goto_9

    .line 79
    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v9

    .line 86
    :cond_2
    iget-object v4, v2, Lucf;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 87
    .line 88
    iget-object v7, v2, Lucf;->u:Lugl;

    .line 89
    .line 90
    iget-object v8, v2, Lucf;->t:Ljava/lang/String;

    .line 91
    .line 92
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    .line 94
    .line 95
    move-object v10, v7

    .line 96
    move-object v13, v8

    .line 97
    goto :goto_2

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    move-object v3, v4

    .line 100
    goto/16 :goto_b

    .line 101
    .line 102
    :catch_1
    move-exception v0

    .line 103
    move-object v3, v4

    .line 104
    move-object v4, v7

    .line 105
    move-object v2, v8

    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :cond_3
    iget-object v4, v2, Lucf;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 109
    .line 110
    iget-object v8, v2, Lucf;->u:Lugl;

    .line 111
    .line 112
    iget-object v10, v2, Lucf;->t:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v23, v8

    .line 118
    .line 119
    move-object v8, v4

    .line 120
    move-object/from16 v4, v23

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    return-object v9

    .line 133
    :cond_5
    move-object/from16 v0, p1

    .line 134
    .line 135
    iput-object v0, v2, Lucf;->t:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v4, p2

    .line 138
    .line 139
    iput-object v4, v2, Lucf;->u:Lugl;

    .line 140
    .line 141
    iget-object v10, v1, Lcgf;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 142
    .line 143
    iput-object v10, v2, Lucf;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 144
    .line 145
    iput v8, v2, Lucf;->B:I

    .line 146
    .line 147
    invoke-interface {v10, v9, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-ne v8, v3, :cond_6

    .line 152
    .line 153
    goto/16 :goto_6

    .line 154
    .line 155
    :cond_6
    move-object v8, v10

    .line 156
    move-object v10, v0

    .line 157
    :goto_1
    :try_start_2
    invoke-virtual {v5}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v10, v2, Lucf;->t:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v4, v2, Lucf;->u:Lugl;

    .line 164
    .line 165
    iput-object v8, v2, Lucf;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 166
    .line 167
    iput v7, v2, Lucf;->B:I

    .line 168
    .line 169
    invoke-virtual {v0, v10, v2}, Lc2f;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 173
    if-ne v0, v3, :cond_7

    .line 174
    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :cond_7
    move-object v13, v10

    .line 178
    move-object v10, v4

    .line 179
    move-object v4, v8

    .line 180
    :goto_2
    :try_start_3
    check-cast v0, Ljava/lang/Iterable;

    .line 181
    .line 182
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v7, Lp4f;

    .line 187
    .line 188
    const/16 v8, 0xd

    .line 189
    .line 190
    invoke-direct {v7, v8}, Lp4f;-><init>(B)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v7}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v7, Lscf;

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    invoke-direct {v7, v10, v8}, Lscf;-><init>(Lugl;B)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v7}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget v7, v10, Lugl;->c:I

    .line 212
    .line 213
    sget-object v8, Liil;->l:Liil;

    .line 214
    .line 215
    iget v8, v8, Liil;->a:I

    .line 216
    .line 217
    if-ne v7, v8, :cond_d

    .line 218
    .line 219
    invoke-static {v10}, Ly9z;->q(Lugl;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    if-nez v7, :cond_a

    .line 224
    .line 225
    move-object v7, v0

    .line 226
    check-cast v7, Ljava/lang/Iterable;

    .line 227
    .line 228
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-eqz v8, :cond_9

    .line 237
    .line 238
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    move-object v11, v8

    .line 243
    check-cast v11, Lugl;

    .line 244
    .line 245
    iget-object v11, v11, Lugl;->l:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v12, v10, Lugl;->l:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_8

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :catch_2
    move-exception v0

    .line 257
    move-object v3, v4

    .line 258
    move-object v4, v10

    .line 259
    move-object v2, v13

    .line 260
    goto/16 :goto_9

    .line 261
    .line 262
    :cond_9
    move-object v8, v9

    .line 263
    :goto_3
    check-cast v8, Lugl;

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_a
    move-object v8, v0

    .line 267
    check-cast v8, Ljava/lang/Iterable;

    .line 268
    .line 269
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-eqz v11, :cond_c

    .line 278
    .line 279
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    move-object v12, v11

    .line 284
    check-cast v12, Lugl;

    .line 285
    .line 286
    invoke-static {v12}, Ly9z;->q(Lugl;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    if-eqz v12, :cond_b

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_c
    move-object v11, v9

    .line 298
    :goto_4
    move-object v8, v11

    .line 299
    check-cast v8, Lugl;

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_d
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    move-object v8, v7

    .line 307
    check-cast v8, Lugl;

    .line 308
    .line 309
    :goto_5
    if-eqz v8, :cond_e

    .line 310
    .line 311
    iget-wide v2, v8, Lugl;->a:J

    .line 312
    .line 313
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    goto :goto_a

    .line 318
    :cond_e
    const/16 v21, 0x0

    .line 319
    .line 320
    const/16 v22, 0xffc

    .line 321
    .line 322
    const-wide/16 v11, 0x0

    .line 323
    .line 324
    const/4 v14, 0x0

    .line 325
    const/4 v15, 0x0

    .line 326
    const/16 v16, 0x0

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    const/16 v18, 0x0

    .line 331
    .line 332
    const/16 v19, 0x0

    .line 333
    .line 334
    const/16 v20, 0x0

    .line 335
    .line 336
    invoke-static/range {v10 .. v22}, Lugl;->a(Lugl;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)Lugl;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-static {v7}, Lpb30;->J(Lugl;)Ld2f;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-virtual {v5}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    iput-object v13, v2, Lucf;->t:Ljava/lang/String;

    .line 349
    .line 350
    iput-object v10, v2, Lucf;->u:Lugl;

    .line 351
    .line 352
    iput-object v4, v2, Lucf;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 353
    .line 354
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iput-object v0, v2, Lucf;->w:Ljava/lang/Object;

    .line 359
    .line 360
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iput-object v0, v2, Lucf;->x:Ljava/lang/Object;

    .line 365
    .line 366
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iput-object v0, v2, Lucf;->y:Ljava/lang/Object;

    .line 371
    .line 372
    iput v6, v2, Lucf;->B:I

    .line 373
    .line 374
    invoke-virtual {v5, v7, v2}, Lc2f;->e(Ld2f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 378
    if-ne v0, v3, :cond_f

    .line 379
    .line 380
    :goto_6
    return-object v3

    .line 381
    :cond_f
    move-object v3, v4

    .line 382
    move-object v4, v10

    .line 383
    move-object v2, v13

    .line 384
    :goto_7
    :try_start_4
    check-cast v0, Ljava/lang/Long;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 385
    .line 386
    :goto_8
    move-object v4, v3

    .line 387
    goto :goto_a

    .line 388
    :catchall_2
    move-exception v0

    .line 389
    move-object v3, v8

    .line 390
    goto :goto_b

    .line 391
    :catch_3
    move-exception v0

    .line 392
    move-object v3, v8

    .line 393
    move-object v2, v10

    .line 394
    :goto_9
    :try_start_5
    iget-object v1, v1, Lcgf;->h:Lk5n;

    .line 395
    .line 396
    new-instance v5, Le9e;

    .line 397
    .line 398
    const/16 v6, 0x17

    .line 399
    .line 400
    invoke-direct {v5, v2, v4, v6}, Le9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v1, v0, v5}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 404
    .line 405
    .line 406
    move-object v0, v9

    .line 407
    goto :goto_8

    .line 408
    :goto_a
    invoke-interface {v4, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    return-object v0

    .line 412
    :goto_b
    invoke-interface {v3, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    throw v0
.end method

.method public final a0(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Ltef;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ltef;

    .line 11
    .line 12
    iget v3, v2, Ltef;->B:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ltef;->B:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Ltef;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Ltef;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v8, Ltef;->z:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    iget v2, v8, Ltef;->B:I

    .line 38
    .line 39
    iget-object v10, v1, Lcgf;->h:Lk5n;

    .line 40
    .line 41
    const/4 v11, 0x2

    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    if-eq v2, v3, :cond_2

    .line 48
    .line 49
    if-ne v2, v11, :cond_1

    .line 50
    .line 51
    iget-object v1, v8, Ltef;->y:Lkotlin/jvm/internal/Ref$IntRef;

    .line 52
    .line 53
    iget-object v2, v8, Ltef;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 54
    .line 55
    iget-object v3, v8, Ltef;->w:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, v8, Ltef;->v:Lkpf;

    .line 60
    .line 61
    iget-object v4, v8, Ltef;->u:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Ljava/util/List;

    .line 64
    .line 65
    iget-object v4, v8, Ltef;->t:Ljava/lang/String;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :catch_1
    move-exception v0

    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v13

    .line 87
    :cond_2
    iget-object v2, v8, Ltef;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 88
    .line 89
    iget-object v3, v8, Ltef;->w:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, v8, Ltef;->v:Lkpf;

    .line 94
    .line 95
    iget-object v5, v8, Ltef;->u:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Ljava/util/List;

    .line 98
    .line 99
    iget-object v6, v8, Ltef;->t:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v15, v2

    .line 105
    move-object v14, v5

    .line 106
    move-object v2, v6

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :cond_4
    move-object/from16 v0, p2

    .line 123
    .line 124
    check-cast v0, Ljava/lang/Iterable;

    .line 125
    .line 126
    new-instance v2, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_6

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    move-object v5, v4

    .line 146
    check-cast v5, Lkpf;

    .line 147
    .line 148
    iget v5, v5, Lkpf;->g:I

    .line 149
    .line 150
    sget-object v6, Liil;->k:Liil;

    .line 151
    .line 152
    iget v6, v6, Liil;->a:I

    .line 153
    .line 154
    if-ne v5, v6, :cond_5

    .line 155
    .line 156
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object v4, v0

    .line 165
    check-cast v4, Lkpf;

    .line 166
    .line 167
    if-nez v4, :cond_7

    .line 168
    .line 169
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :cond_7
    invoke-virtual {v1}, Lcgf;->g()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-nez v0, :cond_8

    .line 179
    .line 180
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :cond_8
    move-object/from16 v2, p1

    .line 186
    .line 187
    iput-object v2, v8, Ltef;->t:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iput-object v5, v8, Ltef;->u:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v4, v8, Ltef;->v:Lkpf;

    .line 196
    .line 197
    iput-object v0, v8, Ltef;->w:Ljava/lang/Object;

    .line 198
    .line 199
    iget-object v5, v1, Lcgf;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 200
    .line 201
    iput-object v5, v8, Ltef;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 202
    .line 203
    iput v3, v8, Ltef;->B:I

    .line 204
    .line 205
    invoke-interface {v5, v13, v8}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-ne v3, v9, :cond_9

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_9
    move-object/from16 v14, p2

    .line 213
    .line 214
    move-object v3, v0

    .line 215
    move-object v15, v5

    .line 216
    :goto_3
    :try_start_1
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 217
    .line 218
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 219
    .line 220
    .line 221
    iget-object v0, v1, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 222
    .line 223
    move-object v6, v0

    .line 224
    new-instance v0, Lro;

    .line 225
    .line 226
    move-object v7, v6

    .line 227
    const/4 v6, 0x0

    .line 228
    move-object/from16 v16, v7

    .line 229
    .line 230
    const/16 v7, 0x15

    .line 231
    .line 232
    move-object/from16 v12, v16

    .line 233
    .line 234
    invoke-direct/range {v0 .. v7}, Lro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 235
    .line 236
    .line 237
    iput-object v2, v8, Ltef;->t:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iput-object v1, v8, Ltef;->u:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v4, v8, Ltef;->v:Lkpf;

    .line 246
    .line 247
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iput-object v1, v8, Ltef;->w:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v15, v8, Ltef;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 254
    .line 255
    iput-object v5, v8, Ltef;->y:Lkotlin/jvm/internal/Ref$IntRef;

    .line 256
    .line 257
    iput v11, v8, Ltef;->B:I

    .line 258
    .line 259
    invoke-static {v12, v0, v8}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 263
    if-ne v0, v9, :cond_a

    .line 264
    .line 265
    :goto_4
    return-object v9

    .line 266
    :cond_a
    move-object v3, v4

    .line 267
    move-object v1, v5

    .line 268
    move-object v4, v2

    .line 269
    move-object v2, v15

    .line 270
    :goto_5
    :try_start_2
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 271
    .line 272
    if-lez v0, :cond_b

    .line 273
    .line 274
    new-instance v0, Lbre;

    .line 275
    .line 276
    const/4 v5, 0x7

    .line 277
    invoke-direct {v0, v4, v1, v3, v5}, Lbre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v10, v0}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    :cond_b
    iget v12, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :catchall_1
    move-exception v0

    .line 287
    move-object v2, v15

    .line 288
    goto :goto_9

    .line 289
    :catch_2
    move-exception v0

    .line 290
    move-object v4, v2

    .line 291
    move-object v2, v15

    .line 292
    goto :goto_6

    .line 293
    :catch_3
    move-exception v0

    .line 294
    move-object v2, v15

    .line 295
    goto :goto_8

    .line 296
    :goto_6
    :try_start_3
    new-instance v1, Lmpe;

    .line 297
    .line 298
    const/16 v3, 0xe

    .line 299
    .line 300
    invoke-direct {v1, v4, v3}, Lmpe;-><init>(Ljava/lang/String;B)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v10, v0, v1}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    const/4 v12, 0x0

    .line 307
    :goto_7
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 311
    invoke-interface {v2, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return-object v0

    .line 315
    :goto_8
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 316
    :goto_9
    invoke-interface {v2, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    throw v0
.end method

.method public final b(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lvcf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvcf;

    .line 7
    .line 8
    iget v1, v0, Lvcf;->z:I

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
    iput v1, v0, Lvcf;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvcf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lvcf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvcf;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lvcf;->z:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget p1, v0, Lvcf;->w:I

    .line 39
    .line 40
    iget-object p2, v0, Lvcf;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 41
    .line 42
    iget-object v1, v0, Lvcf;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, v0, Lvcf;->t:Ljava/lang/String;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    move-object v5, p0

    .line 52
    goto :goto_2

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object p2, v0

    .line 55
    move-object v5, p0

    .line 56
    :goto_1
    move-object v6, v1

    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-nez p3, :cond_7

    .line 74
    .line 75
    if-gtz p1, :cond_3

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_3
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    if-nez v7, :cond_4

    .line 83
    .line 84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_4
    :try_start_1
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 88
    .line 89
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object p3, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 93
    .line 94
    new-instance v4, Loyc;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x1

    .line 98
    move-object v5, p0

    .line 99
    move v8, p1

    .line 100
    move-object v6, p2

    .line 101
    :try_start_2
    invoke-direct/range {v4 .. v11}, Loyc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ILjava/io/Serializable;Lkotlin/coroutines/Continuation;B)V

    .line 102
    .line 103
    .line 104
    iput-object v6, v0, Lvcf;->t:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iput-object p0, v0, Lvcf;->u:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v9, v0, Lvcf;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 113
    .line 114
    iput v8, v0, Lvcf;->w:I

    .line 115
    .line 116
    iput v3, v0, Lvcf;->z:I

    .line 117
    .line 118
    invoke-static {p3, v4, v0}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 122
    if-ne p0, v1, :cond_5

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_5
    move-object v1, v6

    .line 126
    move p1, v8

    .line 127
    move-object p2, v9

    .line 128
    :goto_2
    :try_start_3
    iget-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 129
    .line 130
    if-eqz p0, :cond_6

    .line 131
    .line 132
    invoke-virtual {v5}, Lcgf;->L()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :catch_1
    move-exception v0

    .line 137
    move-object p2, v0

    .line 138
    goto :goto_1

    .line 139
    :catch_2
    move-exception v0

    .line 140
    move-object p2, v0

    .line 141
    move p1, v8

    .line 142
    goto :goto_3

    .line 143
    :catch_3
    move-exception v0

    .line 144
    move-object v5, p0

    .line 145
    move v8, p1

    .line 146
    move-object v6, p2

    .line 147
    move-object p2, v0

    .line 148
    :goto_3
    new-instance p0, Lm80;

    .line 149
    .line 150
    const/16 p3, 0x13

    .line 151
    .line 152
    invoke-direct {p0, v6, p1, p3}, Lm80;-><init>(Ljava/lang/String;IB)V

    .line 153
    .line 154
    .line 155
    iget-object p1, v5, Lcgf;->h:Lk5n;

    .line 156
    .line 157
    invoke-interface {p1, p2, p0}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p0
.end method

.method public final c0(Lf1f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    const/16 v5, 0xc

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move-object v4, p2

    .line 19
    invoke-static/range {v0 .. v5}, Lcgf;->e0(Lcgf;Lf1f;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final d(Ll4f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lwcf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwcf;

    .line 7
    .line 8
    iget v1, v0, Lwcf;->y:I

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
    iput v1, v0, Lwcf;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwcf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwcf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwcf;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwcf;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lwcf;->v:Ll4f;

    .line 39
    .line 40
    iget-object p0, v0, Lwcf;->u:Lcgf;

    .line 41
    .line 42
    iget-object v0, v0, Lwcf;->t:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ll4f;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object v2, p1, Ll4f;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iput-object v4, v0, Lwcf;->t:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p0, v0, Lwcf;->u:Lcgf;

    .line 75
    .line 76
    iput-object p1, v0, Lwcf;->v:Ll4f;

    .line 77
    .line 78
    iput v3, v0, Lwcf;->y:I

    .line 79
    .line 80
    invoke-virtual {p2, v2, v0}, Lc2f;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p2}, Lcgf;->c(Ll4f;Ljava/util/List;)Lf1f;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public final d0(Lf1f;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    instance-of v1, v0, Lvef;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lvef;

    .line 13
    .line 14
    iget v3, v1, Lvef;->F:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v6, v3, v4

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v1, Lvef;->F:I

    .line 24
    .line 25
    :goto_0
    move-object v12, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Lvef;

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lvef;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v12, Lvef;->D:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    iget v1, v12, Lvef;->F:I

    .line 40
    .line 41
    const/4 v14, 0x2

    .line 42
    iget-object v15, v2, Lcgf;->h:Lk5n;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    if-eq v1, v3, :cond_2

    .line 50
    .line 51
    if-ne v1, v14, :cond_1

    .line 52
    .line 53
    iget-object v1, v12, Lvef;->B:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lf2p;

    .line 56
    .line 57
    iget-object v1, v12, Lvef;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 58
    .line 59
    iget-object v4, v12, Lvef;->z:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 62
    .line 63
    iget-object v4, v12, Lvef;->y:Ljava/util/List;

    .line 64
    .line 65
    check-cast v4, Ljava/util/List;

    .line 66
    .line 67
    iget-object v5, v12, Lvef;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 68
    .line 69
    iget-object v6, v12, Lvef;->w:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 72
    .line 73
    iget-object v6, v12, Lvef;->v:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Ljava/lang/Integer;

    .line 76
    .line 77
    iget-object v6, v12, Lvef;->u:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v6, v12, Lvef;->t:Lf1f;

    .line 82
    .line 83
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    move v14, v3

    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :catch_0
    move-exception v0

    .line 90
    move-object v11, v6

    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    return-object v0

    .line 100
    :cond_2
    iget-boolean v1, v12, Lvef;->C:Z

    .line 101
    .line 102
    iget-object v4, v12, Lvef;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 103
    .line 104
    iget-object v5, v12, Lvef;->z:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 107
    .line 108
    iget-object v6, v12, Lvef;->y:Ljava/util/List;

    .line 109
    .line 110
    check-cast v6, Ljava/util/List;

    .line 111
    .line 112
    iget-object v7, v12, Lvef;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 113
    .line 114
    iget-object v8, v12, Lvef;->w:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 117
    .line 118
    iget-object v9, v12, Lvef;->v:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v9, Ljava/lang/Integer;

    .line 121
    .line 122
    iget-object v10, v12, Lvef;->u:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v10, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v11, v12, Lvef;->t:Lf1f;

    .line 127
    .line 128
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 129
    .line 130
    .line 131
    move v14, v3

    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :catch_1
    move-exception v0

    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v5, Lf1f;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v1, v5, Lf1f;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_4

    .line 149
    .line 150
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :cond_4
    if-eqz p4, :cond_5

    .line 156
    .line 157
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_5

    .line 162
    .line 163
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object/from16 v1, p2

    .line 172
    .line 173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_6

    .line 178
    .line 179
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :cond_5
    move-object/from16 v1, p2

    .line 185
    .line 186
    :cond_6
    :try_start_2
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 187
    .line 188
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 189
    .line 190
    .line 191
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 192
    .line 193
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 201
    .line 202
    new-instance v6, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 208
    .line 209
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 210
    .line 211
    .line 212
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 213
    .line 214
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 222
    .line 223
    iget-object v0, v2, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 224
    .line 225
    move-object v4, v0

    .line 226
    new-instance v0, Lzef;

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    move v14, v3

    .line 230
    move-object/from16 v17, v4

    .line 231
    .line 232
    move/from16 v4, p3

    .line 233
    .line 234
    move-object v3, v1

    .line 235
    move-object/from16 v1, p4

    .line 236
    .line 237
    invoke-direct/range {v0 .. v11}, Lzef;-><init>(Ljava/lang/Integer;Lcgf;Ljava/lang/String;ZLf1f;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 238
    .line 239
    .line 240
    iput-object v5, v12, Lvef;->t:Lf1f;

    .line 241
    .line 242
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iput-object v1, v12, Lvef;->u:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iput-object v1, v12, Lvef;->v:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v9, v12, Lvef;->w:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v10, v12, Lvef;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 257
    .line 258
    iput-object v6, v12, Lvef;->y:Ljava/util/List;

    .line 259
    .line 260
    iput-object v7, v12, Lvef;->z:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v8, v12, Lvef;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 263
    .line 264
    move/from16 v4, p3

    .line 265
    .line 266
    iput-boolean v4, v12, Lvef;->C:Z

    .line 267
    .line 268
    iput v14, v12, Lvef;->F:I

    .line 269
    .line 270
    move-object/from16 v1, v17

    .line 271
    .line 272
    invoke-static {v1, v0, v12}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 276
    if-ne v0, v13, :cond_7

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    move v1, v4

    .line 280
    move-object v11, v5

    .line 281
    move-object v5, v7

    .line 282
    move-object v4, v8

    .line 283
    move-object v8, v9

    .line 284
    move-object v7, v10

    .line 285
    move-object/from16 v10, p2

    .line 286
    .line 287
    move-object/from16 v9, p4

    .line 288
    .line 289
    :goto_2
    :try_start_3
    check-cast v0, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_8

    .line 296
    .line 297
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    return-object v0

    .line 302
    :cond_8
    iget-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 303
    .line 304
    if-eqz v0, :cond_c

    .line 305
    .line 306
    invoke-virtual {v2}, Lcgf;->L()V

    .line 307
    .line 308
    .line 309
    invoke-static {v6}, Lx0n;->a(Ljava/util/List;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lf2p;

    .line 315
    .line 316
    if-eqz v0, :cond_a

    .line 317
    .line 318
    iput-object v11, v12, Lvef;->t:Lf1f;

    .line 319
    .line 320
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    iput-object v3, v12, Lvef;->u:Ljava/lang/Object;

    .line 325
    .line 326
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iput-object v3, v12, Lvef;->v:Ljava/lang/Object;

    .line 331
    .line 332
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    iput-object v3, v12, Lvef;->w:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v7, v12, Lvef;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 339
    .line 340
    move-object v3, v6

    .line 341
    check-cast v3, Ljava/util/List;

    .line 342
    .line 343
    iput-object v3, v12, Lvef;->y:Ljava/util/List;

    .line 344
    .line 345
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    iput-object v3, v12, Lvef;->z:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v4, v12, Lvef;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 352
    .line 353
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    iput-object v3, v12, Lvef;->B:Ljava/lang/Object;

    .line 358
    .line 359
    iput-boolean v1, v12, Lvef;->C:Z

    .line 360
    .line 361
    const/4 v1, 0x2

    .line 362
    iput v1, v12, Lvef;->F:I

    .line 363
    .line 364
    invoke-virtual {v2, v0, v12}, Lcgf;->n0(Lf2p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-ne v0, v13, :cond_9

    .line 369
    .line 370
    :goto_3
    return-object v13

    .line 371
    :cond_9
    move-object v1, v4

    .line 372
    move-object v4, v6

    .line 373
    move-object v5, v7

    .line 374
    move-object v6, v11

    .line 375
    :goto_4
    move-object v7, v5

    .line 376
    move-object v11, v6

    .line 377
    move-object v6, v4

    .line 378
    move-object v4, v1

    .line 379
    :cond_a
    iget-object v0, v2, Lcgf;->e:Ls5s;

    .line 380
    .line 381
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v1, Ljava/util/Set;

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Ls5s;->b(Ljava/util/Set;)V

    .line 386
    .line 387
    .line 388
    check-cast v6, Ljava/lang/Iterable;

    .line 389
    .line 390
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_b

    .line 399
    .line 400
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Lf1f;

    .line 405
    .line 406
    invoke-static {v1}, Lcgf;->b0(Lf1f;)V

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_b
    invoke-static {v11}, Lcgf;->b0(Lf1f;)V

    .line 411
    .line 412
    .line 413
    new-instance v0, Le9e;

    .line 414
    .line 415
    const/16 v1, 0x13

    .line 416
    .line 417
    invoke-direct {v0, v11, v7, v1}, Le9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v15, v0}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 421
    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_c
    invoke-static {v11}, Lcgf;->b0(Lf1f;)V

    .line 425
    .line 426
    .line 427
    new-instance v0, Lrr9;

    .line 428
    .line 429
    const/4 v1, 0x4

    .line 430
    invoke-direct {v0, v11, v1}, Lrr9;-><init>(Lf1f;B)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v15, v0}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 434
    .line 435
    .line 436
    :goto_6
    move v3, v14

    .line 437
    goto :goto_8

    .line 438
    :catch_2
    move-exception v0

    .line 439
    move-object v11, v5

    .line 440
    :goto_7
    new-instance v1, Lrr9;

    .line 441
    .line 442
    const/4 v2, 0x6

    .line 443
    invoke-direct {v1, v11, v2}, Lrr9;-><init>(Lf1f;B)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v15, v0, v1}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 447
    .line 448
    .line 449
    move/from16 v3, v16

    .line 450
    .line 451
    :goto_8
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    return-object v0

    .line 456
    :catch_3
    move-exception v0

    .line 457
    throw v0
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lxcf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxcf;

    .line 7
    .line 8
    iget v1, v0, Lxcf;->y:I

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
    iput v1, v0, Lxcf;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxcf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxcf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxcf;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lxcf;->y:I

    .line 32
    .line 33
    iget-object v3, p0, Lcgf;->h:Lk5n;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v10, 0x1

    .line 37
    const/4 v11, 0x2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v10, :cond_2

    .line 41
    .line 42
    if-ne v2, v11, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lxcf;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 45
    .line 46
    iget-object v1, v0, Lxcf;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/util/List;

    .line 49
    .line 50
    iget-object v1, v0, Lxcf;->t:Ljava/lang/String;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0

    .line 68
    :cond_2
    iget-object v2, v0, Lxcf;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 69
    .line 70
    iget-object v4, v0, Lxcf;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Ljava/util/List;

    .line 73
    .line 74
    iget-object v5, v0, Lxcf;->t:Ljava/lang/String;

    .line 75
    .line 76
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    .line 78
    .line 79
    move-object p1, v5

    .line 80
    move-object v5, p0

    .line 81
    move-object p0, v2

    .line 82
    goto :goto_1

    .line 83
    :catch_1
    move-exception v0

    .line 84
    move-object p0, v0

    .line 85
    move-object v1, v5

    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v6, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 101
    .line 102
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 103
    .line 104
    .line 105
    :try_start_2
    iget-object v2, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 106
    .line 107
    new-instance v4, Lh8e;

    .line 108
    .line 109
    const/16 v9, 0x9

    .line 110
    .line 111
    move-object v5, p0

    .line 112
    invoke-direct/range {v4 .. v9}, Lh8e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 113
    .line 114
    .line 115
    iput-object p1, v0, Lxcf;->t:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v6, v0, Lxcf;->u:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v7, v0, Lxcf;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 120
    .line 121
    iput v10, v0, Lxcf;->y:I

    .line 122
    .line 123
    invoke-static {v2, v4, v0}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v1, :cond_4

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    move-object v4, v6

    .line 131
    move-object p0, v7

    .line 132
    :goto_1
    iget v2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 133
    .line 134
    if-lez v2, :cond_5

    .line 135
    .line 136
    invoke-virtual {v5}, Lcgf;->L()V

    .line 137
    .line 138
    .line 139
    invoke-static {v4}, Lx0n;->a(Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    move-object v2, v4

    .line 143
    check-cast v2, Ljava/lang/Iterable;

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_5

    .line 154
    .line 155
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lf1f;

    .line 160
    .line 161
    invoke-static {v5}, Lcgf;->b0(Lf1f;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catch_2
    move-exception v0

    .line 166
    move-object p0, v0

    .line 167
    move-object v1, p1

    .line 168
    goto :goto_6

    .line 169
    :cond_5
    sget-object v2, Laxr;->a:Laxr;

    .line 170
    .line 171
    iput-object p1, v0, Lxcf;->t:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iput-object v2, v0, Lxcf;->u:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object p0, v0, Lxcf;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 180
    .line 181
    iput v11, v0, Lxcf;->y:I

    .line 182
    .line 183
    sget-object v2, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 184
    .line 185
    new-instance v4, Lfop;

    .line 186
    .line 187
    const/4 v5, 0x4

    .line 188
    invoke-direct {v4, v11, v8, v5}, Lfop;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-ne v0, v2, :cond_6

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 203
    .line 204
    :goto_3
    if-ne v0, v1, :cond_7

    .line 205
    .line 206
    :goto_4
    return-object v1

    .line 207
    :cond_7
    move-object v1, p1

    .line 208
    :goto_5
    :try_start_3
    new-instance p1, Le9e;

    .line 209
    .line 210
    const/16 v0, 0x18

    .line 211
    .line 212
    invoke-direct {p1, v1, p0, v0}, Le9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v3, p1}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :goto_6
    new-instance p1, Lmpe;

    .line 222
    .line 223
    const/16 v0, 0x13

    .line 224
    .line 225
    invoke-direct {p1, v1, v0}, Lmpe;-><init>(Ljava/lang/String;B)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v3, p0, p1}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 229
    .line 230
    .line 231
    const/4 p0, 0x0

    .line 232
    :goto_7
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lycf;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lycf;

    .line 11
    .line 12
    iget v3, v2, Lycf;->B:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lycf;->B:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lycf;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lycf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lycf;->z:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lycf;->B:I

    .line 36
    .line 37
    iget-object v0, v0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    iget-object v4, v2, Lycf;->y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lmlr;

    .line 50
    .line 51
    iget-object v4, v2, Lycf;->x:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Ld2f;

    .line 54
    .line 55
    iget-object v4, v2, Lycf;->v:Ljava/util/Iterator;

    .line 56
    .line 57
    iget-object v6, v2, Lycf;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Ljava/lang/Iterable;

    .line 60
    .line 61
    iget-object v7, v2, Lycf;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v7, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    return-object v0

    .line 76
    :cond_2
    iget-object v4, v2, Lycf;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iput-object v4, v2, Lycf;->t:Ljava/lang/Object;

    .line 96
    .line 97
    iput v6, v2, Lycf;->B:I

    .line 98
    .line 99
    move-object/from16 v4, p1

    .line 100
    .line 101
    invoke-virtual {v1, v4, v2}, Lc2f;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-ne v1, v3, :cond_4

    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 110
    .line 111
    new-instance v6, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_6

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    move-object v8, v7

    .line 131
    check-cast v8, Ld2f;

    .line 132
    .line 133
    iget v8, v8, Ld2f;->c:I

    .line 134
    .line 135
    invoke-static {v8}, Lcgf;->O(I)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_5

    .line 140
    .line 141
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    move-object v7, v4

    .line 150
    move-object v4, v1

    .line 151
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_b

    .line 156
    .line 157
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    move-object v8, v1

    .line 162
    check-cast v8, Ld2f;

    .line 163
    .line 164
    iget-object v9, v8, Ld2f;->l:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v9}, Lcgf;->i(Ljava/lang/String;)Lmlr;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    if-nez v10, :cond_8

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_8
    iget-object v9, v10, Lmlr;->p:Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v9, :cond_9

    .line 176
    .line 177
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_a

    .line 182
    .line 183
    :cond_9
    iget-boolean v9, v10, Lmlr;->q:Z

    .line 184
    .line 185
    if-nez v9, :cond_a

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_a
    sget-object v9, Lv1f;->a:Lkotlinx/serialization/json/Json;

    .line 189
    .line 190
    const/16 v28, 0x0

    .line 191
    .line 192
    const/16 v29, 0x7fff

    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v13, 0x0

    .line 197
    const/4 v14, 0x0

    .line 198
    const/4 v15, 0x0

    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const-wide/16 v18, 0x0

    .line 204
    .line 205
    const-wide/16 v20, 0x0

    .line 206
    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    const/16 v23, 0x0

    .line 210
    .line 211
    const/16 v24, 0x0

    .line 212
    .line 213
    const/16 v25, 0x0

    .line 214
    .line 215
    const/16 v26, 0x0

    .line 216
    .line 217
    const-string v27, ""

    .line 218
    .line 219
    invoke-static/range {v10 .. v29}, Lmlr;->a(Lmlr;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmlr;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-virtual {v9}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 224
    .line 225
    .line 226
    sget-object v12, Lmlr;->Companion:Lllr;

    .line 227
    .line 228
    invoke-virtual {v12}, Lllr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    check-cast v12, Lkotlinx/serialization/SerializationStrategy;

    .line 233
    .line 234
    invoke-virtual {v9, v12, v11}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v8, v9}, Ld2f;->b(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    iput-object v11, v2, Lycf;->t:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    iput-object v11, v2, Lycf;->u:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v4, v2, Lycf;->v:Ljava/util/Iterator;

    .line 258
    .line 259
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iput-object v1, v2, Lycf;->w:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iput-object v1, v2, Lycf;->x:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iput-object v1, v2, Lycf;->y:Ljava/lang/Object;

    .line 276
    .line 277
    iput v5, v2, Lycf;->B:I

    .line 278
    .line 279
    invoke-virtual {v9, v8, v2}, Lc2f;->f(Ld2f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-ne v1, v3, :cond_7

    .line 284
    .line 285
    :goto_4
    return-object v3

    .line 286
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v0
.end method

.method public final f0(IJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Laff;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Laff;

    .line 11
    .line 12
    iget v3, v2, Laff;->C:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Laff;->C:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Laff;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Laff;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v9, Laff;->A:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    iget v2, v9, Laff;->C:I

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    iget-object v12, v1, Lcgf;->h:Lk5n;

    .line 41
    .line 42
    const/4 v13, 0x2

    .line 43
    const/4 v14, 0x1

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    if-eq v2, v14, :cond_2

    .line 47
    .line 48
    if-ne v2, v13, :cond_1

    .line 49
    .line 50
    iget v2, v9, Laff;->t:I

    .line 51
    .line 52
    iget-object v3, v9, Laff;->z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lf2p;

    .line 55
    .line 56
    iget-object v3, v9, Laff;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 57
    .line 58
    iget-object v4, v9, Laff;->x:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 61
    .line 62
    iget-object v4, v9, Laff;->w:Ljava/util/List;

    .line 63
    .line 64
    check-cast v4, Ljava/util/List;

    .line 65
    .line 66
    iget-object v5, v9, Laff;->v:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Lvtb;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    move-object/from16 p4, v11

    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    :goto_2
    move-object/from16 p4, v11

    .line 79
    .line 80
    goto/16 :goto_9

    .line 81
    .line 82
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v11

    .line 88
    :cond_2
    iget-wide v2, v9, Laff;->u:J

    .line 89
    .line 90
    iget v4, v9, Laff;->t:I

    .line 91
    .line 92
    iget-object v5, v9, Laff;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 93
    .line 94
    iget-object v6, v9, Laff;->x:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 97
    .line 98
    iget-object v7, v9, Laff;->w:Ljava/util/List;

    .line 99
    .line 100
    check-cast v7, Ljava/util/List;

    .line 101
    .line 102
    iget-object v8, v9, Laff;->v:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v8, Lvtb;

    .line 105
    .line 106
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    move-wide/from16 v16, v2

    .line 110
    .line 111
    move v2, v4

    .line 112
    move-wide/from16 v3, v16

    .line 113
    .line 114
    move-object/from16 p4, v11

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    move v2, v4

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    if-gtz p1, :cond_4

    .line 124
    .line 125
    new-instance v0, Lxtb;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_4
    sget-object v15, Lytb;->a:Lvtb;

    .line 137
    .line 138
    :try_start_2
    new-instance v5, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 144
    .line 145
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 149
    .line 150
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 158
    .line 159
    iget-object v0, v1, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 160
    .line 161
    move-object v2, v0

    .line 162
    new-instance v0, Le10;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    move-wide/from16 v3, p2

    .line 166
    .line 167
    move-object/from16 p4, v11

    .line 168
    .line 169
    move-object v11, v2

    .line 170
    move/from16 v2, p1

    .line 171
    .line 172
    :try_start_3
    invoke-direct/range {v0 .. v8}, Le10;-><init>(Lcgf;IJLjava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iput-object v3, v9, Laff;->v:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v5, v9, Laff;->w:Ljava/util/List;

    .line 182
    .line 183
    iput-object v6, v9, Laff;->x:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v7, v9, Laff;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 186
    .line 187
    iput v2, v9, Laff;->t:I

    .line 188
    .line 189
    move-wide/from16 v3, p2

    .line 190
    .line 191
    iput-wide v3, v9, Laff;->u:J

    .line 192
    .line 193
    iput v14, v9, Laff;->C:I

    .line 194
    .line 195
    invoke-static {v11, v0, v9}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-ne v0, v10, :cond_5

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_5
    move-object v8, v7

    .line 203
    move-object v7, v5

    .line 204
    move-object v5, v8

    .line 205
    move-object v8, v15

    .line 206
    :goto_3
    move-object v0, v7

    .line 207
    check-cast v0, Ljava/util/Collection;

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_a

    .line 214
    .line 215
    invoke-virtual {v1}, Lcgf;->L()V

    .line 216
    .line 217
    .line 218
    invoke-static {v7}, Lx0n;->a(Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lf2p;

    .line 224
    .line 225
    if-eqz v0, :cond_7

    .line 226
    .line 227
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    iput-object v8, v9, Laff;->v:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v8, v7

    .line 234
    check-cast v8, Ljava/util/List;

    .line 235
    .line 236
    iput-object v8, v9, Laff;->w:Ljava/util/List;

    .line 237
    .line 238
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    iput-object v6, v9, Laff;->x:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v5, v9, Laff;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 245
    .line 246
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    iput-object v6, v9, Laff;->z:Ljava/lang/Object;

    .line 251
    .line 252
    iput v2, v9, Laff;->t:I

    .line 253
    .line 254
    iput-wide v3, v9, Laff;->u:J

    .line 255
    .line 256
    iput v13, v9, Laff;->C:I

    .line 257
    .line 258
    invoke-virtual {v1, v0, v9}, Lcgf;->n0(Lf2p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-ne v0, v10, :cond_6

    .line 263
    .line 264
    :goto_4
    return-object v10

    .line 265
    :cond_6
    move-object v3, v5

    .line 266
    move-object v4, v7

    .line 267
    :goto_5
    move-object v5, v3

    .line 268
    move-object v7, v4

    .line 269
    goto :goto_6

    .line 270
    :catchall_2
    move-exception v0

    .line 271
    goto :goto_9

    .line 272
    :cond_7
    :goto_6
    invoke-virtual {v1}, Lcgf;->g()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    move-object v3, v7

    .line 277
    check-cast v3, Ljava/lang/Iterable;

    .line 278
    .line 279
    new-instance v4, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    :cond_8
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-eqz v6, :cond_9

    .line 293
    .line 294
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    move-object v8, v6

    .line 299
    check-cast v8, Lf1f;

    .line 300
    .line 301
    iget-object v8, v8, Lf1f;->b:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    if-eqz v8, :cond_8

    .line 308
    .line 309
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_a

    .line 322
    .line 323
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Lf1f;

    .line 328
    .line 329
    invoke-static {v3}, Lcgf;->b0(Lf1f;)V

    .line 330
    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_a
    iget-object v0, v1, Lcgf;->e:Ls5s;

    .line 334
    .line 335
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v1, Ljava/util/Set;

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ls5s;->b(Ljava/util/Set;)V

    .line 340
    .line 341
    .line 342
    new-instance v0, Lar;

    .line 343
    .line 344
    const/16 v1, 0x17

    .line 345
    .line 346
    invoke-direct {v0, v2, v7, v5, v1}, Lar;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v12, v0}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 360
    new-instance v1, Lxtb;

    .line 361
    .line 362
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto :goto_a

    .line 366
    :catchall_3
    move-exception v0

    .line 367
    move/from16 v2, p1

    .line 368
    .line 369
    goto/16 :goto_2

    .line 370
    .line 371
    :goto_9
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    :goto_a
    instance-of v0, v1, Lwtb;

    .line 376
    .line 377
    if-eqz v0, :cond_b

    .line 378
    .line 379
    check-cast v1, Lwtb;

    .line 380
    .line 381
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Ljava/lang/Throwable;

    .line 384
    .line 385
    new-instance v1, Lc0e;

    .line 386
    .line 387
    const/16 v3, 0x14

    .line 388
    .line 389
    invoke-direct {v1, v3, v2}, Lc0e;-><init>(BI)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v12, v0, v1}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 393
    .line 394
    .line 395
    new-instance v1, Ltv0;

    .line 396
    .line 397
    invoke-direct {v1, v0}, Ltv0;-><init>(Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    new-instance v0, Lwtb;

    .line 401
    .line 402
    invoke-direct {v0, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_b
    instance-of v0, v1, Lxtb;

    .line 407
    .line 408
    if-eqz v0, :cond_c

    .line 409
    .line 410
    new-instance v0, Lxtb;

    .line 411
    .line 412
    check-cast v1, Lxtb;

    .line 413
    .line 414
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 415
    .line 416
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :goto_b
    return-object v0

    .line 420
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 421
    .line 422
    .line 423
    return-object p4
.end method

.method public final g()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcgf;->b:Lcz1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcz1;->i()Lfr30;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lfr30;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-lez v3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v1, v2

    .line 34
    :goto_1
    if-nez v1, :cond_4

    .line 35
    .line 36
    :cond_2
    invoke-interface {v0}, Lcz1;->d()Lim30;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, v0, Lim30;->a:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-lez v0, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object v1, v2

    .line 64
    :cond_4
    :goto_2
    iget-object p0, p0, Lcgf;->f:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p0, :cond_6

    .line 67
    .line 68
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    const-string p0, "Failed requirement."

    .line 76
    .line 77
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_6
    :goto_3
    if-eqz v1, :cond_8

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_8

    .line 88
    .line 89
    if-eqz p0, :cond_7

    .line 90
    .line 91
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_8

    .line 96
    .line 97
    :cond_7
    return-object v1

    .line 98
    :cond_8
    return-object v2
.end method

.method public final g0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lcff;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcff;

    .line 7
    .line 8
    iget v1, v0, Lcff;->B:I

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
    iput v1, v0, Lcff;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcff;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcff;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcff;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcff;->B:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcff;->y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lf1f;

    .line 42
    .line 43
    iget-object p1, v0, Lcff;->w:Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object v2, v0, Lcff;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Ljava/lang/Iterable;

    .line 48
    .line 49
    iget-object v5, v0, Lcff;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Lvtb;

    .line 52
    .line 53
    iget-object v6, v0, Lcff;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, Ljava/util/List;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    move-object v9, v0

    .line 61
    move-object v0, v5

    .line 62
    move-object v5, p0

    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v3

    .line 75
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :try_start_1
    move-object p2, p1

    .line 79
    check-cast p2, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance v2, Ljava/util/HashSet;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v5, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    move-object v7, v6

    .line 106
    check-cast v7, Lf1f;

    .line 107
    .line 108
    iget-object v8, v7, Lf1f;->b:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v7, v7, Lf1f;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_5

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    sget-object v2, Lytb;->a:Lvtb;

    .line 138
    .line 139
    move-object v9, p2

    .line 140
    move-object p2, p1

    .line 141
    move-object p1, v9

    .line 142
    move-object v9, v0

    .line 143
    move-object v0, v2

    .line 144
    move-object v2, v5

    .line 145
    :goto_2
    :try_start_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_8

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    move-object v6, v5

    .line 156
    check-cast v6, Lf1f;

    .line 157
    .line 158
    iget-object v7, v6, Lf1f;->b:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    iput-object v8, v9, Lcff;->t:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    iput-object v8, v9, Lcff;->u:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    iput-object v8, v9, Lcff;->v:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object p1, v9, Lcff;->w:Ljava/util/Iterator;

    .line 179
    .line 180
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    iput-object v5, v9, Lcff;->x:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    iput-object v5, v9, Lcff;->y:Ljava/lang/Object;

    .line 191
    .line 192
    iput v4, v9, Lcff;->B:I

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    const/16 v10, 0x8

    .line 196
    .line 197
    move-object v5, p0

    .line 198
    invoke-static/range {v5 .. v10}, Lcgf;->e0(Lcgf;Lf1f;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-ne p0, v1, :cond_6

    .line 203
    .line 204
    return-object v1

    .line 205
    :cond_6
    move-object v6, p2

    .line 206
    move-object p2, p0

    .line 207
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-nez p0, :cond_7

    .line 214
    .line 215
    const/4 v4, 0x0

    .line 216
    goto :goto_4

    .line 217
    :cond_7
    move-object p0, v5

    .line 218
    move-object p2, v6

    .line 219
    goto :goto_2

    .line 220
    :cond_8
    :goto_4
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 224
    new-instance p1, Lxtb;

    .line 225
    .line 226
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :goto_5
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    :goto_6
    instance-of p0, p1, Lwtb;

    .line 235
    .line 236
    if-eqz p0, :cond_9

    .line 237
    .line 238
    check-cast p1, Lwtb;

    .line 239
    .line 240
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Ljava/lang/Throwable;

    .line 243
    .line 244
    new-instance p1, Ltv0;

    .line 245
    .line 246
    invoke-direct {p1, p0}, Ltv0;-><init>(Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    new-instance p0, Lwtb;

    .line 250
    .line 251
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_9
    instance-of p0, p1, Lxtb;

    .line 256
    .line 257
    if-eqz p0, :cond_a

    .line 258
    .line 259
    new-instance p0, Lxtb;

    .line 260
    .line 261
    check-cast p1, Lxtb;

    .line 262
    .line 263
    iget-object p1, p1, Lxtb;->b:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-direct {p0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :goto_7
    return-object p0

    .line 269
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 270
    .line 271
    .line 272
    return-object v3
.end method

.method public final h0(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Ldff;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldff;

    .line 7
    .line 8
    iget v1, v0, Ldff;->y:I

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
    iput v1, v0, Ldff;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldff;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ldff;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ldff;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ldff;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Ldff;->v:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Ldff;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, v0, Ldff;->t:Ljava/lang/String;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p2, v0

    .line 54
    move-object v5, p0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    if-nez v7, :cond_4

    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_4
    :try_start_1
    iget-object p3, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 85
    .line 86
    new-instance v4, Lnef;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x2

    .line 90
    move-object v5, p0

    .line 91
    move-object v6, p1

    .line 92
    move-object v8, p2

    .line 93
    :try_start_2
    invoke-direct/range {v4 .. v10}, Lnef;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 94
    .line 95
    .line 96
    iput-object v6, v0, Ldff;->t:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iput-object p0, v0, Ldff;->u:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iput-object p0, v0, Ldff;->v:Ljava/lang/Object;

    .line 109
    .line 110
    iput v3, v0, Ldff;->y:I

    .line 111
    .line 112
    invoke-static {p3, v4, v0}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 116
    if-ne p0, v1, :cond_5

    .line 117
    .line 118
    return-object v1

    .line 119
    :catch_1
    move-exception v0

    .line 120
    move-object p2, v0

    .line 121
    move-object p1, v6

    .line 122
    goto :goto_1

    .line 123
    :catch_2
    move-exception v0

    .line 124
    move-object v5, p0

    .line 125
    move-object v6, p1

    .line 126
    move-object p2, v0

    .line 127
    :goto_1
    new-instance p0, Lmpe;

    .line 128
    .line 129
    const/4 p3, 0x7

    .line 130
    invoke-direct {p0, p1, p3}, Lmpe;-><init>(Ljava/lang/String;B)V

    .line 131
    .line 132
    .line 133
    iget-object p1, v5, Lcgf;->h:Lk5n;

    .line 134
    .line 135
    invoke-interface {p1, p2, p0}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p0

    .line 141
    :catch_3
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    throw p0
.end method

.method public final i0(Ljava/lang/String;Ljava/util/ArrayList;Lf1f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v2, v0, Leff;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Leff;

    .line 9
    .line 10
    iget v3, v2, Leff;->A:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Leff;->A:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Leff;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Leff;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v9, Leff;->y:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget v2, v9, Leff;->A:I

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-ne v2, v12, :cond_1

    .line 42
    .line 43
    iget-object v2, v9, Leff;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 44
    .line 45
    iget-object v3, v9, Leff;->w:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, v9, Leff;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lf1f;

    .line 52
    .line 53
    iget-object v3, v9, Leff;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Ljava/util/List;

    .line 56
    .line 57
    iget-object v3, v9, Leff;->t:Ljava/lang/String;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    move-object v4, v2

    .line 63
    move-object v2, v3

    .line 64
    goto :goto_2

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object v2, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    return-object v0

    .line 75
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_6

    .line 83
    .line 84
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_3
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :cond_4
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-static {v11, v11, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 111
    .line 112
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 113
    .line 114
    .line 115
    :try_start_1
    iget-object v13, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 116
    .line 117
    new-instance v0, Lev5;

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    move-object v1, p0

    .line 121
    move-object v2, p1

    .line 122
    move-object/from16 v5, p2

    .line 123
    .line 124
    move-object/from16 v7, p3

    .line 125
    .line 126
    invoke-direct/range {v0 .. v8}, Lev5;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;ILf1f;Lkotlin/coroutines/Continuation;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, v9, Leff;->t:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iput-object v5, v9, Leff;->u:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iput-object v5, v9, Leff;->v:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iput-object v3, v9, Leff;->w:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v4, v9, Leff;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 150
    .line 151
    iput v12, v9, Leff;->A:I

    .line 152
    .line 153
    invoke-static {v13, v0, v9}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 157
    if-ne v0, v10, :cond_5

    .line 158
    .line 159
    return-object v10

    .line 160
    :cond_5
    move-object v2, p1

    .line 161
    :goto_2
    :try_start_2
    iget-boolean v11, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :catch_1
    move-exception v0

    .line 165
    goto :goto_3

    .line 166
    :catch_2
    move-exception v0

    .line 167
    move-object v2, p1

    .line 168
    :goto_3
    new-instance v3, Lmpe;

    .line 169
    .line 170
    const/16 v4, 0xf

    .line 171
    .line 172
    invoke-direct {v3, v2, v4}, Lmpe;-><init>(Ljava/lang/String;B)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcgf;->h:Lk5n;

    .line 176
    .line 177
    invoke-interface {v1, v0, v3}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    :goto_4
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :cond_6
    :goto_5
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0
.end method

.method public final j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lzcf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzcf;

    .line 7
    .line 8
    iget v1, v0, Lzcf;->y:I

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
    iput v1, v0, Lzcf;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzcf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzcf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzcf;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lzcf;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iget-object v4, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v6, :cond_2

    .line 41
    .line 42
    if-ne v2, v5, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lzcf;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ll4f;

    .line 47
    .line 48
    iget-object p0, v0, Lzcf;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p0, v0, Lzcf;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_2
    iget-object p0, v0, Lzcf;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, v0, Lzcf;->t:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_8

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p1, v0, Lzcf;->t:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v0, Lzcf;->u:Ljava/lang/Object;

    .line 98
    .line 99
    iput v6, v0, Lzcf;->y:I

    .line 100
    .line 101
    invoke-virtual {p2, p1, p0, v0}, Lk4f;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v1, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    :goto_1
    check-cast p2, Ll4f;

    .line 109
    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iput-object v3, v0, Lzcf;->t:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iput-object p0, v0, Lzcf;->u:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iput-object p0, v0, Lzcf;->v:Ljava/lang/Object;

    .line 133
    .line 134
    iput v5, v0, Lzcf;->y:I

    .line 135
    .line 136
    invoke-virtual {v2, p1, v0}, Lc2f;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-ne p2, v1, :cond_5

    .line 141
    .line 142
    :goto_2
    return-object v1

    .line 143
    :cond_5
    :goto_3
    move-object v3, p2

    .line 144
    check-cast v3, Ljava/util/List;

    .line 145
    .line 146
    :cond_6
    if-nez v3, :cond_7

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    return-object v3

    .line 150
    :cond_8
    :goto_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method

.method public final j0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lgff;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgff;

    .line 7
    .line 8
    iget v1, v0, Lgff;->y:I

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
    iput v1, v0, Lgff;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgff;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgff;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgff;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgff;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lgff;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 40
    .line 41
    iget-object v1, v0, Lgff;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, v0, Lgff;->t:Ljava/lang/String;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    move-object v6, p0

    .line 51
    goto :goto_2

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    move-object v6, p0

    .line 55
    :goto_1
    move-object v7, v1

    .line 56
    goto :goto_4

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_3
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    if-nez v8, :cond_4

    .line 83
    .line 84
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_4
    :try_start_1
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 90
    .line 91
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 95
    .line 96
    new-instance v5, Lhef;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x1

    .line 100
    move-object v6, p0

    .line 101
    move-object v7, p1

    .line 102
    :try_start_2
    invoke-direct/range {v5 .. v11}, Lhef;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;B)V

    .line 103
    .line 104
    .line 105
    iput-object v7, v0, Lgff;->t:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iput-object p0, v0, Lgff;->u:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v9, v0, Lgff;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 114
    .line 115
    iput v3, v0, Lgff;->y:I

    .line 116
    .line 117
    invoke-static {p2, v5, v0}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 121
    if-ne p0, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    move-object v1, v7

    .line 125
    move-object p1, v9

    .line 126
    :goto_2
    :try_start_3
    iget-boolean v4, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :catch_1
    move-exception v0

    .line 130
    move-object p1, v0

    .line 131
    goto :goto_1

    .line 132
    :catch_2
    move-exception v0

    .line 133
    :goto_3
    move-object p1, v0

    .line 134
    goto :goto_4

    .line 135
    :catch_3
    move-exception v0

    .line 136
    move-object v6, p0

    .line 137
    move-object v7, p1

    .line 138
    goto :goto_3

    .line 139
    :goto_4
    new-instance p0, Lmpe;

    .line 140
    .line 141
    const/16 p2, 0x14

    .line 142
    .line 143
    invoke-direct {p0, v7, p2}, Lmpe;-><init>(Ljava/lang/String;B)V

    .line 144
    .line 145
    .line 146
    iget-object p2, v6, Lcgf;->h:Lk5n;

    .line 147
    .line 148
    invoke-interface {p2, p1, p0}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    :goto_5
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method

.method public final k(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Ladf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ladf;

    .line 7
    .line 8
    iget v1, v0, Ladf;->y:I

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
    iput v1, v0, Ladf;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ladf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ladf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ladf;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ladf;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Ladf;->v:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, v0, Ladf;->u:Ljava/util/List;

    .line 44
    .line 45
    check-cast p1, Ljava/util/List;

    .line 46
    .line 47
    iget-object v0, v0, Ladf;->t:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/util/Collection;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception p2

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p2, p1

    .line 68
    check-cast p2, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-instance v2, Lz11;

    .line 75
    .line 76
    invoke-direct {v2, p0, v3}, Lz11;-><init>(Lcgf;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {p2, v2}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p2}, Lkotlin/sequences/SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p2}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_3
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-nez v2, :cond_4

    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_4
    :try_start_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, v0, Ladf;->t:Ljava/lang/Object;

    .line 112
    .line 113
    move-object p1, p2

    .line 114
    check-cast p1, Ljava/util/List;

    .line 115
    .line 116
    iput-object p1, v0, Ladf;->u:Ljava/util/List;

    .line 117
    .line 118
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, v0, Ladf;->v:Ljava/lang/Object;

    .line 123
    .line 124
    iput v3, v0, Ladf;->y:I

    .line 125
    .line 126
    invoke-virtual {p0, v2, v0}, Lcgf;->Q(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    if-ne p1, v1, :cond_5

    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_5
    move-object v10, p2

    .line 134
    move-object p2, p1

    .line 135
    move-object p1, v10

    .line 136
    :goto_1
    :try_start_2
    check-cast p2, Lkotlin/Pair;

    .line 137
    .line 138
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/util/List;

    .line 143
    .line 144
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Ljava/util/Map;

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_a

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/String;

    .line 165
    .line 166
    move-object v3, v0

    .line 167
    check-cast v3, Ljava/lang/Iterable;

    .line 168
    .line 169
    new-instance v5, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_9

    .line 183
    .line 184
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    move-object v7, v6

    .line 189
    check-cast v7, Ll4f;

    .line 190
    .line 191
    iget-object v8, v7, Ll4f;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Ljava/util/List;

    .line 198
    .line 199
    if-nez v8, :cond_8

    .line 200
    .line 201
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    :cond_8
    invoke-static {v7, v8}, Lcgf;->M(Ll4f;Ljava/util/List;)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-eqz v9, :cond_7

    .line 210
    .line 211
    invoke-static {v7, v8}, Lcgf;->k0(Ll4f;Ljava/util/List;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_7

    .line 220
    .line 221
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_9
    invoke-static {v2, v5}, Lcgf;->o0(Ljava/lang/String;Ljava/util/List;)Ll4f;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-eqz v2, :cond_6

    .line 230
    .line 231
    iget-object p2, v2, Ll4f;->b:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 234
    .line 235
    .line 236
    return-object p2

    .line 237
    :cond_a
    :goto_3
    return-object v4

    .line 238
    :catch_1
    move-exception p1

    .line 239
    move-object v10, p2

    .line 240
    move-object p2, p1

    .line 241
    move-object p1, v10

    .line 242
    :goto_4
    new-instance v0, Lyr;

    .line 243
    .line 244
    const/16 v1, 0x16

    .line 245
    .line 246
    invoke-direct {v0, p1, v1}, Lyr;-><init>(Ljava/util/List;B)V

    .line 247
    .line 248
    .line 249
    iget-object p0, p0, Lcgf;->h:Lk5n;

    .line 250
    .line 251
    invoke-interface {p0, p2, v0}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    return-object v4

    .line 255
    :catch_2
    move-exception p0

    .line 256
    throw p0
.end method

.method public final l(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lbdf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbdf;

    .line 7
    .line 8
    iget v1, v0, Lbdf;->x:I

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
    iput v1, v0, Lbdf;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbdf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbdf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbdf;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lbdf;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lbdf;->t:I

    .line 40
    .line 41
    iget-object v0, v0, Lbdf;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p2

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    if-gtz p1, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-nez p2, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :try_start_1
    iget-object v2, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iput-object v5, v0, Lbdf;->u:Ljava/lang/Object;

    .line 81
    .line 82
    iput p1, v0, Lbdf;->t:I

    .line 83
    .line 84
    iput v3, v0, Lbdf;->x:I

    .line 85
    .line 86
    invoke-virtual {v2, p1, p2, v0}, Lk4f;->c(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v1, :cond_5

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_5
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 94
    .line 95
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Ll4f;

    .line 100
    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    iget-object p0, p2, Ll4f;->b:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_6
    :goto_2
    return-object v4

    .line 107
    :goto_3
    new-instance v0, Lc0e;

    .line 108
    .line 109
    const/16 v1, 0x12

    .line 110
    .line 111
    invoke-direct {v0, v1, p1}, Lc0e;-><init>(BI)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lcgf;->h:Lk5n;

    .line 115
    .line 116
    invoke-interface {p0, p2, v0}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    return-object v4
.end method

.method public final m(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcdf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcdf;

    .line 7
    .line 8
    iget v1, v0, Lcdf;->v:I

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
    iput v1, v0, Lcdf;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcdf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcdf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcdf;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcdf;->v:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, v0, Lcdf;->v:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lcgf;->l(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    return-object p2

    .line 66
    :cond_4
    return-object v3
.end method

.method public final m0(Ljava/lang/String;Lhiz;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Liff;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Liff;

    .line 7
    .line 8
    iget v1, v0, Liff;->B:I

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
    iput v1, v0, Liff;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liff;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Liff;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Liff;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Liff;->B:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Liff;->y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ll4f;

    .line 48
    .line 49
    iget-object p1, v0, Liff;->x:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lk4f;

    .line 52
    .line 53
    iget-object p1, v0, Liff;->w:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lvtb;

    .line 56
    .line 57
    iget-object p1, v0, Liff;->v:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p2, v0, Liff;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Lhiz;

    .line 62
    .line 63
    iget-object p2, v0, Liff;->t:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/String;

    .line 66
    .line 67
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v6

    .line 81
    :cond_2
    iget-object p1, v0, Liff;->x:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lk4f;

    .line 84
    .line 85
    iget-object p2, v0, Liff;->w:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p2, Lvtb;

    .line 88
    .line 89
    iget-object v2, v0, Liff;->v:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v4, v0, Liff;->u:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Lhiz;

    .line 94
    .line 95
    iget-object v5, v0, Liff;->t:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Ljava/lang/String;

    .line 98
    .line 99
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_3
    iget-object p1, v0, Liff;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lk4f;

    .line 107
    .line 108
    iget-object p2, v0, Liff;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Lvtb;

    .line 111
    .line 112
    iget-object v2, v0, Liff;->v:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v5, v0, Liff;->u:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v5, Lhiz;

    .line 117
    .line 118
    iget-object v7, v0, Liff;->t:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v7, Ljava/lang/String;

    .line 121
    .line 122
    :try_start_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    .line 124
    .line 125
    move-object v11, v2

    .line 126
    move-object v2, p2

    .line 127
    move-object p2, v5

    .line 128
    move-object v5, v11

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    if-eqz p2, :cond_6

    .line 134
    .line 135
    iget p3, p2, Lhiz;->a:I

    .line 136
    .line 137
    if-lez p3, :cond_5

    .line 138
    .line 139
    move-object p3, p2

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    move-object p3, v6

    .line 142
    :goto_1
    if-eqz p3, :cond_6

    .line 143
    .line 144
    return-object p3

    .line 145
    :cond_6
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    if-eqz p3, :cond_7

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    if-nez p3, :cond_8

    .line 157
    .line 158
    :goto_2
    return-object v6

    .line 159
    :cond_8
    sget-object v2, Lytb;->a:Lvtb;

    .line 160
    .line 161
    :try_start_3
    iget-object v7, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 162
    .line 163
    invoke-virtual {v7}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    iput-object p1, v0, Liff;->t:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    iput-object v8, v0, Liff;->u:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object p3, v0, Liff;->v:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    iput-object v8, v0, Liff;->w:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v7, v0, Liff;->x:Ljava/lang/Object;

    .line 184
    .line 185
    iput v5, v0, Liff;->B:I

    .line 186
    .line 187
    iget-object v8, v7, Lk4f;->a:Landroidx/room3/RoomDatabase;

    .line 188
    .line 189
    new-instance v9, Lmx4;

    .line 190
    .line 191
    invoke-direct {v9, p1, p3, v6, v3}, Lmx4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 192
    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    invoke-static {v8, v5, v10, v9, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-ne v5, v1, :cond_9

    .line 200
    .line 201
    goto/16 :goto_6

    .line 202
    .line 203
    :cond_9
    move-object v11, v7

    .line 204
    move-object v7, p1

    .line 205
    move-object p1, v11

    .line 206
    move-object v11, v5

    .line 207
    move-object v5, p3

    .line 208
    move-object p3, v11

    .line 209
    :goto_3
    check-cast p3, Ll4f;

    .line 210
    .line 211
    if-nez p3, :cond_d

    .line 212
    .line 213
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    iput-object p3, v0, Liff;->t:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    iput-object p3, v0, Liff;->u:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v5, v0, Liff;->v:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    iput-object p3, v0, Liff;->w:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    iput-object p3, v0, Liff;->x:Ljava/lang/Object;

    .line 238
    .line 239
    iput v4, v0, Liff;->B:I

    .line 240
    .line 241
    invoke-virtual {p1, v7, v5, v0}, Lk4f;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    if-ne p3, v1, :cond_a

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_a
    move-object v4, p2

    .line 249
    move-object p2, v2

    .line 250
    move-object v2, v5

    .line 251
    move-object v5, v7

    .line 252
    :goto_4
    check-cast p3, Ll4f;

    .line 253
    .line 254
    if-nez p3, :cond_c

    .line 255
    .line 256
    :cond_b
    move-object p2, v6

    .line 257
    goto :goto_8

    .line 258
    :cond_c
    move-object v7, p2

    .line 259
    move-object p2, p1

    .line 260
    move-object p1, v2

    .line 261
    move-object v2, v7

    .line 262
    move-object v7, v5

    .line 263
    goto :goto_5

    .line 264
    :cond_d
    move-object v4, p2

    .line 265
    move-object p2, p1

    .line 266
    move-object p1, v5

    .line 267
    :goto_5
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    iput-object v5, v0, Liff;->t:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    iput-object v4, v0, Liff;->u:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object p1, v0, Liff;->v:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    iput-object v2, v0, Liff;->w:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    iput-object p2, v0, Liff;->x:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    iput-object p2, v0, Liff;->y:Ljava/lang/Object;

    .line 298
    .line 299
    iput v3, v0, Liff;->B:I

    .line 300
    .line 301
    invoke-virtual {p0, p3, v0}, Lcgf;->d(Ll4f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p3

    .line 305
    if-ne p3, v1, :cond_e

    .line 306
    .line 307
    :goto_6
    return-object v1

    .line 308
    :cond_e
    :goto_7
    check-cast p3, Lf1f;

    .line 309
    .line 310
    invoke-virtual {p3}, Lf1f;->g()Lhiz;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    if-eqz p2, :cond_b

    .line 315
    .line 316
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-eqz p1, :cond_b

    .line 325
    .line 326
    invoke-static {p3}, Lgs30;->W(Lf1f;)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 330
    if-nez p1, :cond_b

    .line 331
    .line 332
    :goto_8
    new-instance p1, Lxtb;

    .line 333
    .line 334
    invoke-direct {p1, p2}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    goto :goto_a

    .line 338
    :goto_9
    invoke-static {p1, p1}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    :goto_a
    instance-of p2, p1, Lxtb;

    .line 343
    .line 344
    if-eqz p2, :cond_f

    .line 345
    .line 346
    check-cast p1, Lxtb;

    .line 347
    .line 348
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 349
    .line 350
    move-object v6, p0

    .line 351
    check-cast v6, Lhiz;

    .line 352
    .line 353
    goto :goto_b

    .line 354
    :cond_f
    instance-of p2, p1, Lwtb;

    .line 355
    .line 356
    if-eqz p2, :cond_10

    .line 357
    .line 358
    check-cast p1, Lwtb;

    .line 359
    .line 360
    iget-object p1, p1, Lwtb;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p1, Ljava/lang/Throwable;

    .line 363
    .line 364
    new-instance p2, Lw1f;

    .line 365
    .line 366
    const/16 p3, 0x11

    .line 367
    .line 368
    invoke-direct {p2, p3}, Lw1f;-><init>(B)V

    .line 369
    .line 370
    .line 371
    iget-object p0, p0, Lcgf;->h:Lk5n;

    .line 372
    .line 373
    invoke-interface {p0, p1, p2}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 374
    .line 375
    .line 376
    :goto_b
    return-object v6

    .line 377
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 378
    .line 379
    .line 380
    return-object v6
.end method

.method public final n(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lddf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lddf;

    .line 7
    .line 8
    iget v1, v0, Lddf;->z:I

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
    iput v1, v0, Lddf;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lddf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lddf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lddf;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lddf;->z:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lddf;->t:I

    .line 40
    .line 41
    iget-object p2, v0, Lddf;->w:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/String;

    .line 44
    .line 45
    iget-object p2, v0, Lddf;->v:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v0, Lddf;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception p3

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
    return-object v4

    .line 63
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-lez p1, :cond_6

    .line 75
    .line 76
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_3
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    :try_start_1
    iget-object v5, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, v0, Lddf;->u:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p3, v0, Lddf;->v:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, v0, Lddf;->w:Ljava/lang/Object;

    .line 109
    .line 110
    iput p1, v0, Lddf;->t:I

    .line 111
    .line 112
    iput v3, v0, Lddf;->z:I

    .line 113
    .line 114
    iget-object p2, v5, Lk4f;->a:Landroidx/room3/RoomDatabase;

    .line 115
    .line 116
    new-instance v5, Le2d;

    .line 117
    .line 118
    invoke-direct {v5, p1, p3, v2, v4}, Le2d;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 119
    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-static {p2, v3, v2, v5, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    if-ne p2, v1, :cond_5

    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_5
    move-object v6, p3

    .line 130
    move-object p3, p2

    .line 131
    move-object p2, v6

    .line 132
    :goto_1
    :try_start_2
    check-cast p3, Ll4f;

    .line 133
    .line 134
    if-eqz p3, :cond_6

    .line 135
    .line 136
    iget-object p0, p3, Ll4f;->b:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 137
    .line 138
    if-eqz p0, :cond_6

    .line 139
    .line 140
    return-object p0

    .line 141
    :goto_2
    move-object v6, p3

    .line 142
    move-object p3, p2

    .line 143
    move-object p2, v6

    .line 144
    goto :goto_3

    .line 145
    :catch_1
    move-exception p2

    .line 146
    goto :goto_2

    .line 147
    :goto_3
    new-instance v0, Lm80;

    .line 148
    .line 149
    const/16 v1, 0x11

    .line 150
    .line 151
    invoke-direct {v0, p1, p2, v1}, Lm80;-><init>(ILjava/lang/String;B)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lcgf;->h:Lk5n;

    .line 155
    .line 156
    invoke-interface {p0, p3, v0}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_4
    return-object v4
.end method

.method public final n0(Lf2p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ljff;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljff;

    .line 7
    .line 8
    iget v1, v0, Ljff;->w:I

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
    iput v1, v0, Ljff;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljff;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljff;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljff;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ljff;->w:I

    .line 32
    .line 33
    iget-object v3, p0, Lcgf;->h:Lk5n;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Ljff;->t:Lf2p;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    iget-object p0, p0, Lcgf;->d:Ly1p;

    .line 59
    .line 60
    iput-object p1, v0, Ljff;->t:Lf2p;

    .line 61
    .line 62
    iput v4, v0, Ljff;->w:I

    .line 63
    .line 64
    check-cast p0, Lc2p;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lc2p;->a(Lf2p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    new-instance p0, Lrcf;

    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-direct {p0, p1, p2}, Lrcf;-><init>(Lf2p;B)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v3, p0}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :goto_2
    new-instance p2, Lrcf;

    .line 84
    .line 85
    invoke-direct {p2, p1, v4}, Lrcf;-><init>(Lf2p;B)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v3, p0, p2}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    :catch_1
    move-exception p0

    .line 95
    throw p0
.end method

.method public final o(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Ledf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ledf;

    .line 7
    .line 8
    iget v1, v0, Ledf;->z:I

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
    iput v1, v0, Ledf;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ledf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ledf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ledf;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ledf;->z:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    iget-object v6, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    if-eq v2, v7, :cond_3

    .line 43
    .line 44
    if-eq v2, v5, :cond_2

    .line 45
    .line 46
    if-ne v2, v4, :cond_1

    .line 47
    .line 48
    iget p1, v0, Ledf;->t:I

    .line 49
    .line 50
    iget-object v1, v0, Ledf;->w:Ljava/util/List;

    .line 51
    .line 52
    check-cast v1, Ljava/util/List;

    .line 53
    .line 54
    iget-object v2, v0, Ledf;->v:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v0, Ledf;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :catch_0
    move-exception p2

    .line 66
    goto/16 :goto_d

    .line 67
    .line 68
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v8

    .line 74
    :cond_2
    iget p1, v0, Ledf;->t:I

    .line 75
    .line 76
    iget-object v2, v0, Ledf;->v:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v0, Ledf;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_3
    iget p1, v0, Ledf;->t:I

    .line 88
    .line 89
    iget-object v2, v0, Ledf;->v:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v9, v0, Ledf;->u:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v9, Ljava/lang/String;

    .line 94
    .line 95
    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    if-gtz p1, :cond_5

    .line 103
    .line 104
    goto/16 :goto_c

    .line 105
    .line 106
    :cond_5
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-nez p2, :cond_6

    .line 111
    .line 112
    goto/16 :goto_c

    .line 113
    .line 114
    :cond_6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :try_start_3
    invoke-virtual {v6}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    iput-object p2, v0, Ledf;->u:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v2, v0, Ledf;->v:Ljava/lang/String;

    .line 125
    .line 126
    iput p1, v0, Ledf;->t:I

    .line 127
    .line 128
    iput v7, v0, Ledf;->z:I

    .line 129
    .line 130
    iget-object v9, v9, Lk4f;->a:Landroidx/room3/RoomDatabase;

    .line 131
    .line 132
    new-instance v10, Lmx4;

    .line 133
    .line 134
    const/4 v11, 0x4

    .line 135
    invoke-direct {v10, v2, p2, v8, v11}, Lmx4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 136
    .line 137
    .line 138
    invoke-static {v9, v7, v3, v10, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    if-ne v9, v1, :cond_7

    .line 143
    .line 144
    goto/16 :goto_6

    .line 145
    .line 146
    :cond_7
    move-object v12, v9

    .line 147
    move-object v9, p2

    .line 148
    move-object p2, v12

    .line 149
    :goto_1
    check-cast p2, Ll4f;

    .line 150
    .line 151
    if-eqz p2, :cond_8

    .line 152
    .line 153
    iget-object p2, p2, Ll4f;->b:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz p2, :cond_8

    .line 156
    .line 157
    return-object p2

    .line 158
    :cond_8
    invoke-virtual {v6}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    sget-object v10, Lrze;->a:[Lrze;

    .line 163
    .line 164
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    iput-object v10, v0, Ledf;->u:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v2, v0, Ledf;->v:Ljava/lang/String;

    .line 171
    .line 172
    iput p1, v0, Ledf;->t:I

    .line 173
    .line 174
    iput v5, v0, Ledf;->z:I

    .line 175
    .line 176
    iget-object p2, p2, Lk4f;->a:Landroidx/room3/RoomDatabase;

    .line 177
    .line 178
    new-instance v5, Lev0;

    .line 179
    .line 180
    const/16 v10, 0x9

    .line 181
    .line 182
    invoke-direct {v5, v9, v8, v10}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 183
    .line 184
    .line 185
    invoke-static {p2, v7, v3, v5, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    if-ne p2, v1, :cond_9

    .line 190
    .line 191
    goto/16 :goto_6

    .line 192
    .line 193
    :cond_9
    move-object v3, v9

    .line 194
    :goto_2
    check-cast p2, Ljava/util/List;

    .line 195
    .line 196
    move-object v5, p2

    .line 197
    check-cast v5, Ljava/lang/Iterable;

    .line 198
    .line 199
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_d

    .line 208
    .line 209
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    move-object v10, v9

    .line 214
    check-cast v10, Ll4f;

    .line 215
    .line 216
    iget v11, v10, Ll4f;->L:I

    .line 217
    .line 218
    if-ne v11, v7, :cond_b

    .line 219
    .line 220
    iget-object v11, v10, Ll4f;->M:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v11}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-nez v11, :cond_e

    .line 235
    .line 236
    :cond_b
    iget-object v10, v10, Ll4f;->g:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v10}, Lcgf;->h(Ljava/lang/String;)Lkkr;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    if-eqz v10, :cond_c

    .line 243
    .line 244
    iget-object v10, v10, Lkkr;->d:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v10, :cond_c

    .line 247
    .line 248
    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    goto :goto_3

    .line 257
    :cond_c
    move-object v10, v8

    .line 258
    :goto_3
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    if-eqz v10, :cond_a

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_d
    move-object v9, v8

    .line 266
    :cond_e
    :goto_4
    check-cast v9, Ll4f;

    .line 267
    .line 268
    if-eqz v9, :cond_f

    .line 269
    .line 270
    iget-object v5, v9, Ll4f;->b:Ljava/lang/String;

    .line 271
    .line 272
    if-eqz v5, :cond_f

    .line 273
    .line 274
    return-object v5

    .line 275
    :cond_f
    invoke-virtual {v6}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    move-object v6, p2

    .line 280
    check-cast v6, Ljava/lang/Iterable;

    .line 281
    .line 282
    new-instance v7, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-eqz v9, :cond_10

    .line 300
    .line 301
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    check-cast v9, Ll4f;

    .line 306
    .line 307
    iget-object v9, v9, Ll4f;->b:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_10
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    iput-object v3, v0, Ledf;->u:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v2, v0, Ledf;->v:Ljava/lang/String;

    .line 320
    .line 321
    move-object v3, p2

    .line 322
    check-cast v3, Ljava/util/List;

    .line 323
    .line 324
    iput-object v3, v0, Ledf;->w:Ljava/util/List;

    .line 325
    .line 326
    iput p1, v0, Ledf;->t:I

    .line 327
    .line 328
    iput v4, v0, Ledf;->z:I

    .line 329
    .line 330
    invoke-virtual {v5, v7, v0}, Lc2f;->d(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-ne v0, v1, :cond_11

    .line 335
    .line 336
    :goto_6
    return-object v1

    .line 337
    :cond_11
    move-object v1, p2

    .line 338
    move-object p2, v0

    .line 339
    :goto_7
    check-cast p2, Ljava/lang/Iterable;

    .line 340
    .line 341
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 342
    .line 343
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_13

    .line 355
    .line 356
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    move-object v4, v3

    .line 361
    check-cast v4, Ld2f;

    .line 362
    .line 363
    iget-object v4, v4, Ld2f;->b:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    if-nez v5, :cond_12

    .line 370
    .line 371
    new-instance v5, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    :cond_12
    check-cast v5, Ljava/util/List;

    .line 380
    .line 381
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_13
    check-cast v1, Ljava/lang/Iterable;

    .line 386
    .line 387
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    :cond_14
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_19

    .line 396
    .line 397
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    move-object v3, v1

    .line 402
    check-cast v3, Ll4f;

    .line 403
    .line 404
    iget-object v3, v3, Ll4f;->b:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Ljava/util/List;

    .line 411
    .line 412
    if-nez v3, :cond_15

    .line 413
    .line 414
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    :cond_15
    check-cast v3, Ljava/lang/Iterable;

    .line 419
    .line 420
    instance-of v4, v3, Ljava/util/Collection;

    .line 421
    .line 422
    if-eqz v4, :cond_16

    .line 423
    .line 424
    move-object v4, v3

    .line 425
    check-cast v4, Ljava/util/Collection;

    .line 426
    .line 427
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-eqz v4, :cond_16

    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_16
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_14

    .line 443
    .line 444
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    check-cast v4, Ld2f;

    .line 449
    .line 450
    iget-object v4, v4, Ld2f;->l:Ljava/lang/String;

    .line 451
    .line 452
    invoke-static {v4}, Lcgf;->i(Ljava/lang/String;)Lmlr;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    if-eqz v4, :cond_18

    .line 457
    .line 458
    iget-object v4, v4, Lmlr;->m:Ljava/lang/String;

    .line 459
    .line 460
    if-eqz v4, :cond_18

    .line 461
    .line 462
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    goto :goto_a

    .line 471
    :cond_18
    move-object v4, v8

    .line 472
    :goto_a
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-eqz v4, :cond_17

    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_19
    move-object v1, v8

    .line 480
    :goto_b
    check-cast v1, Ll4f;

    .line 481
    .line 482
    if-eqz v1, :cond_1a

    .line 483
    .line 484
    iget-object p0, v1, Ll4f;->b:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 485
    .line 486
    if-eqz p0, :cond_1a

    .line 487
    .line 488
    return-object p0

    .line 489
    :cond_1a
    :goto_c
    return-object v8

    .line 490
    :goto_d
    new-instance v0, Lc0e;

    .line 491
    .line 492
    const/16 v1, 0x11

    .line 493
    .line 494
    invoke-direct {v0, v1, p1}, Lc0e;-><init>(BI)V

    .line 495
    .line 496
    .line 497
    iget-object p0, p0, Lcgf;->h:Lk5n;

    .line 498
    .line 499
    invoke-interface {p0, p2, v0}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 500
    .line 501
    .line 502
    return-object v8
.end method

.method public final p(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lfdf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfdf;

    .line 7
    .line 8
    iget v1, v0, Lfdf;->y:I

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
    iput v1, v0, Lfdf;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfdf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfdf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfdf;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lfdf;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget-byte p1, v0, Lfdf;->t:B

    .line 41
    .line 42
    iget-object v1, v0, Lfdf;->v:Ljava/util/Map;

    .line 43
    .line 44
    check-cast v1, Ljava/util/Map;

    .line 45
    .line 46
    iget-object v0, v0, Lfdf;->u:Ljava/util/Map;

    .line 47
    .line 48
    check-cast v0, Ljava/util/Map;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception p2

    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    if-gtz p1, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_3
    :try_start_1
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object v2, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v6, p2

    .line 84
    check-cast v6, Ljava/util/Map;

    .line 85
    .line 86
    iput-object v6, v0, Lfdf;->u:Ljava/util/Map;

    .line 87
    .line 88
    move-object v6, p2

    .line 89
    check-cast v6, Ljava/util/Map;

    .line 90
    .line 91
    iput-object v6, v0, Lfdf;->v:Ljava/util/Map;

    .line 92
    .line 93
    iput-byte p1, v0, Lfdf;->t:B

    .line 94
    .line 95
    iput v5, v0, Lfdf;->y:I

    .line 96
    .line 97
    iget-object v2, v2, Lk4f;->a:Landroidx/room3/RoomDatabase;

    .line 98
    .line 99
    new-instance v6, Ly31;

    .line 100
    .line 101
    invoke-direct {v6, p1, v3, v5, v4}, Ly31;-><init>(ILkotlin/coroutines/Continuation;BZ)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v5, v4, v6, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v1, :cond_4

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_4
    move-object v1, p2

    .line 112
    move-object p2, v0

    .line 113
    move-object v0, v1

    .line 114
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 115
    .line 116
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_9

    .line 125
    .line 126
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ll4f;

    .line 131
    .line 132
    iget-object v3, v2, Ll4f;->M:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 143
    .line 144
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v2, v2, Ll4f;->r:Ljava/lang/Long;

    .line 152
    .line 153
    if-eqz v2, :cond_5

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_6

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    const-wide/16 v7, 0x0

    .line 167
    .line 168
    cmp-long v2, v5, v7

    .line 169
    .line 170
    if-gtz v2, :cond_7

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_7
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/lang/Long;

    .line 178
    .line 179
    if-eqz v2, :cond_8

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v7

    .line 185
    :cond_8
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_9
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 198
    .line 199
    .line 200
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 201
    return-object p0

    .line 202
    :goto_3
    new-instance v0, Ltcf;

    .line 203
    .line 204
    invoke-direct {v0, v4, p1}, Ltcf;-><init>(BI)V

    .line 205
    .line 206
    .line 207
    iget-object p0, p0, Lcgf;->h:Lk5n;

    .line 208
    .line 209
    invoke-interface {p0, p2, v0}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0
.end method

.method public final q(Lf1f;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lgdf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgdf;

    .line 7
    .line 8
    iget v1, v0, Lgdf;->x:I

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
    iput v1, v0, Lgdf;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgdf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgdf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lgdf;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgdf;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lgdf;->u:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Lgdf;->t:Lf1f;

    .line 43
    .line 44
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Lgdf;->t:Lf1f;

    .line 59
    .line 60
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iput-object p3, v0, Lgdf;->u:Ljava/lang/Object;

    .line 65
    .line 66
    iput v3, v0, Lgdf;->x:I

    .line 67
    .line 68
    invoke-virtual {p0, p2, v0}, Lcgf;->Q(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-ne p3, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Pair;

    .line 76
    .line 77
    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Ljava/util/Map;

    .line 88
    .line 89
    invoke-static {p1, p0, p2}, Lhgf;->Y(Lf1f;Ljava/util/List;Ljava/util/Map;)Ll4f;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-nez p3, :cond_4

    .line 94
    .line 95
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_4
    invoke-static {p1, p3, p0, p2}, Lhgf;->Z(Lf1f;Ll4f;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public final q0()Lkotlinx/coroutines/flow/Flow;
    .locals 4

    .line 1
    iget-object v0, p0, Lcgf;->b:Lcz1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcz1;->h()Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lief;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v3, p0, v2}, Lief;-><init>(Lkotlin/coroutines/Continuation;Lcgf;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lzv3;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    const/16 v2, 0xe

    .line 22
    .line 23
    invoke-direct {v0, v1, v3, v2}, Lzv3;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final r(Lf1f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "library.matchCandidates count="

    .line 2
    .line 3
    instance-of v1, p2, Lhdf;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lhdf;

    .line 9
    .line 10
    iget v2, v1, Lhdf;->x:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lhdf;->x:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lhdf;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lhdf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lhdf;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lhdf;->x:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v1, Lhdf;->u:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, v1, Lhdf;->t:Lf1f;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception p2

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-nez p2, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_3
    :try_start_1
    iput-object p1, v1, Lhdf;->t:Lf1f;

    .line 75
    .line 76
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object v3, v1, Lhdf;->u:Ljava/lang/Object;

    .line 81
    .line 82
    iput v4, v1, Lhdf;->x:I

    .line 83
    .line 84
    invoke-virtual {p0, p2, v1}, Lcgf;->Q(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-ne p2, v2, :cond_4

    .line 89
    .line 90
    return-object v2

    .line 91
    :cond_4
    :goto_1
    check-cast p2, Lkotlin/Pair;

    .line 92
    .line 93
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/util/List;

    .line 98
    .line 99
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v3, Lgbx;->f:Lcbx;

    .line 110
    .line 111
    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lgbx;

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v1, v0}, Lgbx;->g(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-static {p1, v2, p2}, Lhgf;->Y(Lf1f;Ljava/util/List;Ljava/util/Map;)Ll4f;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_6
    invoke-static {p1, v0, v2, p2}, Lhgf;->Z(Lf1f;Ll4f;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/Iterable;

    .line 154
    .line 155
    new-instance v1, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_8

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Ll4f;

    .line 179
    .line 180
    iget-object v3, v2, Ll4f;->b:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Ljava/util/List;

    .line 187
    .line 188
    if-nez v3, :cond_7

    .line 189
    .line 190
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    :cond_7
    invoke-static {v2, v3}, Lcgf;->c(Ll4f;Ljava/util/List;)Lf1f;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    return-object v1

    .line 203
    :goto_3
    new-instance v0, Lrr9;

    .line 204
    .line 205
    const/16 v1, 0x8

    .line 206
    .line 207
    invoke-direct {v0, p1, v1}, Lrr9;-><init>(Lf1f;B)V

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Lcgf;->h:Lk5n;

    .line 211
    .line 212
    invoke-interface {p0, p2, v0}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    throw p2

    .line 216
    :catch_1
    move-exception p0

    .line 217
    throw p0
.end method

.method public final r0(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Loff;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Loff;

    .line 7
    .line 8
    iget v1, v0, Loff;->y:I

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
    iput v1, v0, Loff;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loff;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Loff;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Loff;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Loff;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Loff;->v:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Loff;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, v0, Loff;->t:Ljava/lang/String;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p2, v0

    .line 54
    move-object v5, p0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_6

    .line 71
    .line 72
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-nez v7, :cond_4

    .line 84
    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_4
    :try_start_1
    iget-object p3, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 89
    .line 90
    new-instance v4, Lnef;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x3

    .line 94
    move-object v5, p0

    .line 95
    move-object v6, p1

    .line 96
    move-object v8, p2

    .line 97
    :try_start_2
    invoke-direct/range {v4 .. v10}, Lnef;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 98
    .line 99
    .line 100
    iput-object v6, v0, Loff;->t:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput-object p0, v0, Loff;->u:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iput-object p0, v0, Loff;->v:Ljava/lang/Object;

    .line 113
    .line 114
    iput v3, v0, Loff;->y:I

    .line 115
    .line 116
    invoke-static {p3, v4, v0}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 120
    if-ne p0, v1, :cond_5

    .line 121
    .line 122
    return-object v1

    .line 123
    :catch_1
    move-exception v0

    .line 124
    move-object p2, v0

    .line 125
    move-object p1, v6

    .line 126
    goto :goto_1

    .line 127
    :catch_2
    move-exception v0

    .line 128
    move-object v5, p0

    .line 129
    move-object v6, p1

    .line 130
    move-object p2, v0

    .line 131
    :goto_1
    new-instance p0, Lmpe;

    .line 132
    .line 133
    const/16 p3, 0x8

    .line 134
    .line 135
    invoke-direct {p0, p1, p3}, Lmpe;-><init>(Ljava/lang/String;B)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v5, Lcgf;->h:Lk5n;

    .line 139
    .line 140
    invoke-interface {p1, p2, p0}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p0
.end method

.method public final s(Lf1f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lidf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lidf;

    .line 7
    .line 8
    iget v1, v0, Lidf;->w:I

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
    iput v1, v0, Lidf;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lidf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lidf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lidf;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lidf;->w:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lidf;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lf1f;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, v0, Lidf;->t:Ljava/lang/Object;

    .line 61
    .line 62
    iput v3, v0, Lidf;->w:I

    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Lcgf;->r(Lf1f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance p1, Lp4f;

    .line 78
    .line 79
    const/16 p2, 0x16

    .line 80
    .line 81
    invoke-direct {p1, p2}, Lp4f;-><init>(B)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance p1, Lxue;

    .line 89
    .line 90
    const/16 p2, 0x9

    .line 91
    .line 92
    invoke-direct {p1, p2}, Lxue;-><init>(B)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public final s0(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lpff;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpff;

    .line 7
    .line 8
    iget v1, v0, Lpff;->y:I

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
    iput v1, v0, Lpff;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpff;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpff;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpff;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lpff;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lpff;->v:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Lpff;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, v0, Lpff;->t:Ljava/lang/String;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p2, v0

    .line 54
    move-object v5, p0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_6

    .line 71
    .line 72
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-nez v7, :cond_4

    .line 84
    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_4
    :try_start_1
    iget-object p3, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 89
    .line 90
    new-instance v4, Lnef;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x4

    .line 94
    move-object v5, p0

    .line 95
    move-object v6, p1

    .line 96
    move-object v8, p2

    .line 97
    :try_start_2
    invoke-direct/range {v4 .. v10}, Lnef;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 98
    .line 99
    .line 100
    iput-object v6, v0, Lpff;->t:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput-object p0, v0, Lpff;->u:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iput-object p0, v0, Lpff;->v:Ljava/lang/Object;

    .line 113
    .line 114
    iput v3, v0, Lpff;->y:I

    .line 115
    .line 116
    invoke-static {p3, v4, v0}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 120
    if-ne p0, v1, :cond_5

    .line 121
    .line 122
    return-object v1

    .line 123
    :catch_1
    move-exception v0

    .line 124
    move-object p2, v0

    .line 125
    move-object p1, v6

    .line 126
    goto :goto_1

    .line 127
    :catch_2
    move-exception v0

    .line 128
    move-object v5, p0

    .line 129
    move-object v6, p1

    .line 130
    move-object p2, v0

    .line 131
    :goto_1
    new-instance p0, Lmpe;

    .line 132
    .line 133
    const/16 p3, 0xd

    .line 134
    .line 135
    invoke-direct {p0, p1, p3}, Lmpe;-><init>(Ljava/lang/String;B)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v5, Lcgf;->h:Lk5n;

    .line 139
    .line 140
    invoke-interface {p1, p2, p0}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p0
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Ljdf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ljdf;

    .line 7
    .line 8
    iget v1, v0, Ljdf;->x:I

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
    iput v1, v0, Ljdf;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljdf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ljdf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ljdf;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ljdf;->x:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    iget-object p0, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v5, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    iget-object p0, v0, Ljdf;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, v0, Ljdf;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v6

    .line 66
    :cond_2
    iget-object p1, v0, Ljdf;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    iget-object p2, v0, Ljdf;->t:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    iget-object p1, v0, Ljdf;->u:Ljava/lang/Object;

    .line 79
    .line 80
    move-object p2, p1

    .line 81
    check-cast p2, Ljava/lang/String;

    .line 82
    .line 83
    iget-object p1, v0, Ljdf;->t:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    iput-object p1, v0, Ljdf;->t:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p2, v0, Ljdf;->u:Ljava/lang/Object;

    .line 101
    .line 102
    iput v5, v0, Ljdf;->x:I

    .line 103
    .line 104
    invoke-virtual {p3, p1, p2, v0}, Lk4f;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    if-ne p3, v1, :cond_5

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    :goto_1
    check-cast p3, Ll4f;

    .line 112
    .line 113
    if-nez p3, :cond_d

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    iput-object p1, v0, Ljdf;->t:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p2, v0, Ljdf;->u:Ljava/lang/Object;

    .line 122
    .line 123
    iput v4, v0, Ljdf;->x:I

    .line 124
    .line 125
    iget-object p3, p3, Lk4f;->a:Landroidx/room3/RoomDatabase;

    .line 126
    .line 127
    new-instance v2, Lmx4;

    .line 128
    .line 129
    invoke-direct {v2, p1, p2, v6, v3}, Lmx4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 130
    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-static {p3, v5, v4, v2, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    if-ne p3, v1, :cond_6

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_6
    move-object v7, p2

    .line 141
    move-object p2, p1

    .line 142
    move-object p1, v7

    .line 143
    :goto_2
    check-cast p3, Ll4f;

    .line 144
    .line 145
    if-eqz p3, :cond_7

    .line 146
    .line 147
    iget v2, p3, Ll4f;->f:I

    .line 148
    .line 149
    sget-object v4, Lrze;->a:[Lrze;

    .line 150
    .line 151
    if-ne v2, v5, :cond_7

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    move-object p3, v6

    .line 155
    :goto_3
    if-nez p3, :cond_d

    .line 156
    .line 157
    invoke-static {p2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    if-eqz p3, :cond_c

    .line 162
    .line 163
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-lez v2, :cond_8

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_8
    move-object p3, v6

    .line 171
    :goto_4
    if-eqz p3, :cond_c

    .line 172
    .line 173
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    invoke-virtual {p0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    iput-object p2, v0, Ljdf;->t:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    iput-object p2, v0, Ljdf;->u:Ljava/lang/Object;

    .line 192
    .line 193
    iput v3, v0, Ljdf;->x:I

    .line 194
    .line 195
    invoke-virtual {p0, p3, p1, v0}, Lk4f;->c(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    if-ne p3, v1, :cond_9

    .line 200
    .line 201
    :goto_5
    return-object v1

    .line 202
    :cond_9
    :goto_6
    check-cast p3, Ljava/lang/Iterable;

    .line 203
    .line 204
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_b

    .line 213
    .line 214
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    move-object p2, p1

    .line 219
    check-cast p2, Ll4f;

    .line 220
    .line 221
    iget p2, p2, Ll4f;->f:I

    .line 222
    .line 223
    sget-object p3, Lrze;->a:[Lrze;

    .line 224
    .line 225
    if-ne p2, v5, :cond_a

    .line 226
    .line 227
    move-object v6, p1

    .line 228
    :cond_b
    check-cast v6, Ll4f;

    .line 229
    .line 230
    :cond_c
    return-object v6

    .line 231
    :cond_d
    return-object p3
.end method

.method public final t0(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lqff;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqff;

    .line 7
    .line 8
    iget v1, v0, Lqff;->y:I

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
    iput v1, v0, Lqff;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqff;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lqff;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lqff;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lqff;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lqff;->v:I

    .line 40
    .line 41
    iget-object p2, v0, Lqff;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/String;

    .line 44
    .line 45
    iget-object p2, v0, Lqff;->t:Ljava/lang/String;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p3, v0

    .line 53
    move-object v6, p0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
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
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_3

    .line 70
    .line 71
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_3
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    if-nez v8, :cond_4

    .line 81
    .line 82
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_4
    :try_start_1
    iget-object p3, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 88
    .line 89
    new-instance v5, Lqx4;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    move-object v6, p0

    .line 93
    move v9, p1

    .line 94
    move-object v7, p2

    .line 95
    :try_start_2
    invoke-direct/range {v5 .. v10}, Lqx4;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 96
    .line 97
    .line 98
    iput-object v7, v0, Lqff;->t:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iput-object p0, v0, Lqff;->u:Ljava/lang/Object;

    .line 105
    .line 106
    iput v9, v0, Lqff;->v:I

    .line 107
    .line 108
    iput v4, v0, Lqff;->y:I

    .line 109
    .line 110
    invoke-static {p3, v5, v0}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 114
    if-ne p0, v1, :cond_5

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_5
    :goto_1
    move v3, v4

    .line 118
    goto :goto_3

    .line 119
    :catch_1
    move-exception v0

    .line 120
    move-object p3, v0

    .line 121
    move-object p2, v7

    .line 122
    move p1, v9

    .line 123
    goto :goto_2

    .line 124
    :catch_2
    move-exception v0

    .line 125
    move-object v6, p0

    .line 126
    move v9, p1

    .line 127
    move-object v7, p2

    .line 128
    move-object p3, v0

    .line 129
    :goto_2
    new-instance p0, Lm80;

    .line 130
    .line 131
    const/16 v0, 0x12

    .line 132
    .line 133
    invoke-direct {p0, p2, p1, v0}, Lm80;-><init>(Ljava/lang/String;IB)V

    .line 134
    .line 135
    .line 136
    iget-object p1, v6, Lcgf;->h:Lk5n;

    .line 137
    .line 138
    invoke-interface {p1, p3, p0}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method

.method public final u(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lkdf;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lkdf;

    .line 11
    .line 12
    iget v3, v2, Lkdf;->D:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lkdf;->D:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lkdf;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lkdf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lkdf;->B:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lkdf;->D:I

    .line 36
    .line 37
    const/16 v6, 0x2f

    .line 38
    .line 39
    const/16 v7, 0x5c

    .line 40
    .line 41
    iget-object v8, v1, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x1

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    if-eq v4, v10, :cond_2

    .line 48
    .line 49
    if-ne v4, v9, :cond_1

    .line 50
    .line 51
    iget-object v4, v2, Lkdf;->A:Ll4f;

    .line 52
    .line 53
    iget-object v12, v2, Lkdf;->z:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v13, v2, Lkdf;->y:Ljava/util/Iterator;

    .line 56
    .line 57
    iget-object v14, v2, Lkdf;->x:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v14, Ljava/lang/Iterable;

    .line 60
    .line 61
    iget-object v15, v2, Lkdf;->w:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v15, Ljava/util/List;

    .line 64
    .line 65
    iget-object v9, v2, Lkdf;->v:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v9, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v5, v2, Lkdf;->u:Ljava/lang/String;

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    iget-object v11, v2, Lkdf;->t:Ljava/lang/String;

    .line 74
    .line 75
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x2

    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object v9, v11

    .line 83
    goto/16 :goto_10

    .line 84
    .line 85
    :cond_1
    const/16 v16, 0x0

    .line 86
    .line 87
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v16

    .line 93
    :cond_2
    const/16 v16, 0x0

    .line 94
    .line 95
    iget-object v4, v2, Lkdf;->v:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v5, v2, Lkdf;->u:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v9, v2, Lkdf;->t:Ljava/lang/String;

    .line 102
    .line 103
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 104
    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    goto :goto_1

    .line 108
    :catch_1
    move-exception v0

    .line 109
    goto/16 :goto_10

    .line 110
    .line 111
    :cond_3
    const/16 v16, 0x0

    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0, v7, v6}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 129
    .line 130
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    goto/16 :goto_f

    .line 144
    .line 145
    :cond_4
    invoke-virtual {v1}, Lcgf;->g()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-nez v4, :cond_5

    .line 150
    .line 151
    goto/16 :goto_f

    .line 152
    .line 153
    :cond_5
    :try_start_2
    invoke-virtual {v8}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v9, Lrze;->a:[Lrze;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 158
    .line 159
    move-object/from16 v9, p1

    .line 160
    .line 161
    :try_start_3
    iput-object v9, v2, Lkdf;->t:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v5, v2, Lkdf;->u:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    iput-object v11, v2, Lkdf;->v:Ljava/lang/Object;

    .line 170
    .line 171
    iput v10, v2, Lkdf;->D:I

    .line 172
    .line 173
    iget-object v0, v0, Lk4f;->a:Landroidx/room3/RoomDatabase;

    .line 174
    .line 175
    new-instance v11, Lev0;

    .line 176
    .line 177
    const/16 v12, 0x9

    .line 178
    .line 179
    move-object/from16 v13, v16

    .line 180
    .line 181
    invoke-direct {v11, v4, v13, v12}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 182
    .line 183
    .line 184
    const/4 v12, 0x0

    .line 185
    invoke-static {v0, v10, v12, v11, v2}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-ne v0, v3, :cond_6

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 193
    .line 194
    move-object v11, v0

    .line 195
    check-cast v11, Ljava/lang/Iterable;

    .line 196
    .line 197
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    move-object v15, v0

    .line 202
    move-object v14, v11

    .line 203
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_13

    .line 208
    .line 209
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    move-object v11, v0

    .line 214
    check-cast v11, Ll4f;

    .line 215
    .line 216
    invoke-virtual {v8}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    iget-object v10, v11, Ll4f;->b:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v9, v2, Lkdf;->t:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v5, v2, Lkdf;->u:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    iput-object v6, v2, Lkdf;->v:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    iput-object v6, v2, Lkdf;->w:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    iput-object v6, v2, Lkdf;->x:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v13, v2, Lkdf;->y:Ljava/util/Iterator;

    .line 245
    .line 246
    iput-object v0, v2, Lkdf;->z:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v11, v2, Lkdf;->A:Ll4f;

    .line 249
    .line 250
    const/4 v6, 0x2

    .line 251
    iput v6, v2, Lkdf;->D:I

    .line 252
    .line 253
    invoke-virtual {v12, v10, v2}, Lc2f;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 257
    if-ne v10, v3, :cond_7

    .line 258
    .line 259
    :goto_3
    return-object v3

    .line 260
    :cond_7
    move-object v12, v9

    .line 261
    move-object v9, v4

    .line 262
    move-object v4, v11

    .line 263
    move-object v11, v12

    .line 264
    move-object v12, v0

    .line 265
    move-object v0, v10

    .line 266
    :goto_4
    :try_start_4
    check-cast v0, Ljava/lang/Iterable;

    .line 267
    .line 268
    new-instance v10, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v17

    .line 281
    if-eqz v17, :cond_9

    .line 282
    .line 283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    move-object v7, v6

    .line 288
    check-cast v7, Ld2f;

    .line 289
    .line 290
    iget v7, v7, Ld2f;->c:I

    .line 291
    .line 292
    invoke-static {v7}, Lcgf;->O(I)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-eqz v7, :cond_8

    .line 297
    .line 298
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    :cond_8
    const/4 v6, 0x2

    .line 302
    const/16 v7, 0x5c

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_9
    iget-wide v6, v4, Ll4f;->h:J

    .line 306
    .line 307
    invoke-static {v10, v6, v7}, Lcgf;->p0(Ljava/util/ArrayList;J)Ld2f;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-eqz v0, :cond_b

    .line 312
    .line 313
    iget-object v4, v0, Ld2f;->l:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v4}, Lcgf;->i(Ljava/lang/String;)Lmlr;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    if-nez v4, :cond_a

    .line 320
    .line 321
    const/4 v4, 0x0

    .line 322
    :goto_6
    const/4 v6, 0x1

    .line 323
    goto :goto_7

    .line 324
    :cond_a
    iget-object v4, v4, Lmlr;->o:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    const/16 v6, 0x2f

    .line 335
    .line 336
    const/16 v7, 0x5c

    .line 337
    .line 338
    invoke-static {v4, v7, v6}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 343
    .line 344
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    goto :goto_6

    .line 356
    :goto_7
    if-ne v4, v6, :cond_c

    .line 357
    .line 358
    goto/16 :goto_b

    .line 359
    .line 360
    :cond_b
    const/4 v6, 0x1

    .line 361
    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-eqz v4, :cond_e

    .line 366
    .line 367
    :cond_d
    move-object/from16 p1, v2

    .line 368
    .line 369
    move-object v10, v3

    .line 370
    const/16 v6, 0x2f

    .line 371
    .line 372
    const/16 v7, 0x5c

    .line 373
    .line 374
    goto :goto_d

    .line 375
    :cond_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    if-eqz v7, :cond_d

    .line 384
    .line 385
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    check-cast v7, Ld2f;

    .line 390
    .line 391
    if-eqz v0, :cond_10

    .line 392
    .line 393
    move-object/from16 p1, v2

    .line 394
    .line 395
    move-object v10, v3

    .line 396
    iget-wide v2, v7, Ld2f;->a:J

    .line 397
    .line 398
    move-object/from16 v18, v7

    .line 399
    .line 400
    iget-wide v6, v0, Ld2f;->a:J

    .line 401
    .line 402
    cmp-long v2, v2, v6

    .line 403
    .line 404
    if-nez v2, :cond_f

    .line 405
    .line 406
    const/16 v6, 0x2f

    .line 407
    .line 408
    const/16 v7, 0x5c

    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_f
    move-object/from16 v7, v18

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_10
    move-object/from16 p1, v2

    .line 415
    .line 416
    move-object v10, v3

    .line 417
    :goto_9
    iget-object v2, v7, Ld2f;->l:Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {v2}, Lcgf;->i(Ljava/lang/String;)Lmlr;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    if-nez v2, :cond_11

    .line 424
    .line 425
    const/4 v2, 0x0

    .line 426
    const/16 v6, 0x2f

    .line 427
    .line 428
    const/16 v7, 0x5c

    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_11
    iget-object v2, v2, Lmlr;->o:Ljava/lang/String;

    .line 432
    .line 433
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const/16 v6, 0x2f

    .line 442
    .line 443
    const/16 v7, 0x5c

    .line 444
    .line 445
    invoke-static {v2, v7, v6}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 450
    .line 451
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 462
    :goto_a
    if-eqz v2, :cond_12

    .line 463
    .line 464
    :goto_b
    move-object v9, v11

    .line 465
    goto :goto_e

    .line 466
    :cond_12
    :goto_c
    move-object/from16 v2, p1

    .line 467
    .line 468
    move-object v3, v10

    .line 469
    const/4 v6, 0x1

    .line 470
    goto :goto_8

    .line 471
    :goto_d
    move-object/from16 v2, p1

    .line 472
    .line 473
    move-object v4, v9

    .line 474
    move-object v3, v10

    .line 475
    move-object v9, v11

    .line 476
    const/4 v10, 0x1

    .line 477
    const/4 v12, 0x0

    .line 478
    goto/16 :goto_2

    .line 479
    .line 480
    :cond_13
    const/4 v12, 0x0

    .line 481
    :goto_e
    :try_start_5
    check-cast v12, Ll4f;

    .line 482
    .line 483
    if-eqz v12, :cond_14

    .line 484
    .line 485
    iget-object v0, v12, Ll4f;->b:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 486
    .line 487
    return-object v0

    .line 488
    :cond_14
    const/16 v16, 0x0

    .line 489
    .line 490
    :goto_f
    return-object v16

    .line 491
    :catch_2
    move-exception v0

    .line 492
    move-object/from16 v9, p1

    .line 493
    .line 494
    :goto_10
    new-instance v2, Lmpe;

    .line 495
    .line 496
    const/16 v3, 0xa

    .line 497
    .line 498
    invoke-direct {v2, v9, v3}, Lmpe;-><init>(Ljava/lang/String;B)V

    .line 499
    .line 500
    .line 501
    iget-object v1, v1, Lcgf;->h:Lk5n;

    .line 502
    .line 503
    invoke-interface {v1, v0, v2}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 504
    .line 505
    .line 506
    const/16 v16, 0x0

    .line 507
    .line 508
    return-object v16
.end method

.method public final u0(JJLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    instance-of v2, v0, Lrff;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lrff;

    .line 11
    .line 12
    iget v3, v2, Lrff;->y:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lrff;->y:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lrff;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lrff;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v9, Lrff;->w:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    iget v2, v9, Lrff;->y:I

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x1

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    if-ne v2, v12, :cond_1

    .line 44
    .line 45
    iget-wide v2, v9, Lrff;->v:J

    .line 46
    .line 47
    iget-object v4, v9, Lrff;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, v9, Lrff;->t:Ljava/lang/String;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-wide v14, v2

    .line 59
    move-object v2, v4

    .line 60
    move-wide v4, v14

    .line 61
    goto :goto_3

    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    return-object v0

    .line 69
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static/range {p5 .. p5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    const-wide/16 v2, 0x0

    .line 79
    .line 80
    cmp-long v0, p1, v2

    .line 81
    .line 82
    if-gtz v0, :cond_3

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_3
    invoke-virtual {v1}, Lcgf;->g()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :cond_4
    :try_start_1
    iget-object v13, v1, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 97
    .line 98
    new-instance v0, Ltff;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    move-wide/from16 v4, p1

    .line 102
    .line 103
    move-wide/from16 v6, p3

    .line 104
    .line 105
    move-object/from16 v2, p5

    .line 106
    .line 107
    :try_start_2
    invoke-direct/range {v0 .. v8}, Ltff;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;JJLkotlin/coroutines/Continuation;)V

    .line 108
    .line 109
    .line 110
    iput-object v2, v9, Lrff;->t:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, v9, Lrff;->u:Ljava/lang/Object;

    .line 117
    .line 118
    iput-wide v4, v9, Lrff;->v:J

    .line 119
    .line 120
    iput v12, v9, Lrff;->y:I

    .line 121
    .line 122
    invoke-static {v13, v0, v9}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 126
    if-ne v0, v10, :cond_5

    .line 127
    .line 128
    return-object v10

    .line 129
    :cond_5
    :goto_2
    move v11, v12

    .line 130
    goto :goto_4

    .line 131
    :catch_1
    move-exception v0

    .line 132
    goto :goto_3

    .line 133
    :catch_2
    move-exception v0

    .line 134
    move-wide/from16 v4, p1

    .line 135
    .line 136
    move-object/from16 v2, p5

    .line 137
    .line 138
    :goto_3
    new-instance v3, Laj1;

    .line 139
    .line 140
    const/4 v6, 0x7

    .line 141
    invoke-direct {v3, v2, v4, v5, v6}, Laj1;-><init>(Ljava/lang/String;JB)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v1, Lcgf;->h:Lk5n;

    .line 145
    .line 146
    invoke-interface {v1, v0, v3}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    :goto_4
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :cond_6
    :goto_5
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0
.end method

.method public final v(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lldf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lldf;

    .line 7
    .line 8
    iget v1, v0, Lldf;->x:I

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
    iput v1, v0, Lldf;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lldf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lldf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lldf;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lldf;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lldf;->t:I

    .line 40
    .line 41
    iget-object v0, v0, Lldf;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p2

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    if-gtz p1, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-nez p2, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :try_start_1
    iget-object v2, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iput-object v5, v0, Lldf;->u:Ljava/lang/Object;

    .line 81
    .line 82
    iput p1, v0, Lldf;->t:I

    .line 83
    .line 84
    iput v3, v0, Lldf;->x:I

    .line 85
    .line 86
    invoke-virtual {v2, p1, p2, v0}, Lk4f;->c(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v1, :cond_5

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object v1, v0

    .line 110
    check-cast v1, Ll4f;

    .line 111
    .line 112
    iget v1, v1, Ll4f;->f:I

    .line 113
    .line 114
    sget-object v2, Lrze;->a:[Lrze;

    .line 115
    .line 116
    if-ne v1, v3, :cond_6

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    move-object v0, v4

    .line 120
    :goto_2
    check-cast v0, Ll4f;

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    iget-object p0, v0, Ll4f;->b:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_8
    :goto_3
    return-object v4

    .line 128
    :goto_4
    new-instance v0, Lc0e;

    .line 129
    .line 130
    const/16 v1, 0x13

    .line 131
    .line 132
    invoke-direct {v0, v1, p1}, Lc0e;-><init>(BI)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lcgf;->h:Lk5n;

    .line 136
    .line 137
    invoke-interface {p0, p2, v0}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    return-object v4
.end method

.method public final v0(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v2, v0, Luff;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Luff;

    .line 9
    .line 10
    iget v3, v2, Luff;->z:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Luff;->z:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Luff;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Luff;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Luff;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    iget v2, v8, Luff;->z:I

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    const/4 v11, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-ne v2, v10, :cond_1

    .line 42
    .line 43
    iget-object v2, v8, Luff;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 44
    .line 45
    iget-object v3, v8, Luff;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, v8, Luff;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, v8, Luff;->t:Ljava/lang/String;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    move-object v5, v2

    .line 59
    move-object v2, v3

    .line 60
    goto :goto_2

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object v2, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    return-object v0

    .line 71
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_6

    .line 79
    .line 80
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_3
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :cond_4
    :try_start_1
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 99
    .line 100
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v12, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 104
    .line 105
    new-instance v0, Lro;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const/16 v7, 0x16

    .line 109
    .line 110
    move-object v1, p0

    .line 111
    move-object v2, p1

    .line 112
    move-object v4, p2

    .line 113
    invoke-direct/range {v0 .. v7}, Lro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 114
    .line 115
    .line 116
    iput-object p1, v8, Luff;->t:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iput-object v4, v8, Luff;->u:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, v8, Luff;->v:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v5, v8, Luff;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 131
    .line 132
    iput v10, v8, Luff;->z:I

    .line 133
    .line 134
    invoke-static {v12, v0, v8}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 138
    if-ne v0, v9, :cond_5

    .line 139
    .line 140
    return-object v9

    .line 141
    :cond_5
    move-object v2, p1

    .line 142
    :goto_2
    :try_start_2
    iget-boolean v11, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :catch_1
    move-exception v0

    .line 146
    goto :goto_3

    .line 147
    :catch_2
    move-exception v0

    .line 148
    move-object v2, p1

    .line 149
    :goto_3
    new-instance v3, Lmpe;

    .line 150
    .line 151
    const/16 v4, 0x12

    .line 152
    .line 153
    invoke-direct {v3, v2, v4}, Lmpe;-><init>(Ljava/lang/String;B)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcgf;->h:Lk5n;

    .line 157
    .line 158
    invoke-interface {v1, v0, v3}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    :goto_4
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :cond_6
    :goto_5
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0
.end method

.method public final w(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lmdf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmdf;

    .line 7
    .line 8
    iget v1, v0, Lmdf;->v:I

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
    iput v1, v0, Lmdf;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmdf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmdf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmdf;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lmdf;->v:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, v0, Lmdf;->v:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lcgf;->v(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    return-object p2

    .line 66
    :cond_4
    return-object v3
.end method

.method public final w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkkr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p12

    .line 4
    .line 5
    instance-of v2, v0, Lvff;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lvff;

    .line 11
    .line 12
    iget v3, v2, Lvff;->I:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lvff;->I:I

    .line 22
    .line 23
    :goto_0
    move-object v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lvff;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lvff;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v2, v0, Lvff;->G:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v0, Lvff;->I:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget-object v3, v0, Lvff;->F:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 47
    .line 48
    iget-object v4, v0, Lvff;->E:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, v0, Lvff;->D:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, v0, Lvff;->C:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, v0, Lvff;->B:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, v0, Lvff;->A:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v4, v0, Lvff;->z:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, v0, Lvff;->y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, v0, Lvff;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Lkkr;

    .line 79
    .line 80
    iget-object v4, v0, Lvff;->w:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Ljava/lang/Integer;

    .line 83
    .line 84
    iget-object v4, v0, Lvff;->v:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, v0, Lvff;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v4, v0, Lvff;->t:Ljava/lang/String;

    .line 93
    .line 94
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :catch_0
    move-exception v0

    .line 100
    move-object v2, v4

    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 104
    .line 105
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    return-object v0

    .line 110
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :cond_3
    move-object v2, v3

    .line 125
    invoke-virtual {v1}, Lcgf;->g()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-nez v3, :cond_4

    .line 130
    .line 131
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :cond_4
    new-instance v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 137
    .line 138
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 139
    .line 140
    .line 141
    :try_start_1
    iget-object v4, v1, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 142
    .line 143
    move-object v6, v0

    .line 144
    new-instance v0, Lwff;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    move-object/from16 v5, p2

    .line 148
    .line 149
    move-object/from16 v7, p4

    .line 150
    .line 151
    move-object/from16 v8, p6

    .line 152
    .line 153
    move-object/from16 v9, p7

    .line 154
    .line 155
    move-object/from16 v10, p8

    .line 156
    .line 157
    move-object/from16 v11, p9

    .line 158
    .line 159
    move-object/from16 v12, p10

    .line 160
    .line 161
    move-object/from16 v13, p11

    .line 162
    .line 163
    move-object/from16 v18, v2

    .line 164
    .line 165
    move-object/from16 v19, v4

    .line 166
    .line 167
    move-object/from16 v17, v6

    .line 168
    .line 169
    move-object/from16 v2, p1

    .line 170
    .line 171
    move-object/from16 v6, p3

    .line 172
    .line 173
    move-object/from16 v4, p5

    .line 174
    .line 175
    :try_start_2
    invoke-direct/range {v0 .. v15}, Lwff;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Lkkr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v6, v17

    .line 179
    .line 180
    iput-object v2, v6, Lvff;->t:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iput-object v4, v6, Lvff;->u:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    iput-object v4, v6, Lvff;->v:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iput-object v4, v6, Lvff;->w:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    iput-object v4, v6, Lvff;->x:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    iput-object v4, v6, Lvff;->y:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    iput-object v4, v6, Lvff;->z:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    iput-object v4, v6, Lvff;->A:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static/range {p9 .. p9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iput-object v4, v6, Lvff;->B:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static/range {p10 .. p10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iput-object v4, v6, Lvff;->C:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static/range {p11 .. p11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    iput-object v4, v6, Lvff;->D:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    iput-object v3, v6, Lvff;->E:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v14, v6, Lvff;->F:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 249
    .line 250
    const/4 v3, 0x1

    .line 251
    iput v3, v6, Lvff;->I:I

    .line 252
    .line 253
    move-object/from16 v3, v19

    .line 254
    .line 255
    invoke-static {v3, v0, v6}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 259
    move-object/from16 v3, v18

    .line 260
    .line 261
    if-ne v0, v3, :cond_5

    .line 262
    .line 263
    return-object v3

    .line 264
    :cond_5
    move-object v4, v2

    .line 265
    move-object v3, v14

    .line 266
    :goto_2
    :try_start_3
    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 267
    .line 268
    if-eqz v0, :cond_6

    .line 269
    .line 270
    invoke-virtual {v1}, Lcgf;->L()V

    .line 271
    .line 272
    .line 273
    :cond_6
    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 274
    .line 275
    move/from16 v16, v0

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :catch_1
    move-exception v0

    .line 279
    goto :goto_3

    .line 280
    :catch_2
    move-exception v0

    .line 281
    move-object/from16 v2, p1

    .line 282
    .line 283
    :goto_3
    new-instance v3, Lmpe;

    .line 284
    .line 285
    const/4 v4, 0x6

    .line 286
    invoke-direct {v3, v2, v4}, Lmpe;-><init>(Ljava/lang/String;B)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v1, Lcgf;->h:Lk5n;

    .line 290
    .line 291
    invoke-interface {v1, v0, v3}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    :goto_4
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0
.end method

.method public final x(ILjava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lbjx;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    const-string v0, "retained_steam_library_games"

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1, p2}, Lbjx;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {v0, v1, p2}, Lw770;->t(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p2

    .line 28
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :goto_0
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    new-instance v0, Lc0e;

    .line 43
    .line 44
    const/16 v1, 0x15

    .line 45
    .line 46
    invoke-direct {v0, v1, p1}, Lc0e;-><init>(BI)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcgf;->h:Lk5n;

    .line 50
    .line 51
    invoke-interface {p0, p2, v0}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final y(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lndf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lndf;

    .line 7
    .line 8
    iget v1, v0, Lndf;->v:I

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
    iput v1, v0, Lndf;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lndf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lndf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lndf;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lndf;->v:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v3, v0, Lndf;->v:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcgf;->A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 62
    .line 63
    invoke-static {p1}, Lil60;->f0(Ljava/util/List;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final y0(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lxff;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lxff;

    .line 9
    .line 10
    iget v2, v1, Lxff;->y:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lxff;->y:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lxff;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lxff;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lxff;->w:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    iget v1, v8, Lxff;->y:I

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    if-ne v1, v11, :cond_1

    .line 42
    .line 43
    iget-wide v1, v8, Lxff;->v:J

    .line 44
    .line 45
    iget-object v3, v8, Lxff;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, v8, Lxff;->t:Ljava/lang/String;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catch_0
    move-exception v0

    .line 56
    move-wide v4, v1

    .line 57
    move-object v2, v3

    .line 58
    goto :goto_4

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    const-wide/16 v0, 0x0

    .line 76
    .line 77
    cmp-long v0, p1, v0

    .line 78
    .line 79
    if-gtz v0, :cond_3

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_3
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-nez v3, :cond_4

    .line 87
    .line 88
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_4
    :try_start_1
    iget-object v12, p0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 94
    .line 95
    new-instance v0, Lfef;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x1

    .line 99
    move-object v1, p0

    .line 100
    move-wide v4, p1

    .line 101
    move-object/from16 v2, p3

    .line 102
    .line 103
    :try_start_2
    invoke-direct/range {v0 .. v7}, Lfef;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 104
    .line 105
    .line 106
    iput-object v2, v8, Lxff;->t:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iput-object v3, v8, Lxff;->u:Ljava/lang/Object;

    .line 113
    .line 114
    iput-wide p1, v8, Lxff;->v:J

    .line 115
    .line 116
    iput v11, v8, Lxff;->y:I

    .line 117
    .line 118
    invoke-static {v12, v0, v8}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 122
    if-ne p0, v9, :cond_5

    .line 123
    .line 124
    return-object v9

    .line 125
    :cond_5
    :goto_2
    move v10, v11

    .line 126
    goto :goto_5

    .line 127
    :catch_1
    move-exception v0

    .line 128
    :goto_3
    move-wide v4, p1

    .line 129
    goto :goto_4

    .line 130
    :catch_2
    move-exception v0

    .line 131
    move-object/from16 v2, p3

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :goto_4
    new-instance v3, Laj1;

    .line 135
    .line 136
    const/16 v6, 0x9

    .line 137
    .line 138
    invoke-direct {v3, v2, v4, v5, v6}, Laj1;-><init>(Ljava/lang/String;JB)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lcgf;->h:Lk5n;

    .line 142
    .line 143
    invoke-interface {p0, v0, v3}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    :goto_5
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_6
    :goto_6
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method

.method public final z(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lodf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lodf;

    .line 7
    .line 8
    iget v1, v0, Lodf;->x:I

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
    iput v1, v0, Lodf;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lodf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lodf;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lodf;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lodf;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lodf;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lvtb;

    .line 42
    .line 43
    iget-object p0, v0, Lodf;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcgf;->g()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    new-instance p0, Lxtb;

    .line 69
    .line 70
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_3
    sget-object v2, Lytb;->a:Lvtb;

    .line 79
    .line 80
    :try_start_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iput-object v5, v0, Lodf;->t:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, v0, Lodf;->u:Ljava/lang/Object;

    .line 91
    .line 92
    iput v4, v0, Lodf;->x:I

    .line 93
    .line 94
    invoke-virtual {p0, p1, v0}, Lcgf;->Y(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v1, :cond_4

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 102
    .line 103
    invoke-static {p1}, Lil60;->f0(Ljava/util/List;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    new-instance p1, Lxtb;

    .line 108
    .line 109
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :goto_2
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_3
    instance-of p0, p1, Lwtb;

    .line 118
    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    check-cast p1, Lwtb;

    .line 122
    .line 123
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ljava/lang/Throwable;

    .line 126
    .line 127
    sget-object p1, Ltw6;->a:Ltw6;

    .line 128
    .line 129
    new-instance v0, Lw1f;

    .line 130
    .line 131
    const/16 v1, 0x10

    .line 132
    .line 133
    invoke-direct {v0, v1}, Lw1f;-><init>(B)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1, p0, v0}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Ltv0;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Ltv0;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    new-instance p0, Lwtb;

    .line 145
    .line 146
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    instance-of p0, p1, Lxtb;

    .line 151
    .line 152
    if-eqz p0, :cond_6

    .line 153
    .line 154
    new-instance p0, Lxtb;

    .line 155
    .line 156
    check-cast p1, Lxtb;

    .line 157
    .line 158
    iget-object p1, p1, Lxtb;->b:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-direct {p0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :goto_4
    return-object p0

    .line 164
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 165
    .line 166
    .line 167
    return-object v3
.end method

.method public final z0(Lf1f;Ljava/util/List;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lyff;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lyff;

    .line 13
    .line 14
    iget v4, v3, Lyff;->D:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lyff;->D:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lyff;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Lyff;-><init>(Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Lyff;->B:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    iget v3, v9, Lyff;->D:I

    .line 40
    .line 41
    const/4 v11, 0x2

    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    if-ne v3, v11, :cond_1

    .line 49
    .line 50
    iget-object v0, v9, Lyff;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51
    .line 52
    iget-object v3, v9, Lyff;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 53
    .line 54
    iget-object v4, v9, Lyff;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, v9, Lyff;->u:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Ljava/util/List;

    .line 61
    .line 62
    iget-object v4, v9, Lyff;->t:Lf1f;

    .line 63
    .line 64
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :catch_0
    move-exception v0

    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :catch_1
    move-exception v0

    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v12

    .line 84
    :cond_2
    iget v0, v9, Lyff;->z:I

    .line 85
    .line 86
    iget-boolean v3, v9, Lyff;->A:Z

    .line 87
    .line 88
    iget v4, v9, Lyff;->y:I

    .line 89
    .line 90
    iget-object v5, v9, Lyff;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 91
    .line 92
    iget-object v6, v9, Lyff;->v:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v7, v9, Lyff;->u:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Ljava/util/List;

    .line 99
    .line 100
    iget-object v8, v9, Lyff;->t:Lf1f;

    .line 101
    .line 102
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move v13, v4

    .line 106
    move-object v14, v5

    .line 107
    move-object v4, v7

    .line 108
    move v7, v0

    .line 109
    move v5, v3

    .line 110
    move-object v3, v8

    .line 111
    :goto_2
    move-object v2, v6

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_9

    .line 121
    .line 122
    invoke-virtual/range {p1 .. p2}, Lf1f;->h(Ljava/util/List;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_4

    .line 127
    .line 128
    goto/16 :goto_a

    .line 129
    .line 130
    :cond_4
    invoke-virtual {v1}, Lcgf;->g()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-nez v6, :cond_5

    .line 135
    .line 136
    goto/16 :goto_a

    .line 137
    .line 138
    :cond_5
    const/4 v2, 0x0

    .line 139
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-static {v0, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    move-object/from16 v3, p1

    .line 148
    .line 149
    iput-object v3, v9, Lyff;->t:Lf1f;

    .line 150
    .line 151
    move-object/from16 v5, p2

    .line 152
    .line 153
    iput-object v5, v9, Lyff;->u:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v6, v9, Lyff;->v:Ljava/lang/Object;

    .line 156
    .line 157
    iget-object v7, v1, Lcgf;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 158
    .line 159
    iput-object v7, v9, Lyff;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 160
    .line 161
    iput v0, v9, Lyff;->y:I

    .line 162
    .line 163
    move/from16 v8, p4

    .line 164
    .line 165
    iput-boolean v8, v9, Lyff;->A:Z

    .line 166
    .line 167
    iput v2, v9, Lyff;->z:I

    .line 168
    .line 169
    iput v4, v9, Lyff;->D:I

    .line 170
    .line 171
    invoke-interface {v7, v12, v9}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-ne v4, v10, :cond_6

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    move v13, v0

    .line 179
    move-object v4, v5

    .line 180
    move-object v14, v7

    .line 181
    move v5, v8

    .line 182
    move v7, v2

    .line 183
    goto :goto_2

    .line 184
    :goto_3
    :try_start_1
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 185
    .line 186
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 187
    .line 188
    .line 189
    iget-object v15, v1, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 190
    .line 191
    new-instance v0, Lcqe;

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    invoke-direct/range {v0 .. v8}, Lcqe;-><init>(Lcgf;Ljava/lang/String;Lf1f;Ljava/util/List;ZLkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/coroutines/Continuation;)V

    .line 195
    .line 196
    .line 197
    iput-object v3, v9, Lyff;->t:Lf1f;

    .line 198
    .line 199
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    iput-object v4, v9, Lyff;->u:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iput-object v2, v9, Lyff;->v:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v14, v9, Lyff;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 212
    .line 213
    iput-object v6, v9, Lyff;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 214
    .line 215
    iput v13, v9, Lyff;->y:I

    .line 216
    .line 217
    iput-boolean v5, v9, Lyff;->A:Z

    .line 218
    .line 219
    iput v7, v9, Lyff;->z:I

    .line 220
    .line 221
    iput v11, v9, Lyff;->D:I

    .line 222
    .line 223
    invoke-static {v15, v0, v9}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 227
    if-ne v0, v10, :cond_7

    .line 228
    .line 229
    :goto_4
    return-object v10

    .line 230
    :cond_7
    move-object v4, v3

    .line 231
    move-object v0, v6

    .line 232
    move-object v3, v14

    .line 233
    :goto_5
    :try_start_2
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Llgc;

    .line 236
    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    invoke-virtual {v1}, Lcgf;->L()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    move-object v3, v14

    .line 245
    goto :goto_9

    .line 246
    :catch_2
    move-exception v0

    .line 247
    move-object v4, v3

    .line 248
    move-object v3, v14

    .line 249
    goto :goto_6

    .line 250
    :catch_3
    move-exception v0

    .line 251
    move-object v3, v14

    .line 252
    goto :goto_8

    .line 253
    :goto_6
    :try_start_3
    iget-object v1, v1, Lcgf;->h:Lk5n;

    .line 254
    .line 255
    new-instance v2, Lrr9;

    .line 256
    .line 257
    const/4 v5, 0x5

    .line 258
    invoke-direct {v2, v4, v5}, Lrr9;-><init>(Lf1f;B)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v1, v0, v2}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262
    .line 263
    .line 264
    :cond_8
    move-object v0, v12

    .line 265
    :goto_7
    invoke-interface {v3, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    return-object v0

    .line 269
    :goto_8
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 270
    :goto_9
    invoke-interface {v3, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    :cond_9
    :goto_a
    return-object v12
.end method
