.class public final synthetic Lv87;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lct2;

.field public final synthetic c:Ldyx;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lct2;Ldyx;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lv87;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv87;->b:Lct2;

    .line 4
    .line 5
    iput-object p2, p0, Lv87;->c:Ldyx;

    .line 6
    .line 7
    iput-object p3, p0, Lv87;->d:Lkotlin/jvm/functions/Function1;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lv87;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lv87;->d:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lv87;->c:Ldyx;

    .line 6
    .line 7
    iget-object p0, p0, Lv87;->b:Lct2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lct2;->e()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ldyx;->m()V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lik7;->a:Lik7;

    .line 19
    .line 20
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-virtual {p0}, Lct2;->e()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ldyx;->m()V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lo87;->a:Lo87;

    .line 33
    .line 34
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
