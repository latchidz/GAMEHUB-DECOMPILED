.class public final Ljyd;
.super Llyd;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final d:Ljyd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljyd;

    .line 2
    .line 3
    sget-object v1, Lch00;->i:Lusd;

    .line 4
    .line 5
    sget-object v2, Lkyd;->d:Lkyd;

    .line 6
    .line 7
    iget v2, v2, Llyd;->c:I

    .line 8
    .line 9
    const-string v3, "KSuspendFunction"

    .line 10
    .line 11
    invoke-direct {v0, v1, v3, v2}, Llyd;-><init>(Lusd;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ljyd;->d:Ljyd;

    .line 15
    .line 16
    return-void
.end method
