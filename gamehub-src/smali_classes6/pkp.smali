.class public final Lpkp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ll6y;


# instance fields
.field public final a:Lokp;

.field public final b:Lds4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lokp;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpkp;->a:Lokp;

    .line 10
    .line 11
    new-instance v0, Lyxr;

    .line 12
    .line 13
    invoke-direct {v0}, Lyxr;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lds4;

    .line 17
    .line 18
    const/16 v1, 0x19

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lds4;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lpkp;->b:Lds4;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lm7j;
    .locals 0

    .line 1
    iget-object p0, p0, Lpkp;->a:Lokp;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "2.0.99"

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lvhn;
    .locals 0

    .line 1
    iget-object p0, p0, Lpkp;->b:Lds4;

    .line 2
    .line 3
    return-object p0
.end method
