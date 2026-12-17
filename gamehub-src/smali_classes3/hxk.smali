.class public final synthetic Lhxk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lpxk;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lpxk;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhxk;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhxk;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lhxk;->c:Lpxk;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lhxk;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhxk;->c:Lpxk;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Ldjs;->a:Lhdv;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lhdv;->l()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "readLayoutType start, source=executor, deviceId="

    .line 21
    .line 22
    const-string v2, ", timeout=5000ms, isIOS="

    .line 23
    .line 24
    :goto_0
    iget-object p0, p0, Lhxk;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, p0, v2, v0}, Lov60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lhxk;->c:Lpxk;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v0, Ldjs;->a:Lhdv;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lhdv;->l()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string v1, "refreshLayoutType start -> will query via executor, source=executor, deviceId="

    .line 46
    .line 47
    const-string v2, ", isIOS="

    .line 48
    .line 49
    goto :goto_0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
