.class public final Lwo70;
.super Lpm70;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ln01;


# direct methods
.method public constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpm70;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwo70;->a:Ln01;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwo70;->a:Ln01;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lmw70;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzf()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwo70;->a:Ln01;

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
