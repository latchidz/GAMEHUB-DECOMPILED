.class public final Lori;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lwqi;


# instance fields
.field public final a:Lr0a;

.field public final b:Lftr;

.field public final c:Lq0t;


# direct methods
.method public constructor <init>(Lr0a;Lftr;Lq0t;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lori;->a:Lr0a;

    .line 14
    .line 15
    iput-object p2, p0, Lori;->b:Lftr;

    .line 16
    .line 17
    iput-object p3, p0, Lori;->c:Lq0t;

    .line 18
    .line 19
    return-void
.end method

.method public static b(Litr;Luat;)Lnri;
    .locals 1

    .line 1
    instance-of v0, p0, Lhtr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lnri;

    .line 6
    .line 7
    sget-object p1, Ltri;->c:Ltri;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lnri;-><init>(Ltri;)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Lgtr;

    .line 17
    .line 18
    iget-object p0, p0, Lgtr;->a:Lwpr;

    .line 19
    .line 20
    iget-object p0, p0, Lwpr;->a:Lsvr;

    .line 21
    .line 22
    sget-object v0, Luat;->e:Luat;

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    sget-object p0, Liri;->b:Liri;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object v0, Luat;->a:Luat;

    .line 30
    .line 31
    if-eq p1, v0, :cond_5

    .line 32
    .line 33
    sget-object p1, Lsvr;->b:Lsvr;

    .line 34
    .line 35
    if-ne p0, p1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget-object p1, Lsvr;->a:Lsvr;

    .line 39
    .line 40
    if-ne p0, p1, :cond_3

    .line 41
    .line 42
    sget-object p0, Liri;->d:Liri;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    sget-object p1, Lsvr;->e:Lsvr;

    .line 46
    .line 47
    if-ne p0, p1, :cond_4

    .line 48
    .line 49
    sget-object p0, Liri;->e:Liri;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    sget-object p0, Liri;->f:Liri;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_5
    :goto_0
    sget-object p0, Liri;->c:Liri;

    .line 56
    .line 57
    :goto_1
    new-instance p1, Lnri;

    .line 58
    .line 59
    sget-object v0, Ltri;->d:Ltri;

    .line 60
    .line 61
    invoke-direct {p1, v0, p0}, Lnri;-><init>(Ltri;Liri;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method


# virtual methods
.method public final a(Lrri;)Lkotlinx/coroutines/flow/Flow;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfhh;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Lfhh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
