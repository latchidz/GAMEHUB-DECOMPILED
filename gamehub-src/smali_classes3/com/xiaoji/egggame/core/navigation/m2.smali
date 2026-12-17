.class public final Lcom/xiaoji/egggame/core/navigation/m2;
.super Lcom/xiaoji/egggame/core/navigation/s7;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Laa1;

.field public static final f:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laa1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/core/navigation/m2;->Companion:Laa1;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Ls81;

    .line 11
    .line 12
    const/16 v2, 0x1d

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
    const/16 v1, 0xa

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
    sput-object v1, Lcom/xiaoji/egggame/core/navigation/m2;->f:[Lkotlin/Lazy;

    .line 59
    .line 60
    return-void
.end method

.method public synthetic constructor <init>(IZZLgsh;ZZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V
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
    sget-object v0, Lz91;->a:Lz91;

    .line 8
    .line 9
    invoke-virtual {v0}, Lz91;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p7, p0, Lcom/xiaoji/egggame/core/navigation/m2;->a:Ljava/lang/String;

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
    iput-boolean p2, p0, Lcom/xiaoji/egggame/core/navigation/m2;->b:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-boolean p8, p0, Lcom/xiaoji/egggame/core/navigation/m2;->b:Z

    .line 30
    .line 31
    :goto_0
    and-int/lit16 p2, p1, 0x80

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/m2;->c:Ljava/lang/Integer;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iput-object p9, p0, Lcom/xiaoji/egggame/core/navigation/m2;->c:Ljava/lang/Integer;

    .line 40
    .line 41
    :goto_1
    and-int/lit16 p2, p1, 0x100

    .line 42
    .line 43
    if-nez p2, :cond_3

    .line 44
    .line 45
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/m2;->d:Ljava/lang/Long;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    iput-object p10, p0, Lcom/xiaoji/egggame/core/navigation/m2;->d:Ljava/lang/Long;

    .line 49
    .line 50
    :goto_2
    and-int/lit16 p1, p1, 0x200

    .line 51
    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/m2;->e:Ljava/lang/String;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    iput-object p11, p0, Lcom/xiaoji/egggame/core/navigation/m2;->e:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v1, 0x1f

    .line 60
    invoke-direct {p0, v0, v1}, Lcom/xiaoji/egggame/core/navigation/s7;-><init>(Lgsh;I)V

    .line 61
    iput-object p1, p0, Lcom/xiaoji/egggame/core/navigation/m2;->a:Ljava/lang/String;

    .line 62
    iput-boolean p2, p0, Lcom/xiaoji/egggame/core/navigation/m2;->b:Z

    .line 63
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/m2;->c:Ljava/lang/Integer;

    .line 64
    iput-object p4, p0, Lcom/xiaoji/egggame/core/navigation/m2;->d:Ljava/lang/Long;

    .line 65
    iput-object p5, p0, Lcom/xiaoji/egggame/core/navigation/m2;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 6

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move-object v3, v0

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move-object v5, v0

    move-object v1, p1

    move-object v0, p0

    goto :goto_2

    :cond_3
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    .line 66
    :goto_2
    invoke-direct/range {v0 .. v5}, Lcom/xiaoji/egggame/core/navigation/m2;-><init>(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/xiaoji/egggame/core/navigation/m2;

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
    check-cast p1, Lcom/xiaoji/egggame/core/navigation/m2;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/m2;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/m2;->a:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/xiaoji/egggame/core/navigation/m2;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lcom/xiaoji/egggame/core/navigation/m2;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/m2;->c:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/m2;->c:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/m2;->d:Ljava/lang/Long;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/m2;->d:Ljava/lang/Long;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/m2;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/xiaoji/egggame/core/navigation/m2;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/core/navigation/m2;->a:Ljava/lang/String;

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
    iget-boolean v2, p0, Lcom/xiaoji/egggame/core/navigation/m2;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/m2;->c:Ljava/lang/Integer;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/m2;->d:Ljava/lang/Long;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/m2;->e:Ljava/lang/String;

    .line 42
    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_2
    add-int/2addr v0, v2

    .line 51
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", autoLaunch="

    .line 2
    .line 3
    const-string v1, ", preferredStartType="

    .line 4
    .line 5
    const-string v2, "LocalGameDetail(gameId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/m2;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/xiaoji/egggame/core/navigation/m2;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", preferredLaunchMethodId="

    .line 16
    .line 17
    const-string v2, ", launchHandoffToken="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/m2;->c:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/xiaoji/egggame/core/navigation/m2;->d:Ljava/lang/Long;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lhls;->s(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ")"

    .line 27
    .line 28
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/m2;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, p0, v1}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
