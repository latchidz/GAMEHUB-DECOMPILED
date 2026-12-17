.class public final Lc1j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw3j;


# instance fields
.field public final a:Lr2j;

.field public final b:Lti30;

.field public final c:Ldw8;

.field public final d:Lwxh;

.field public final synthetic e:Lx3j;


# direct methods
.method public constructor <init>(Lx3j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc1j;->e:Lx3j;

    .line 5
    .line 6
    iget-object v0, p1, Lx3j;->b:Lr2j;

    .line 7
    .line 8
    iput-object v0, p0, Lc1j;->a:Lr2j;

    .line 9
    .line 10
    iget-object v0, p1, Lx3j;->a:Lfc30;

    .line 11
    .line 12
    invoke-virtual {v0}, Lfc30;->b()Lti30;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lc1j;->b:Lti30;

    .line 17
    .line 18
    iget-object v0, p1, Lx3j;->f:Ldw8;

    .line 19
    .line 20
    iput-object v0, p0, Lc1j;->c:Ldw8;

    .line 21
    .line 22
    iget-object p1, p1, Lx3j;->c:Ltxh;

    .line 23
    .line 24
    invoke-virtual {p1}, Ltxh;->M2()Lwxh;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lc1j;->d:Lwxh;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lsxh;
    .locals 0

    .line 1
    iget-object p0, p0, Lc1j;->d:Lwxh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAttributes()Ldw8;
    .locals 0

    .line 1
    iget-object p0, p0, Lc1j;->c:Ldw8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContent()Lb1r;
    .locals 3

    .line 1
    iget-object p0, p0, Lc1j;->e:Lx3j;

    .line 2
    .line 3
    iget-object v0, p0, Lx3j;->d:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v1, v0, Lb1r;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lb1r;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    const-string v0, "Content was not transformed to OutgoingContent yet. Current body is "

    .line 18
    .line 19
    iget-object p0, p0, Lx3j;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lvp4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2
.end method

.method public final getMethod()Lr2j;
    .locals 0

    .line 1
    iget-object p0, p0, Lc1j;->a:Lr2j;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUrl()Lti30;
    .locals 0

    .line 1
    iget-object p0, p0, Lc1j;->b:Lti30;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l0()Li1j;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Call is not initialized"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
