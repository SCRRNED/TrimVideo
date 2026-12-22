.class public final synthetic Lca2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lda2;

.field public final synthetic C:Landroid/graphics/Bitmap;

.field public final synthetic D:Lww1;


# direct methods
.method public synthetic constructor <init>(Lda2;Landroid/graphics/Bitmap;Lww1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lca2;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lca2;->B:Lda2;

    .line 4
    .line 5
    iput-object p2, p0, Lca2;->C:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object p3, p0, Lca2;->D:Lww1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lca2;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lca2;->D:Lww1;

    .line 4
    .line 5
    iget-object v2, p0, Lca2;->C:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object p0, p0, Lca2;->B:Lda2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v1}, Lda2;->a(Landroid/graphics/Bitmap;Lww1;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0, v2, v1}, Lda2;->a(Landroid/graphics/Bitmap;Lww1;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
