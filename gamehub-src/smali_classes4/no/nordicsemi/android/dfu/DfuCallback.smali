.class interface abstract Lno/nordicsemi/android/dfu/DfuCallback;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lno/nordicsemi/android/dfu/DfuController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/dfu/DfuCallback$DfuGattCallback;
    }
.end annotation


# virtual methods
.method public abstract getGattCallback()Lno/nordicsemi/android/dfu/DfuCallback$DfuGattCallback;
.end method

.method public abstract onBondStateChanged(I)V
.end method
