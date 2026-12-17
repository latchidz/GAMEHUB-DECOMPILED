.class public abstract Lo2j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ln2j;

.field public static final b:Lm2j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln2j;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx0a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo2j;->a:Ln2j;

    .line 9
    .line 10
    new-instance v0, Lm2j;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lx0a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lo2j;->b:Lm2j;

    .line 16
    .line 17
    return-void
.end method
