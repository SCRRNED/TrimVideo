.class public final Lp28;
.super Lqc7;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic A:Lr28;


# direct methods
.method public constructor <init>(Lr28;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp28;->A:Lr28;

    .line 2
    .line 3
    invoke-direct {p0}, Lqc7;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final U2(Landroid/os/ParcelFileDescriptor;Luc7;)V
    .locals 2

    .line 1
    new-instance v0, Lx28;

    .line 2
    .line 3
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, Lx28;-><init>(Ljava/io/InputStream;Luc7;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lp28;->A:Lr28;

    .line 12
    .line 13
    iget-object p0, p0, Lr28;->A:Lvf7;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lvf7;->a(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d2(Lmt6;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lp28;->A:Lr28;

    .line 2
    .line 3
    iget-object p0, p0, Lr28;->A:Lvf7;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/xds/internal/util/zzaz;

    .line 9
    .line 10
    iget-object v1, p1, Lmt6;->A:Ljava/lang/String;

    .line 11
    .line 12
    iget p1, p1, Lmt6;->B:I

    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/xds/internal/util/zzaz;-><init>(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lvf7;->d(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e3(Landroid/os/ParcelFileDescriptor;)V
    .locals 2

    .line 1
    new-instance v0, Lx28;

    .line 2
    .line 3
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lp28;->A:Lr28;

    .line 9
    .line 10
    iget-object p1, p0, Lr28;->E:Luc7;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Lx28;-><init>(Ljava/io/InputStream;Luc7;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lr28;->A:Lvf7;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lvf7;->a(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
