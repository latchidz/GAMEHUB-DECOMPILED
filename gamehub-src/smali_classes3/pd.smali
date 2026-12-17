.class public final synthetic Lpd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbbs;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lud;Lbbs;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpd;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lpd;->b:Lbbs;

    .line 4
    .line 5
    iput-object p3, p0, Lpd;->c:Ljava/lang/String;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lpd;->a:B

    .line 2
    .line 3
    const-string v1, " reason="

    .line 4
    .line 5
    iget-object v2, p0, Lpd;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lpd;->b:Lbbs;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lud;->g(Lbbs;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Activity task trigger completed task="

    .line 17
    .line 18
    :goto_0
    invoke-static {v0, p0, v1, v2}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-static {p0}, Lud;->g(Lbbs;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "Activity task trigger already in-flight task="

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    invoke-static {p0}, Lud;->g(Lbbs;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v0, "Activity task trigger already marked in-flight task="

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_2
    invoke-static {p0}, Lud;->g(Lbbs;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "Activity task already completed task="

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_3
    invoke-static {p0}, Lud;->g(Lbbs;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v0, "Skip non-count activity task progress task="

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
