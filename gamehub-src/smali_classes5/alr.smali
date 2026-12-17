.class public final Lalr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ld4e;

.field public final synthetic d:Lhdb;


# direct methods
.method public synthetic constructor <init>(JLd4e;Lhdb;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lalr;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lalr;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lalr;->c:Ld4e;

    .line 6
    .line 7
    iput-object p4, p0, Lalr;->d:Lhdb;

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
    .locals 15

    .line 1
    iget-byte v0, p0, Lalr;->a:B

    .line 2
    .line 3
    const-string v1, " op="

    .line 4
    .line 5
    const-string v2, "costMs="

    .line 6
    .line 7
    const-string v3, " state="

    .line 8
    .line 9
    const-string v4, " taskId="

    .line 10
    .line 11
    const-string v5, " methodId="

    .line 12
    .line 13
    const-string v6, "op=pcEmulator.resumeDownload gameId="

    .line 14
    .line 15
    iget-object v7, p0, Lalr;->d:Lhdb;

    .line 16
    .line 17
    iget-object v8, p0, Lalr;->c:Ld4e;

    .line 18
    .line 19
    iget-wide v9, p0, Lalr;->b:J

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object p0, v8, Ld4e;->a:Lf1f;

    .line 25
    .line 26
    invoke-virtual {p0}, Lf1f;->e()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object v0, v8, Ld4e;->b:Lugl;

    .line 31
    .line 32
    iget-wide v11, v0, Lugl;->a:J

    .line 33
    .line 34
    iget-wide v13, v7, Lhdb;->a:J

    .line 35
    .line 36
    iget-object v0, v7, Lhdb;->i:Lfdb;

    .line 37
    .line 38
    invoke-static {v11, v12, v6, p0, v5}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v13, v14, v4, v3, p0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v9, v10, v2, v1, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_0
    iget-object p0, v8, Ld4e;->a:Lf1f;

    .line 58
    .line 59
    invoke-virtual {p0}, Lf1f;->e()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object v0, v8, Ld4e;->b:Lugl;

    .line 64
    .line 65
    iget-wide v11, v0, Lugl;->a:J

    .line 66
    .line 67
    iget-wide v13, v7, Lhdb;->a:J

    .line 68
    .line 69
    iget-object v0, v7, Lhdb;->i:Lfdb;

    .line 70
    .line 71
    invoke-static {v11, v12, v6, p0, v5}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v13, v14, v4, v3, p0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {v9, v10, v2, v1, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
