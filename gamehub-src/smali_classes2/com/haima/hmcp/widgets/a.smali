.class public final synthetic Lcom/haima/hmcp/widgets/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/haima/hmcp/widgets/s;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/widgets/s;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/haima/hmcp/widgets/a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/widgets/a;->b:Lcom/haima/hmcp/widgets/s;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/widgets/a;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/haima/hmcp/widgets/a;->b:Lcom/haima/hmcp/widgets/s;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/haima/hmcp/widgets/s;->V3:Lcom/haima/hmcp/model/a;

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/haima/hmcp/model/a;->r:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/haima/hmcp/beans/t0;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/haima/hmcp/model/a;->b:Lcom/haima/hmcp/beans/m3;

    .line 17
    .line 18
    iget v2, v1, Lcom/haima/hmcp/beans/m3;->x:F

    .line 19
    .line 20
    iget v1, v1, Lcom/haima/hmcp/beans/m3;->y:F

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p0, v1, v0}, Lcom/haima/hmcp/model/a;->c(ILcom/haima/hmcp/beans/t0;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/haima/hmcp/model/a;->p:Z

    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->l:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/widgets/s;->g0(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->r0:Landroid/content/Context;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->r2:Landroid/content/Context;

    .line 43
    .line 44
    :cond_1
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->I(Landroid/content/Context;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Lcom/haima/hmcp/widgets/s;->K0(I)Lcom/haima/hmcp/enums/f;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    sget-object p0, Lcom/haima/hmcp/enums/f;->b:Lcom/haima/hmcp/enums/f;

    .line 55
    .line 56
    if-ne v0, p0, :cond_2

    .line 57
    .line 58
    const-string p0, "LANDSCAPE"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string p0, "PORTRAIT"

    .line 62
    .line 63
    :goto_0
    const-string v0, "after orientation changed, the activity orientation is: "

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v0, "13424"

    .line 70
    .line 71
    invoke-static {v0, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "AbsIjkVideoView"

    .line 75
    .line 76
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v1, "get OS orientation error, OS rotation = "

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
