.class public final Ljr50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lg1j;


# direct methods
.method public constructor <init>(Lcz1;Lqf5;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ln1j;

    .line 11
    .line 12
    invoke-direct {v0}, Ln1j;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lur50;->c:Loi00;

    .line 16
    .line 17
    new-instance v2, Loyi;

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-direct {v2, v3}, Loyi;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ln1j;->a(Lz1j;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lrwz;->c:Lsf5;

    .line 27
    .line 28
    new-instance v2, Lhb30;

    .line 29
    .line 30
    const/16 v3, 0x14

    .line 31
    .line 32
    invoke-direct {v2, p2, p1, v3}, Lhb30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ln1j;->a(Lz1j;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Ln1j;->d:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    new-instance p2, Lebq;

    .line 41
    .line 42
    new-instance v1, Labq;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lmsp;

    .line 48
    .line 49
    const/16 v3, 0x15

    .line 50
    .line 51
    invoke-direct {v2, v3}, Lmsp;-><init>(B)V

    .line 52
    .line 53
    .line 54
    iput-object v2, v1, Labq;->a:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-direct {p2, v1}, Lebq;-><init>(Labq;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lg1j;

    .line 63
    .line 64
    invoke-direct {p1, p2, v0}, Lg1j;-><init>(Lebq;Ln1j;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Ljr50;->a:Lg1j;

    .line 68
    .line 69
    return-void
.end method
