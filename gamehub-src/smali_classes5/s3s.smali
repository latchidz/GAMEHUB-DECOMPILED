.class public final synthetic Ls3s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq9s;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lq9s;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ls3s;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls3s;->b:Lq9s;

    .line 4
    .line 5
    iput p2, p0, Ls3s;->c:I

    .line 6
    .line 7
    iput p3, p0, Ls3s;->d:I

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
    iget-byte v0, p0, Ls3s;->a:B

    .line 2
    .line 3
    iget v1, p0, Ls3s;->d:I

    .line 4
    .line 5
    iget v2, p0, Ls3s;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Ls3s;->b:Lq9s;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lg9s;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lg9s;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lq9s;->m(Li9s;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance v0, Ld9s;

    .line 24
    .line 25
    invoke-direct {v0, v2, v1}, Ld9s;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lq9s;->m(Li9s;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
