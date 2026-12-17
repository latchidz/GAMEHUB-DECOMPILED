.class public abstract Ljbq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lmg5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmg5;

    .line 2
    .line 3
    sget-object v1, Llg5;->b:Lf7l;

    .line 4
    .line 5
    const-string v1, "Client failure"

    .line 6
    .line 7
    const/16 v2, 0x3f3

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lmg5;-><init>(Ljava/lang/String;S)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ljbq;->a:Lmg5;

    .line 13
    .line 14
    return-void
.end method
