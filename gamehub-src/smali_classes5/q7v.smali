.class public final synthetic Lq7v;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lt7v;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfjs;


# direct methods
.method public constructor <init>(Lt7v;Ljava/lang/String;Lfjs;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lq7v;->a:Lt7v;

    .line 2
    .line 3
    iput-object p2, p0, Lq7v;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lq7v;->c:Lfjs;

    .line 6
    .line 7
    const-string v4, "invokeSuspend$currentAccount(Lcom/xiaoji/egggame/home/ui/tabs/profile/ProfileTabViewModel;Ljava/lang/String;Lcom/xiaoji/egggame/home/ui/tabs/profile/PlatformAccountRequest;)Z"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 12
    .line 13
    const-string v3, "currentAccount"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lq7v;->c:Lfjs;

    .line 2
    .line 3
    iget-object v1, p0, Lq7v;->a:Lt7v;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lt7v;->I(Lfjs;Lt7v;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v1, Lt7v;->p0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lu6v;

    .line 18
    .line 19
    iget-object v0, v0, Lu6v;->x:Lhbc;

    .line 20
    .line 21
    iget-object v0, v0, Lhbc;->b:Lv3c;

    .line 22
    .line 23
    iget-object v0, v0, Lv3c;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p0, p0, Lq7v;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
