.class public final Lfh00;
.super Lka30;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lnyz;


# direct methods
.method public constructor <init>(Ls4l;)V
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
    invoke-virtual {p1}, Ls4l;->p()Lnyz;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lfh00;->a:Lnyz;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Lm6l;
    .locals 0

    .line 1
    iget-object p0, p0, Lfh00;->a:Lnyz;

    .line 2
    .line 3
    return-object p0
.end method
