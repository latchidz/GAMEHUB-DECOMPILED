.class public Lcom/haima/hmcp/beans/p;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public buttonA:Lcom/haima/hmcp/beans/m3;

.field public buttonAB:Lcom/haima/hmcp/beans/m3;

.field public buttonB:Lcom/haima/hmcp/beans/m3;

.field public buttonCenter:Lcom/haima/hmcp/beans/m3;

.field public buttonDirection:Lcom/haima/hmcp/beans/m3;

.field public buttonDown:Lcom/haima/hmcp/beans/m3;

.field public buttonFn:I

.field public buttonL1:Lcom/haima/hmcp/beans/m3;

.field public buttonL2:Lcom/haima/hmcp/beans/m3;

.field public buttonLeft:Lcom/haima/hmcp/beans/m3;

.field public buttonNum0:Lcom/haima/hmcp/beans/m3;

.field public buttonNum1:Lcom/haima/hmcp/beans/m3;

.field public buttonNum2:Lcom/haima/hmcp/beans/m3;

.field public buttonNum3:Lcom/haima/hmcp/beans/m3;

.field public buttonNum4:Lcom/haima/hmcp/beans/m3;

.field public buttonNum5:Lcom/haima/hmcp/beans/m3;

.field public buttonNum6:Lcom/haima/hmcp/beans/m3;

.field public buttonNum7:Lcom/haima/hmcp/beans/m3;

.field public buttonNum8:Lcom/haima/hmcp/beans/m3;

.field public buttonNum9:Lcom/haima/hmcp/beans/m3;

.field public buttonR1:Lcom/haima/hmcp/beans/m3;

.field public buttonR2:Lcom/haima/hmcp/beans/m3;

.field public buttonRight:Lcom/haima/hmcp/beans/m3;

.field public buttonUp:Lcom/haima/hmcp/beans/m3;

.field public buttonX:Lcom/haima/hmcp/beans/m3;

.field public buttonY:Lcom/haima/hmcp/beans/m3;

.field public imageURL:Ljava/lang/String;

.field public mappingName:Ljava/lang/String;

.field public trackBallL:Lcom/haima/hmcp/beans/m3;

.field public trackBallR:Lcom/haima/hmcp/beans/m3;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "mappingName = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/haima/hmcp/beans/p;->mappingName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/haima/hmcp/beans/p;->buttonX:Lcom/haima/hmcp/beans/m3;

    .line 18
    .line 19
    const-string v2, ")"

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string v1, ":buttonX = ("

    .line 24
    .line 25
    invoke-static {v0, v1}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/haima/hmcp/beans/p;->buttonX:Lcom/haima/hmcp/beans/m3;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/haima/hmcp/beans/m3;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_0
    iget-object v1, p0, Lcom/haima/hmcp/beans/p;->buttonA:Lcom/haima/hmcp/beans/m3;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const-string v1, ":buttonA = ("

    .line 50
    .line 51
    invoke-static {v0, v1}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/haima/hmcp/beans/p;->buttonA:Lcom/haima/hmcp/beans/m3;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/haima/hmcp/beans/m3;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_1
    iget-object v1, p0, Lcom/haima/hmcp/beans/p;->buttonNum0:Lcom/haima/hmcp/beans/m3;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    const-string v1, ":buttonNum0 = ("

    .line 76
    .line 77
    invoke-static {v0, v1}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object p0, p0, Lcom/haima/hmcp/beans/p;->buttonNum0:Lcom/haima/hmcp/beans/m3;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/haima/hmcp/beans/m3;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_2
    return-object v0
.end method
