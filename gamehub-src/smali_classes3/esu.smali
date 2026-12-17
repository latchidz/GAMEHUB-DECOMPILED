.class public final synthetic Lesu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loru;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Loru;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lesu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lesu;->b:Loru;

    .line 4
    .line 5
    iput-wide p2, p0, Lesu;->c:J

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lesu;->a:B

    .line 2
    .line 3
    const-string v1, ", generation="

    .line 4
    .line 5
    const-string v2, ", showGameAssets="

    .line 6
    .line 7
    iget-wide v3, p0, Lesu;->c:J

    .line 8
    .line 9
    iget-object p0, p0, Lesu;->b:Loru;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Loru;->a:Z

    .line 15
    .line 16
    iget-boolean p0, p0, Loru;->b:Z

    .line 17
    .line 18
    const-string v5, "PrivacySettings updatePrivacySettings error: showFollowList="

    .line 19
    .line 20
    invoke-static {v5, v2, v0, p0, v1}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    iget-boolean v0, p0, Loru;->a:Z

    .line 33
    .line 34
    iget-boolean p0, p0, Loru;->b:Z

    .line 35
    .line 36
    const-string v5, "PrivacySettings updatePrivacySettings success: showFollowList="

    .line 37
    .line 38
    invoke-static {v5, v2, v0, p0, v1}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
