.class public final Lhf60;
.super Lgf60;


# instance fields
.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lhf60;->k:B

    invoke-direct {p0}, Lgf60;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgf60;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhf60;->k:B

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lgf60;-><init>(Lgf60;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public copy()Ldeo;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhf60;->k:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lgf60;->copy()Ldeo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lhf60;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lhf60;-><init>(Lgf60;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
