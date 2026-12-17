.class public final synthetic Lmyb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwzb;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Luhs;


# direct methods
.method public synthetic constructor <init>(Lwzb;Lkotlinx/coroutines/CoroutineScope;Luhs;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmyb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmyb;->b:Lwzb;

    .line 4
    .line 5
    iput-object p2, p0, Lmyb;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    iput-object p3, p0, Lmyb;->d:Luhs;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lmyb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lyyb;->a:Lyyb;

    .line 5
    .line 6
    iget-object v3, p0, Lmyb;->d:Luhs;

    .line 7
    .line 8
    iget-object v4, p0, Lmyb;->b:Lwzb;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, v2}, Lwzb;->m(Lkzb;)V

    .line 14
    .line 15
    .line 16
    new-instance v8, Lnyb;

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-direct {v8, v3, v1, v0}, Lnyb;-><init>(Luhs;Lkotlin/coroutines/Continuation;B)V

    .line 20
    .line 21
    .line 22
    const/4 v9, 0x3

    .line 23
    const/4 v10, 0x0

    .line 24
    iget-object v5, p0, Lmyb;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    invoke-virtual {v4, v2}, Lwzb;->m(Lkzb;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lu0p;->k:Lu0p;

    .line 38
    .line 39
    new-instance v2, Liwb;

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    invoke-direct {v2, v4}, Liwb;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    new-instance v8, Lnyb;

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-direct {v8, v3, v1, v0}, Lnyb;-><init>(Luhs;Lkotlin/coroutines/Continuation;B)V

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x3

    .line 55
    const/4 v10, 0x0

    .line 56
    iget-object v5, p0, Lmyb;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
