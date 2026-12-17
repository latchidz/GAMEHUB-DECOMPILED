.class public final Lbhj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final h:Lbhj;

.field public static final i:Lbhj;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Lthj;

.field public final e:I

.field public final f:J

.field public final g:Ld6n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbhj;

    .line 2
    .line 3
    const/16 v1, 0x7f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbhj;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbhj;->h:Lbhj;

    .line 9
    .line 10
    new-instance v0, Lbhj;

    .line 11
    .line 12
    const/16 v1, 0x7e

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lbhj;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lbhj;->i:Lbhj;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :goto_0
    move v2, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :goto_1
    sget-object v5, Lthj;->c:Lthj;

    .line 10
    .line 11
    const/16 v6, 0x55

    .line 12
    .line 13
    const-wide/32 v7, 0xc800

    .line 14
    .line 15
    .line 16
    const/16 v3, 0x200

    .line 17
    .line 18
    const/16 v4, 0x200

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    move-object v1, p0

    .line 22
    invoke-direct/range {v1 .. v9}, Lbhj;-><init>(ZIILthj;IJLd6n;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(ZIILthj;IJLd6n;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-boolean p1, p0, Lbhj;->a:Z

    .line 28
    iput p2, p0, Lbhj;->b:I

    .line 29
    iput p3, p0, Lbhj;->c:I

    .line 30
    iput-object p4, p0, Lbhj;->d:Lthj;

    .line 31
    iput p5, p0, Lbhj;->e:I

    .line 32
    iput-wide p6, p0, Lbhj;->f:J

    .line 33
    iput-object p8, p0, Lbhj;->g:Ld6n;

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
    instance-of v1, p1, Lbhj;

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
    check-cast p1, Lbhj;

    .line 12
    .line 13
    iget-boolean v1, p0, Lbhj;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lbhj;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lbhj;->b:I

    .line 21
    .line 22
    iget v3, p1, Lbhj;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lbhj;->c:I

    .line 28
    .line 29
    iget v3, p1, Lbhj;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lbhj;->d:Lthj;

    .line 35
    .line 36
    iget-object v3, p1, Lbhj;->d:Lthj;

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lbhj;->e:I

    .line 42
    .line 43
    iget v3, p1, Lbhj;->e:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-wide v3, p0, Lbhj;->f:J

    .line 49
    .line 50
    iget-wide v5, p1, Lbhj;->f:J

    .line 51
    .line 52
    cmp-long v1, v3, v5

    .line 53
    .line 54
    if-eqz v1, :cond_7

    .line 55
    .line 56
    return v2

    .line 57
    :cond_7
    iget-object p0, p0, Lbhj;->g:Ld6n;

    .line 58
    .line 59
    iget-object p1, p1, Lbhj;->g:Ld6n;

    .line 60
    .line 61
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_8

    .line 66
    .line 67
    return v2

    .line 68
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbhj;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget v2, p0, Lbhj;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lbhj;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lbhj;->d:Lthj;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget v0, p0, Lbhj;->e:I

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lov60;->b(III)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-wide v2, p0, Lbhj;->f:J

    .line 37
    .line 38
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object p0, p0, Lbhj;->g:Ld6n;

    .line 43
    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    :goto_0
    add-int/2addr v0, p0

    .line 53
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", maxWidth="

    .line 2
    .line 3
    const-string v1, ", maxHeight="

    .line 4
    .line 5
    iget v2, p0, Lbhj;->b:I

    .line 6
    .line 7
    const-string v3, "Config(enabled="

    .line 8
    .line 9
    iget-boolean v4, p0, Lbhj;->a:Z

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1, v4}, Lsny;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lbhj;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", format="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lbhj;->d:Lthj;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", quality="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", minBytesToCompress="

    .line 36
    .line 37
    iget v2, p0, Lbhj;->e:I

    .line 38
    .line 39
    iget-wide v3, p0, Lbhj;->f:J

    .line 40
    .line 41
    invoke-static {v0, v2, v1, v3, v4}, Lhm60;->B(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    const-string v1, ", logTag="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lbhj;->g:Ld6n;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, ")"

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
