.class public final Lof4;
.super Lvv8;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Lcsd;

.field public final c:Llar;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lvv8;-><init>(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lvv8;->a()Lcsd;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lof4;->b:Lcsd;

    .line 9
    .line 10
    invoke-super {p0}, Lvv8;->b()Llar;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lof4;->c:Llar;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lcsd;
    .locals 0

    .line 1
    iget-object p0, p0, Lof4;->b:Lcsd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Llar;
    .locals 0

    .line 1
    iget-object p0, p0, Lof4;->c:Llar;

    .line 2
    .line 3
    return-object p0
.end method
