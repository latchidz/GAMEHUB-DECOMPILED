.class public final synthetic Lgdu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lf29;

.field public final synthetic d:Ljd7;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lf29;Ljd7;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgdu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgdu;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lgdu;->c:Lf29;

    .line 6
    .line 7
    iput-object p3, p0, Lgdu;->d:Ljd7;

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
    iget-byte v0, p0, Lgdu;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lgdu;->d:Ljd7;

    .line 4
    .line 5
    iget-object v2, p0, Lgdu;->c:Lf29;

    .line 6
    .line 7
    iget-object p0, p0, Lgdu;->b:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Le29;

    .line 13
    .line 14
    iget-object v0, v2, Le29;->a:Lzm50;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljd7;->e()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lpdu;->l(Lzm50;Ljava/util/ArrayList;)Ltg7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast v2, Le29;

    .line 31
    .line 32
    iget-object v0, v2, Le29;->a:Lzm50;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljd7;->e()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lpdu;->l(Lzm50;Ljava/util/ArrayList;)Ltg7;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
