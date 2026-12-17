.class public interface abstract Lagn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/runtime/State;


# direct methods
.method public static c(Lagn;Ltgn;Ljr5;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lhgn;

    .line 3
    .line 4
    iget-object v0, v0, Lhgn;->d:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Lhgn;

    .line 18
    .line 19
    iget-object v0, v0, Lhgn;->f:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Lhgn;

    .line 33
    .line 34
    iget-object v0, v0, Lhgn;->e:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    sget-object v7, Lqgn;->a:Lqgn;

    .line 43
    .line 44
    new-instance v8, Lzfn;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {v8, v0}, Lzfn;-><init>(B)V

    .line 48
    .line 49
    .line 50
    move-object v1, p0

    .line 51
    check-cast v1, Lhgn;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    const/4 v4, 0x1

    .line 55
    move-object v2, p1

    .line 56
    move-object v9, p2

    .line 57
    invoke-virtual/range {v1 .. v9}, Lhgn;->b(Ltgn;IIZFLqgn;Lzfn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_0
    invoke-static {}, Lz760;->v()V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method
