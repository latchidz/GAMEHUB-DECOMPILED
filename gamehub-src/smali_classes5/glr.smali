.class public final Lglr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ld4e;


# direct methods
.method public synthetic constructor <init>(JLd4e;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lglr;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lglr;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lglr;->c:Ld4e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lglr;->a:B

    .line 2
    .line 3
    const-string v1, " op="

    .line 4
    .line 5
    const-string v2, "costMs="

    .line 6
    .line 7
    const-string v3, " methodId="

    .line 8
    .line 9
    const-string v4, "op=pcEmulator.startDownload gameId="

    .line 10
    .line 11
    iget-object v5, p0, Lglr;->c:Ld4e;

    .line 12
    .line 13
    iget-wide v6, p0, Lglr;->b:J

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object p0, v5, Ld4e;->a:Lf1f;

    .line 19
    .line 20
    invoke-virtual {p0}, Lf1f;->e()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object v0, v5, Ld4e;->b:Lugl;

    .line 25
    .line 26
    iget-wide v8, v0, Lugl;->a:J

    .line 27
    .line 28
    invoke-static {v8, v9, v4, p0, v3}, Le9b;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v6, v7, v2, v1, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    iget-object p0, v5, Ld4e;->a:Lf1f;

    .line 38
    .line 39
    invoke-virtual {p0}, Lf1f;->e()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object v0, v5, Ld4e;->b:Lugl;

    .line 44
    .line 45
    iget-wide v8, v0, Lugl;->a:J

    .line 46
    .line 47
    invoke-static {v8, v9, v4, p0, v3}, Le9b;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v6, v7, v2, v1, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
