.class public final synthetic Lo7d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly2d;

.field public final synthetic c:Lewa;


# direct methods
.method public synthetic constructor <init>(Lewa;Ly2d;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lo7d;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo7d;->c:Lewa;

    .line 8
    .line 9
    iput-object p2, p0, Lo7d;->b:Ly2d;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ly2d;Lewa;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lo7d;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7d;->b:Ly2d;

    iput-object p2, p0, Lo7d;->c:Lewa;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lo7d;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lo7d;->c:Lewa;

    .line 4
    .line 5
    iget-object p0, p0, Lo7d;->b:Ly2d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ly2d;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, v1, Lewa;->d:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, ": "

    .line 15
    .line 16
    const-string v2, "; falling back to empty list"

    .line 17
    .line 18
    const-string v3, "safeListDirectory failed for "

    .line 19
    .line 20
    invoke-static {v3, p0, v1, v0, v2}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget v0, v1, Lewa;->c:I

    .line 26
    .line 27
    iget-object p0, p0, Ly2d;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, v1, Lewa;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, " invalid UTF-8 entries for "

    .line 32
    .line 33
    const-string v3, " via "

    .line 34
    .line 35
    const-string v4, "safeListDirectory skipped "

    .line 36
    .line 37
    invoke-static {v0, v4, v2, p0, v3}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
