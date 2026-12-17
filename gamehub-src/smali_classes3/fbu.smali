.class public final Lfbu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llhu;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Llhu;Ljava/lang/String;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfbu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfbu;->b:Llhu;

    .line 4
    .line 5
    iput-object p2, p0, Lfbu;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p3, p0, Lfbu;->d:Z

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
    iget-byte v0, p0, Lfbu;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lfbu;->d:Z

    .line 4
    .line 5
    iget-object v2, p0, Lfbu;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lfbu;->b:Llhu;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v2, v1}, Llhu;->b(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-interface {p0, v2, v1}, Llhu;->c(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
