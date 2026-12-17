.class public final Lcom/xiaoji/egggame/core/navigation/e0;
.super Lcom/xiaoji/egggame/core/navigation/s7;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Le71;

.field public static final g:[Lkotlin/Lazy;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Le71;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/core/navigation/e0;->Companion:Le71;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lv51;

    .line 11
    .line 12
    const/16 v2, 0x16

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lv51;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xb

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
    sput-object v1, Lcom/xiaoji/egggame/core/navigation/e0;->g:[Lkotlin/Lazy;

    .line 63
    .line 64
    return-void
.end method

.method public synthetic constructor <init>(IZZLgsh;ZZJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V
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
    sget-object v0, Ld71;->a:Ld71;

    .line 8
    .line 9
    invoke-virtual {v0}, Ld71;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-wide p7, p0, Lcom/xiaoji/egggame/core/navigation/e0;->a:J

    .line 20
    .line 21
    and-int/lit8 p2, p1, 0x40

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    iput-object p2, p0, Lcom/xiaoji/egggame/core/navigation/e0;->b:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-object p9, p0, Lcom/xiaoji/egggame/core/navigation/e0;->b:Ljava/lang/String;

    .line 30
    .line 31
    :goto_0
    and-int/lit16 p2, p1, 0x80

    .line 32
    .line 33
    const-string p3, ""

    .line 34
    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/e0;->c:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iput-object p10, p0, Lcom/xiaoji/egggame/core/navigation/e0;->c:Ljava/lang/String;

    .line 41
    .line 42
    :goto_1
    and-int/lit16 p2, p1, 0x100

    .line 43
    .line 44
    if-nez p2, :cond_3

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    iput-boolean p2, p0, Lcom/xiaoji/egggame/core/navigation/e0;->d:Z

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    iput-boolean p11, p0, Lcom/xiaoji/egggame/core/navigation/e0;->d:Z

    .line 51
    .line 52
    :goto_2
    and-int/lit16 p2, p1, 0x200

    .line 53
    .line 54
    if-nez p2, :cond_4

    .line 55
    .line 56
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/e0;->e:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    iput-object p12, p0, Lcom/xiaoji/egggame/core/navigation/e0;->e:Ljava/lang/String;

    .line 60
    .line 61
    :goto_3
    and-int/lit16 p1, p1, 0x400

    .line 62
    .line 63
    if-nez p1, :cond_5

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    iput-boolean p1, p0, Lcom/xiaoji/egggame/core/navigation/e0;->f:Z

    .line 67
    .line 68
    return-void

    .line 69
    :cond_5
    iput-boolean p13, p0, Lcom/xiaoji/egggame/core/navigation/e0;->f:Z

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v1, 0x1e

    .line 72
    invoke-direct {p0, v0, v1}, Lcom/xiaoji/egggame/core/navigation/s7;-><init>(Lgsh;I)V

    .line 73
    iput-wide p1, p0, Lcom/xiaoji/egggame/core/navigation/e0;->a:J

    .line 74
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/e0;->b:Ljava/lang/String;

    .line 75
    iput-object p4, p0, Lcom/xiaoji/egggame/core/navigation/e0;->c:Ljava/lang/String;

    .line 76
    iput-boolean p6, p0, Lcom/xiaoji/egggame/core/navigation/e0;->d:Z

    .line 77
    iput-object p5, p0, Lcom/xiaoji/egggame/core/navigation/e0;->e:Ljava/lang/String;

    .line 78
    iput-boolean p7, p0, Lcom/xiaoji/egggame/core/navigation/e0;->f:Z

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
    instance-of v1, p1, Lcom/xiaoji/egggame/core/navigation/e0;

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
    check-cast p1, Lcom/xiaoji/egggame/core/navigation/e0;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/xiaoji/egggame/core/navigation/e0;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/xiaoji/egggame/core/navigation/e0;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/e0;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/e0;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/e0;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/e0;->c:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/xiaoji/egggame/core/navigation/e0;->d:Z

    .line 45
    .line 46
    iget-boolean v3, p1, Lcom/xiaoji/egggame/core/navigation/e0;->d:Z

    .line 47
    .line 48
    if-eq v1, v3, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/e0;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/e0;->e:Ljava/lang/String;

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
    iget-boolean p0, p0, Lcom/xiaoji/egggame/core/navigation/e0;->f:Z

    .line 63
    .line 64
    iget-boolean p1, p1, Lcom/xiaoji/egggame/core/navigation/e0;->f:Z

    .line 65
    .line 66
    if-eq p0, p1, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/core/navigation/e0;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-object v2, p0, Lcom/xiaoji/egggame/core/navigation/e0;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-object v2, p0, Lcom/xiaoji/egggame/core/navigation/e0;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/xiaoji/egggame/core/navigation/e0;->d:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/xiaoji/egggame/core/navigation/e0;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean p0, p0, Lcom/xiaoji/egggame/core/navigation/e0;->f:Z

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "ControllerMappingEdit(schemeId="

    .line 2
    .line 3
    const-string v1, ", gameId="

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/xiaoji/egggame/core/navigation/e0;->a:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/xiaoji/egggame/core/navigation/e0;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1, v4}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", deviceDescriptor="

    .line 14
    .line 15
    const-string v2, ", isVirtualDevice="

    .line 16
    .line 17
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/e0;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v4, p0, Lcom/xiaoji/egggame/core/navigation/e0;->d:Z

    .line 20
    .line 21
    invoke-static {v0, v1, v3, v2, v4}, Ls170;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", createName="

    .line 25
    .line 26
    const-string v2, ", createScopeGame="

    .line 27
    .line 28
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/e0;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean p0, p0, Lcom/xiaoji/egggame/core/navigation/e0;->f:Z

    .line 31
    .line 32
    invoke-static {v0, v1, v3, v2, p0}, Ls170;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    const-string p0, ")"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
