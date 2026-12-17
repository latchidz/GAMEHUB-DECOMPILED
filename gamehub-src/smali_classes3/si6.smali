.class public final synthetic Lsi6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkw5;

.field public final synthetic d:Luv0;

.field public final synthetic e:Ln96;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkw5;Luv0;Ln96;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lsi6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsi6;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lsi6;->c:Lkw5;

    .line 6
    .line 7
    iput-object p3, p0, Lsi6;->d:Luv0;

    .line 8
    .line 9
    iput-object p4, p0, Lsi6;->e:Ln96;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lsi6;->a:B

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    const-string v2, " operation="

    .line 6
    .line 7
    const-string v3, "[Request] trace="

    .line 8
    .line 9
    iget-object v4, p0, Lsi6;->e:Ln96;

    .line 10
    .line 11
    iget-object v5, p0, Lsi6;->d:Luv0;

    .line 12
    .line 13
    iget-object v6, p0, Lsi6;->c:Lkw5;

    .line 14
    .line 15
    iget-object p0, p0, Lsi6;->b:Ljava/lang/String;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {v5}, Ljw5;->a(Luv0;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v4, v4, Ln96;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v4, v6}, Llw5;->a(Ljava/lang/String;Lkw5;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p0, " stage=Envelope "

    .line 45
    .line 46
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {v5, v0, v1, v4}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_0
    invoke-static {v5}, Ljw5;->a(Luv0;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v4, v4, Ln96;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v4, v6}, Llw5;->a(Ljava/lang/String;Lkw5;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p0, " stage=Contract "

    .line 79
    .line 80
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
