.class public final synthetic Ldzd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lwxq;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lwxq;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldzd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldzd;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Ldzd;->c:Lwxq;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Ldzd;->a:B

    .line 2
    .line 3
    const-string v1, ", device="

    .line 4
    .line 5
    const-string v2, "Prepare started: session="

    .line 6
    .line 7
    iget-object v3, p0, Ldzd;->c:Lwxq;

    .line 8
    .line 9
    iget-object p0, p0, Ldzd;->b:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v3, Lwxq;->a:Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    invoke-static {v2, p0, v1, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object v0, v3, Lwxq;->a:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    iget-object v0, v3, Lwxq;->a:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    iget-object v0, v3, Lwxq;->a:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    iget-object v0, v3, Lwxq;->a:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_4
    iget-object v0, v3, Lwxq;->a:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    iget-object v0, v3, Lwxq;->a:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
