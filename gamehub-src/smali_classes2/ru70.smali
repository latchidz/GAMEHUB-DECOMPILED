.class public final Lru70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lct20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lnl70;->f:I

    .line 2
    .line 3
    sget-object v0, Lkm70;->l:[Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v0, Lum70;

    .line 6
    .line 7
    const-string v1, "FIDO"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lum70;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lct20;

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lct20;->a:Ljava/lang/Object;

    .line 20
    .line 21
    sput-object v0, Lru70;->a:Lct20;

    .line 22
    .line 23
    return-void
.end method
