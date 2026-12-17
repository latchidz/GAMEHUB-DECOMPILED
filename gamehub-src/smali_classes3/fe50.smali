.class public final Lfe50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lye50;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lye50;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfe50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfe50;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lfe50;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lfe50;->d:Lye50;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lfe50;->a:B

    .line 2
    .line 3
    const-string v1, ", key="

    .line 4
    .line 5
    iget-object v2, p0, Lfe50;->d:Lye50;

    .line 6
    .line 7
    iget-object v3, p0, Lfe50;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lfe50;->b:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-wide v4, v2, Lye50;->a:J

    .line 15
    .line 16
    const-string v0, "Official pack import finished: name="

    .line 17
    .line 18
    const-string v2, ", collectionId="

    .line 19
    .line 20
    invoke-static {v0, p0, v1, v3, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-wide v4, v2, Lye50;->a:J

    .line 35
    .line 36
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    const-string v2, "Official pack already imported, skip: name="

    .line 43
    .line 44
    const-string v4, ", id="

    .line 45
    .line 46
    invoke-static {v2, p0, v1, v3, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
