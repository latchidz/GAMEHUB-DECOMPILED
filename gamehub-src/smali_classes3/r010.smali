.class public final Lr010;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lg1j;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr010;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lg1j;
    .locals 6

    .line 1
    new-instance v0, Ln1j;

    .line 2
    .line 3
    invoke-direct {v0}, Ln1j;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ly39;->e:Lsf5;

    .line 7
    .line 8
    new-instance v2, Lkp00;

    .line 9
    .line 10
    const/16 v3, 0x10

    .line 11
    .line 12
    invoke-direct {v2, v3}, Lkp00;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ln1j;->a(Lz1j;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Ln1j;->d:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    new-instance v2, Lebq;

    .line 21
    .line 22
    new-instance v3, Labq;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lmsp;

    .line 28
    .line 29
    const/16 v5, 0x15

    .line 30
    .line 31
    invoke-direct {v4, v5}, Lmsp;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iput-object v4, v3, Labq;->a:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v3}, Lebq;-><init>(Labq;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lg1j;

    .line 43
    .line 44
    invoke-direct {v1, v2, v0}, Lg1j;-><init>(Lebq;Ln1j;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method
