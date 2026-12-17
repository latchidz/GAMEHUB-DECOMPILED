.class public final Lj3h;
.super Le3h;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lu0p;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu0p;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const-string v1, "void main() {\n  gl_FragColor = sample(tc);\n}\n"

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Le3h;-><init>(Ljava/lang/String;Ld3h;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
