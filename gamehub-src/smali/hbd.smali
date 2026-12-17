.class public final Lhbd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lddv;


# instance fields
.field public final synthetic a:B

.field public final b:Lzw9;

.field public final c:Lddv;


# direct methods
.method public synthetic constructor <init>(Lzw9;Lddv;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhbd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhbd;->b:Lzw9;

    .line 4
    .line 5
    iput-object p2, p0, Lhbd;->c:Lddv;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lhbd;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lhbd;->c:Lddv;

    .line 4
    .line 5
    iget-object p0, p0, Lhbd;->b:Lzw9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lzw9;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/content/Context;

    .line 13
    .line 14
    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lat30;

    .line 19
    .line 20
    new-instance v1, Ltsu;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Ltsu;-><init>(Landroid/content/Context;Lat30;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    iget-object p0, p0, Lzw9;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroid/content/Context;

    .line 29
    .line 30
    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;

    .line 43
    .line 44
    new-instance v2, Lsxc;

    .line 45
    .line 46
    const/16 v3, 0x13

    .line 47
    .line 48
    invoke-direct {v2, v3}, Lsxc;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2}, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Lsf2;

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    invoke-direct {v2, p0, v3}, Lsf2;-><init>(Landroid/content/Context;B)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lcjz;->a:Lcjz;

    .line 65
    .line 66
    invoke-static {p0, v1, v0, v2}, Lgh20;->j(Landroidx/datastore/core/Serializer;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)Lkr9;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
