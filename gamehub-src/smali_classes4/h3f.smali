.class public final Lh3f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lr0f;


# direct methods
.method public synthetic constructor <init>(JLr0f;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lh3f;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lh3f;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lh3f;->c:Lr0f;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lh3f;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh3f;->c:Lr0f;

    .line 7
    .line 8
    check-cast v0, Lq0f;

    .line 9
    .line 10
    iget v0, v0, Lq0f;->a:I

    .line 11
    .line 12
    const-string v1, "resolveLibraryId(serverId="

    .line 13
    .line 14
    const-string v2, ")"

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "costMs="

    .line 21
    .line 22
    const-string v2, " op="

    .line 23
    .line 24
    iget-wide v3, p0, Lh3f;->b:J

    .line 25
    .line 26
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lh3f;->c:Lr0f;

    .line 32
    .line 33
    check-cast v0, Lq0f;

    .line 34
    .line 35
    iget v0, v0, Lq0f;->a:I

    .line 36
    .line 37
    const-string v1, "resolveLibraryId(serverId="

    .line 38
    .line 39
    const-string v2, ")"

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "costMs="

    .line 46
    .line 47
    const-string v2, " op="

    .line 48
    .line 49
    iget-wide v3, p0, Lh3f;->b:J

    .line 50
    .line 51
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
