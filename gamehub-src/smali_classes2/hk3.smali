.class public final synthetic Lhk3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx3l;


# direct methods
.method public synthetic constructor <init>(Lx3l;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhk3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhk3;->b:Lx3l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lhk3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhk3;->b:Lx3l;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lx3l;->C:Leh30;

    .line 9
    .line 10
    iget-object p0, p0, Lb9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lx3l;->C:Leh30;

    .line 19
    .line 20
    iget-object p0, p0, Lb9;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object p0, p0, Lx3l;->C:Leh30;

    .line 29
    .line 30
    iget-object p0, p0, Lb9;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    const/16 v0, 0x5004

    .line 39
    .line 40
    invoke-static {v0}, Lgs30;->d(I)Lcl2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "startReadFileThread"

    .line 45
    .line 46
    invoke-virtual {p0, v1, v0}, Lx3l;->q(Ljava/lang/String;Lcl2;)V

    .line 47
    .line 48
    .line 49
    return-void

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
