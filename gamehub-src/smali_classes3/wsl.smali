.class public final Lwsl;
.super Lm6l;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:La5n;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Ly4n;


# direct methods
.method public constructor <init>(La5n;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwsl;->b:La5n;

    .line 5
    .line 6
    iput-object p2, p0, Lwsl;->c:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    new-instance v0, Ly4n;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Lx4n;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lwsl;->d:Ly4n;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final Q()Laeo;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwsl;->x()Lm6l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lm6l;->Q()Laeo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final p()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwsl;->x()Lm6l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lm6l;->p()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final q()La930;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwsl;->x()Lm6l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lm6l;->q()La930;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final s()Lg930;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwsl;->x()Lm6l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lm6l;->s()Lg930;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lwsl;->d:Ly4n;

    .line 2
    .line 3
    iget-object v1, v0, Lx4n;->c:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Lz4n;->a:Lz4n;

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lx4n;->c:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v1, Lz4n;->b:Lz4n;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lwsl;->x()Lm6l;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, "<Not computed yet>"

    .line 25
    .line 26
    return-object p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwsl;->x()Lm6l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lm6l;->u()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final v(Ls6l;)Lm6l;
    .locals 3

    .line 1
    new-instance v0, Lwsl;

    .line 2
    .line 3
    new-instance v1, Lhcb;

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    invoke-direct {v1, p1, p0, v2}, Lhcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lwsl;->b:La5n;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lwsl;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final w()Leg30;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwsl;->x()Lm6l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    instance-of v0, p0, Lwsl;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lwsl;

    .line 10
    .line 11
    invoke-virtual {p0}, Lwsl;->x()Lm6l;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p0, Leg30;

    .line 20
    .line 21
    return-object p0
.end method

.method public final x()Lm6l;
    .locals 0

    .line 1
    iget-object p0, p0, Lwsl;->d:Ly4n;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly4n;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm6l;

    .line 8
    .line 9
    return-object p0
.end method
