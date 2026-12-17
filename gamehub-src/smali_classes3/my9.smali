.class public final Lmy9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lgbj;


# instance fields
.field public final a:Lffj;

.field public final b:Lqaj;

.field public final c:Lfbj;


# direct methods
.method public constructor <init>(Lffj;Lqaj;Lfbj;)V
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
    iput-object p1, p0, Lmy9;->a:Lffj;

    .line 14
    .line 15
    iput-object p2, p0, Lmy9;->b:Lqaj;

    .line 16
    .line 17
    iput-object p3, p0, Lmy9;->c:Lfbj;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lebj;
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p0, Labj;->a:Labj;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p1, p0, Lmy9;->a:Lffj;

    .line 11
    .line 12
    invoke-interface {p1}, Lffj;->getState()Lkotlinx/coroutines/flow/StateFlow;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of p1, p1, Lifj;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    new-instance p0, Ldbj;

    .line 25
    .line 26
    const-string p1, "IM SDK is not initialized"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ldbj;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    iget-object p0, p0, Lmy9;->b:Lqaj;

    .line 33
    .line 34
    invoke-interface {p0}, Lqaj;->c()Llcj;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    instance-of p0, p0, Lhcj;

    .line 39
    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    new-instance p0, Ldbj;

    .line 43
    .line 44
    const-string p1, "IM SDK account is not logged in"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ldbj;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method
