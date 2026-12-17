.class public final Lb380;
.super Lvn60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ltg00;


# direct methods
.method public constructor <init>(Ltg00;Lgh20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lb380;->e(Ltg00;Lgh20;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb380;->a:Ltg00;

    .line 8
    .line 9
    return-void
.end method

.method public static e(Ltg00;Lgh20;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltg00;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrpd;

    .line 4
    .line 5
    sget-object v0, Lrpd;->f:Lrpd;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lrpd;->g:Lrpd;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p1}, Lgh20;->y(Lgh20;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final c()Lfm70;
    .locals 2

    .line 1
    new-instance v0, Lz280;

    .line 2
    .line 3
    iget-object p0, p0, Lb380;->a:Ltg00;

    .line 4
    .line 5
    iget-object v1, p0, Ltg00;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Ltg00;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Llm70;

    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Lz280;-><init>(Ljava/lang/String;Llm70;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lb380;->a:Ltg00;

    .line 2
    .line 3
    iget-object p0, p0, Ltg00;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final f()Lj870;
    .locals 2

    .line 1
    iget-object p0, p0, Lb380;->a:Ltg00;

    .line 2
    .line 3
    iget-object v0, p0, Ltg00;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Llm70;

    .line 6
    .line 7
    iget-object p0, p0, Ltg00;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    sget-object v1, Llm70;->e:Llm70;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    new-array p0, p0, [B

    .line 21
    .line 22
    invoke-static {p0}, Lj870;->a([B)Lj870;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object v1, Llm70;->c:Llm70;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Le480;->b(I)Lj870;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    sget-object v1, Llm70;->d:Llm70;

    .line 45
    .line 46
    if-eq v0, v1, :cond_3

    .line 47
    .line 48
    sget-object v1, Llm70;->f:Llm70;

    .line 49
    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string p0, "Unknown output prefix type"

    .line 54
    .line 55
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p0}, Le480;->a(I)Lj870;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
