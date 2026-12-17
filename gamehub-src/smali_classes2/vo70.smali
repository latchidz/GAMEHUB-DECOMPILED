.class public final Lvo70;
.super Lpm70;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkw70;


# direct methods
.method public constructor <init>(Lm01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpm70;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvo70;->a:Lkw70;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 6

    .line 1
    iget-object p0, p0, Lvo70;->a:Lkw70;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Llo10;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-wide v4, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Llo10;->f(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final zzf()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvo70;->a:Lkw70;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
