.class public final Lrf5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lg1j;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lm35;


# direct methods
.method public constructor <init>(Lvt1;Lg1j;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lrf5;->a:Lg1j;

    .line 11
    .line 12
    iput-object p3, p0, Lrf5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lrf5;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance p1, Lm35;

    .line 22
    .line 23
    const/16 p2, 0xc

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lm35;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lrf5;->d:Lm35;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lhf5;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lomi;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lomi;-><init>(Lhf5;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lrf5;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
