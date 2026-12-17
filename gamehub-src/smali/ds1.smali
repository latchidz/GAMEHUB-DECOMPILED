.class public final Lds1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001:\u0002\u0004\u0003R \u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R \u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lds1;",
        "",
        "Landroidx/collection/LruCache;",
        "Lbs1;",
        "Las1;",
        "resultCache",
        "Landroidx/collection/LruCache;",
        "Landroidx/collection/MutableScatterMap;",
        "permanentCache",
        "Landroidx/collection/MutableScatterMap;",
        "Lyw10;",
        "cacheLock",
        "Lyw10;",
        "ui-text"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final cacheLock:Lyw10;

.field private final permanentCache:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Lbs1;",
            "Las1;",
            ">;"
        }
    .end annotation
.end field

.field private final resultCache:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Lbs1;",
            "Las1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/collection/LruCache;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lds1;->resultCache:Landroidx/collection/LruCache;

    .line 12
    .line 13
    sget-object v0, Lriy;->a:[J

    .line 14
    .line 15
    new-instance v0, Landroidx/collection/MutableScatterMap;

    .line 16
    .line 17
    invoke-direct {v0}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lds1;->permanentCache:Landroidx/collection/MutableScatterMap;

    .line 21
    .line 22
    new-instance v0, Lyw10;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lds1;->cacheLock:Lyw10;

    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic a(Lds1;)Lyw10;
    .locals 0

    .line 1
    iget-object p0, p0, Lds1;->cacheLock:Lyw10;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lds1;)Landroidx/collection/MutableScatterMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lds1;->permanentCache:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lds1;)Landroidx/collection/LruCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lds1;->resultCache:Landroidx/collection/LruCache;

    .line 2
    .line 3
    return-object p0
.end method

.method public static e(Lds1;Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/c;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lbs1;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Lbs1;-><init>(Landroidx/compose/ui/text/font/Font;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lds1;->cacheLock:Lyw10;

    .line 10
    .line 11
    monitor-enter p1

    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    :try_start_0
    iget-object p0, p0, Lds1;->permanentCache:Landroidx/collection/MutableScatterMap;

    .line 15
    .line 16
    new-instance p3, Las1;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p3, v0}, Las1;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2, p3}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object p0, p0, Lds1;->resultCache:Landroidx/collection/LruCache;

    .line 29
    .line 30
    new-instance v0, Las1;

    .line 31
    .line 32
    invoke-direct {v0, p3}, Las1;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2, v0}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :goto_0
    monitor-exit p1

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit p1

    .line 41
    throw p0
.end method


# virtual methods
.method public final d(Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/c;)Las1;
    .locals 1

    .line 1
    new-instance p2, Lbs1;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lbs1;-><init>(Landroidx/compose/ui/text/font/Font;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lds1;->cacheLock:Lyw10;

    .line 7
    .line 8
    monitor-enter p1

    .line 9
    :try_start_0
    iget-object v0, p0, Lds1;->resultCache:Landroidx/collection/LruCache;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Las1;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lds1;->permanentCache:Landroidx/collection/MutableScatterMap;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Las1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit p1

    .line 32
    return-object v0

    .line 33
    :goto_1
    monitor-exit p1

    .line 34
    throw p0
.end method

.method public final f(Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/c;Ls60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lcs1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcs1;

    .line 7
    .line 8
    iget v1, v0, Lcs1;->w:I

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
    iput v1, v0, Lcs1;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcs1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcs1;-><init>(Lds1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcs1;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcs1;->w:I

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
    iget-object p1, v0, Lcs1;->t:Lbs1;

    .line 40
    .line 41
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p4, Lbs1;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-direct {p4, p1}, Lbs1;-><init>(Landroidx/compose/ui/text/font/Font;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lds1;->cacheLock:Lyw10;

    .line 63
    .line 64
    monitor-enter p1

    .line 65
    :try_start_0
    iget-object p2, p0, Lds1;->resultCache:Landroidx/collection/LruCache;

    .line 66
    .line 67
    invoke-virtual {p2, p4}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Las1;

    .line 72
    .line 73
    if-nez p2, :cond_3

    .line 74
    .line 75
    iget-object p2, p0, Lds1;->permanentCache:Landroidx/collection/MutableScatterMap;

    .line 76
    .line 77
    invoke-virtual {p2, p4}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Las1;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_5

    .line 86
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 87
    .line 88
    iget-object p0, p2, Las1;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    monitor-exit p1

    .line 91
    return-object p0

    .line 92
    :cond_4
    monitor-exit p1

    .line 93
    iput-object p4, v0, Lcs1;->t:Lbs1;

    .line 94
    .line 95
    iput v4, v0, Lcs1;->w:I

    .line 96
    .line 97
    invoke-virtual {p3, v0}, Ls60;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v1, :cond_5

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_5
    move-object v5, p4

    .line 105
    move-object p4, p1

    .line 106
    move-object p1, v5

    .line 107
    :goto_2
    iget-object p2, p0, Lds1;->cacheLock:Lyw10;

    .line 108
    .line 109
    monitor-enter p2

    .line 110
    if-nez p4, :cond_6

    .line 111
    .line 112
    :try_start_1
    iget-object p0, p0, Lds1;->permanentCache:Landroidx/collection/MutableScatterMap;

    .line 113
    .line 114
    new-instance p3, Las1;

    .line 115
    .line 116
    invoke-direct {p3, v3}, Las1;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1, p3}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :catchall_1
    move-exception p0

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    iget-object p0, p0, Lds1;->resultCache:Landroidx/collection/LruCache;

    .line 126
    .line 127
    new-instance p3, Las1;

    .line 128
    .line 129
    invoke-direct {p3, p4}, Las1;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1, p3}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    .line 134
    .line 135
    :goto_3
    monitor-exit p2

    .line 136
    return-object p4

    .line 137
    :goto_4
    monitor-exit p2

    .line 138
    throw p0

    .line 139
    :goto_5
    monitor-exit p1

    .line 140
    throw p0
.end method
