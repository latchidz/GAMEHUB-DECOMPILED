.class public final Ln0a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lvsr;


# direct methods
.method public constructor <init>(Lpat;Lvsr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ln0a;->a:Lvsr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ldtr;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lng60;->g:Lz130;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string v0, "info"

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :goto_0
    iget-object v0, v0, Lz130;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lzmr;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    if-ne v0, p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Loor;->a:Loor;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_2
    sget-object v0, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 34
    .line 35
    new-instance v2, Ln97;

    .line 36
    .line 37
    const/16 v3, 0xb

    .line 38
    .line 39
    invoke-direct {v2, p0, v1, v3}, Ln97;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
