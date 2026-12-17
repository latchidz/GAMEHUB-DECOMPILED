.class public final Lcom/xiaoji/egggame/core/navigation/c3;
.super Lcom/xiaoji/egggame/core/navigation/s7;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lla1;

.field public static final f:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lapf;

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lla1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/core/navigation/c3;->Companion:Lla1;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lba1;

    .line 11
    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lba1;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lba1;

    .line 22
    .line 23
    const/16 v3, 0x11

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lba1;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v2, 0xa

    .line 33
    .line 34
    new-array v2, v2, [Lkotlin/Lazy;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v1, v2, v3

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    aput-object v4, v2, v1

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    aput-object v4, v2, v1

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    aput-object v4, v2, v1

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    aput-object v4, v2, v1

    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    aput-object v0, v2, v1

    .line 60
    .line 61
    const/16 v0, 0x8

    .line 62
    .line 63
    aput-object v4, v2, v0

    .line 64
    .line 65
    const/16 v0, 0x9

    .line 66
    .line 67
    aput-object v4, v2, v0

    .line 68
    .line 69
    sput-object v2, Lcom/xiaoji/egggame/core/navigation/c3;->f:[Lkotlin/Lazy;

    .line 70
    .line 71
    return-void
.end method

.method public synthetic constructor <init>(IZZLgsh;ZZLjava/lang/String;Ljava/lang/String;Lapf;ZZ)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x60

    .line 2
    .line 3
    const/16 v1, 0x60

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lka1;->a:Lka1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lka1;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p7, p0, Lcom/xiaoji/egggame/core/navigation/c3;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p8, p0, Lcom/xiaoji/egggame/core/navigation/c3;->b:Ljava/lang/String;

    .line 22
    .line 23
    and-int/lit16 p2, p1, 0x80

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    sget-object p2, Lapf;->c:Lapf;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/xiaoji/egggame/core/navigation/c3;->c:Lapf;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-object p9, p0, Lcom/xiaoji/egggame/core/navigation/c3;->c:Lapf;

    .line 33
    .line 34
    :goto_0
    and-int/lit16 p2, p1, 0x100

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    iput-boolean p3, p0, Lcom/xiaoji/egggame/core/navigation/c3;->d:Z

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iput-boolean p10, p0, Lcom/xiaoji/egggame/core/navigation/c3;->d:Z

    .line 43
    .line 44
    :goto_1
    and-int/lit16 p1, p1, 0x200

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    iput-boolean p3, p0, Lcom/xiaoji/egggame/core/navigation/c3;->e:Z

    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iput-boolean p11, p0, Lcom/xiaoji/egggame/core/navigation/c3;->e:Z

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lapf;ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x1f

    .line 54
    invoke-direct {p0, v0, v1}, Lcom/xiaoji/egggame/core/navigation/s7;-><init>(Lgsh;I)V

    .line 55
    iput-object p1, p0, Lcom/xiaoji/egggame/core/navigation/c3;->a:Ljava/lang/String;

    .line 56
    iput-object p2, p0, Lcom/xiaoji/egggame/core/navigation/c3;->b:Ljava/lang/String;

    .line 57
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/c3;->c:Lapf;

    .line 58
    iput-boolean p4, p0, Lcom/xiaoji/egggame/core/navigation/c3;->d:Z

    .line 59
    iput-boolean p5, p0, Lcom/xiaoji/egggame/core/navigation/c3;->e:Z

    return-void
.end method

.method public static a(Lcom/xiaoji/egggame/core/navigation/c3;Ljava/lang/String;Lapf;ZI)Lcom/xiaoji/egggame/core/navigation/c3;
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/c3;->a:Ljava/lang/String;

    .line 2
    .line 3
    and-int/lit8 v0, p4, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/xiaoji/egggame/core/navigation/c3;->b:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    move-object v2, p1

    .line 10
    and-int/lit8 p1, p4, 0x4

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lcom/xiaoji/egggame/core/navigation/c3;->c:Lapf;

    .line 15
    .line 16
    :cond_1
    move-object v3, p2

    .line 17
    iget-boolean v5, p0, Lcom/xiaoji/egggame/core/navigation/c3;->e:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/c3;

    .line 32
    .line 33
    move v4, p3

    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/xiaoji/egggame/core/navigation/c3;-><init>(Ljava/lang/String;Ljava/lang/String;Lapf;ZZ)V

    .line 35
    .line 36
    .line 37
    return-object v0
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
    instance-of v1, p1, Lcom/xiaoji/egggame/core/navigation/c3;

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
    check-cast p1, Lcom/xiaoji/egggame/core/navigation/c3;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/c3;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/c3;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/c3;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/c3;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/c3;->c:Lapf;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/c3;->c:Lapf;

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lcom/xiaoji/egggame/core/navigation/c3;->d:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Lcom/xiaoji/egggame/core/navigation/c3;->d:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean p0, p0, Lcom/xiaoji/egggame/core/navigation/c3;->e:Z

    .line 50
    .line 51
    iget-boolean p1, p1, Lcom/xiaoji/egggame/core/navigation/c3;->e:Z

    .line 52
    .line 53
    if-eq p0, p1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/core/navigation/c3;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/xiaoji/egggame/core/navigation/c3;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/xiaoji/egggame/core/navigation/c3;->c:Lapf;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-boolean v0, p0, Lcom/xiaoji/egggame/core/navigation/c3;->d:Z

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lsny;->b(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean p0, p0, Lcom/xiaoji/egggame/core/navigation/c3;->e:Z

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/core/navigation/c3;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljem;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", steamAppId="

    .line 8
    .line 9
    const-string v2, ", gameSource="

    .line 10
    .line 11
    const-string v3, "PcContainerFileManager(gameId="

    .line 12
    .line 13
    iget-object v4, p0, Lcom/xiaoji/egggame/core/navigation/c3;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v3, v0, v1, v4, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/c3;->c:Lapf;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", requiresSteamDesktopContext="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/xiaoji/egggame/core/navigation/c3;->d:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", pickProgram="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ")"

    .line 40
    .line 41
    iget-boolean p0, p0, Lcom/xiaoji/egggame/core/navigation/c3;->e:Z

    .line 42
    .line 43
    invoke-static {v1, v0, p0}, Lhm60;->q(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
