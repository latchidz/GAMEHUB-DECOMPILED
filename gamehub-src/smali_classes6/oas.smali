.class public final synthetic Loas;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpas;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lpas;Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loas;->a:Lpas;

    .line 5
    .line 6
    iput-object p2, p0, Loas;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Loas;->c:I

    .line 9
    .line 10
    iput p4, p0, Loas;->d:I

    .line 11
    .line 12
    iput p5, p0, Loas;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Loas;->a:Lpas;

    .line 2
    .line 3
    iget-object v0, v0, Lpas;->a:Lwas;

    .line 4
    .line 5
    iget-boolean v1, v0, Lwas;->q:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lwas;->l:Lqas;

    .line 10
    .line 11
    iget-object v0, v0, Lwas;->G:Lwas;

    .line 12
    .line 13
    check-cast v1, Lh7i;

    .line 14
    .line 15
    iget-object v2, v1, Lh7i;->b:Lwas;

    .line 16
    .line 17
    if-eq v2, v0, :cond_0

    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "onRemoteVideoEncodeAdaptation,current:"

    .line 22
    .line 23
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Lh7i;->b:Lwas;

    .line 27
    .line 28
    const-string v2, "expired:"

    .line 29
    .line 30
    const/16 v3, 0x3512

    .line 31
    .line 32
    invoke-static {p0, v1, v2, v0, v3}, Lq3h;->u(Ljava/lang/StringBuilder;Lwas;Ljava/lang/String;Lwas;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "codec_name"

    .line 42
    .line 43
    iget-object v3, p0, Loas;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "fps"

    .line 49
    .line 50
    iget v3, p0, Loas;->c:I

    .line 51
    .line 52
    int-to-short v3, v3

    .line 53
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 54
    .line 55
    .line 56
    const-string v2, "width"

    .line 57
    .line 58
    iget v3, p0, Loas;->d:I

    .line 59
    .line 60
    int-to-short v3, v3

    .line 61
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 62
    .line 63
    .line 64
    const-string v2, "height"

    .line 65
    .line 66
    iget p0, p0, Loas;->e:I

    .line 67
    .line 68
    int-to-short p0, p0

    .line 69
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 70
    .line 71
    .line 72
    const/16 p0, 0x12

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v1, v2, p0, v0}, Lh7i;->N(Ljava/lang/Object;ILandroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method
