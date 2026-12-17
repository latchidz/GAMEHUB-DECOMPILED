.class public final Lpo70;
.super Lto70;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lwo70;

.field public final synthetic g:Lcp70;


# direct methods
.method public constructor <init>(Lcp70;Lwo70;B)V
    .locals 1

    .line 1
    iput-byte p3, p0, Lpo70;->e:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lpo70;->f:Lwo70;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lpo70;->g:Lcp70;

    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lto70;-><init>(Lcp70;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iput-object p2, p0, Lpo70;->f:Lwo70;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lpo70;->g:Lcp70;

    .line 24
    .line 25
    invoke-direct {p0, p1, v0}, Lto70;-><init>(Lcp70;Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lpo70;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpo70;->g:Lcp70;

    .line 7
    .line 8
    iget-object v0, v0, Lcp70;->g:Lbm70;

    .line 9
    .line 10
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lpo70;->f:Lwo70;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lbm70;->unregisterOnMeasurementEventListener(Lsm70;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lpo70;->g:Lcp70;

    .line 20
    .line 21
    iget-object v0, v0, Lcp70;->g:Lbm70;

    .line 22
    .line 23
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lpo70;->f:Lwo70;

    .line 27
    .line 28
    invoke-interface {v0, p0}, Lbm70;->registerOnMeasurementEventListener(Lsm70;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
