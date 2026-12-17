.class public final Lqaa;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Lvm60;

.field public static d:I = 0x1

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:Lqaa;

.field public static final n:Lqaa;

.field public static final o:Lqaa;

.field public static final p:Lqaa;

.field public static final q:Lqaa;

.field public static final r:Lkotlin/Lazy;

.field public static final s:Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lvm60;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvm60;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqaa;->c:Lvm60;

    .line 9
    .line 10
    invoke-static {}, Lvm60;->u()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lqaa;->e:I

    .line 15
    .line 16
    invoke-static {}, Lvm60;->u()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sput v1, Lqaa;->f:I

    .line 21
    .line 22
    invoke-static {}, Lvm60;->u()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sput v2, Lqaa;->g:I

    .line 27
    .line 28
    invoke-static {}, Lvm60;->u()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sput v3, Lqaa;->h:I

    .line 33
    .line 34
    invoke-static {}, Lvm60;->u()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    sput v4, Lqaa;->i:I

    .line 39
    .line 40
    invoke-static {}, Lvm60;->u()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    sput v5, Lqaa;->j:I

    .line 45
    .line 46
    invoke-static {}, Lvm60;->u()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    add-int/lit8 v6, v6, -0x1

    .line 51
    .line 52
    sput v6, Lqaa;->k:I

    .line 53
    .line 54
    or-int v7, v0, v1

    .line 55
    .line 56
    or-int/2addr v7, v2

    .line 57
    sput v7, Lqaa;->l:I

    .line 58
    .line 59
    or-int v8, v1, v4

    .line 60
    .line 61
    or-int/2addr v8, v5

    .line 62
    or-int v9, v4, v5

    .line 63
    .line 64
    new-instance v10, Lqaa;

    .line 65
    .line 66
    invoke-direct {v10, v6}, Lqaa;-><init>(I)V

    .line 67
    .line 68
    .line 69
    sput-object v10, Lqaa;->m:Lqaa;

    .line 70
    .line 71
    new-instance v6, Lqaa;

    .line 72
    .line 73
    invoke-direct {v6, v9}, Lqaa;-><init>(I)V

    .line 74
    .line 75
    .line 76
    sput-object v6, Lqaa;->n:Lqaa;

    .line 77
    .line 78
    new-instance v6, Lqaa;

    .line 79
    .line 80
    invoke-direct {v6, v0}, Lqaa;-><init>(I)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lqaa;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lqaa;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lqaa;

    .line 89
    .line 90
    invoke-direct {v0, v2}, Lqaa;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lqaa;

    .line 94
    .line 95
    invoke-direct {v0, v7}, Lqaa;-><init>(I)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lqaa;->o:Lqaa;

    .line 99
    .line 100
    new-instance v0, Lqaa;

    .line 101
    .line 102
    invoke-direct {v0, v3}, Lqaa;-><init>(I)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lqaa;

    .line 106
    .line 107
    invoke-direct {v0, v4}, Lqaa;-><init>(I)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lqaa;->p:Lqaa;

    .line 111
    .line 112
    new-instance v0, Lqaa;

    .line 113
    .line 114
    invoke-direct {v0, v5}, Lqaa;-><init>(I)V

    .line 115
    .line 116
    .line 117
    sput-object v0, Lqaa;->q:Lqaa;

    .line 118
    .line 119
    new-instance v0, Lqaa;

    .line 120
    .line 121
    invoke-direct {v0, v8}, Lqaa;-><init>(I)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lc50;->q:Lc50;

    .line 125
    .line 126
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Lqaa;->r:Lkotlin/Lazy;

    .line 131
    .line 132
    sget-object v0, Lc50;->r:Lc50;

    .line 133
    .line 134
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lqaa;->s:Lkotlin/Lazy;

    .line 139
    .line 140
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    .line 37
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 38
    invoke-direct {p0, p1, v0}, Lqaa;-><init>(ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lqaa;->a:Ljava/util/List;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Loaa;

    .line 26
    .line 27
    invoke-virtual {v0}, Loaa;->a()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    not-int v0, v0

    .line 32
    and-int/2addr p1, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput p1, p0, Lqaa;->b:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lqaa;->b:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, Lqaa;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p1, Lqaa;

    .line 27
    .line 28
    iget-object v1, p0, Lqaa;->a:Ljava/util/List;

    .line 29
    .line 30
    iget-object v3, p1, Lqaa;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    iget p0, p0, Lqaa;->b:I

    .line 40
    .line 41
    iget p1, p1, Lqaa;->b:I

    .line 42
    .line 43
    if-eq p0, p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqaa;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget p0, p0, Lqaa;->b:I

    .line 10
    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    sget-object v0, Lqaa;->r:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Lpaa;

    .line 28
    .line 29
    iget v3, v3, Lpaa;->a:I

    .line 30
    .line 31
    iget v4, p0, Lqaa;->b:I

    .line 32
    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v1, v2

    .line 37
    :goto_0
    check-cast v1, Lpaa;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v0, v1, Lpaa;->b:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v0, v2

    .line 45
    :goto_1
    if-nez v0, :cond_6

    .line 46
    .line 47
    sget-object v0, Lqaa;->s:Lkotlin/Lazy;

    .line 48
    .line 49
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/List;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lpaa;

    .line 77
    .line 78
    iget v4, v1, Lpaa;->a:I

    .line 79
    .line 80
    invoke-virtual {p0, v4}, Lqaa;->a(I)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    iget-object v1, v1, Lpaa;->b:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move-object v1, v2

    .line 90
    :goto_3
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    const/4 v9, 0x0

    .line 97
    const/16 v10, 0x3e

    .line 98
    .line 99
    const-string v4, " | "

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-static/range {v3 .. v10}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :cond_6
    const-string v1, "DescriptorKindFilter("

    .line 110
    .line 111
    const-string v2, ", "

    .line 112
    .line 113
    invoke-static {v1, v0, v2}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object p0, p0, Lqaa;->a:Ljava/util/List;

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const/16 p0, 0x29

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method
