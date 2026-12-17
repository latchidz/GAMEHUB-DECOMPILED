.class public abstract Lha3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lcom/haima/hmcp/utils/u;

.field public static final b:Lcom/haima/hmcp/utils/u;

.field public static final c:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/haima/hmcp/utils/u;->f(Ljava/lang/String;)Lcom/haima/hmcp/utils/u;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Lha3;->a:Lcom/haima/hmcp/utils/u;

    .line 8
    .line 9
    const-string v1, "\r\n"

    .line 10
    .line 11
    invoke-static {v1}, Lcom/haima/hmcp/utils/u;->f(Ljava/lang/String;)Lcom/haima/hmcp/utils/u;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sput-object v1, Lha3;->b:Lcom/haima/hmcp/utils/u;

    .line 16
    .line 17
    new-instance v1, Ltpd;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ltpd;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lha3;->c:Ltpd;

    .line 23
    .line 24
    return-void
.end method
