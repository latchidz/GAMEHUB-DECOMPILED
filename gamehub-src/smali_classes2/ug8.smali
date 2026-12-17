.class public final synthetic Lug8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcdv;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lug8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lug8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lug8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lug8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lug8;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lug8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/google/firebase/FirebaseApp;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    sget-object v0, Lcom/google/firebase/FirebaseApp;->k:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Lpp9;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/firebase/FirebaseApp;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object p0, p0, Lcom/google/firebase/FirebaseApp;->d:Lvg8;

    .line 23
    .line 24
    const-class v3, Lrfv;

    .line 25
    .line 26
    invoke-interface {p0, v3}, Lkg8;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lrfv;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2, p0}, Lpp9;-><init>(Landroid/content/Context;Ljava/lang/String;Lrfv;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    check-cast p0, Landroid/content/Context;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    new-instance v0, Lbyh;

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Lbyh;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_1
    check-cast p0, Lvg8;

    .line 47
    .line 48
    check-cast v1, Lxf8;

    .line 49
    .line 50
    iget-object v0, v1, Lxf8;->f:Log8;

    .line 51
    .line 52
    new-instance v2, Lvp9;

    .line 53
    .line 54
    invoke-direct {v2, v1, p0}, Lvp9;-><init>(Lxf8;Lkg8;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v2}, Log8;->f(Lvp9;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
