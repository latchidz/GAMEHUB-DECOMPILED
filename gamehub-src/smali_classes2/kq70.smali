.class public final Lkq70;
.super Lk770;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic g:Luq2;


# direct methods
.method public constructor <init>(Luq2;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkq70;->g:Luq2;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lk770;-><init>(Luq2;ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lkq70;->g:Luq2;

    .line 2
    .line 3
    iget-object p0, p0, Luq2;->zzc:Ltq2;

    .line 4
    .line 5
    sget-object v0, Lc09;->i:Lc09;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ltq2;->a(Lc09;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final b(Lc09;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkq70;->g:Luq2;

    .line 2
    .line 3
    iget-object p0, p0, Luq2;->zzc:Ltq2;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ltq2;->a(Lc09;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    return-void
.end method
