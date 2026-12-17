.class public final Lrmc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcdv;


# direct methods
.method public constructor <init>(Lcdv;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrmc;->a:Lcdv;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lkjz;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrmc;->a:Lcdv;

    .line 2
    .line 3
    invoke-interface {v0}, Lcdv;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt330;

    .line 8
    .line 9
    new-instance v1, Ln0c;

    .line 10
    .line 11
    const-string v2, "json"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ln0c;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lbtb;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v2, p0, v3}, Lbtb;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lu330;

    .line 23
    .line 24
    const-string p0, "FIREBASE_APPQUALITY_SESSION"

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1, v2}, Lu330;->a(Ljava/lang/String;Ln0c;Ld330;)Ltg00;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Lj72;

    .line 31
    .line 32
    sget-object v1, Llqu;->a:Llqu;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v0, p1, v1, v2}, Lj72;-><init>(Ljava/lang/Object;Llqu;Lj82;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lw9z;

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    invoke-direct {p1, v1}, Lw9z;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Ltg00;->i(Lj72;La430;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
