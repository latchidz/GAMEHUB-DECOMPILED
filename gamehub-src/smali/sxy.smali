.class public final synthetic Lsxy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljmp;

.field public final synthetic c:Lads_mobile_sdk/bu1;


# direct methods
.method public synthetic constructor <init>(Ljmp;Lads_mobile_sdk/bu1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsxy;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsxy;->b:Ljmp;

    .line 4
    .line 5
    iput-object p2, p0, Lsxy;->c:Lads_mobile_sdk/bu1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lsxy;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lsxy;->c:Lads_mobile_sdk/bu1;

    .line 5
    .line 6
    iget-object p0, p0, Lsxy;->b:Ljmp;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v2, v1}, Ljmp;->a(Lads_mobile_sdk/bu1;Lzco;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v2, v1}, Ljmp;->a(Lads_mobile_sdk/bu1;Lzco;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :pswitch_1
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-ne v0, v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v2, v1}, Ljmp;->a(Lads_mobile_sdk/bu1;Lzco;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
