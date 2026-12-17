.class public final synthetic Lq2a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lpcj;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lpcj;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq2a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq2a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lq2a;->c:Lpcj;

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
    iget-byte v0, p0, Lq2a;->a:B

    .line 2
    .line 3
    const-string v1, " previousUserId="

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    iget-object v3, p0, Lq2a;->c:Lpcj;

    .line 8
    .line 9
    iget-object p0, p0, Lq2a;->b:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v3, Lpcj;->a:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v0

    .line 20
    :goto_0
    const-string v0, "TeamPlay IM logout success reason="

    .line 21
    .line 22
    :goto_1
    invoke-static {v0, p0, v1, v2}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    iget-object v0, v3, Lpcj;->a:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    move-object v2, v0

    .line 33
    :goto_2
    const-string v0, "TeamRoomImSession IM logout success reason="

    .line 34
    .line 35
    goto :goto_1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
