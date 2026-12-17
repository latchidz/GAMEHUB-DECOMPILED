.class public final Lkj4;
.super Ldl4;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final w:Landroid/hardware/camera2/CameraManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ltj4;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ltj4;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, v0}, Ldl4;-><init>(Ljava/lang/String;Lcm4;)V

    .line 7
    .line 8
    .line 9
    const-string p2, "camera"

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 16
    .line 17
    iput-object p1, p0, Lkj4;->w:Landroid/hardware/camera2/CameraManager;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Lkk70;Ls1y;Landroid/content/Context;Lorg/hmwebrtc/u;Ljava/lang/String;III)V
    .locals 10

    .line 1
    iget-object v4, p0, Lkj4;->w:Landroid/hardware/camera2/CameraManager;

    .line 2
    .line 3
    new-instance v0, Lorg/hmwebrtc/g;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    move/from16 v7, p6

    .line 11
    .line 12
    move/from16 v8, p7

    .line 13
    .line 14
    move/from16 v9, p8

    .line 15
    .line 16
    invoke-direct/range {v0 .. v9}, Lorg/hmwebrtc/g;-><init>(Lkk70;Ls1y;Landroid/content/Context;Landroid/hardware/camera2/CameraManager;Lorg/hmwebrtc/u;Ljava/lang/String;III)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
