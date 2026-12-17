.class public final synthetic Lzo00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lep00;


# direct methods
.method public synthetic constructor <init>(Lep00;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzo00;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzo00;->b:Lep00;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzo00;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lzo00;->b:Lep00;

    .line 4
    .line 5
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 6
    .line 7
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p2, Lv04;

    .line 19
    .line 20
    const-class v0, Llz0;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Llz0;

    .line 32
    .line 33
    iget-object p1, p1, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    iget-object p0, p0, Lep00;->a:Lod50;

    .line 36
    .line 37
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Landroid/app/Application;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-direct {p2, p1, p0}, Lv04;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/io/File;)V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lep00;->b:Lsr3;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
