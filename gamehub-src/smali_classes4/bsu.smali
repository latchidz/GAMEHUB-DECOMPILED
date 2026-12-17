.class public final synthetic Lbsu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmru;


# direct methods
.method public synthetic constructor <init>(Lmru;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbsu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbsu;->b:Lmru;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lbsu;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lbsu;->b:Lmru;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lkru;

    .line 9
    .line 10
    iget-boolean p0, p0, Lkru;->a:Z

    .line 11
    .line 12
    const-string v0, "PrivacySettings ToggleProductExperienceImprovement: "

    .line 13
    .line 14
    :goto_0
    invoke-static {v0, p0}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Liru;

    .line 20
    .line 21
    iget-boolean p0, p0, Liru;->a:Z

    .line 22
    .line 23
    const-string v0, "PrivacySettings TogglePersonalizedRecommendation: "

    .line 24
    .line 25
    goto :goto_0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
