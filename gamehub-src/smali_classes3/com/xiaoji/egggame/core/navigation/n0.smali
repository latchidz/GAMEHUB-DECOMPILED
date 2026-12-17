.class public final Lcom/xiaoji/egggame/core/navigation/n0;
.super Lcom/xiaoji/egggame/core/navigation/s7;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Ll71;

.field public static final i:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Long;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ll71;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/core/navigation/n0;->Companion:Ll71;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lj71;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Lj71;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0xd

    .line 21
    .line 22
    new-array v1, v1, [Lkotlin/Lazy;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v4, v1, v3

    .line 27
    .line 28
    aput-object v4, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    aput-object v0, v1, v2

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    aput-object v4, v1, v0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    aput-object v4, v1, v0

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    aput-object v4, v1, v0

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    aput-object v4, v1, v0

    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    aput-object v4, v1, v0

    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    aput-object v4, v1, v0

    .line 51
    .line 52
    const/16 v0, 0x9

    .line 53
    .line 54
    aput-object v4, v1, v0

    .line 55
    .line 56
    const/16 v0, 0xa

    .line 57
    .line 58
    aput-object v4, v1, v0

    .line 59
    .line 60
    const/16 v0, 0xb

    .line 61
    .line 62
    aput-object v4, v1, v0

    .line 63
    .line 64
    const/16 v0, 0xc

    .line 65
    .line 66
    aput-object v4, v1, v0

    .line 67
    .line 68
    sput-object v1, Lcom/xiaoji/egggame/core/navigation/n0;->i:[Lkotlin/Lazy;

    .line 69
    .line 70
    return-void
.end method

.method public synthetic constructor <init>(IZZLgsh;ZZLjava/lang/String;JLjava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0xc60

    .line 2
    .line 3
    const/16 v1, 0xc60

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lk71;->a:Lk71;

    .line 8
    .line 9
    invoke-virtual {v0}, Lk71;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-direct/range {p0 .. p6}, Lcom/xiaoji/egggame/core/navigation/s7;-><init>(IZZLgsh;ZZ)V

    .line 17
    .line 18
    .line 19
    iput-object p7, p0, Lcom/xiaoji/egggame/core/navigation/n0;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-wide p8, p0, Lcom/xiaoji/egggame/core/navigation/n0;->b:J

    .line 22
    .line 23
    and-int/lit16 p2, p1, 0x80

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/n0;->c:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput-object p10, p0, Lcom/xiaoji/egggame/core/navigation/n0;->c:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    and-int/lit16 p2, p1, 0x100

    .line 34
    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/n0;->d:Ljava/lang/Long;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iput-object p11, p0, Lcom/xiaoji/egggame/core/navigation/n0;->d:Ljava/lang/Long;

    .line 41
    .line 42
    :goto_1
    and-int/lit16 p2, p1, 0x200

    .line 43
    .line 44
    if-nez p2, :cond_3

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    iput-boolean p2, p0, Lcom/xiaoji/egggame/core/navigation/n0;->e:Z

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    iput-boolean p12, p0, Lcom/xiaoji/egggame/core/navigation/n0;->e:Z

    .line 51
    .line 52
    :goto_2
    iput-object p13, p0, Lcom/xiaoji/egggame/core/navigation/n0;->f:Ljava/lang/String;

    .line 53
    .line 54
    move-object/from16 p2, p14

    .line 55
    .line 56
    iput-object p2, p0, Lcom/xiaoji/egggame/core/navigation/n0;->g:Ljava/lang/String;

    .line 57
    .line 58
    and-int/lit16 p1, p1, 0x1000

    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    const-string p1, "download_confirmation_result"

    .line 63
    .line 64
    :goto_3
    iput-object p1, p0, Lcom/xiaoji/egggame/core/navigation/n0;->h:Ljava/lang/String;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    move-object/from16 p1, p15

    .line 68
    .line 69
    goto :goto_3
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
    instance-of v1, p1, Lcom/xiaoji/egggame/core/navigation/n0;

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
    check-cast p1, Lcom/xiaoji/egggame/core/navigation/n0;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/n0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/n0;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/xiaoji/egggame/core/navigation/n0;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/xiaoji/egggame/core/navigation/n0;->b:J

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
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/n0;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/n0;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/n0;->d:Ljava/lang/Long;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/n0;->d:Ljava/lang/Long;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-boolean v1, p0, Lcom/xiaoji/egggame/core/navigation/n0;->e:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lcom/xiaoji/egggame/core/navigation/n0;->e:Z

    .line 58
    .line 59
    if-eq v1, v3, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/n0;->f:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/n0;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/n0;->g:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/n0;->g:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/n0;->h:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/xiaoji/egggame/core/navigation/n0;->h:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/core/navigation/n0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-wide v2, p0, Lcom/xiaoji/egggame/core/navigation/n0;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/n0;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/n0;->d:Ljava/lang/Long;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_1
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-boolean v2, p0, Lcom/xiaoji/egggame/core/navigation/n0;->e:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/xiaoji/egggame/core/navigation/n0;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/xiaoji/egggame/core/navigation/n0;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/n0;->h:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "DownloadConfirmation(gameName="

    .line 2
    .line 3
    const-string v1, ", gameSize="

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/xiaoji/egggame/core/navigation/n0;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/xiaoji/egggame/core/navigation/n0;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", coverImageUrl="

    .line 14
    .line 15
    const-string v2, ", availableSpace="

    .line 16
    .line 17
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/n0;->d:Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/xiaoji/egggame/core/navigation/n0;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v3, v1, v4, v2}, Lvo5;->A(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", isSizeLoading="

    .line 25
    .line 26
    const-string v2, ", title="

    .line 27
    .line 28
    iget-boolean v3, p0, Lcom/xiaoji/egggame/core/navigation/n0;->e:Z

    .line 29
    .line 30
    iget-object v4, p0, Lcom/xiaoji/egggame/core/navigation/n0;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1, v3, v2, v4}, Ls170;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, ", confirmText="

    .line 36
    .line 37
    const-string v2, ", resultKey="

    .line 38
    .line 39
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/n0;->g:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/n0;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v3, v2, p0}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p0, ")"

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
