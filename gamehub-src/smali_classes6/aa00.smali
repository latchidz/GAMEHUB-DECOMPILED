.class public final Laa00;
.super Ljava/util/LinkedList;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lfa00;


# direct methods
.method public constructor <init>(Lfa00;Lern;)V
    .locals 2

    .line 1
    iput-object p1, p0, Laa00;->a:Lfa00;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ly900;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Ly900;-><init>(Laa00;B)V

    .line 10
    .line 11
    .line 12
    const-string v0, "open"

    .line 13
    .line 14
    invoke-virtual {p2, v0, p1}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lobq;

    .line 18
    .line 19
    invoke-direct {v1, p2, v0, p1}, Lobq;-><init>(Lpvb;Ljava/lang/String;Lnvb;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance p1, Ly900;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p1, p0, v0}, Ly900;-><init>(Laa00;B)V

    .line 29
    .line 30
    .line 31
    const-string v0, "packet"

    .line 32
    .line 33
    invoke-virtual {p2, v0, p1}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lobq;

    .line 37
    .line 38
    invoke-direct {v1, p2, v0, p1}, Lobq;-><init>(Lpvb;Ljava/lang/String;Lnvb;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance p1, Ly900;

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-direct {p1, p0, v0}, Ly900;-><init>(Laa00;B)V

    .line 48
    .line 49
    .line 50
    const-string v0, "close"

    .line 51
    .line 52
    invoke-virtual {p2, v0, p1}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lobq;

    .line 56
    .line 57
    invoke-direct {v1, p2, v0, p1}, Lobq;-><init>(Lpvb;Ljava/lang/String;Lnvb;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method
