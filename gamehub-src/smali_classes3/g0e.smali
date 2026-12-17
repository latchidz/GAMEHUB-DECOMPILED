.class public final synthetic Lg0e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:[B

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ldyq;

.field public final synthetic h:Ldyq;

.field public final synthetic i:Ln0r;


# direct methods
.method public synthetic constructor <init>([B[BILjava/lang/String;ZZLdyq;Ldyq;Ln0r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg0e;->a:[B

    .line 5
    .line 6
    iput-object p2, p0, Lg0e;->b:[B

    .line 7
    .line 8
    iput p3, p0, Lg0e;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lg0e;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lg0e;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lg0e;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lg0e;->g:Ldyq;

    .line 17
    .line 18
    iput-object p8, p0, Lg0e;->h:Ldyq;

    .line 19
    .line 20
    iput-object p9, p0, Lg0e;->i:Ln0r;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lg0e;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    iget-object v2, p0, Lg0e;->b:[B

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    array-length v1, v2

    .line 14
    :cond_1
    iget-object v2, p0, Lg0e;->g:Ldyq;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    iget-object v2, v2, Ldyq;->d:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v2, v3

    .line 23
    :goto_1
    iget-object v4, p0, Lg0e;->h:Ldyq;

    .line 24
    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    iget-object v3, v4, Ldyq;->d:Ljava/lang/String;

    .line 28
    .line 29
    :cond_3
    iget-object v4, p0, Lg0e;->i:Ln0r;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v5, "JieliUsbPd start: main="

    .line 37
    .line 38
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, "B, pd="

    .line 45
    .line 46
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, "B, totalParts="

    .line 53
    .line 54
    const-string v1, ", sessionId="

    .line 55
    .line 56
    iget v5, p0, Lg0e;->c:I

    .line 57
    .line 58
    iget-object v6, p0, Lg0e;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v5, v0, v1, v6, v4}, Lnu60;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 61
    .line 62
    .line 63
    const-string v0, ", flashMain="

    .line 64
    .line 65
    const-string v1, ", flashPd="

    .line 66
    .line 67
    iget-boolean v5, p0, Lg0e;->e:Z

    .line 68
    .line 69
    iget-boolean p0, p0, Lg0e;->f:Z

    .line 70
    .line 71
    invoke-static {v0, v1, v4, v5, p0}, Ls170;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 72
    .line 73
    .line 74
    const-string p0, ", targetMain="

    .line 75
    .line 76
    const-string v0, ", targetPd="

    .line 77
    .line 78
    invoke-static {v4, p0, v2, v0, v3}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string p0, ", force=false"

    .line 82
    .line 83
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
