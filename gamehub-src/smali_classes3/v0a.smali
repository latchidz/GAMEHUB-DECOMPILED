.class public final synthetic Lv0a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lv0a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv0a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lv0a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lv0a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lv0a;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lv0a;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lv0a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lv0a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lv0a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lv0a;->b:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v0, " ("

    .line 15
    .line 16
    const-string v4, ") "

    .line 17
    .line 18
    const-string v5, "[PlatformCapabilities] BOND_STATE_CHANGED: "

    .line 19
    .line 20
    invoke-static {v5, p0, v0, v3, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, " \u2192 "

    .line 25
    .line 26
    invoke-static {p0, v2, v0, v1}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    const-string v0, " params={plugin_name="

    .line 32
    .line 33
    const-string v4, ",plugin_version="

    .line 34
    .line 35
    const-string v5, "Catalog request url="

    .line 36
    .line 37
    invoke-static {v5, p0, v0, v3, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, ",schema_version="

    .line 42
    .line 43
    const-string v3, "}"

    .line 44
    .line 45
    invoke-static {p0, v2, v0, v1, v3}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
