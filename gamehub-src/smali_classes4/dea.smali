.class public final Ldea;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lbga;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/Long;

.field public final h:Ljava/lang/Long;

.field public final i:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lbga;Ljava/lang/String;Ljava/lang/String;Z[BLjava/lang/Long;Ljava/lang/Long;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ldea;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Ldea;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Ldea;->c:Lbga;

    .line 24
    .line 25
    iput-object p4, p0, Ldea;->d:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p5, p0, Ldea;->e:Ljava/lang/String;

    .line 28
    .line 29
    iput-boolean p6, p0, Ldea;->f:Z

    .line 30
    .line 31
    iput-object p8, p0, Ldea;->g:Ljava/lang/Long;

    .line 32
    .line 33
    iput-object p9, p0, Ldea;->h:Ljava/lang/Long;

    .line 34
    .line 35
    array-length p1, p7

    .line 36
    invoke-static {p7, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Ldea;->i:[B

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    iget-object p0, p0, Ldea;->i:[B

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Ldea;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldea;->c:Lbga;

    .line 2
    .line 3
    iget-object v1, p1, Ldea;->c:Lbga;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ldea;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Ldea;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ldea;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Ldea;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Ldea;->g:Ljava/lang/Long;

    .line 28
    .line 29
    iget-object v1, p1, Ldea;->g:Ljava/lang/Long;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Ldea;->h:Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v1, p1, Ldea;->h:Ljava/lang/Long;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object p0, p0, Ldea;->i:[B

    .line 48
    .line 49
    iget-object p1, p1, Ldea;->i:[B

    .line 50
    .line 51
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "DesktopLoginCredentialMaterial([REDACTED])"

    .line 2
    .line 3
    return-object p0
.end method
