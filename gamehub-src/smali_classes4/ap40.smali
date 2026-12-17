.class public final synthetic Lap40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Llx30;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Llx30;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lap40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lap40;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Lap40;->c:Llx30;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lap40;->a:B

    .line 2
    .line 3
    const-string v1, " layouts (page="

    .line 4
    .line 5
    const-string v2, ")"

    .line 6
    .line 7
    const-string v3, "Loaded "

    .line 8
    .line 9
    iget-object v4, p0, Lap40;->c:Llx30;

    .line 10
    .line 11
    iget-object p0, p0, Lap40;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    iget v0, v4, Llx30;->c:I

    .line 21
    .line 22
    const-string v1, " search layouts (page="

    .line 23
    .line 24
    :goto_0
    invoke-static {p0, v0, v3, v1, v2}, Lj320;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    iget v0, v4, Llx30;->c:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iget v0, v4, Llx30;->c:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    iget v0, v4, Llx30;->c:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
