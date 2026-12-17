.class public final synthetic Lqr6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laq6;

.field public final synthetic c:Ldz6;


# direct methods
.method public synthetic constructor <init>(Laq6;Ldz6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqr6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqr6;->b:Laq6;

    .line 4
    .line 5
    iput-object p2, p0, Lqr6;->c:Ldz6;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lqr6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqr6;->c:Ldz6;

    .line 4
    .line 5
    iget-object p0, p0, Lqr6;->b:Laq6;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Laq6;->m:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    iget-object v0, v1, Ldz6;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object p0, p0, Laq6;->m:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    iget-object v0, v1, Ldz6;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
