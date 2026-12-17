.class public final synthetic Lzcm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llcl;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Llcl;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzcm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzcm;->b:Llcl;

    .line 4
    .line 5
    iput-object p2, p0, Lzcm;->c:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lzcm;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lzcm;->c:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object p0, p0, Lzcm;->b:Llcl;

    .line 6
    .line 7
    check-cast p1, Lmcl;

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
    new-instance v0, Licl;

    .line 16
    .line 17
    sget-object v2, Ljcl;->b:Ljcl;

    .line 18
    .line 19
    iget-object p0, p0, Llcl;->b:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v3, Lim10;->t0:Lkotlin/Lazy;

    .line 22
    .line 23
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 28
    .line 29
    invoke-direct {v0, v2, p1, p0, v3}, Licl;-><init>(Ljcl;Lmcl;Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v0, Licl;

    .line 42
    .line 43
    sget-object v2, Ljcl;->a:Ljcl;

    .line 44
    .line 45
    iget-object p0, p0, Llcl;->b:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v3, Lim10;->m0:Lkotlin/Lazy;

    .line 48
    .line 49
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 54
    .line 55
    invoke-direct {v0, v2, p1, p0, v3}, Licl;-><init>(Ljcl;Lmcl;Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
