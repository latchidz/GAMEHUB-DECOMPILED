.class public final Lp3m;
.super Ldv1;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final i:Lkcv;


# direct methods
.method public constructor <init>(Lkcv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lkcv;->d:Lkvk;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lp3m;->i:Lkcv;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final Q()Lmc4;
    .locals 2

    .line 1
    iget-object p0, p0, Lp3m;->i:Lkcv;

    .line 2
    .line 3
    iget-object v0, p0, Lkcv;->e:Lv1r;

    .line 4
    .line 5
    iget-object p0, p0, Lkcv;->f:Ljava/lang/Integer;

    .line 6
    .line 7
    sget-object v1, Lv1r;->e:Lv1r;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    new-array p0, p0, [B

    .line 17
    .line 18
    invoke-static {p0}, Lmc4;->a([B)Lmc4;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object v1, Lv1r;->c:Lv1r;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Lw1r;->b(I)Lmc4;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    sget-object v1, Lv1r;->d:Lv1r;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    sget-object v1, Lv1r;->f:Lv1r;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string p0, "Unknown output prefix type"

    .line 58
    .line 59
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0

    .line 64
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Lw1r;->a(I)Lmc4;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final r()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lp3m;->i:Lkcv;

    .line 2
    .line 3
    iget-object p0, p0, Lkcv;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
.end method

.method public final s()Ly7r;
    .locals 2

    .line 1
    new-instance v0, Lo3m;

    .line 2
    .line 3
    iget-object p0, p0, Lp3m;->i:Lkcv;

    .line 4
    .line 5
    iget-object v1, p0, Lkcv;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lkcv;->e:Lv1r;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lo3m;-><init>(Ljava/lang/String;Lv1r;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
