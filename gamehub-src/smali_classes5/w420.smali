.class public final synthetic Lw420;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lx420;

.field public final synthetic d:Ly420;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lx420;Ly420;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lw420;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw420;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lw420;->c:Lx420;

    .line 6
    .line 7
    iput-object p3, p0, Lw420;->d:Ly420;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lw420;->a:B

    .line 2
    .line 3
    const-string v1, " label="

    .line 4
    .line 5
    iget-object v2, p0, Lw420;->d:Ly420;

    .line 6
    .line 7
    iget-object v3, p0, Lw420;->c:Lx420;

    .line 8
    .line 9
    iget-object p0, p0, Lw420;->b:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v3, Lx420;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v2, Ly420;->a:La520;

    .line 17
    .line 18
    const-string v3, "[Action] trigger-"

    .line 19
    .line 20
    const-string v4, " failed node="

    .line 21
    .line 22
    invoke-static {v3, p0, v4, v0, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    iget-object v0, v3, Lx420;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, v2, Ly420;->a:La520;

    .line 37
    .line 38
    const-string v3, "trigger-"

    .line 39
    .line 40
    const-string v4, " ignored node="

    .line 41
    .line 42
    invoke-static {v3, p0, v4, v0, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, " reason=disabled hasRequester=false"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
