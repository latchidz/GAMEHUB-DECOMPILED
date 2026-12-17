.class public final synthetic Lovs;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqp3;


# direct methods
.method public synthetic constructor <init>(Lqp3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lovs;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lovs;->b:Lqp3;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lovs;->a:B

    .line 2
    .line 3
    const-string v1, "@"

    .line 4
    .line 5
    const-string v2, " domain="

    .line 6
    .line 7
    iget-object p0, p0, Lovs;->b:Lqp3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lqp3;->c:Lpp3;

    .line 13
    .line 14
    iget-object v0, p0, Lpp3;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lpp3;->d:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v4, Lwo3;->b:Lkotlin/text/Regex;

    .line 19
    .line 20
    iget-wide v4, p0, Lpp3;->e:J

    .line 21
    .line 22
    const-string p0, "provider ready start pluginId="

    .line 23
    .line 24
    invoke-static {p0, v0, v2, v3, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    iget-object p0, p0, Lqp3;->c:Lpp3;

    .line 37
    .line 38
    iget-object v0, p0, Lpp3;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p0, Lpp3;->d:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v4, Lwo3;->b:Lkotlin/text/Regex;

    .line 43
    .line 44
    iget-wide v4, p0, Lpp3;->e:J

    .line 45
    .line 46
    const-string p0, "provider drain start pluginId="

    .line 47
    .line 48
    invoke-static {p0, v0, v2, v3, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
