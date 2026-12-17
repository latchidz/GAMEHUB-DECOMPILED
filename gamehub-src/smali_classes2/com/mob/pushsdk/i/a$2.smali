.class Lcom/mob/pushsdk/i/a$2;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/i/a;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/mob/pushsdk/i/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/i/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/i/a$2;->b:Lcom/mob/pushsdk/i/a;

    .line 2
    .line 3
    iput p2, p0, Lcom/mob/pushsdk/i/a$2;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/mob/tools/utils/DH$SyncMtd;->getManufacturer()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/mob/pushsdk/j/m;->a()Lcom/mob/pushsdk/j/m;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/mob/pushsdk/j/m;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "HUAWEI"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_7

    .line 20
    .line 21
    const-string v2, "HONOR"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    const-string v2, "VIVO"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/mob/pushsdk/i/a$2;->b:Lcom/mob/pushsdk/i/a;

    .line 39
    .line 40
    iget p0, p0, Lcom/mob/pushsdk/i/a$2;->a:I

    .line 41
    .line 42
    invoke-static {v0, p0}, Lcom/mob/pushsdk/i/a;->b(Lcom/mob/pushsdk/i/a;I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string v2, "OPPO"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_6

    .line 53
    .line 54
    const-string v2, "OnePlus"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const-string v1, "SAMSUNG"

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_5

    .line 70
    .line 71
    const-string v1, "LG"

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const-string v1, "HTC"

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, Lcom/mob/pushsdk/i/a$2;->b:Lcom/mob/pushsdk/i/a;

    .line 89
    .line 90
    iget p0, p0, Lcom/mob/pushsdk/i/a$2;->a:I

    .line 91
    .line 92
    invoke-static {v0, p0}, Lcom/mob/pushsdk/i/a;->e(Lcom/mob/pushsdk/i/a;I)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void

    .line 96
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/mob/pushsdk/i/a$2;->b:Lcom/mob/pushsdk/i/a;

    .line 97
    .line 98
    iget p0, p0, Lcom/mob/pushsdk/i/a$2;->a:I

    .line 99
    .line 100
    invoke-static {v0, p0}, Lcom/mob/pushsdk/i/a;->d(Lcom/mob/pushsdk/i/a;I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/mob/pushsdk/i/a$2;->b:Lcom/mob/pushsdk/i/a;

    .line 105
    .line 106
    iget p0, p0, Lcom/mob/pushsdk/i/a$2;->a:I

    .line 107
    .line 108
    invoke-static {v0, p0}, Lcom/mob/pushsdk/i/a;->c(Lcom/mob/pushsdk/i/a;I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/mob/pushsdk/i/a$2;->b:Lcom/mob/pushsdk/i/a;

    .line 113
    .line 114
    iget p0, p0, Lcom/mob/pushsdk/i/a$2;->a:I

    .line 115
    .line 116
    invoke-static {v0, p0}, Lcom/mob/pushsdk/i/a;->a(Lcom/mob/pushsdk/i/a;I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
