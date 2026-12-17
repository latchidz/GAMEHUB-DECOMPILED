.class public final Lic60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lvb60;

.field public final b:[B

.field public final c:Z


# direct methods
.method public constructor <init>(Lvb60;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lic60;->a:Lvb60;

    .line 5
    .line 6
    iget-object v0, p1, Lvb60;->l:[B

    .line 7
    .line 8
    iput-object v0, p0, Lic60;->b:[B

    .line 9
    .line 10
    instance-of p1, p1, Lcd60;

    .line 11
    .line 12
    iput-boolean p1, p0, Lic60;->c:Z

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 4

    .line 1
    new-instance v0, Lx94;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lfc60;

    .line 21
    .line 22
    iget-short v3, v3, Lfc60;->b:S

    .line 23
    .line 24
    add-int/2addr v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v1, 0x7fff

    .line 27
    .line 28
    if-ge v2, v1, :cond_2

    .line 29
    .line 30
    invoke-direct {v0, v2}, Lx94;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lfc60;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lfc60;->b(Lx94;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0}, Lx94;->q()V

    .line 54
    .line 55
    .line 56
    iget p0, v0, Lx94;->c:I

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Lx94;->c(I)[B

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    new-instance p0, Lbw1;

    .line 63
    .line 64
    const-string v0, "Extra total length of "

    .line 65
    .line 66
    const-string v1, " exceeds 32767"

    .line 67
    .line 68
    invoke-static {v2, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method
