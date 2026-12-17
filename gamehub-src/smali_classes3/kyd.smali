.class public final Lkyd;
.super Llyd;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final d:Lkyd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkyd;

    .line 2
    .line 3
    sget-object v1, Lch00;->f:Lusd;

    .line 4
    .line 5
    sget-object v2, Lhyd;->d:Lhyd;

    .line 6
    .line 7
    iget v2, v2, Llyd;->c:I

    .line 8
    .line 9
    add-int/lit8 v2, v2, -0x1

    .line 10
    .line 11
    const-string v3, "SuspendFunction"

    .line 12
    .line 13
    invoke-direct {v0, v1, v3, v2}, Llyd;-><init>(Lusd;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lkyd;->d:Lkyd;

    .line 17
    .line 18
    return-void
.end method
