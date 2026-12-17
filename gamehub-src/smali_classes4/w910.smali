.class public final synthetic Lw910;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lsa10;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lsa10;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw910;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw910;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lw910;->c:Lsa10;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lw910;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lw910;->c:Lsa10;

    .line 4
    .line 5
    iget-object p0, p0, Lw910;->b:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lz710;

    .line 11
    .line 12
    check-cast v1, Lna10;

    .line 13
    .line 14
    iget-object v1, v1, Lna10;->a:Li610;

    .line 15
    .line 16
    iget-object v1, v1, Li610;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lz710;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    new-instance v0, Lm710;

    .line 28
    .line 29
    check-cast v1, Lma10;

    .line 30
    .line 31
    iget-object v1, v1, Lma10;->a:Lh810;

    .line 32
    .line 33
    iget-object v1, v1, Lh810;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lm710;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
