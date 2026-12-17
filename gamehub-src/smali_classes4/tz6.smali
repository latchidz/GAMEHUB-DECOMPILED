.class public final synthetic Ltz6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb07;

.field public final synthetic c:Lht6;


# direct methods
.method public synthetic constructor <init>(Lb07;Lht6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltz6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltz6;->b:Lb07;

    .line 4
    .line 5
    iput-object p2, p0, Ltz6;->c:Lht6;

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
    iget-byte v0, p0, Ltz6;->a:B

    .line 2
    .line 3
    const-string v1, " targetId="

    .line 4
    .line 5
    const-string v2, " rootId="

    .line 6
    .line 7
    iget-object v3, p0, Ltz6;->c:Lht6;

    .line 8
    .line 9
    iget-object p0, p0, Ltz6;->b:Lb07;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lb07;->j:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v3, Lht6;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, v3, Lht6;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string v4, "insert published reply target missing, fallback to children head: postId="

    .line 21
    .line 22
    invoke-static {v4, p0, v2, v0, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    iget-object p0, p0, Lb07;->j:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, v3, Lht6;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, v3, Lht6;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string v4, "insert published reply skipped: root comment missing, postId="

    .line 41
    .line 42
    invoke-static {v4, p0, v2, v0, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
