.class public final synthetic Lvk5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lel30;


# direct methods
.method public synthetic constructor <init>(Lel30;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvk5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvk5;->b:Lel30;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lvk5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvk5;->b:Lel30;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lel30;->a:J

    .line 9
    .line 10
    iget-wide v2, p0, Lel30;->d:J

    .line 11
    .line 12
    iget-wide v4, p0, Lel30;->e:J

    .line 13
    .line 14
    const-string p0, "Cloud duration updated: expireInSeconds="

    .line 15
    .line 16
    const-string v6, " remaining="

    .line 17
    .line 18
    invoke-static {v0, v1, p0, v6}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, "h"

    .line 26
    .line 27
    const-string v1, "m"

    .line 28
    .line 29
    invoke-static {v4, v5, v0, v1, p0}, Luj0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    iget-wide v0, p0, Lel30;->a:J

    .line 35
    .line 36
    const-string p0, "\u5145\u503c\u6210\u529f\uff0c\u6062\u590d\u6682\u505c\u7684\u6e38\u620f \u6240\u5269\u7684\u6e38\u620f\u65f6\u95f4\u4e3a "

    .line 37
    .line 38
    invoke-static {v0, v1, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
