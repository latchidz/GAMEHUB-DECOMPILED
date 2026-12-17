.class public final Lcom/xiaoji/egggame/core/navigation/g2;
.super Lcom/xiaoji/egggame/core/navigation/s7;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Ls91;

.field public static final i:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls91;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/core/navigation/g2;->Companion:Ls91;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Ls81;

    .line 11
    .line 12
    const/16 v2, 0x16

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ls81;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xd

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
    aput-object v0, v1, v2

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v3, v1, v0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v3, v1, v0

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object v3, v1, v0

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v3, v1, v0

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    aput-object v3, v1, v0

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    aput-object v3, v1, v0

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    aput-object v3, v1, v0

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    aput-object v3, v1, v0

    .line 61
    .line 62
    const/16 v0, 0xb

    .line 63
    .line 64
    aput-object v3, v1, v0

    .line 65
    .line 66
    const/16 v0, 0xc

    .line 67
    .line 68
    aput-object v3, v1, v0

    .line 69
    .line 70
    sput-object v1, Lcom/xiaoji/egggame/core/navigation/g2;->i:[Lkotlin/Lazy;

    .line 71
    .line 72
    return-void
.end method

.method public synthetic constructor <init>(IZZLgsh;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V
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
    sget-object v0, Lr91;->a:Lr91;

    .line 8
    .line 9
    invoke-virtual {v0}, Lr91;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p7, p0, Lcom/xiaoji/egggame/core/navigation/g2;->a:Ljava/lang/String;

    .line 20
    .line 21
    and-int/lit8 p2, p1, 0x40

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/g2;->b:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-object p8, p0, Lcom/xiaoji/egggame/core/navigation/g2;->b:Ljava/lang/String;

    .line 30
    .line 31
    :goto_0
    and-int/lit16 p2, p1, 0x80

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/g2;->c:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iput-object p9, p0, Lcom/xiaoji/egggame/core/navigation/g2;->c:Ljava/lang/String;

    .line 39
    .line 40
    :goto_1
    and-int/lit16 p2, p1, 0x100

    .line 41
    .line 42
    if-nez p2, :cond_3

    .line 43
    .line 44
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/g2;->d:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iput-object p10, p0, Lcom/xiaoji/egggame/core/navigation/g2;->d:Ljava/lang/String;

    .line 48
    .line 49
    :goto_2
    and-int/lit16 p2, p1, 0x200

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    if-nez p2, :cond_4

    .line 53
    .line 54
    iput-boolean p3, p0, Lcom/xiaoji/egggame/core/navigation/g2;->e:Z

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    iput-boolean p11, p0, Lcom/xiaoji/egggame/core/navigation/g2;->e:Z

    .line 58
    .line 59
    :goto_3
    and-int/lit16 p2, p1, 0x400

    .line 60
    .line 61
    const-string p4, ""

    .line 62
    .line 63
    if-nez p2, :cond_5

    .line 64
    .line 65
    iput-object p4, p0, Lcom/xiaoji/egggame/core/navigation/g2;->f:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    iput-object p12, p0, Lcom/xiaoji/egggame/core/navigation/g2;->f:Ljava/lang/String;

    .line 69
    .line 70
    :goto_4
    and-int/lit16 p2, p1, 0x800

    .line 71
    .line 72
    if-nez p2, :cond_6

    .line 73
    .line 74
    iput-object p4, p0, Lcom/xiaoji/egggame/core/navigation/g2;->g:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_6
    iput-object p13, p0, Lcom/xiaoji/egggame/core/navigation/g2;->g:Ljava/lang/String;

    .line 78
    .line 79
    :goto_5
    and-int/lit16 p1, p1, 0x1000

    .line 80
    .line 81
    if-nez p1, :cond_7

    .line 82
    .line 83
    iput-boolean p3, p0, Lcom/xiaoji/egggame/core/navigation/g2;->h:Z

    .line 84
    .line 85
    return-void

    .line 86
    :cond_7
    move/from16 p1, p14

    .line 87
    .line 88
    iput-boolean p1, p0, Lcom/xiaoji/egggame/core/navigation/g2;->h:Z

    .line 89
    .line 90
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v1, 0x1f

    .line 91
    invoke-direct {p0, v0, v1}, Lcom/xiaoji/egggame/core/navigation/s7;-><init>(Lgsh;I)V

    .line 92
    iput-object p1, p0, Lcom/xiaoji/egggame/core/navigation/g2;->a:Ljava/lang/String;

    .line 93
    iput-object p2, p0, Lcom/xiaoji/egggame/core/navigation/g2;->b:Ljava/lang/String;

    .line 94
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/g2;->c:Ljava/lang/String;

    .line 95
    iput-object p4, p0, Lcom/xiaoji/egggame/core/navigation/g2;->d:Ljava/lang/String;

    .line 96
    iput-boolean p7, p0, Lcom/xiaoji/egggame/core/navigation/g2;->e:Z

    .line 97
    iput-object p5, p0, Lcom/xiaoji/egggame/core/navigation/g2;->f:Ljava/lang/String;

    .line 98
    iput-object p6, p0, Lcom/xiaoji/egggame/core/navigation/g2;->g:Ljava/lang/String;

    .line 99
    iput-boolean p8, p0, Lcom/xiaoji/egggame/core/navigation/g2;->h:Z

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/xiaoji/egggame/core/navigation/g2;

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
    check-cast p1, Lcom/xiaoji/egggame/core/navigation/g2;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/g2;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/g2;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/g2;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/g2;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/g2;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/g2;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/g2;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/g2;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-boolean v1, p0, Lcom/xiaoji/egggame/core/navigation/g2;->e:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Lcom/xiaoji/egggame/core/navigation/g2;->e:Z

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/g2;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/g2;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/g2;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/g2;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-boolean p0, p0, Lcom/xiaoji/egggame/core/navigation/g2;->h:Z

    .line 87
    .line 88
    iget-boolean p1, p1, Lcom/xiaoji/egggame/core/navigation/g2;->h:Z

    .line 89
    .line 90
    if-eq p0, p1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/core/navigation/g2;->a:Ljava/lang/String;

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/g2;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/g2;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_1
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/g2;->d:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_2
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-boolean v2, p0, Lcom/xiaoji/egggame/core/navigation/g2;->e:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/xiaoji/egggame/core/navigation/g2;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/xiaoji/egggame/core/navigation/g2;->g:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean p0, p0, Lcom/xiaoji/egggame/core/navigation/g2;->h:Z

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", gameId="

    .line 2
    .line 3
    const-string v1, ", gameName="

    .line 4
    .line 5
    const-string v2, "LaunchConfig(path="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/g2;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/xiaoji/egggame/core/navigation/g2;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", gameCover="

    .line 16
    .line 17
    const-string v2, ", isImport="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/g2;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/xiaoji/egggame/core/navigation/g2;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", recCoreType="

    .line 27
    .line 28
    const-string v2, ", recPlatform="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/g2;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v4, p0, Lcom/xiaoji/egggame/core/navigation/g2;->e:Z

    .line 33
    .line 34
    invoke-static {v0, v1, v3, v2, v4}, Lov60;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", isAuthGame="

    .line 38
    .line 39
    const-string v2, ")"

    .line 40
    .line 41
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/g2;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-boolean p0, p0, Lcom/xiaoji/egggame/core/navigation/g2;->h:Z

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v2, p0}, Lov60;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
