.class public final synthetic Lx64;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ln6j;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcl2;


# direct methods
.method public synthetic constructor <init>(Lcl2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx64;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx64;->b:Lcl2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lx64;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lx64;->b:Lcl2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lw8j;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lw8j;->c(Lcl2;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lm6j;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lm6j;->c(Lcl2;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
