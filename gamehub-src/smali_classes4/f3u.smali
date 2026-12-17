.class public final synthetic Lf3u;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu2u;


# direct methods
.method public synthetic constructor <init>(Lu2u;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf3u;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf3u;->b:Lu2u;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lf3u;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lf3u;->b:Lu2u;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Ltzt;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p0, Lw1u;

    .line 15
    .line 16
    iget-object v5, p0, Lw1u;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/16 v8, 0x3ef

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v1 .. v8}, Ltzt;->a(Ltzt;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLszt;I)Ltzt;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    move-object v0, p1

    .line 31
    check-cast v0, Ltzt;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p0, Lx1u;

    .line 37
    .line 38
    iget-object v3, p0, Lx1u;->a:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/16 v7, 0x3f7

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static/range {v0 .. v7}, Ltzt;->a(Ltzt;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLszt;I)Ltzt;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_1
    move-object v0, p1

    .line 53
    check-cast v0, Ltzt;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast p0, Ly1u;

    .line 59
    .line 60
    iget-object v2, p0, Ly1u;->a:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/16 v7, 0x3fb

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-static/range {v0 .. v7}, Ltzt;->a(Ltzt;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLszt;I)Ltzt;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
