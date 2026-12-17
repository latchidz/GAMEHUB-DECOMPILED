.class public final Lgjk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v1, "DirTracker@"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lgjk;->a:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v0, La5x;->d:Lc6n;

    .line 30
    .line 31
    new-instance v1, Lpgh;

    .line 32
    .line 33
    const/16 v2, 0x1b

    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Lpgh;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Llu30;Ltrj;Lcx30;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, La5x;->d:Lc6n;

    .line 5
    .line 6
    new-instance v1, Lejk;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, p1, v2}, Lejk;-><init>(Lgjk;Llu30;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lgjk;->b:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput-boolean v2, p0, Lgjk;->b:Z

    .line 20
    .line 21
    iget-object v0, p2, Ltrj;->b:Llsj;

    .line 22
    .line 23
    sget-object v1, Ljn9;->a:Ljn9;

    .line 24
    .line 25
    invoke-virtual {p3, v1, v0, p1, v2}, Lcx30;->a(Ljn9;Llsj;Llu30;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-boolean v0, p0, Lgjk;->c:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iput-boolean v2, p0, Lgjk;->c:Z

    .line 33
    .line 34
    iget-object v0, p2, Ltrj;->c:Llsj;

    .line 35
    .line 36
    sget-object v1, Ljn9;->b:Ljn9;

    .line 37
    .line 38
    invoke-virtual {p3, v1, v0, p1, v2}, Lcx30;->a(Ljn9;Llsj;Llu30;Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-boolean v0, p0, Lgjk;->d:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iput-boolean v2, p0, Lgjk;->d:Z

    .line 46
    .line 47
    iget-object v0, p2, Ltrj;->d:Llsj;

    .line 48
    .line 49
    sget-object v1, Ljn9;->c:Ljn9;

    .line 50
    .line 51
    invoke-virtual {p3, v1, v0, p1, v2}, Lcx30;->a(Ljn9;Llsj;Llu30;Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-boolean v0, p0, Lgjk;->e:Z

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iput-boolean v2, p0, Lgjk;->e:Z

    .line 59
    .line 60
    iget-object p0, p2, Ltrj;->e:Llsj;

    .line 61
    .line 62
    sget-object p2, Ljn9;->d:Ljn9;

    .line 63
    .line 64
    invoke-virtual {p3, p2, p0, p1, v2}, Lcx30;->a(Ljn9;Llsj;Llu30;Z)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lgjk;->b:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lgjk;->c:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lgjk;->d:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Lgjk;->e:Z

    .line 8
    .line 9
    const-string v3, " D="

    .line 10
    .line 11
    const-string v4, " L="

    .line 12
    .line 13
    const-string v5, "U="

    .line 14
    .line 15
    invoke-static {v5, v3, v0, v1, v4}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, " R="

    .line 20
    .line 21
    invoke-static {v0, v2, v1, p0}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
