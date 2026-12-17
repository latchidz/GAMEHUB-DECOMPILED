.class public final synthetic Leyc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Llxc;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llxc;IILjava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Leyc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leyc;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Leyc;->c:Llxc;

    .line 6
    .line 7
    iput p3, p0, Leyc;->d:I

    .line 8
    .line 9
    iput p4, p0, Leyc;->e:I

    .line 10
    .line 11
    iput-object p5, p0, Leyc;->f:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Leyc;->a:B

    .line 2
    .line 3
    const-string v1, " visuals="

    .line 4
    .line 5
    const-string v2, " headers="

    .line 6
    .line 7
    const-string v3, " targetIndex="

    .line 8
    .line 9
    const-string v4, " version="

    .line 10
    .line 11
    const-string v5, "return position start key="

    .line 12
    .line 13
    iget-object v6, p0, Leyc;->f:Ljava/util/List;

    .line 14
    .line 15
    iget v7, p0, Leyc;->e:I

    .line 16
    .line 17
    iget v8, p0, Leyc;->d:I

    .line 18
    .line 19
    iget-object v9, p0, Leyc;->c:Llxc;

    .line 20
    .line 21
    iget-object p0, p0, Leyc;->b:Ljava/lang/String;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-wide v10, v9, Llxc;->a:J

    .line 27
    .line 28
    iget-object v0, v9, Llxc;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static {v10, v11, v5, p0, v4}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v4, " layout=list post="

    .line 39
    .line 40
    invoke-static {v8, v4, v0, v3, p0}, Lls60;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    :pswitch_0
    iget-wide v10, v9, Llxc;->a:J

    .line 61
    .line 62
    iget-object v0, v9, Llxc;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static {v10, v11, v5, p0, v4}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v4, " layout=masonry post="

    .line 73
    .line 74
    invoke-static {v8, v4, v0, v3, p0}, Lls60;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
