.class public final synthetic Ln810;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ln810;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln810;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Ln810;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p3, p0, Ln810;->d:J

    .line 12
    .line 13
    iput-wide p5, p0, Ln810;->e:J

    .line 14
    .line 15
    iput-object p7, p0, Ln810;->f:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Ln810;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln810;->b:Ljava/lang/String;

    iput-object p2, p0, Ln810;->c:Ljava/lang/String;

    iput-wide p3, p0, Ln810;->d:J

    iput-object p5, p0, Ln810;->f:Ljava/lang/String;

    iput-wide p6, p0, Ln810;->e:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ln810;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ln810;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Ln810;->e:J

    .line 6
    .line 7
    iget-wide v4, p0, Ln810;->d:J

    .line 8
    .line 9
    iget-object v6, p0, Ln810;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Ln810;->b:Ljava/lang/String;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string v0, " sourceGameId="

    .line 17
    .line 18
    const-string v7, " duration="

    .line 19
    .line 20
    const-string v8, "enqueue game_playtime gameId="

    .line 21
    .line 22
    invoke-static {v8, p0, v0, v6, v7}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, " endTime="

    .line 30
    .line 31
    const-string v4, " sessionId="

    .line 32
    .line 33
    invoke-static {v2, v3, v0, v4, p0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 34
    .line 35
    .line 36
    const-string v0, " gameType=3"

    .line 37
    .line 38
    invoke-static {p0, v1, v0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    const/4 v0, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/16 v8, 0xc

    .line 46
    .line 47
    invoke-static {v4, v5, v0, v7, v8}, Lyjr;->q(JZLx7d;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-static {v2, v3, v0, v7, v8}, Lyjr;->q(JZLx7d;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v7, ", usrDir="

    .line 56
    .line 57
    const-string v8, ", usrDirSize="

    .line 58
    .line 59
    const-string v10, "StorageManager debug internal files sizes: filesDir="

    .line 60
    .line 61
    invoke-static {v10, p0, v7, v6, v8}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v6, "("

    .line 66
    .line 67
    invoke-static {v4, v5, v6, v9, p0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 68
    .line 69
    .line 70
    const-string v4, "), winemuRootDir="

    .line 71
    .line 72
    const-string v5, ", winemuRootDirSize="

    .line 73
    .line 74
    invoke-static {p0, v4, v1, v5}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3, v6, v0, p0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 78
    .line 79
    .line 80
    const-string v0, ")"

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
