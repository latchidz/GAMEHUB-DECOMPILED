.class public final Llmv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lkmv;

.field public static final j:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lkmv;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llmv;->Companion:Lkmv;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lzlv;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, v2}, Lzlv;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lzlv;

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    invoke-direct {v3, v4}, Lzlv;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v5, Lzlv;

    .line 31
    .line 32
    const/4 v6, 0x5

    .line 33
    invoke-direct {v5, v6}, Lzlv;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v5, 0x9

    .line 41
    .line 42
    new-array v5, v5, [Lkotlin/Lazy;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    aput-object v1, v5, v7

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    const/4 v7, 0x0

    .line 49
    aput-object v7, v5, v1

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    aput-object v7, v5, v1

    .line 53
    .line 54
    aput-object v7, v5, v2

    .line 55
    .line 56
    aput-object v3, v5, v4

    .line 57
    .line 58
    aput-object v0, v5, v6

    .line 59
    .line 60
    const/4 v0, 0x6

    .line 61
    aput-object v7, v5, v0

    .line 62
    .line 63
    const/4 v0, 0x7

    .line 64
    aput-object v7, v5, v0

    .line 65
    .line 66
    const/16 v0, 0x8

    .line 67
    .line 68
    aput-object v7, v5, v0

    .line 69
    .line 70
    sput-object v5, Llmv;->j:[Lkotlin/Lazy;

    .line 71
    .line 72
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;JJJLjava/util/List;Ljava/util/List;Ljava/lang/String;JJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    iput-object p2, p0, Llmv;->a:Ljava/util/List;

    .line 13
    .line 14
    and-int/lit8 p2, p1, 0x2

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    iput-wide v0, p0, Llmv;->b:J

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iput-wide p3, p0, Llmv;->b:J

    .line 24
    .line 25
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    iput-wide v0, p0, Llmv;->c:J

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iput-wide p5, p0, Llmv;->c:J

    .line 33
    .line 34
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    iput-wide v0, p0, Llmv;->d:J

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    iput-wide p7, p0, Llmv;->d:J

    .line 42
    .line 43
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 44
    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Llmv;->e:Ljava/util/List;

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    iput-object p9, p0, Llmv;->e:Ljava/util/List;

    .line 55
    .line 56
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 57
    .line 58
    if-nez p2, :cond_5

    .line 59
    .line 60
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Llmv;->f:Ljava/util/List;

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    iput-object p10, p0, Llmv;->f:Ljava/util/List;

    .line 68
    .line 69
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 70
    .line 71
    if-nez p2, :cond_6

    .line 72
    .line 73
    const-string p2, ""

    .line 74
    .line 75
    iput-object p2, p0, Llmv;->g:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_6
    iput-object p11, p0, Llmv;->g:Ljava/lang/String;

    .line 79
    .line 80
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 81
    .line 82
    if-nez p2, :cond_7

    .line 83
    .line 84
    iput-wide v0, p0, Llmv;->h:J

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_7
    iput-wide p12, p0, Llmv;->h:J

    .line 88
    .line 89
    :goto_6
    and-int/lit16 p1, p1, 0x100

    .line 90
    .line 91
    if-nez p1, :cond_8

    .line 92
    .line 93
    iput-wide v0, p0, Llmv;->i:J

    .line 94
    .line 95
    return-void

    .line 96
    :cond_8
    move-wide/from16 p1, p14

    .line 97
    .line 98
    iput-wide p1, p0, Llmv;->i:J

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Llmv;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Llmv;

    .line 12
    .line 13
    iget-object v1, p0, Llmv;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Llmv;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Llmv;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Llmv;->b:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Llmv;->c:J

    .line 34
    .line 35
    iget-wide v5, p1, Llmv;->c:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Llmv;->d:J

    .line 43
    .line 44
    iget-wide v5, p1, Llmv;->d:J

    .line 45
    .line 46
    cmp-long v1, v3, v5

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Llmv;->e:Ljava/util/List;

    .line 52
    .line 53
    iget-object v3, p1, Llmv;->e:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-object v1, p0, Llmv;->f:Ljava/util/List;

    .line 63
    .line 64
    iget-object v3, p1, Llmv;->f:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-object v1, p0, Llmv;->g:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p1, Llmv;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-wide v3, p0, Llmv;->h:J

    .line 85
    .line 86
    iget-wide v5, p1, Llmv;->h:J

    .line 87
    .line 88
    cmp-long v1, v3, v5

    .line 89
    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-wide v3, p0, Llmv;->i:J

    .line 94
    .line 95
    iget-wide p0, p1, Llmv;->i:J

    .line 96
    .line 97
    cmp-long p0, v3, p0

    .line 98
    .line 99
    if-eqz p0, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Llmv;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Llmv;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Llmv;->c:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Llmv;->d:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Llmv;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Llmv;->f:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Llmv;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Llmv;->h:J

    .line 47
    .line 48
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v1, p0, Llmv;->i:J

    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PublisherOptionsDto(duration_seconds="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Llmv;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", default_duration_seconds="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Llmv;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", like_deadline_offset_seconds="

    .line 24
    .line 25
    const-string v2, ", settlement_delay_seconds="

    .line 26
    .line 27
    iget-wide v3, p0, Llmv;->c:J

    .line 28
    .line 29
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Llmv;->d:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", platforms="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Llmv;->e:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", default_platforms="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Llmv;->f:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", reward_mode="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Llmv;->g:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", min_total_budget="

    .line 68
    .line 69
    const-string v2, ", max_total_budget="

    .line 70
    .line 71
    iget-wide v3, p0, Llmv;->h:J

    .line 72
    .line 73
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 74
    .line 75
    .line 76
    const-string v1, ")"

    .line 77
    .line 78
    iget-wide v2, p0, Llmv;->i:J

    .line 79
    .line 80
    invoke-static {v2, v3, v1, v0}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
