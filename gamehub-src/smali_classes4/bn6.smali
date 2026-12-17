.class public final synthetic Lbn6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbn6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbn6;->b:Ljava/util/List;

    .line 4
    .line 5
    iput p2, p0, Lbn6;->c:I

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lbn6;->a:B

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lbn6;->c:I

    .line 13
    .line 14
    iget-object p0, p0, Lbn6;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {p1, v0, p0}, Lcn6;->f(IILjava/util/List;)Lbpm;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget v0, p0, Lbn6;->c:I

    .line 22
    .line 23
    iget-object p0, p0, Lbn6;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {p1, v0, p0}, Lcn6;->f(IILjava/util/List;)Lbpm;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
