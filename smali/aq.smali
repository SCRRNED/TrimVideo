.class public final Laq;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic E:B

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Lcs8;

.field public final synthetic H:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcs8;Landroid/net/Uri;Ljava/lang/String;Lnr0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Laq;->E:B

    .line 3
    .line 4
    iput-object p1, p0, Laq;->G:Lcs8;

    .line 5
    .line 6
    iput-object p2, p0, Laq;->H:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Laq;->F:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p4}, Lu75;-><init>(ILnr0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcs8;Landroid/net/Uri;Lnr0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Laq;->E:B

    .line 15
    iput-object p1, p0, Laq;->F:Ljava/lang/String;

    iput-object p2, p0, Laq;->G:Lcs8;

    iput-object p3, p0, Laq;->H:Landroid/net/Uri;

    invoke-direct {p0, v0, p4}, Lu75;-><init>(ILnr0;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Laq;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object v2, p0, Laq;->H:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v3, p0, Laq;->G:Lcs8;

    .line 8
    .line 9
    iget-object p0, p0, Laq;->F:Ljava/lang/String;

    .line 10
    .line 11
    check-cast p1, Lnr0;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Laq;

    .line 17
    .line 18
    invoke-direct {v0, p0, v3, v2, p1}, Laq;-><init>(Ljava/lang/String;Lcs8;Landroid/net/Uri;Lnr0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Laq;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    new-instance v0, Laq;

    .line 27
    .line 28
    invoke-direct {v0, v3, v2, p0, p1}, Laq;-><init>(Lcs8;Landroid/net/Uri;Ljava/lang/String;Lnr0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Laq;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Laq;->E:B

    .line 2
    .line 3
    iget-object v1, p0, Laq;->G:Lcs8;

    .line 4
    .line 5
    iget-object v2, p0, Laq;->F:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Laq;->H:Landroid/net/Uri;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v1, Lcs8;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Landroid/content/ContentResolver;

    .line 18
    .line 19
    invoke-virtual {p1, p0, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v1, Lcs8;->B:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Landroid/content/ContentResolver;

    .line 30
    .line 31
    invoke-virtual {p1, p0, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
