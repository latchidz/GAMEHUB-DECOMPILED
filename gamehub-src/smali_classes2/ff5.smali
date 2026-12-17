.class public final Lff5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lgdv;


# instance fields
.field public final synthetic a:B

.field public final b:Lgxj;


# direct methods
.method public synthetic constructor <init>(Lgxj;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lff5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lff5;->b:Lgxj;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lff5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lff5;->b:Lgxj;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ldf8;

    .line 9
    .line 10
    iget-object p0, p0, Lgxj;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ldf8;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object p0, p0, Lgxj;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    const-string v0, "location"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/location/LocationManager;

    .line 29
    .line 30
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 31
    .line 32
    invoke-static {p0, v0}, Lg0q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
