.class public final Lb5a;
.super Lb6a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lwk9;
.implements Lc5a;


# instance fields
.field public final b:Lnyz;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lnyz;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb5a;->b:Lnyz;

    .line 5
    .line 6
    iput-boolean p2, p0, Lb5a;->c:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B(Z)Lnyz;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lb5a;->b:Lnyz;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lnyz;->B(Z)Lnyz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final C(La930;)Lnyz;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb5a;

    .line 5
    .line 6
    iget-object v1, p0, Lb5a;->b:Lnyz;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lnyz;->C(La930;)Lnyz;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-boolean p0, p0, Lb5a;->c:Z

    .line 13
    .line 14
    invoke-direct {v0, p1, p0}, Lb5a;-><init>(Lnyz;Z)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final E()Lnyz;
    .locals 0

    .line 1
    iget-object p0, p0, Lb5a;->b:Lnyz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final G(Lnyz;)Lb6a;
    .locals 1

    .line 1
    new-instance v0, Lb5a;

    .line 2
    .line 3
    iget-boolean p0, p0, Lb5a;->c:Z

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lb5a;-><init>(Lnyz;Z)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final e(Lm6l;)Leg30;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lm6l;->w()Leg30;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-boolean p0, p0, Lb5a;->c:Z

    .line 9
    .line 10
    invoke-static {p1, p0}, Lgs30;->G(Leg30;Z)Leg30;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb5a;->b:Lnyz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm6l;->s()Lg930;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lm6l;->s()Lg930;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lg930;->n()Lme5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of p0, p0, Lca30;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lb5a;->b:Lnyz;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " & Any"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bridge synthetic z(La930;)Leg30;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb5a;->C(La930;)Lnyz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
