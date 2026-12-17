.class public final synthetic Lbp0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfp0;


# direct methods
.method public synthetic constructor <init>(Lfp0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbp0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbp0;->b:Lfp0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbp0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lbp0;->b:Lfp0;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lfp0;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcrc;

    .line 14
    .line 15
    invoke-direct {v1, v0, p0}, Lcrc;-><init>(Ljava/lang/String;Luhw;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v1

    .line 19
    :pswitch_0
    iget-object v0, p0, Lfp0;->b:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Lcrc;

    .line 24
    .line 25
    invoke-direct {v1, v0, p0}, Lcrc;-><init>(Ljava/lang/String;Luhw;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-object v1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
