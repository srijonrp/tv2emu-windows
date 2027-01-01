
early.bin:     file format binary


Disassembly of section .data:

00002800 <.data>:
    2800:	7f 83                	jg     0x2785
    2802:	c4                   	(bad)
    2803:	f4                   	hlt
    2804:	6a 00                	push   0x0
    2806:	e8 c5 9f 02 00       	call   0x2c7d0
    280b:	83 c4 10             	add    esp,0x10
    280e:	84 c0                	test   al,al
    2810:	75 05                	jne    0x2817
    2812:	e8 11 63 01 00       	call   0x18b28
    2817:	83 c4 fc             	add    esp,0xfffffffc
    281a:	6a 00                	push   0x0
    281c:	6a 00                	push   0x0
    281e:	6a 64                	push   0x64
    2820:	e8 3b 84 01 00       	call   0x1ac60
    2825:	83 c4 10             	add    esp,0x10
    2828:	85 c0                	test   eax,eax
    282a:	74 39                	je     0x2865
    282c:	83 c4 fc             	add    esp,0xfffffffc
    282f:	68 00 01 00 00       	push   0x100
    2834:	8d 5c 24 18          	lea    ebx,[esp+0x18]
    2838:	53                   	push   ebx
    2839:	6a 64                	push   0x64
    283b:	e8 20 84 01 00       	call   0x1ac60
    2840:	83 c4 10             	add    esp,0x10
    2843:	85 c0                	test   eax,eax
    2845:	7e 1e                	jle    0x2865
    2847:	83 c4 f8             	add    esp,0xfffffff8
    284a:	89 df                	mov    edi,ebx
    284c:	b0 00                	mov    al,0x0
    284e:	fc                   	cld
    284f:	b9 ff ff ff ff       	mov    ecx,0xffffffff
    2854:	f2 ae                	repnz scas al,BYTE PTR es:[edi]
    2856:	f7 d1                	not    ecx
    2858:	8d 04 0b             	lea    eax,[ebx+ecx*1]
    285b:	50                   	push   eax
    285c:	53                   	push   ebx
    285d:	e8 3e 9a 01 00       	call   0x1c2a0
    2862:	83 c4 10             	add    esp,0x10
    2865:	e8 86 a3 03 00       	call   0x3cbf0
    286a:	e8 89 82 03 00       	call   0x3aaf8
    286f:	e8 04 36 00 00       	call   0x5e78
    2874:	e8 87 4e 00 00       	call   0x7700
    2879:	c6 05 0c 6c 8c 00 01 	mov    BYTE PTR ds:0x8c6c0c,0x1
    2880:	5b                   	pop    ebx
    2881:	5f                   	pop    edi
    2882:	81 c4 14 01 00 00    	add    esp,0x114
    2888:	c3                   	ret
    2889:	8d 76 00             	lea    esi,[esi+0x0]
    288c:	83 ec 0c             	sub    esp,0xc
    288f:	e8 c8 d0 02 00       	call   0x2f95c
    2894:	84 c0                	test   al,al
    2896:	75 10                	jne    0x28a8
    2898:	83 c4 f4             	add    esp,0xfffffff4
    289b:	68 82 00 00 00       	push   0x82
    28a0:	e8 0b fe ff ff       	call   0x26b0
    28a5:	83 c4 10             	add    esp,0x10
    28a8:	83 c4 f4             	add    esp,0xfffffff4
    28ab:	e8 e0 75 02 00       	call   0x29e90
    28b0:	50                   	push   eax
    28b1:	e8 96 19 00 00       	call   0x424c
    28b6:	83 c4 10             	add    esp,0x10
    28b9:	84 c0                	test   al,al
    28bb:	75 10                	jne    0x28cd
    28bd:	83 c4 f4             	add    esp,0xfffffff4
    28c0:	68 87 00 00 00       	push   0x87
    28c5:	e8 e6 fd ff ff       	call   0x26b0
    28ca:	83 c4 10             	add    esp,0x10
    28cd:	83 c4 f8             	add    esp,0xfffffff8
    28d0:	68 a6 00 00 00       	push   0xa6
    28d5:	68 80 00 00 00       	push   0x80
    28da:	e8 45 75 02 00       	call   0x29e24
    28df:	83 c4 f4             	add    esp,0xfffffff4
    28e2:	6a 00                	push   0x0
    28e4:	e8 67 a1 02 00       	call   0x2ca50
    28e9:	83 c4 20             	add    esp,0x20
    28ec:	83 c4 f4             	add    esp,0xfffffff4
    28ef:	6a 00                	push   0x0
    28f1:	e8 b2 a1 02 00       	call   0x2caa8
    28f6:	83 c4 f4             	add    esp,0xfffffff4
    28f9:	6a 00                	push   0x0
    28fb:	e8 d8 ea 00 00       	call   0x113d8
    2900:	83 c4 20             	add    esp,0x20
    2903:	83 c4 f8             	add    esp,0xfffffff8
    2906:	68 a8 00 00 00       	push   0xa8
    290b:	68 80 00 00 00       	push   0x80
    2910:	e8 0f 75 02 00       	call   0x29e24
    2915:	e8 6e 97 01 00       	call   0x1c088
    291a:	e8 cd cf 00 00       	call   0xf8ec
    291f:	83 c4 10             	add    esp,0x10
    2922:	84 c0                	test   al,al
    2924:	75 10                	jne    0x2936
    2926:	83 c4 f4             	add    esp,0xfffffff4
    2929:	68 83 00 00 00       	push   0x83
    292e:	e8 7d fd ff ff       	call   0x26b0
    2933:	83 c4 10             	add    esp,0x10
    2936:	e8 fd d1 00 00       	call   0xfb38
    293b:	84 c0                	test   al,al
    293d:	74 0d                	je     0x294c
    293f:	83 c4 f4             	add    esp,0xfffffff4
    2942:	6a 00                	push   0x0
    2944:	e8 eb d0 00 00       	call   0xfa34
    2949:	83 c4 10             	add    esp,0x10
    294c:	83 c4 f8             	add    esp,0xfffffff8
    294f:	68 a9 00 00 00       	push   0xa9
    2954:	68 80 00 00 00       	push   0x80
    2959:	e8 c6 74 02 00       	call   0x29e24
    295e:	e8 dd e9 00 00       	call   0x11340
    2963:	83 c4 10             	add    esp,0x10
    2966:	84 c0                	test   al,al
    2968:	75 10                	jne    0x297a
    296a:	83 c4 f4             	add    esp,0xfffffff4
    296d:	68 94 00 00 00       	push   0x94
    2972:	e8 39 fd ff ff       	call   0x26b0
    2977:	83 c4 10             	add    esp,0x10
    297a:	83 c4 f8             	add    esp,0xfffffff8
    297d:	68 a7 00 00 00       	push   0xa7
    2982:	68 80 00 00 00       	push   0x80
    2987:	e8 98 74 02 00       	call   0x29e24
    298c:	83 c4 f8             	add    esp,0xfffffff8
    298f:	68 aa 00 00 00       	push   0xaa
    2994:	68 80 00 00 00       	push   0x80
    2999:	e8 86 74 02 00       	call   0x29e24
    299e:	83 c4 20             	add    esp,0x20
    29a1:	e8 4e 90 01 00       	call   0x1b9f4
    29a6:	83 c4 f8             	add    esp,0xfffffff8
    29a9:	68 ab 00 00 00       	push   0xab
    29ae:	68 80 00 00 00       	push   0x80
    29b3:	e8 6c 74 02 00       	call   0x29e24
    29b8:	e8 1b 80 02 00       	call   0x2a9d8
    29bd:	e8 ae 28 01 00       	call   0x15270
    29c2:	83 c4 10             	add    esp,0x10
    29c5:	84 c0                	test   al,al
    29c7:	75 10                	jne    0x29d9
    29c9:	83 c4 f4             	add    esp,0xfffffff4
    29cc:	68 95 00 00 00       	push   0x95
    29d1:	e8 da fc ff ff       	call   0x26b0
    29d6:	83 c4 10             	add    esp,0x10
    29d9:	83 c4 f4             	add    esp,0xfffffff4
    29dc:	6a 00                	push   0x0
    29de:	e8 3d 9d 01 00       	call   0x1c720
    29e3:	83 c4 10             	add    esp,0x10
    29e6:	83 c4 0c             	add    esp,0xc
    29e9:	c3                   	ret
    29ea:	89 f6                	mov    esi,esi
    29ec:	83 ec 0c             	sub    esp,0xc
    29ef:	83 c4 fc             	add    esp,0xfffffffc
    29f2:	80 3d 0d 6c 8c 00 46 	cmp    BYTE PTR ds:0x8c6c0d,0x46
    29f9:	0f 94 c0             	sete   al
    29fc:	0f b6 c0             	movzx  eax,al
    29ff:	50                   	push   eax
    2a00:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    2a04:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    2a08:	e8 1b 95 01 00       	call   0x1bf28
    2a0d:	83 c4 10             	add    esp,0x10
    2a10:	84 c0                	test   al,al
    2a12:	74 07                	je     0x2a1b
    2a14:	c6 05 0d 6c 8c 00 01 	mov    BYTE PTR ds:0x8c6c0d,0x1
    2a1b:	0f be c0             	movsx  eax,al
    2a1e:	83 c4 0c             	add    esp,0xc
    2a21:	c3                   	ret
    2a22:	89 f6                	mov    esi,esi
    2a24:	83 ec 18             	sub    esp,0x18
    2a27:	53                   	push   ebx
    2a28:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
    2a2c:	83 c4 f4             	add    esp,0xfffffff4
    2a2f:	b8 09 20 86 00       	mov    eax,0x862009
    2a34:	84 db                	test   bl,bl
    2a36:	74 05                	je     0x2a3d
    2a38:	b8 04 20 86 00       	mov    eax,0x862004
    2a3d:	50                   	push   eax
    2a3e:	e8 71 86 01 00       	call   0x1b0b4
    2a43:	83 c4 f4             	add    esp,0xfffffff4
    2a46:	68 0e 20 86 00       	push   0x86200e
    2a4b:	e8 5c ec 00 00       	call   0x116ac
    2a50:	83 c4 20             	add    esp,0x20
    2a53:	e8 98 fd ff ff       	call   0x27f0
    2a58:	e8 43 f5 ff ff       	call   0x1fa0
    2a5d:	6a 00                	push   0x0
    2a5f:	6a 01                	push   0x1
    2a61:	6a 00                	push   0x0
    2a63:	6a 01                	push   0x1
    2a65:	e8 0a 11 02 00       	call   0x23b74
    2a6a:	83 c4 f4             	add    esp,0xfffffff4
    2a6d:	83 c4 10             	add    esp,0x10
    2a70:	b8 0b 00 00 00       	mov    eax,0xb
    2a75:	84 db                	test   bl,bl
    2a77:	74 05                	je     0x2a7e
    2a79:	b8 0c 00 00 00       	mov    eax,0xc
    2a7e:	50                   	push   eax
    2a7f:	e8 48 cc 01 00       	call   0x1f6cc
    2a84:	e8 37 fd ff ff       	call   0x27c0
    2a89:	83 c4 10             	add    esp,0x10
    2a8c:	5b                   	pop    ebx
    2a8d:	83 c4 18             	add    esp,0x18
    2a90:	c3                   	ret
    2a91:	8d 76 00             	lea    esi,[esi+0x0]
    2a94:	83 ec 18             	sub    esp,0x18
    2a97:	53                   	push   ebx
    2a98:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
    2a9c:	83 c4 f4             	add    esp,0xfffffff4
    2a9f:	6a 01                	push   0x1
    2aa1:	e8 aa 9f 02 00       	call   0x2ca50
    2aa6:	83 c4 f4             	add    esp,0xfffffff4
    2aa9:	6a 01                	push   0x1
    2aab:	e8 f8 9f 02 00       	call   0x2caa8
    2ab0:	c6 05 c1 6b 8c 00 00 	mov    BYTE PTR ds:0x8c6bc1,0x0
    2ab7:	83 c4 20             	add    esp,0x20
    2aba:	83 c4 f8             	add    esp,0xfffffff8
    2abd:	6a 01                	push   0x1
    2abf:	6a 00                	push   0x0
    2ac1:	e8 a2 a2 02 00       	call   0x2cd68
    2ac6:	83 c4 10             	add    esp,0x10
    2ac9:	84 db                	test   bl,bl
    2acb:	74 11                	je     0x2ade
    2acd:	83 c4 fc             	add    esp,0xfffffffc
    2ad0:	6a 00                	push   0x0
    2ad2:	6a 00                	push   0x0
    2ad4:	6a 61                	push   0x61
    2ad6:	e8 99 82 01 00       	call   0x1ad74
    2adb:	83 c4 10             	add    esp,0x10
    2ade:	5b                   	pop    ebx
    2adf:	83 c4 18             	add    esp,0x18
    2ae2:	c3                   	ret
    2ae3:	90                   	nop
    2ae4:	83 ec 18             	sub    esp,0x18
    2ae7:	53                   	push   ebx
    2ae8:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
    2aec:	e8 fb cd 00 00       	call   0xf8ec
    2af1:	84 c0                	test   al,al
    2af3:	75 17                	jne    0x2b0c
    2af5:	83 c4 f4             	add    esp,0xfffffff4
    2af8:	68 83 00 00 00       	push   0x83
    2afd:	e8 ae fb ff ff       	call   0x26b0
    2b02:	83 c4 10             	add    esp,0x10
    2b05:	e9 b4 00 00 00       	jmp    0x2bbe
    2b0a:	89 f6                	mov    esi,esi
    2b0c:	e8 27 d0 00 00       	call   0xfb38
    2b11:	84 c0                	test   al,al
    2b13:	74 0d                	je     0x2b22
    2b15:	83 c4 f4             	add    esp,0xfffffff4
    2b18:	6a 00                	push   0x0
    2b1a:	e8 15 cf 00 00       	call   0xfa34
    2b1f:	83 c4 10             	add    esp,0x10
    2b22:	e8 09 b4 01 00       	call   0x1df30
    2b27:	83 c4 f4             	add    esp,0xfffffff4
    2b2a:	84 db                	test   bl,bl
    2b2c:	0f 94 c0             	sete   al
    2b2f:	0f b6 c0             	movzx  eax,al
    2b32:	50                   	push   eax
    2b33:	e8 18 9f 02 00       	call   0x2ca50
    2b38:	83 c4 f4             	add    esp,0xfffffff4
    2b3b:	83 c4 10             	add    esp,0x10
    2b3e:	84 db                	test   bl,bl
    2b40:	0f 94 c0             	sete   al
    2b43:	0f b6 c0             	movzx  eax,al
    2b46:	50                   	push   eax
    2b47:	e8 5c 9f 02 00       	call   0x2caa8
    2b4c:	88 1d c1 6b 8c 00    	mov    BYTE PTR ds:0x8c6bc1,bl
    2b52:	83 c4 10             	add    esp,0x10
    2b55:	84 db                	test   bl,bl
    2b57:	75 0f                	jne    0x2b68
    2b59:	83 c4 f8             	add    esp,0xfffffff8
    2b5c:	6a 01                	push   0x1
    2b5e:	6a 00                	push   0x0
    2b60:	e8 03 a2 02 00       	call   0x2cd68
    2b65:	83 c4 10             	add    esp,0x10
    2b68:	83 c4 f4             	add    esp,0xfffffff4
    2b6b:	6a 00                	push   0x0
    2b6d:	e8 a6 19 00 00       	call   0x4518
    2b72:	c6 05 c4 6b 8c 00 00 	mov    BYTE PTR ds:0x8c6bc4,0x0
    2b79:	c6 05 c2 6b 8c 00 00 	mov    BYTE PTR ds:0x8c6bc2,0x0
    2b80:	c7 05 c8 6b 8c 00 00 	mov    DWORD PTR ds:0x8c6bc8,0x0
    2b87:	00 00 00 
    2b8a:	83 c4 10             	add    esp,0x10
    2b8d:	80 3d c0 6b 8c 00 00 	cmp    BYTE PTR ds:0x8c6bc0,0x0
    2b94:	74 28                	je     0x2bbe
    2b96:	e8 31 02 00 00       	call   0x2dcc
    2b9b:	e8 f8 02 00 00       	call   0x2e98
    2ba0:	e8 ef 05 00 00       	call   0x3194
    2ba5:	e8 3a 00 00 00       	call   0x2be4
    2baa:	e8 e5 05 00 00       	call   0x3194
    2baf:	e8 24 04 00 00       	call   0x2fd8
    2bb4:	e8 c7 06 00 00       	call   0x3280
    2bb9:	e8 82 55 02 00       	call   0x28140
    2bbe:	5b                   	pop    ebx
    2bbf:	83 c4 18             	add    esp,0x18
    2bc2:	c3                   	ret
    2bc3:	90                   	nop
    2bc4:	83 ec 0c             	sub    esp,0xc
    2bc7:	e8 d0 9c 02 00       	call   0x2c89c
    2bcc:	85 c0                	test   eax,eax
    2bce:	74 0e                	je     0x2bde
    2bd0:	e8 8f 55 01 00       	call   0x18164
    2bd5:	84 c0                	test   al,al
    2bd7:	74 05                	je     0x2bde
    2bd9:	e8 fe 54 01 00       	call   0x180dc
    2bde:	83 c4 0c             	add    esp,0xc
    2be1:	c3                   	ret
    2be2:	89 f6                	mov    esi,esi
    2be4:	83 ec 0c             	sub    esp,0xc
    2be7:	e8 68 4b 01 00       	call   0x17754
    2bec:	84 c0                	test   al,al
    2bee:	74 27                	je     0x2c17
    2bf0:	83 c4 f4             	add    esp,0xfffffff4
    2bf3:	68 15 20 86 00       	push   0x862015
    2bf8:	e8 b7 84 01 00       	call   0x1b0b4
    2bfd:	83 c4 f4             	add    esp,0xfffffff4
    2c00:	6a 00                	push   0x0
    2c02:	e8 8d fe ff ff       	call   0x2a94
    2c07:	83 c4 20             	add    esp,0x20
    2c0a:	83 c4 f4             	add    esp,0xfffffff4
    2c0d:	6a 06                	push   0x6
    2c0f:	e8 b8 ca 01 00       	call   0x1f6cc
    2c14:	83 c4 10             	add    esp,0x10
    2c17:	e8 24 4b 01 00       	call   0x17740
    2c1c:	84 c0                	test   al,al
    2c1e:	74 27                	je     0x2c47
    2c20:	83 c4 f4             	add    esp,0xfffffff4
    2c23:	68 19 20 86 00       	push   0x862019
    2c28:	e8 87 84 01 00       	call   0x1b0b4
    2c2d:	83 c4 f4             	add    esp,0xfffffff4
    2c30:	6a 00                	push   0x0
    2c32:	e8 5d fe ff ff       	call   0x2a94
    2c37:	83 c4 20             	add    esp,0x20
    2c3a:	83 c4 f4             	add    esp,0xfffffff4
    2c3d:	6a 00                	push   0x0
    2c3f:	e8 88 ca 01 00       	call   0x1f6cc
    2c44:	83 c4 10             	add    esp,0x10
    2c47:	e8 dc 45 01 00       	call   0x17228
    2c4c:	84 c0                	test   al,al
    2c4e:	74 17                	je     0x2c67
    2c50:	83 c4 f4             	add    esp,0xfffffff4
    2c53:	6a 00                	push   0x0
    2c55:	e8 3a fe ff ff       	call   0x2a94
    2c5a:	83 c4 f4             	add    esp,0xfffffff4
    2c5d:	6a 00                	push   0x0
    2c5f:	e8 c0 fd ff ff       	call   0x2a24
    2c64:	83 c4 20             	add    esp,0x20
    2c67:	e8 c4 45 01 00       	call   0x17230
    2c6c:	84 c0                	test   al,al
    2c6e:	74 17                	je     0x2c87
    2c70:	83 c4 f4             	add    esp,0xfffffff4
    2c73:	6a 00                	push   0x0
    2c75:	e8 1a fe ff ff       	call   0x2a94
    2c7a:	83 c4 f4             	add    esp,0xfffffff4
    2c7d:	6a 01                	push   0x1
    2c7f:	e8 a0 fd ff ff       	call   0x2a24
    2c84:	83 c4 20             	add    esp,0x20
    2c87:	e8 94 4a 01 00       	call   0x17720
    2c8c:	84 c0                	test   al,al
    2c8e:	74 2c                	je     0x2cbc
    2c90:	83 c4 f4             	add    esp,0xfffffff4
    2c93:	6a 00                	push   0x0
    2c95:	e8 fa fd ff ff       	call   0x2a94
    2c9a:	e8 51 fb ff ff       	call   0x27f0
    2c9f:	83 c4 f4             	add    esp,0xfffffff4
    2ca2:	68 1d 20 86 00       	push   0x86201d
    2ca7:	e8 08 84 01 00       	call   0x1b0b4
    2cac:	83 c4 20             	add    esp,0x20
    2caf:	83 c4 f4             	add    esp,0xfffffff4
    2cb2:	6a 0d                	push   0xd
    2cb4:	e8 13 ca 01 00       	call   0x1f6cc
    2cb9:	83 c4 10             	add    esp,0x10
    2cbc:	e8 c3 46 01 00       	call   0x17384
    2cc1:	84 c0                	test   al,al
    2cc3:	74 2c                	je     0x2cf1
    2cc5:	83 c4 f4             	add    esp,0xfffffff4
    2cc8:	6a 00                	push   0x0
    2cca:	e8 c5 fd ff ff       	call   0x2a94
    2ccf:	e8 1c fb ff ff       	call   0x27f0
    2cd4:	83 c4 f4             	add    esp,0xfffffff4
    2cd7:	68 21 20 86 00       	push   0x862021
    2cdc:	e8 d3 83 01 00       	call   0x1b0b4
    2ce1:	83 c4 20             	add    esp,0x20
    2ce4:	83 c4 f4             	add    esp,0xfffffff4
    2ce7:	6a 0a                	push   0xa
    2ce9:	e8 de c9 01 00       	call   0x1f6cc
    2cee:	83 c4 10             	add    esp,0x10
    2cf1:	e8 2a 45 01 00       	call   0x17220
    2cf6:	84 c0                	test   al,al
    2cf8:	74 2c                	je     0x2d26
    2cfa:	83 c4 f4             	add    esp,0xfffffff4
    2cfd:	6a 00                	push   0x0
    2cff:	e8 90 fd ff ff       	call   0x2a94
    2d04:	e8 e7 fa ff ff       	call   0x27f0
    2d09:	83 c4 f4             	add    esp,0xfffffff4
    2d0c:	68 26 20 86 00       	push   0x862026
    2d11:	e8 9e 83 01 00       	call   0x1b0b4
    2d16:	83 c4 20             	add    esp,0x20
    2d19:	83 c4 f4             	add    esp,0xfffffff4
    2d1c:	6a 0e                	push   0xe
    2d1e:	e8 a9 c9 01 00       	call   0x1f6cc
    2d23:	83 c4 10             	add    esp,0x10
    2d26:	e8 3d 4a 01 00       	call   0x17768
    2d2b:	84 c0                	test   al,al
    2d2d:	74 1a                	je     0x2d49
    2d2f:	83 c4 f4             	add    esp,0xfffffff4
    2d32:	6a 00                	push   0x0
    2d34:	e8 5b fd ff ff       	call   0x2a94
    2d39:	83 c4 f4             	add    esp,0xfffffff4
    2d3c:	68 84 00 00 00       	push   0x84
    2d41:	e8 6a f9 ff ff       	call   0x26b0
    2d46:	83 c4 20             	add    esp,0x20
    2d49:	83 c4 0c             	add    esp,0xc
    2d4c:	c3                   	ret
    2d4d:	8d 76 00             	lea    esi,[esi+0x0]
    2d50:	83 ec 38             	sub    esp,0x38
    2d53:	53                   	push   ebx
    2d54:	c6 44 24 0f 00       	mov    BYTE PTR [esp+0xf],0x0
    2d59:	83 c4 fc             	add    esp,0xfffffffc
    2d5c:	6a 1f                	push   0x1f
    2d5e:	8d 5c 24 18          	lea    ebx,[esp+0x18]
    2d62:	53                   	push   ebx
    2d63:	6a 63                	push   0x63
    2d65:	e8 f6 7e 01 00       	call   0x1ac60
    2d6a:	83 c4 10             	add    esp,0x10
    2d6d:	85 c0                	test   eax,eax
    2d6f:	7e 4e                	jle    0x2dbf
    2d71:	c6 04 18 00          	mov    BYTE PTR [eax+ebx*1],0x0
    2d75:	83 c4 f4             	add    esp,0xfffffff4
    2d78:	53                   	push   ebx
    2d79:	e8 c6 67 02 00       	call   0x29544
    2d7e:	89 c3                	mov    ebx,eax
    2d80:	83 c4 10             	add    esp,0x10
    2d83:	85 db                	test   ebx,ebx
    2d85:	74 27                	je     0x2dae
    2d87:	83 c4 f4             	add    esp,0xfffffff4
    2d8a:	53                   	push   ebx
    2d8b:	e8 74 4b 01 00       	call   0x17904
    2d90:	83 c4 10             	add    esp,0x10
    2d93:	85 c0                	test   eax,eax
    2d95:	7c 17                	jl     0x2dae
    2d97:	83 c4 f4             	add    esp,0xfffffff4
    2d9a:	50                   	push   eax
    2d9b:	e8 a8 4c 01 00       	call   0x17a48
    2da0:	83 c4 10             	add    esp,0x10
    2da3:	81 fb a1 01 00 00    	cmp    ebx,0x1a1
    2da9:	0f 95 44 24 0f       	setne  BYTE PTR [esp+0xf]
    2dae:	83 c4 fc             	add    esp,0xfffffffc
    2db1:	6a 00                	push   0x0
    2db3:	6a 00                	push   0x0
    2db5:	6a 63                	push   0x63
    2db7:	e8 b8 7f 01 00       	call   0x1ad74
    2dbc:	83 c4 10             	add    esp,0x10
    2dbf:	0f be 44 24 0f       	movsx  eax,BYTE PTR [esp+0xf]
    2dc4:	5b                   	pop    ebx
    2dc5:	83 c4 38             	add    esp,0x38
    2dc8:	c3                   	ret
    2dc9:	8d 76 00             	lea    esi,[esi+0x0]
    2dcc:	81 ec 98 00 00 00    	sub    esp,0x98
    2dd2:	53                   	push   ebx
    2dd3:	e8 98 49 01 00       	call   0x17770
    2dd8:	84 c0                	test   al,al
    2dda:	0f 84 b0 00 00 00    	je     0x2e90
    2de0:	83 c4 f4             	add    esp,0xfffffff4
    2de3:	6a 00                	push   0x0
    2de5:	e8 aa fc ff ff       	call   0x2a94
    2dea:	83 c4 f8             	add    esp,0xfffffff8
    2ded:	6a 00                	push   0x0
    2def:	6a 00                	push   0x0
    2df1:	e8 9e 1a 00 00       	call   0x4894
    2df6:	c6 05 0d 6c 8c 00 44 	mov    BYTE PTR ds:0x8c6c0d,0x44
    2dfd:	bb 03 00 00 00       	mov    ebx,0x3
    2e02:	83 c4 20             	add    esp,0x20
    2e05:	8d 76 00             	lea    esi,[esi+0x0]
    2e08:	83 c4 f4             	add    esp,0xfffffff4
    2e0b:	6a 08                	push   0x8
    2e0d:	e8 ba c8 01 00       	call   0x1f6cc
    2e12:	83 c4 10             	add    esp,0x10
    2e15:	83 eb 01             	sub    ebx,0x1
    2e18:	73 0a                	jae    0x2e24
    2e1a:	e8 25 f6 ff ff       	call   0x2444
    2e1f:	eb 6f                	jmp    0x2e90
    2e21:	8d 76 00             	lea    esi,[esi+0x0]
    2e24:	80 3d 0d 6c 8c 00 44 	cmp    BYTE PTR ds:0x8c6c0d,0x44
    2e2b:	74 db                	je     0x2e08
    2e2d:	83 c4 f4             	add    esp,0xfffffff4
    2e30:	8d 5c 24 1c          	lea    ebx,[esp+0x1c]
    2e34:	53                   	push   ebx
    2e35:	e8 ba 18 00 00       	call   0x46f4
    2e3a:	83 c4 f8             	add    esp,0xfffffff8
    2e3d:	50                   	push   eax
    2e3e:	53                   	push   ebx
    2e3f:	e8 50 1a 00 00       	call   0x4894
    2e44:	83 c4 20             	add    esp,0x20
    2e47:	80 3d c6 6b 8c 00 00 	cmp    BYTE PTR ds:0x8c6bc6,0x0
    2e4e:	75 30                	jne    0x2e80
    2e50:	e8 17 1c 00 00       	call   0x4a6c
    2e55:	84 c0                	test   al,al
    2e57:	74 27                	je     0x2e80
    2e59:	c6 05 c4 6b 8c 00 01 	mov    BYTE PTR ds:0x8c6bc4,0x1
    2e60:	e8 2b cc 00 00       	call   0xfa90
    2e65:	e8 82 ca 00 00       	call   0xf8ec
    2e6a:	e8 c9 cc 00 00       	call   0xfb38
    2e6f:	84 c0                	test   al,al
    2e71:	74 0d                	je     0x2e80
    2e73:	83 c4 f4             	add    esp,0xfffffff4
    2e76:	6a 00                	push   0x0
    2e78:	e8 b7 cb 00 00       	call   0xfa34
    2e7d:	83 c4 10             	add    esp,0x10
    2e80:	83 c4 f4             	add    esp,0xfffffff4
    2e83:	68 2b 20 86 00       	push   0x86202b
    2e88:	e8 27 82 01 00       	call   0x1b0b4
    2e8d:	83 c4 10             	add    esp,0x10
    2e90:	5b                   	pop    ebx
    2e91:	81 c4 98 00 00 00    	add    esp,0x98
    2e97:	c3                   	ret
    2e98:	83 ec 1c             	sub    esp,0x1c
    2e9b:	e8 cc 1b 00 00       	call   0x4a6c
    2ea0:	84 c0                	test   al,al
    2ea2:	74 10                	je     0x2eb4
    2ea4:	80 3d c6 6b 8c 00 00 	cmp    BYTE PTR ds:0x8c6bc6,0x0
    2eab:	75 07                	jne    0x2eb4
    2ead:	c6 05 c4 6b 8c 00 01 	mov    BYTE PTR ds:0x8c6bc4,0x1
    2eb4:	e8 0b 17 00 00       	call   0x45c4
    2eb9:	84 c0                	test   al,al
    2ebb:	74 47                	je     0x2f04
    2ebd:	83 c4 f4             	add    esp,0xfffffff4
    2ec0:	68 80 80 80 80       	push   0x80808080
    2ec5:	e8 52 28 01 00       	call   0x1571c
    2eca:	83 c4 fc             	add    esp,0xfffffffc
    2ecd:	6a 01                	push   0x1
    2ecf:	8d 44 24 27          	lea    eax,[esp+0x27]
    2ed3:	50                   	push   eax
    2ed4:	6a 65                	push   0x65
    2ed6:	e8 85 7d 01 00       	call   0x1ac60
    2edb:	83 c4 20             	add    esp,0x20
    2ede:	83 f8 01             	cmp    eax,0x1
    2ee1:	75 07                	jne    0x2eea
    2ee3:	80 7c 24 0f 01       	cmp    BYTE PTR [esp+0xf],0x1
    2ee8:	74 1a                	je     0x2f04
    2eea:	83 c4 f4             	add    esp,0xfffffff4
    2eed:	68 31 20 86 00       	push   0x862031
    2ef2:	e8 bd 81 01 00       	call   0x1b0b4
    2ef7:	83 c4 f4             	add    esp,0xfffffff4
    2efa:	6a 0f                	push   0xf
    2efc:	e8 cb c7 01 00       	call   0x1f6cc
    2f01:	83 c4 20             	add    esp,0x20
    2f04:	83 c4 1c             	add    esp,0x1c
    2f07:	c3                   	ret
    2f08:	83 ec 44             	sub    esp,0x44
    2f0b:	56                   	push   esi
    2f0c:	53                   	push   ebx
    2f0d:	8b 5c 24 50          	mov    ebx,DWORD PTR [esp+0x50]
    2f11:	8b 74 24 54          	mov    esi,DWORD PTR [esp+0x54]
    2f15:	e8 0a 12 02 00       	call   0x24124
    2f1a:	83 c4 f4             	add    esp,0xfffffff4
    2f1d:	53                   	push   ebx
    2f1e:	e8 d5 9a 01 00       	call   0x1c9f8
    2f23:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    2f27:	83 c4 10             	add    esp,0x10
    2f2a:	85 c0                	test   eax,eax
    2f2c:	75 25                	jne    0x2f53
    2f2e:	83 c4 fc             	add    esp,0xfffffffc
    2f31:	8d 44 24 0c          	lea    eax,[esp+0xc]
    2f35:	50                   	push   eax
    2f36:	6a 00                	push   0x0
    2f38:	53                   	push   ebx
    2f39:	e8 76 60 00 00       	call   0x8fb4
    2f3e:	83 c4 10             	add    esp,0x10
    2f41:	84 c0                	test   al,al
    2f43:	75 07                	jne    0x2f4c
    2f45:	31 c0                	xor    eax,eax
    2f47:	e9 86 00 00 00       	jmp    0x2fd2
    2f4c:	83 7c 24 08 00       	cmp    DWORD PTR [esp+0x8],0x0
    2f51:	74 7d                	je     0x2fd0
    2f53:	83 c4 fc             	add    esp,0xfffffffc
    2f56:	6a 01                	push   0x1
    2f58:	6a 00                	push   0x0
    2f5a:	8d 44 24 18          	lea    eax,[esp+0x18]
    2f5e:	50                   	push   eax
    2f5f:	e8 08 4f 02 00       	call   0x27e6c
    2f64:	83 c4 10             	add    esp,0x10
    2f67:	84 c0                	test   al,al
    2f69:	74 09                	je     0x2f74
    2f6b:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    2f6f:	a3 08 6c 8c 00       	mov    ds:0x8c6c08,eax
    2f74:	83 c4 f4             	add    esp,0xfffffff4
    2f77:	68 80 80 80 80       	push   0x80808080
    2f7c:	e8 9b 27 01 00       	call   0x1571c
    2f81:	83 c4 fc             	add    esp,0xfffffffc
    2f84:	56                   	push   esi
    2f85:	53                   	push   ebx
    2f86:	68 40 20 86 00       	push   0x862040
    2f8b:	e8 88 d3 02 00       	call   0x30318
    2f90:	83 c4 20             	add    esp,0x20
    2f93:	83 c4 f8             	add    esp,0xfffffff8
    2f96:	6a 01                	push   0x1
    2f98:	6a 01                	push   0x1
    2f9a:	e8 c9 9d 02 00       	call   0x2cd68
    2f9f:	83 c4 f8             	add    esp,0xfffffff8
    2fa2:	6a 01                	push   0x1
    2fa4:	6a 00                	push   0x0
    2fa6:	e8 bd 9d 02 00       	call   0x2cd68
    2fab:	83 c4 20             	add    esp,0x20
    2fae:	83 c4 f8             	add    esp,0xfffffff8
    2fb1:	6a 01                	push   0x1
    2fb3:	6a 02                	push   0x2
    2fb5:	e8 ae 9d 02 00       	call   0x2cd68
    2fba:	6a 00                	push   0x0
    2fbc:	56                   	push   esi
    2fbd:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    2fc1:	53                   	push   ebx
    2fc2:	e8 21 3d 01 00       	call   0x16ce8
    2fc7:	0f be c0             	movsx  eax,al
    2fca:	83 c4 20             	add    esp,0x20
    2fcd:	eb 03                	jmp    0x2fd2
    2fcf:	90                   	nop
    2fd0:	31 c0                	xor    eax,eax
    2fd2:	5b                   	pop    ebx
    2fd3:	5e                   	pop    esi
    2fd4:	83 c4 44             	add    esp,0x44
    2fd7:	c3                   	ret
    2fd8:	83 ec 0c             	sub    esp,0xc
    2fdb:	e8 48 47 01 00       	call   0x17728
    2fe0:	84 c0                	test   al,al
    2fe2:	0f 84 88 00 00 00    	je     0x3070
    2fe8:	83 c4 f4             	add    esp,0xfffffff4
    2feb:	6a 00                	push   0x0
    2fed:	e8 a2 fa ff ff       	call   0x2a94
    2ff2:	e8 41 cb 00 00       	call   0xfb38
    2ff7:	83 c4 10             	add    esp,0x10
    2ffa:	84 c0                	test   al,al
    2ffc:	75 22                	jne    0x3020
    2ffe:	83 c4 f8             	add    esp,0xfffffff8
    3001:	6a 00                	push   0x0
    3003:	6a 00                	push   0x0
    3005:	e8 4e d2 00 00       	call   0x10258
    300a:	83 c4 10             	add    esp,0x10
    300d:	84 c0                	test   al,al
    300f:	75 0f                	jne    0x3020
    3011:	83 c4 f4             	add    esp,0xfffffff4
    3014:	6a 01                	push   0x1
    3016:	e8 49 f5 ff ff       	call   0x2564
    301b:	83 c4 10             	add    esp,0x10
    301e:	eb 55                	jmp    0x3075
    3020:	83 c4 f4             	add    esp,0xfffffff4
    3023:	6a 00                	push   0x0
    3025:	e8 0a ca 00 00       	call   0xfa34
    302a:	e8 09 ee ff ff       	call   0x1e38
    302f:	83 c4 10             	add    esp,0x10
    3032:	84 c0                	test   al,al
    3034:	74 15                	je     0x304b
    3036:	83 c4 f8             	add    esp,0xfffffff8
    3039:	68 67 20 86 00       	push   0x862067
    303e:	68 7a 20 86 00       	push   0x86207a
    3043:	e8 c0 fe ff ff       	call   0x2f08
    3048:	83 c4 10             	add    esp,0x10
    304b:	83 c4 f4             	add    esp,0xfffffff4
    304e:	6a 00                	push   0x0
    3050:	e8 0f 45 02 00       	call   0x27564
    3055:	83 c4 10             	add    esp,0x10
    3058:	84 c0                	test   al,al
    305a:	75 0c                	jne    0x3068
    305c:	e8 5f f7 ff ff       	call   0x27c0
    3061:	e8 de f3 ff ff       	call   0x2444
    3066:	eb 0d                	jmp    0x3075
    3068:	e8 53 f7 ff ff       	call   0x27c0
    306d:	eb 06                	jmp    0x3075
    306f:	90                   	nop
    3070:	e8 af 10 02 00       	call   0x24124
    3075:	83 c4 0c             	add    esp,0xc
    3078:	c3                   	ret
    3079:	8d 76 00             	lea    esi,[esi+0x0]
    307c:	83 ec 40             	sub    esp,0x40
    307f:	57                   	push   edi
    3080:	56                   	push   esi
    3081:	53                   	push   ebx
    3082:	83 c4 fc             	add    esp,0xfffffffc
    3085:	6a 20                	push   0x20
    3087:	8d 74 24 24          	lea    esi,[esp+0x24]
    308b:	56                   	push   esi
    308c:	6a 72                	push   0x72
    308e:	e8 cd 7b 01 00       	call   0x1ac60
    3093:	89 c3                	mov    ebx,eax
    3095:	83 c4 10             	add    esp,0x10
    3098:	85 db                	test   ebx,ebx
    309a:	0f 8e eb 00 00 00    	jle    0x318b
    30a0:	c6 04 33 00          	mov    BYTE PTR [ebx+esi*1],0x0
    30a4:	83 c4 fc             	add    esp,0xfffffffc
    30a7:	6a 00                	push   0x0
    30a9:	6a 00                	push   0x0
    30ab:	6a 72                	push   0x72
    30ad:	e8 c2 7c 01 00       	call   0x1ad74
    30b2:	83 c4 f8             	add    esp,0xfffffff8
    30b5:	6a 03                	push   0x3
    30b7:	56                   	push   esi
    30b8:	e8 97 6d 00 00       	call   0x9e54
    30bd:	83 c4 20             	add    esp,0x20
    30c0:	66 83 f8 ff          	cmp    ax,0xffff
    30c4:	0f 84 c1 00 00 00    	je     0x318b
    30ca:	83 c4 f4             	add    esp,0xfffffff4
    30cd:	0f bf f0             	movsx  esi,ax
    30d0:	56                   	push   esi
    30d1:	e8 06 7c 00 00       	call   0xacdc
    30d6:	89 c3                	mov    ebx,eax
    30d8:	83 c4 f4             	add    esp,0xfffffff4
    30db:	8d 44 24 34          	lea    eax,[esp+0x34]
    30df:	50                   	push   eax
    30e0:	e8 9b 73 02 00       	call   0x2a480
    30e5:	83 c4 20             	add    esp,0x20
    30e8:	3b 5c 24 18          	cmp    ebx,DWORD PTR [esp+0x18]
    30ec:	74 0e                	je     0x30fc
    30ee:	83 c4 f4             	add    esp,0xfffffff4
    30f1:	56                   	push   esi
    30f2:	e8 1d 74 00 00       	call   0xa514
    30f7:	e9 8c 00 00 00       	jmp    0x3188
    30fc:	6a 00                	push   0x0
    30fe:	6a 00                	push   0x0
    3100:	6a 00                	push   0x0
    3102:	53                   	push   ebx
    3103:	e8 ec f2 00 00       	call   0x123f4
    3108:	89 c7                	mov    edi,eax
    310a:	83 c4 fc             	add    esp,0xfffffffc
    310d:	53                   	push   ebx
    310e:	57                   	push   edi
    310f:	56                   	push   esi
    3110:	e8 b7 74 00 00       	call   0xa5cc
    3115:	83 c4 20             	add    esp,0x20
    3118:	39 d8                	cmp    eax,ebx
    311a:	74 1c                	je     0x3138
    311c:	83 c4 f4             	add    esp,0xfffffff4
    311f:	56                   	push   esi
    3120:	e8 ef 73 00 00       	call   0xa514
    3125:	83 c4 f8             	add    esp,0xfffffff8
    3128:	6a 00                	push   0x0
    312a:	57                   	push   edi
    312b:	e8 5c f4 00 00       	call   0x1258c
    3130:	83 c4 20             	add    esp,0x20
    3133:	eb 56                	jmp    0x318b
    3135:	8d 76 00             	lea    esi,[esi+0x0]
    3138:	83 c4 f4             	add    esp,0xfffffff4
    313b:	56                   	push   esi
    313c:	e8 d3 73 00 00       	call   0xa514
    3141:	83 c4 10             	add    esp,0x10
    3144:	83 c4 f8             	add    esp,0xfffffff8
    3147:	53                   	push   ebx
    3148:	57                   	push   edi
    3149:	e8 66 e5 ff ff       	call   0x16b4
    314e:	83 c4 10             	add    esp,0x10
    3151:	85 c0                	test   eax,eax
    3153:	75 0f                	jne    0x3164
    3155:	83 c4 f8             	add    esp,0xfffffff8
    3158:	6a 00                	push   0x0
    315a:	57                   	push   edi
    315b:	e8 2c f4 00 00       	call   0x1258c
    3160:	eb 26                	jmp    0x3188
    3162:	89 f6                	mov    esi,esi
    3164:	e8 27 c9 00 00       	call   0xfa90
    3169:	83 c4 fc             	add    esp,0xfffffffc
    316c:	6a 00                	push   0x0
    316e:	53                   	push   ebx
    316f:	57                   	push   edi
    3170:	e8 cf e3 ff ff       	call   0x1544
    3175:	83 c4 10             	add    esp,0x10
    3178:	83 c4 f8             	add    esp,0xfffffff8
    317b:	6a 00                	push   0x0
    317d:	57                   	push   edi
    317e:	e8 09 f4 00 00       	call   0x1258c
    3183:	e8 4c 9c 02 00       	call   0x2cdd4
    3188:	83 c4 10             	add    esp,0x10
    318b:	5b                   	pop    ebx
    318c:	5e                   	pop    esi
    318d:	5f                   	pop    edi
    318e:	83 c4 40             	add    esp,0x40
    3191:	c3                   	ret
    3192:	89 f6                	mov    esi,esi
    3194:	81 ec 38 01 00 00    	sub    esp,0x138
    319a:	53                   	push   ebx
    319b:	83 c4 fc             	add    esp,0xfffffffc
    319e:	6a 04                	push   0x4
    31a0:	8d 44 24 18          	lea    eax,[esp+0x18]
    31a4:	50                   	push   eax
    31a5:	6a 49                	push   0x49
    31a7:	e8 b4 7a 01 00       	call   0x1ac60
    31ac:	83 c4 10             	add    esp,0x10
    31af:	83 f8 04             	cmp    eax,0x4
    31b2:	75 3b                	jne    0x31ef
    31b4:	83 c4 fc             	add    esp,0xfffffffc
    31b7:	8d 5c 24 18          	lea    ebx,[esp+0x18]
    31bb:	53                   	push   ebx
    31bc:	6a ff                	push   0xffffffff
    31be:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    31c2:	e8 b1 98 01 00       	call   0x1ca78
    31c7:	83 c4 f4             	add    esp,0xfffffff4
    31ca:	68 86 20 86 00       	push   0x862086
    31cf:	e8 e0 7e 01 00       	call   0x1b0b4
    31d4:	83 c4 20             	add    esp,0x20
    31d7:	83 c4 f4             	add    esp,0xfffffff4
    31da:	53                   	push   ebx
    31db:	e8 d4 7e 01 00       	call   0x1b0b4
    31e0:	83 c4 f4             	add    esp,0xfffffff4
    31e3:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
    31e7:	e8 8c 8f 01 00       	call   0x1c178
    31ec:	83 c4 20             	add    esp,0x20
    31ef:	83 c4 fc             	add    esp,0xfffffffc
    31f2:	68 00 01 00 00       	push   0x100
    31f7:	8d 5c 24 34          	lea    ebx,[esp+0x34]
    31fb:	53                   	push   ebx
    31fc:	6a 77                	push   0x77
    31fe:	e8 5d 7a 01 00       	call   0x1ac60
    3203:	83 c4 10             	add    esp,0x10
    3206:	85 c0                	test   eax,eax
    3208:	7e 25                	jle    0x322f
    320a:	c6 04 18 00          	mov    BYTE PTR [eax+ebx*1],0x0
    320e:	83 c4 f8             	add    esp,0xfffffff8
    3211:	68 8a 20 86 00       	push   0x86208a
    3216:	53                   	push   ebx
    3217:	e8 54 52 02 00       	call   0x28470
    321c:	83 c4 10             	add    esp,0x10
    321f:	84 c0                	test   al,al
    3221:	75 0c                	jne    0x322f
    3223:	83 c4 f4             	add    esp,0xfffffff4
    3226:	53                   	push   ebx
    3227:	e8 c0 95 01 00       	call   0x1c7ec
    322c:	83 c4 10             	add    esp,0x10
    322f:	5b                   	pop    ebx
    3230:	81 c4 38 01 00 00    	add    esp,0x138
    3236:	c3                   	ret
    3237:	90                   	nop
    3238:	83 ec 0c             	sub    esp,0xc
    323b:	83 c4 fc             	add    esp,0xfffffffc
    323e:	6a 00                	push   0x0
    3240:	6a 00                	push   0x0
    3242:	6a 52                	push   0x52
    3244:	e8 2b 7b 01 00       	call   0x1ad74
    3249:	83 c4 fc             	add    esp,0xfffffffc
    324c:	6a 00                	push   0x0
    324e:	6a 00                	push   0x0
    3250:	6a 48                	push   0x48
    3252:	e8 1d 7b 01 00       	call   0x1ad74
    3257:	83 c4 20             	add    esp,0x20
    325a:	83 c4 fc             	add    esp,0xfffffffc
    325d:	6a 00                	push   0x0
    325f:	6a 00                	push   0x0
    3261:	6a 55                	push   0x55
    3263:	e8 0c 7b 01 00       	call   0x1ad74
    3268:	83 c4 fc             	add    esp,0xfffffffc
    326b:	6a 00                	push   0x0
    326d:	6a 00                	push   0x0
    326f:	6a 67                	push   0x67
    3271:	e8 fe 7a 01 00       	call   0x1ad74
    3276:	83 c4 20             	add    esp,0x20
    3279:	83 c4 0c             	add    esp,0xc
    327c:	c3                   	ret
    327d:	8d 76 00             	lea    esi,[esi+0x0]
    3280:	81 ec 20 01 00 00    	sub    esp,0x120
    3286:	57                   	push   edi
    3287:	56                   	push   esi
    3288:	53                   	push   ebx
    3289:	b3 00                	mov    bl,0x0
    328b:	83 c4 fc             	add    esp,0xfffffffc
    328e:	6a 00                	push   0x0
    3290:	6a 00                	push   0x0
    3292:	6a 67                	push   0x67
    3294:	e8 c7 79 01 00       	call   0x1ac60
    3299:	89 c6                	mov    esi,eax
    329b:	8d 46 ff             	lea    eax,[esi-0x1]
    329e:	83 c4 10             	add    esp,0x10
    32a1:	3d fe 00 00 00       	cmp    eax,0xfe
    32a6:	0f 87 80 00 00 00    	ja     0x332c
    32ac:	83 c4 fc             	add    esp,0xfffffffc
    32af:	56                   	push   esi
    32b0:	8d 5c 24 24          	lea    ebx,[esp+0x24]
    32b4:	53                   	push   ebx
    32b5:	6a 67                	push   0x67
    32b7:	e8 a4 79 01 00       	call   0x1ac60
    32bc:	83 c4 10             	add    esp,0x10
    32bf:	39 f0                	cmp    eax,esi
    32c1:	0f 85 6d 01 00 00    	jne    0x3434
    32c7:	c6 04 1e 00          	mov    BYTE PTR [esi+ebx*1],0x0
    32cb:	83 c4 f4             	add    esp,0xfffffff4
    32ce:	53                   	push   ebx
    32cf:	e8 4c 94 01 00       	call   0x1c720
    32d4:	83 c4 fc             	add    esp,0xfffffffc
    32d7:	6a 00                	push   0x0
    32d9:	6a 00                	push   0x0
    32db:	6a 55                	push   0x55
    32dd:	e8 7e 79 01 00       	call   0x1ac60
    32e2:	89 c6                	mov    esi,eax
    32e4:	83 c4 20             	add    esp,0x20
    32e7:	85 f6                	test   esi,esi
    32e9:	0f 8e 45 01 00 00    	jle    0x3434
    32ef:	81 fe ff 00 00 00    	cmp    esi,0xff
    32f5:	0f 8f 39 01 00 00    	jg     0x3434
    32fb:	83 c4 fc             	add    esp,0xfffffffc
    32fe:	56                   	push   esi
    32ff:	53                   	push   ebx
    3300:	6a 55                	push   0x55
    3302:	e8 59 79 01 00       	call   0x1ac60
    3307:	c6 04 1e 00          	mov    BYTE PTR [esi+ebx*1],0x0
    330b:	83 c4 f4             	add    esp,0xfffffff4
    330e:	53                   	push   ebx
    330f:	e8 dc 8d 01 00       	call   0x1c0f0
    3314:	83 c4 20             	add    esp,0x20
    3317:	83 c4 f4             	add    esp,0xfffffff4
    331a:	6a 00                	push   0x0
    331c:	e8 57 8e 01 00       	call   0x1c178
    3321:	83 c4 10             	add    esp,0x10
    3324:	e9 7b 01 00 00       	jmp    0x34a4
    3329:	8d 76 00             	lea    esi,[esi+0x0]
    332c:	83 c4 fc             	add    esp,0xfffffffc
    332f:	6a 00                	push   0x0
    3331:	6a 00                	push   0x0
    3333:	6a 52                	push   0x52
    3335:	e8 26 79 01 00       	call   0x1ac60
    333a:	83 c4 10             	add    esp,0x10
    333d:	85 c0                	test   eax,eax
    333f:	0f 8e 5b 01 00 00    	jle    0x34a0
    3345:	83 c4 fc             	add    esp,0xfffffffc
    3348:	6a 00                	push   0x0
    334a:	6a 00                	push   0x0
    334c:	6a 55                	push   0x55
    334e:	e8 0d 79 01 00       	call   0x1ac60
    3353:	89 c6                	mov    esi,eax
    3355:	83 c4 10             	add    esp,0x10
    3358:	85 f6                	test   esi,esi
    335a:	0f 8e b8 00 00 00    	jle    0x3418
    3360:	a1 8c 20 86 00       	mov    eax,ds:0x86208c
    3365:	8b 15 90 20 86 00    	mov    edx,DWORD PTR ds:0x862090
    336b:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    336f:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    3373:	81 fe ff 00 00 00    	cmp    esi,0xff
    3379:	0f 8f b5 00 00 00    	jg     0x3434
    337f:	83 c4 fc             	add    esp,0xfffffffc
    3382:	56                   	push   esi
    3383:	8d 5c 24 24          	lea    ebx,[esp+0x24]
    3387:	53                   	push   ebx
    3388:	6a 55                	push   0x55
    338a:	e8 d1 78 01 00       	call   0x1ac60
    338f:	c6 04 1e 00          	mov    BYTE PTR [esi+ebx*1],0x0
    3393:	83 c4 fc             	add    esp,0xfffffffc
    3396:	8d 7c 24 28          	lea    edi,[esp+0x28]
    339a:	b0 00                	mov    al,0x0
    339c:	fc                   	cld
    339d:	b9 ff ff ff ff       	mov    ecx,0xffffffff
    33a2:	f2 ae                	repnz scas al,BYTE PTR es:[edi]
    33a4:	f7 d1                	not    ecx
    33a6:	8d 41 ff             	lea    eax,[ecx-0x1]
    33a9:	50                   	push   eax
    33aa:	53                   	push   ebx
    33ab:	8d 7c 24 30          	lea    edi,[esp+0x30]
    33af:	57                   	push   edi
    33b0:	e8 b3 64 02 00       	call   0x29868
    33b5:	83 c4 20             	add    esp,0x20
    33b8:	85 c0                	test   eax,eax
    33ba:	75 10                	jne    0x33cc
    33bc:	b0 00                	mov    al,0x0
    33be:	fc                   	cld
    33bf:	b9 ff ff ff ff       	mov    ecx,0xffffffff
    33c4:	f2 ae                	repnz scas al,BYTE PTR es:[edi]
    33c6:	f7 d1                	not    ecx
    33c8:	8d 5c 0b ff          	lea    ebx,[ebx+ecx*1-0x1]
    33cc:	83 c4 f8             	add    esp,0xfffffff8
    33cf:	6a 3a                	push   0x3a
    33d1:	53                   	push   ebx
    33d2:	e8 95 5e 02 00       	call   0x2926c
    33d7:	83 c4 10             	add    esp,0x10
    33da:	85 c0                	test   eax,eax
    33dc:	75 56                	jne    0x3434
    33de:	83 c4 f8             	add    esp,0xfffffff8
    33e1:	6a 2f                	push   0x2f
    33e3:	53                   	push   ebx
    33e4:	e8 83 5e 02 00       	call   0x2926c
    33e9:	89 c6                	mov    esi,eax
    33eb:	83 c4 10             	add    esp,0x10
    33ee:	85 f6                	test   esi,esi
    33f0:	74 04                	je     0x33f6
    33f2:	c6 06 00             	mov    BYTE PTR [esi],0x0
    33f5:	46                   	inc    esi
    33f6:	83 c4 f4             	add    esp,0xfffffff4
    33f9:	53                   	push   ebx
    33fa:	e8 f1 8c 01 00       	call   0x1c0f0
    33ff:	83 c4 f4             	add    esp,0xfffffff4
    3402:	56                   	push   esi
    3403:	e8 18 93 01 00       	call   0x1c720
    3408:	83 c4 20             	add    esp,0x20
    340b:	83 c4 f4             	add    esp,0xfffffff4
    340e:	6a 00                	push   0x0
    3410:	e8 63 8d 01 00       	call   0x1c178
    3415:	83 c4 10             	add    esp,0x10
    3418:	83 c4 fc             	add    esp,0xfffffffc
    341b:	6a 00                	push   0x0
    341d:	6a 00                	push   0x0
    341f:	6a 48                	push   0x48
    3421:	e8 3a 78 01 00       	call   0x1ac60
    3426:	89 c6                	mov    esi,eax
    3428:	83 c4 10             	add    esp,0x10
    342b:	85 f6                	test   esi,esi
    342d:	7e 5f                	jle    0x348e
    342f:	83 fe 7f             	cmp    esi,0x7f
    3432:	7e 0c                	jle    0x3440
    3434:	e8 ff fd ff ff       	call   0x3238
    3439:	e9 9f 00 00 00       	jmp    0x34dd
    343e:	89 f6                	mov    esi,esi
    3440:	83 c4 fc             	add    esp,0xfffffffc
    3443:	68 80 00 00 00       	push   0x80
    3448:	8d 5c 24 24          	lea    ebx,[esp+0x24]
    344c:	53                   	push   ebx
    344d:	6a 48                	push   0x48
    344f:	e8 0c 78 01 00       	call   0x1ac60
    3454:	89 c6                	mov    esi,eax
    3456:	c6 04 1e 00          	mov    BYTE PTR [esi+ebx*1],0x0
    345a:	8d 46 ff             	lea    eax,[esi-0x1]
    345d:	83 c4 10             	add    esp,0x10
    3460:	80 3c 18 22          	cmp    BYTE PTR [eax+ebx*1],0x22
    3464:	75 04                	jne    0x346a
    3466:	c6 04 18 00          	mov    BYTE PTR [eax+ebx*1],0x0
    346a:	80 7c 24 1c 22       	cmp    BYTE PTR [esp+0x1c],0x22
    346f:	75 11                	jne    0x3482
    3471:	83 c4 f8             	add    esp,0xfffffff8
    3474:	8d 44 24 25          	lea    eax,[esp+0x25]
    3478:	50                   	push   eax
    3479:	53                   	push   ebx
    347a:	e8 61 5d 02 00       	call   0x291e0
    347f:	83 c4 10             	add    esp,0x10
    3482:	83 c4 f4             	add    esp,0xfffffff4
    3485:	53                   	push   ebx
    3486:	e8 09 94 01 00       	call   0x1c894
    348b:	83 c4 10             	add    esp,0x10
    348e:	83 c4 f4             	add    esp,0xfffffff4
    3491:	68 94 20 86 00       	push   0x862094
    3496:	e8 19 7c 01 00       	call   0x1b0b4
    349b:	b3 01                	mov    bl,0x1
    349d:	83 c4 10             	add    esp,0x10
    34a0:	84 db                	test   bl,bl
    34a2:	74 39                	je     0x34dd
    34a4:	e8 bb 7a 01 00       	call   0x1af64
    34a9:	83 c4 f4             	add    esp,0xfffffff4
    34ac:	6a 01                	push   0x1
    34ae:	e8 e1 f5 ff ff       	call   0x2a94
    34b3:	e8 38 f3 ff ff       	call   0x27f0
    34b8:	83 c4 f4             	add    esp,0xfffffff4
    34bb:	6a 00                	push   0x0
    34bd:	e8 a2 40 02 00       	call   0x27564
    34c2:	83 c4 20             	add    esp,0x20
    34c5:	84 c0                	test   al,al
    34c7:	75 0f                	jne    0x34d8
    34c9:	e8 f2 f2 ff ff       	call   0x27c0
    34ce:	e8 71 ef ff ff       	call   0x2444
    34d3:	eb 08                	jmp    0x34dd
    34d5:	8d 76 00             	lea    esi,[esi+0x0]
    34d8:	e8 e3 f2 ff ff       	call   0x27c0
    34dd:	5b                   	pop    ebx
    34de:	5e                   	pop    esi
    34df:	5f                   	pop    edi
    34e0:	81 c4 20 01 00 00    	add    esp,0x120
    34e6:	c3                   	ret
    34e7:	90                   	nop
    34e8:	83 ec 1c             	sub    esp,0x1c
    34eb:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    34ef:	88 44 24 0f          	mov    BYTE PTR [esp+0xf],al
    34f3:	84 c0                	test   al,al
    34f5:	75 09                	jne    0x3500
    34f7:	83 c4 fc             	add    esp,0xfffffffc
    34fa:	6a 00                	push   0x0
    34fc:	6a 00                	push   0x0
    34fe:	eb 0a                	jmp    0x350a
    3500:	83 c4 fc             	add    esp,0xfffffffc
    3503:	6a 01                	push   0x1
    3505:	8d 44 24 17          	lea    eax,[esp+0x17]
    3509:	50                   	push   eax
    350a:	6a 4f                	push   0x4f
    350c:	e8 63 78 01 00       	call   0x1ad74
    3511:	83 c4 10             	add    esp,0x10
    3514:	83 c4 1c             	add    esp,0x1c
    3517:	c3                   	ret
    3518:	83 ec 14             	sub    esp,0x14
    351b:	56                   	push   esi
    351c:	53                   	push   ebx
    351d:	83 c4 fc             	add    esp,0xfffffffc
    3520:	6a 01                	push   0x1
    3522:	8d 74 24 17          	lea    esi,[esp+0x17]
    3526:	56                   	push   esi
    3527:	6a 4f                	push   0x4f
    3529:	e8 32 77 01 00       	call   0x1ac60
    352e:	83 c4 10             	add    esp,0x10
    3531:	85 c0                	test   eax,eax
    3533:	7f 07                	jg     0x353c
    3535:	31 c0                	xor    eax,eax
    3537:	eb 2c                	jmp    0x3565
    3539:	8d 76 00             	lea    esi,[esi+0x0]
    353c:	8a 44 24 0f          	mov    al,BYTE PTR [esp+0xf]
    3540:	84 c0                	test   al,al
    3542:	74 06                	je     0x354a
    3544:	fe c8                	dec    al
    3546:	88 44 24 0f          	mov    BYTE PTR [esp+0xf],al
    354a:	80 7c 24 0f 00       	cmp    BYTE PTR [esp+0xf],0x0
    354f:	0f 94 c3             	sete   bl
    3552:	83 c4 fc             	add    esp,0xfffffffc
    3555:	6a 01                	push   0x1
    3557:	56                   	push   esi
    3558:	6a 4f                	push   0x4f
    355a:	e8 15 78 01 00       	call   0x1ad74
    355f:	83 c4 10             	add    esp,0x10
    3562:	0f be c3             	movsx  eax,bl
    3565:	5b                   	pop    ebx
    3566:	5e                   	pop    esi
    3567:	83 c4 14             	add    esp,0x14
    356a:	c3                   	ret
    356b:	90                   	nop
    356c:	83 ec 1c             	sub    esp,0x1c
    356f:	83 c4 f4             	add    esp,0xfffffff4
    3572:	8d 44 24 18          	lea    eax,[esp+0x18]
    3576:	50                   	push   eax
    3577:	e8 a8 08 00 00       	call   0x3e24
    357c:	83 c4 f8             	add    esp,0xfffffff8
    357f:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    3583:	50                   	push   eax
    3584:	e8 23 3d 00 00       	call   0x72ac
    3589:	a3 10 6c 8c 00       	mov    ds:0x8c6c10,eax
    358e:	83 c4 20             	add    esp,0x20
    3591:	83 c4 1c             	add    esp,0x1c
    3594:	c3                   	ret
    3595:	8d 76 00             	lea    esi,[esi+0x0]
    3598:	83 ec 18             	sub    esp,0x18
    359b:	53                   	push   ebx
    359c:	c6 44 24 0f 00       	mov    BYTE PTR [esp+0xf],0x0
    35a1:	83 c4 f4             	add    esp,0xfffffff4
    35a4:	68 98 20 86 00       	push   0x862098
    35a9:	e8 06 7b 01 00       	call   0x1b0b4
    35ae:	83 c4 fc             	add    esp,0xfffffffc
    35b1:	6a 01                	push   0x1
    35b3:	8d 5c 24 27          	lea    ebx,[esp+0x27]
    35b7:	53                   	push   ebx
    35b8:	6a 66                	push   0x66
    35ba:	e8 a1 76 01 00       	call   0x1ac60
    35bf:	83 c4 20             	add    esp,0x20
    35c2:	83 f8 01             	cmp    eax,0x1
    35c5:	74 10                	je     0x35d7
    35c7:	83 c4 fc             	add    esp,0xfffffffc
    35ca:	6a 01                	push   0x1
    35cc:	53                   	push   ebx
    35cd:	6a 66                	push   0x66
    35cf:	e8 a0 77 01 00       	call   0x1ad74
    35d4:	83 c4 10             	add    esp,0x10
    35d7:	8a 44 24 0f          	mov    al,BYTE PTR [esp+0xf]
    35db:	88 c2                	mov    dl,al
    35dd:	fe c2                	inc    dl
    35df:	88 54 24 0f          	mov    BYTE PTR [esp+0xf],dl
    35e3:	fe c0                	inc    al
    35e5:	3c 02                	cmp    al,0x2
    35e7:	76 2f                	jbe    0x3618
    35e9:	83 c4 fc             	add    esp,0xfffffffc
    35ec:	6a 00                	push   0x0
    35ee:	6a 00                	push   0x0
    35f0:	6a 66                	push   0x66
    35f2:	e8 7d 77 01 00       	call   0x1ad74
    35f7:	83 c4 f4             	add    esp,0xfffffff4
    35fa:	6a 01                	push   0x1
    35fc:	e8 77 c6 00 00       	call   0xfc78
    3601:	83 c4 20             	add    esp,0x20
    3604:	83 c4 f8             	add    esp,0xfffffff8
    3607:	6a 00                	push   0x0
    3609:	6a 00                	push   0x0
    360b:	e8 48 cc 00 00       	call   0x10258
    3610:	b8 01 00 00 00       	mov    eax,0x1
    3615:	eb 10                	jmp    0x3627
    3617:	90                   	nop
    3618:	83 c4 fc             	add    esp,0xfffffffc
    361b:	6a 01                	push   0x1
    361d:	53                   	push   ebx
    361e:	6a 66                	push   0x66
    3620:	e8 4f 77 01 00       	call   0x1ad74
    3625:	31 c0                	xor    eax,eax
    3627:	83 c4 10             	add    esp,0x10
    362a:	5b                   	pop    ebx
    362b:	83 c4 18             	add    esp,0x18
    362e:	c3                   	ret
    362f:	90                   	nop
    3630:	83 ec 5c             	sub    esp,0x5c
    3633:	55                   	push   ebp
    3634:	57                   	push   edi
    3635:	56                   	push   esi
    3636:	53                   	push   ebx
    3637:	c7 44 24 14 00 00 00 	mov    DWORD PTR [esp+0x14],0x0
    363e:	00 
    363f:	31 ed                	xor    ebp,ebp
    3641:	c6 44 24 12 01       	mov    BYTE PTR [esp+0x12],0x1
    3646:	c6 44 24 11 00       	mov    BYTE PTR [esp+0x11],0x0
    364b:	c6 44 24 10 00       	mov    BYTE PTR [esp+0x10],0x0
    3650:	c6 05 c3 6b 8c 00 01 	mov    BYTE PTR ds:0x8c6bc3,0x1
    3657:	e8 30 f2 ff ff       	call   0x288c
    365c:	e8 27 e5 02 00       	call   0x31b88
    3661:	89 c3                	mov    ebx,eax
    3663:	85 db                	test   ebx,ebx
    3665:	74 0c                	je     0x3673
    3667:	83 c4 f4             	add    esp,0xfffffff4
    366a:	53                   	push   ebx
    366b:	e8 40 f0 ff ff       	call   0x26b0
    3670:	83 c4 10             	add    esp,0x10
    3673:	83 c4 f8             	add    esp,0xfffffff8
    3676:	68 aa 00 00 00       	push   0xaa
    367b:	68 80 00 00 00       	push   0x80
    3680:	e8 9f 67 02 00       	call   0x29e24
    3685:	e8 62 c2 00 00       	call   0xf8ec
    368a:	83 c4 10             	add    esp,0x10
    368d:	84 c0                	test   al,al
    368f:	74 42                	je     0x36d3
    3691:	e8 a2 c4 00 00       	call   0xfb38
    3696:	84 c0                	test   al,al
    3698:	74 2a                	je     0x36c4
    369a:	83 c4 f4             	add    esp,0xfffffff4
    369d:	6a 00                	push   0x0
    369f:	e8 90 c3 00 00       	call   0xfa34
    36a4:	e8 2f 7b 01 00       	call   0x1b1d8
    36a9:	eb 25                	jmp    0x36d0
    36ab:	90                   	nop
    36ac:	83 c4 f4             	add    esp,0xfffffff4
    36af:	68 83 00 00 00       	push   0x83
    36b4:	e8 f7 ef ff ff       	call   0x26b0
    36b9:	83 c4 10             	add    esp,0x10
    36bc:	e9 13 06 00 00       	jmp    0x3cd4
    36c1:	8d 76 00             	lea    esi,[esi+0x0]
    36c4:	83 c4 f8             	add    esp,0xfffffff8
    36c7:	6a 00                	push   0x0
    36c9:	6a 00                	push   0x0
    36cb:	e8 88 cb 00 00       	call   0x10258
    36d0:	83 c4 10             	add    esp,0x10
    36d3:	80 3d c6 6b 8c 00 00 	cmp    BYTE PTR ds:0x8c6bc6,0x0
    36da:	75 10                	jne    0x36ec
    36dc:	e8 8b 13 00 00       	call   0x4a6c
    36e1:	84 c0                	test   al,al
    36e3:	74 07                	je     0x36ec
    36e5:	c6 05 c4 6b 8c 00 01 	mov    BYTE PTR ds:0x8c6bc4,0x1
    36ec:	83 c4 f4             	add    esp,0xfffffff4
    36ef:	68 9d 20 86 00       	push   0x86209d
    36f4:	e8 bb 79 01 00       	call   0x1b0b4
    36f9:	e8 6e fe ff ff       	call   0x356c
    36fe:	e8 c1 f4 ff ff       	call   0x2bc4
    3703:	e8 ac 44 01 00       	call   0x17bb4
    3708:	e8 eb 46 01 00       	call   0x17df8
    370d:	e8 6a f9 ff ff       	call   0x307c
    3712:	83 c4 fc             	add    esp,0xfffffffc
    3715:	6a 01                	push   0x1
    3717:	8d 5c 24 33          	lea    ebx,[esp+0x33]
    371b:	53                   	push   ebx
    371c:	6a 70                	push   0x70
    371e:	e8 3d 75 01 00       	call   0x1ac60
    3723:	83 c4 20             	add    esp,0x20
    3726:	83 f8 01             	cmp    eax,0x1
    3729:	75 2d                	jne    0x3758
    372b:	80 7c 24 1b 01       	cmp    BYTE PTR [esp+0x1b],0x1
    3730:	75 26                	jne    0x3758
    3732:	c6 44 24 12 01       	mov    BYTE PTR [esp+0x12],0x1
    3737:	83 c4 fc             	add    esp,0xfffffffc
    373a:	6a 01                	push   0x1
    373c:	53                   	push   ebx
    373d:	6a 61                	push   0x61
    373f:	e8 1c 75 01 00       	call   0x1ac60
    3744:	83 c4 10             	add    esp,0x10
    3747:	83 f8 01             	cmp    eax,0x1
    374a:	75 0c                	jne    0x3758
    374c:	80 7c 24 1b 00       	cmp    BYTE PTR [esp+0x1b],0x0
    3751:	75 05                	jne    0x3758
    3753:	c6 44 24 11 01       	mov    BYTE PTR [esp+0x11],0x1
    3758:	e8 f3 f5 ff ff       	call   0x2d50
    375d:	84 c0                	test   al,al
    375f:	74 0c                	je     0x376d
    3761:	e8 d6 8a 02 00       	call   0x2c23c
    3766:	89 c5                	mov    ebp,eax
    3768:	c6 44 24 12 01       	mov    BYTE PTR [esp+0x12],0x1
    376d:	83 c4 fc             	add    esp,0xfffffffc
    3770:	6a 01                	push   0x1
    3772:	8d 44 24 23          	lea    eax,[esp+0x23]
    3776:	50                   	push   eax
    3777:	6a 65                	push   0x65
    3779:	e8 e2 74 01 00       	call   0x1ac60
    377e:	83 c4 10             	add    esp,0x10
    3781:	83 f8 01             	cmp    eax,0x1
    3784:	75 0c                	jne    0x3792
    3786:	80 7c 24 1b 01       	cmp    BYTE PTR [esp+0x1b],0x1
    378b:	75 05                	jne    0x3792
    378d:	c6 44 24 10 01       	mov    BYTE PTR [esp+0x10],0x1
    3792:	83 c4 fc             	add    esp,0xfffffffc
    3795:	6a 00                	push   0x0
    3797:	6a 00                	push   0x0
    3799:	6a 71                	push   0x71
    379b:	e8 c0 74 01 00       	call   0x1ac60
    37a0:	83 c4 10             	add    esp,0x10
    37a3:	85 c0                	test   eax,eax
    37a5:	74 35                	je     0x37dc
    37a7:	83 c4 fc             	add    esp,0xfffffffc
    37aa:	6a 01                	push   0x1
    37ac:	8d 44 24 22          	lea    eax,[esp+0x22]
    37b0:	50                   	push   eax
    37b1:	6a 71                	push   0x71
    37b3:	e8 a8 74 01 00       	call   0x1ac60
    37b8:	8a 44 24 2a          	mov    al,BYTE PTR [esp+0x2a]
    37bc:	04 fe                	add    al,0xfe
    37be:	83 c4 10             	add    esp,0x10
    37c1:	3c 01                	cmp    al,0x1
    37c3:	77 17                	ja     0x37dc
    37c5:	83 c4 f4             	add    esp,0xfffffff4
    37c8:	6a 01                	push   0x1
    37ca:	e8 05 7b 01 00       	call   0x1b2d4
    37cf:	83 c4 f4             	add    esp,0xfffffff4
    37d2:	6a 01                	push   0x1
    37d4:	e8 8b ed ff ff       	call   0x2564
    37d9:	83 c4 20             	add    esp,0x20
    37dc:	85 ed                	test   ebp,ebp
    37de:	75 0b                	jne    0x37eb
    37e0:	e8 57 8a 02 00       	call   0x2c23c
    37e5:	8d a8 b8 0b 00 00    	lea    ebp,[eax+0xbb8]
    37eb:	e8 44 c9 02 00       	call   0x30134
    37f0:	84 c0                	test   al,al
    37f2:	74 05                	je     0x37f9
    37f4:	c6 44 24 12 01       	mov    BYTE PTR [esp+0x12],0x1
    37f9:	83 c4 f4             	add    esp,0xfffffff4
    37fc:	68 9f 20 86 00       	push   0x86209f
    3801:	e8 12 cb 02 00       	call   0x30318
    3806:	83 c4 10             	add    esp,0x10
    3809:	8d 76 00             	lea    esi,[esi+0x0]
    380c:	80 3d c6 6b 8c 00 00 	cmp    BYTE PTR ds:0x8c6bc6,0x0
    3813:	0f 85 cf 00 00 00    	jne    0x38e8
    3819:	e8 4e 12 00 00       	call   0x4a6c
    381e:	84 c0                	test   al,al
    3820:	0f 84 c2 00 00 00    	je     0x38e8
    3826:	c6 05 c4 6b 8c 00 01 	mov    BYTE PTR ds:0x8c6bc4,0x1
    382d:	80 7c 24 10 00       	cmp    BYTE PTR [esp+0x10],0x0
    3832:	0f 85 3b 01 00 00    	jne    0x3973
    3838:	c6 05 c0 6b 8c 00 01 	mov    BYTE PTR ds:0x8c6bc0,0x1
    383f:	e8 fc 48 02 00       	call   0x28140
    3844:	e8 a3 c0 00 00       	call   0xf8ec
    3849:	84 c0                	test   al,al
    384b:	0f 84 5b fe ff ff    	je     0x36ac
    3851:	e8 e2 c2 00 00       	call   0xfb38
    3856:	84 c0                	test   al,al
    3858:	74 0d                	je     0x3867
    385a:	83 c4 f4             	add    esp,0xfffffff4
    385d:	6a 00                	push   0x0
    385f:	e8 d0 c1 00 00       	call   0xfa34
    3864:	83 c4 10             	add    esp,0x10
    3867:	e8 c4 a6 01 00       	call   0x1df30
    386c:	83 c4 f4             	add    esp,0xfffffff4
    386f:	6a 01                	push   0x1
    3871:	e8 da 91 02 00       	call   0x2ca50
    3876:	83 c4 f4             	add    esp,0xfffffff4
    3879:	6a 01                	push   0x1
    387b:	e8 28 92 02 00       	call   0x2caa8
    3880:	83 c4 20             	add    esp,0x20
    3883:	83 c4 f8             	add    esp,0xfffffff8
    3886:	6a 01                	push   0x1
    3888:	6a 00                	push   0x0
    388a:	e8 d9 94 02 00       	call   0x2cd68
    388f:	83 c4 f4             	add    esp,0xfffffff4
    3892:	6a 00                	push   0x0
    3894:	e8 7f 0c 00 00       	call   0x4518
    3899:	c7 44 24 34 00 00 00 	mov    DWORD PTR [esp+0x34],0x0
    38a0:	00 
    38a1:	83 c4 20             	add    esp,0x20
    38a4:	83 c4 fc             	add    esp,0xfffffffc
    38a7:	6a 04                	push   0x4
    38a9:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    38ad:	50                   	push   eax
    38ae:	6a 4e                	push   0x4e
    38b0:	e8 ab 73 01 00       	call   0x1ac60
    38b5:	83 c4 10             	add    esp,0x10
    38b8:	83 c4 f4             	add    esp,0xfffffff4
    38bb:	6a 0f                	push   0xf
    38bd:	e8 0a be 01 00       	call   0x1f6cc
    38c2:	e8 61 eb ff ff       	call   0x2428
    38c7:	83 c4 10             	add    esp,0x10
    38ca:	e9 a4 00 00 00       	jmp    0x3973
    38cf:	90                   	nop
    38d0:	83 c4 f4             	add    esp,0xfffffff4
    38d3:	68 83 00 00 00       	push   0x83
    38d8:	e8 d3 ed ff ff       	call   0x26b0
    38dd:	83 c4 10             	add    esp,0x10
    38e0:	e9 3a 02 00 00       	jmp    0x3b1f
    38e5:	8d 76 00             	lea    esi,[esi+0x0]
    38e8:	e8 53 6a 02 00       	call   0x2a340
    38ed:	e9 81 00 00 00       	jmp    0x3973
    38f2:	89 f6                	mov    esi,esi
    38f4:	83 c4 f4             	add    esp,0xfffffff4
    38f7:	6a 00                	push   0x0
    38f9:	e8 46 1c 01 00       	call   0x15544
    38fe:	89 c3                	mov    ebx,eax
    3900:	83 c4 10             	add    esp,0x10
    3903:	83 fb ff             	cmp    ebx,0xffffffff
    3906:	74 33                	je     0x393b
    3908:	81 fb eb 00 00 00    	cmp    ebx,0xeb
    390e:	74 08                	je     0x3918
    3910:	81 fb ed 00 00 00    	cmp    ebx,0xed
    3916:	75 10                	jne    0x3928
    3918:	e8 1f eb ff ff       	call   0x243c
    391d:	84 c0                	test   al,al
    391f:	75 07                	jne    0x3928
    3921:	e8 02 eb ff ff       	call   0x2428
    3926:	eb 13                	jmp    0x393b
    3928:	83 fb 38             	cmp    ebx,0x38
    392b:	75 c7                	jne    0x38f4
    392d:	e8 2e 41 01 00       	call   0x17a60
    3932:	84 c0                	test   al,al
    3934:	74 be                	je     0x38f4
    3936:	c6 44 24 12 00       	mov    BYTE PTR [esp+0x12],0x0
    393b:	80 7c 24 12 00       	cmp    BYTE PTR [esp+0x12],0x0
    3940:	74 2c                	je     0x396e
    3942:	e8 f5 ea ff ff       	call   0x243c
    3947:	84 c0                	test   al,al
    3949:	75 23                	jne    0x396e
    394b:	e8 ec 88 02 00       	call   0x2c23c
    3950:	39 e8                	cmp    eax,ebp
    3952:	76 1a                	jbe    0x396e
    3954:	83 c4 f4             	add    esp,0xfffffff4
    3957:	68 a1 20 86 00       	push   0x8620a1
    395c:	e8 b7 c9 02 00       	call   0x30318
    3961:	e8 c2 ea ff ff       	call   0x2428
    3966:	c6 44 24 22 00       	mov    BYTE PTR [esp+0x22],0x0
    396b:	83 c4 10             	add    esp,0x10
    396e:	e8 69 03 00 00       	call   0x3cdc
    3973:	80 3d c0 6b 8c 00 00 	cmp    BYTE PTR ds:0x8c6bc0,0x0
    397a:	0f 84 74 ff ff ff    	je     0x38f4
    3980:	c6 05 c3 6b 8c 00 00 	mov    BYTE PTR ds:0x8c6bc3,0x0
    3987:	80 3d c0 6b 8c 00 00 	cmp    BYTE PTR ds:0x8c6bc0,0x0
    398e:	0f 84 78 fe ff ff    	je     0x380c
    3994:	83 c4 f4             	add    esp,0xfffffff4
    3997:	0f be 44 24 1d       	movsx  eax,BYTE PTR [esp+0x1d]
    399c:	50                   	push   eax
    399d:	e8 42 f1 ff ff       	call   0x2ae4
    39a2:	c7 44 24 24 00 00 00 	mov    DWORD PTR [esp+0x24],0x0
    39a9:	00 
    39aa:	83 c4 fc             	add    esp,0xfffffffc
    39ad:	6a 04                	push   0x4
    39af:	8d 7c 24 2c          	lea    edi,[esp+0x2c]
    39b3:	57                   	push   edi
    39b4:	6a 4e                	push   0x4e
    39b6:	e8 a5 72 01 00       	call   0x1ac60
    39bb:	83 c4 20             	add    esp,0x20
    39be:	b3 00                	mov    bl,0x0
    39c0:	31 f6                	xor    esi,esi
    39c2:	80 3d c0 6b 8c 00 00 	cmp    BYTE PTR ds:0x8c6bc0,0x0
    39c9:	0f 84 50 01 00 00    	je     0x3b1f
    39cf:	80 3d c2 6b 8c 00 00 	cmp    BYTE PTR ds:0x8c6bc2,0x0
    39d6:	0f 85 4c 01 00 00    	jne    0x3b28
    39dc:	83 c4 fc             	add    esp,0xfffffffc
    39df:	6a 01                	push   0x1
    39e1:	6a 00                	push   0x0
    39e3:	8d 44 24 38          	lea    eax,[esp+0x38]
    39e7:	50                   	push   eax
    39e8:	e8 7f 44 02 00       	call   0x27e6c
    39ed:	88 c3                	mov    bl,al
    39ef:	e8 24 fb ff ff       	call   0x3518
    39f4:	83 c4 10             	add    esp,0x10
    39f7:	84 c0                	test   al,al
    39f9:	74 1b                	je     0x3a16
    39fb:	83 c4 f8             	add    esp,0xfffffff8
    39fe:	6a 00                	push   0x0
    3a00:	6a 00                	push   0x0
    3a02:	e8 51 c8 00 00       	call   0x10258
    3a07:	83 c4 f4             	add    esp,0xfffffff4
    3a0a:	6a 00                	push   0x0
    3a0c:	e8 d7 fa ff ff       	call   0x34e8
    3a11:	b3 00                	mov    bl,0x0
    3a13:	83 c4 20             	add    esp,0x20
    3a16:	84 db                	test   bl,bl
    3a18:	74 3b                	je     0x3a55
    3a1a:	8b 74 24 40          	mov    esi,DWORD PTR [esp+0x40]
    3a1e:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    3a22:	39 c6                	cmp    esi,eax
    3a24:	74 16                	je     0x3a3c
    3a26:	3d 07 b0 1d 1d       	cmp    eax,0x1d1db007
    3a2b:	75 20                	jne    0x3a4d
    3a2d:	e8 66 fb ff ff       	call   0x3598
    3a32:	84 c0                	test   al,al
    3a34:	74 17                	je     0x3a4d
    3a36:	b3 00                	mov    bl,0x0
    3a38:	eb 1b                	jmp    0x3a55
    3a3a:	89 f6                	mov    esi,esi
    3a3c:	83 c4 fc             	add    esp,0xfffffffc
    3a3f:	6a 00                	push   0x0
    3a41:	6a 00                	push   0x0
    3a43:	6a 66                	push   0x66
    3a45:	e8 2a 73 01 00       	call   0x1ad74
    3a4a:	83 c4 10             	add    esp,0x10
    3a4d:	84 db                	test   bl,bl
    3a4f:	0f 85 ca 00 00 00    	jne    0x3b1f
    3a55:	83 c4 f4             	add    esp,0xfffffff4
    3a58:	68 a3 20 86 00       	push   0x8620a3
    3a5d:	e8 52 76 01 00       	call   0x1b0b4
    3a62:	e8 d1 c0 00 00       	call   0xfb38
    3a67:	83 c4 10             	add    esp,0x10
    3a6a:	84 c0                	test   al,al
    3a6c:	75 44                	jne    0x3ab2
    3a6e:	83 c4 f4             	add    esp,0xfffffff4
    3a71:	68 a7 20 86 00       	push   0x8620a7
    3a76:	e8 39 76 01 00       	call   0x1b0b4
    3a7b:	83 c4 f8             	add    esp,0xfffffff8
    3a7e:	6a 00                	push   0x0
    3a80:	6a 00                	push   0x0
    3a82:	e8 d1 c7 00 00       	call   0x10258
    3a87:	83 c4 20             	add    esp,0x20
    3a8a:	84 c0                	test   al,al
    3a8c:	75 24                	jne    0x3ab2
    3a8e:	83 c4 f4             	add    esp,0xfffffff4
    3a91:	68 ab 20 86 00       	push   0x8620ab
    3a96:	e8 19 76 01 00       	call   0x1b0b4
    3a9b:	83 c4 f8             	add    esp,0xfffffff8
    3a9e:	6a 00                	push   0x0
    3aa0:	6a 00                	push   0x0
    3aa2:	e8 b1 c7 00 00       	call   0x10258
    3aa7:	83 c4 20             	add    esp,0x20
    3aaa:	84 c0                	test   al,al
    3aac:	0f 84 1e fe ff ff    	je     0x38d0
    3ab2:	83 c4 f4             	add    esp,0xfffffff4
    3ab5:	6a 00                	push   0x0
    3ab7:	e8 78 bf 00 00       	call   0xfa34
    3abc:	83 c4 10             	add    esp,0x10
    3abf:	80 3d c1 6b 8c 00 00 	cmp    BYTE PTR ds:0x8c6bc1,0x0
    3ac6:	74 0d                	je     0x3ad5
    3ac8:	83 c4 f4             	add    esp,0xfffffff4
    3acb:	6a 01                	push   0x1
    3acd:	e8 c2 ef ff ff       	call   0x2a94
    3ad2:	83 c4 10             	add    esp,0x10
    3ad5:	e8 16 ed ff ff       	call   0x27f0
    3ada:	83 c4 f4             	add    esp,0xfffffff4
    3add:	6a 01                	push   0x1
    3adf:	e8 80 3a 02 00       	call   0x27564
    3ae4:	83 c4 10             	add    esp,0x10
    3ae7:	84 c0                	test   al,al
    3ae9:	75 15                	jne    0x3b00
    3aeb:	e8 d0 ec ff ff       	call   0x27c0
    3af0:	80 3d c0 6b 8c 00 00 	cmp    BYTE PTR ds:0x8c6bc0,0x0
    3af7:	74 26                	je     0x3b1f
    3af9:	e8 46 e9 ff ff       	call   0x2444
    3afe:	eb 1f                	jmp    0x3b1f
    3b00:	e8 bb ec ff ff       	call   0x27c0
    3b05:	80 3d c0 6b 8c 00 00 	cmp    BYTE PTR ds:0x8c6bc0,0x0
    3b0c:	74 11                	je     0x3b1f
    3b0e:	80 3d c2 6b 8c 00 00 	cmp    BYTE PTR ds:0x8c6bc2,0x0
    3b15:	75 11                	jne    0x3b28
    3b17:	84 db                	test   bl,bl
    3b19:	0f 84 bd fe ff ff    	je     0x39dc
    3b1f:	80 3d c2 6b 8c 00 00 	cmp    BYTE PTR ds:0x8c6bc2,0x0
    3b26:	74 0d                	je     0x3b35
    3b28:	83 c4 f4             	add    esp,0xfffffff4
    3b2b:	6a 00                	push   0x0
    3b2d:	e8 32 ea ff ff       	call   0x2564
    3b32:	83 c4 10             	add    esp,0x10
    3b35:	80 3d c0 6b 8c 00 00 	cmp    BYTE PTR ds:0x8c6bc0,0x0
    3b3c:	0f 84 ca fc ff ff    	je     0x380c
    3b42:	84 db                	test   bl,bl
    3b44:	0f 84 c2 fc ff ff    	je     0x380c
    3b4a:	c6 44 24 13 00       	mov    BYTE PTR [esp+0x13],0x0
    3b4f:	56                   	push   esi
    3b50:	68 b1 1c 86 00       	push   0x861cb1
    3b55:	6a 10                	push   0x10
    3b57:	8d 5c 24 28          	lea    ebx,[esp+0x28]
    3b5b:	53                   	push   ebx
    3b5c:	e8 37 56 02 00       	call   0x29198
    3b61:	83 c4 f4             	add    esp,0xfffffff4
    3b64:	68 af 20 86 00       	push   0x8620af
    3b69:	e8 46 75 01 00       	call   0x1b0b4
    3b6e:	83 c4 20             	add    esp,0x20
    3b71:	83 c4 f4             	add    esp,0xfffffff4
    3b74:	53                   	push   ebx
    3b75:	e8 3a 75 01 00       	call   0x1b0b4
    3b7a:	83 c4 fc             	add    esp,0xfffffffc
    3b7d:	6a 00                	push   0x0
    3b7f:	6a 00                	push   0x0
    3b81:	6a 71                	push   0x71
    3b83:	e8 d8 70 01 00       	call   0x1ac60
    3b88:	83 c4 20             	add    esp,0x20
    3b8b:	85 c0                	test   eax,eax
    3b8d:	74 14                	je     0x3ba3
    3b8f:	83 c4 fc             	add    esp,0xfffffffc
    3b92:	6a 01                	push   0x1
    3b94:	8d 44 24 1b          	lea    eax,[esp+0x1b]
    3b98:	50                   	push   eax
    3b99:	6a 71                	push   0x71
    3b9b:	e8 c0 70 01 00       	call   0x1ac60
    3ba0:	83 c4 10             	add    esp,0x10
    3ba3:	8a 44 24 13          	mov    al,BYTE PTR [esp+0x13]
    3ba7:	3c 01                	cmp    al,0x1
    3ba9:	75 31                	jne    0x3bdc
    3bab:	83 c4 fc             	add    esp,0xfffffffc
    3bae:	6a 00                	push   0x0
    3bb0:	6a 00                	push   0x0
    3bb2:	6a 71                	push   0x71
    3bb4:	e8 bb 71 01 00       	call   0x1ad74
    3bb9:	83 c4 f4             	add    esp,0xfffffff4
    3bbc:	6a 00                	push   0x0
    3bbe:	e8 b5 85 01 00       	call   0x1c178
    3bc3:	83 c4 20             	add    esp,0x20
    3bc6:	83 c4 fc             	add    esp,0xfffffffc
    3bc9:	6a 00                	push   0x0
    3bcb:	6a 00                	push   0x0
    3bcd:	6a 47                	push   0x47
    3bcf:	e8 a0 71 01 00       	call   0x1ad74
    3bd4:	83 c4 10             	add    esp,0x10
    3bd7:	e9 83 00 00 00       	jmp    0x3c5f
    3bdc:	3c 02                	cmp    al,0x2
    3bde:	75 64                	jne    0x3c44
    3be0:	83 c4 fc             	add    esp,0xfffffffc
    3be3:	6a 00                	push   0x0
    3be5:	6a 00                	push   0x0
    3be7:	6a 71                	push   0x71
    3be9:	e8 86 71 01 00       	call   0x1ad74
    3bee:	83 c4 f4             	add    esp,0xfffffff4
    3bf1:	6a 00                	push   0x0
    3bf3:	e8 80 85 01 00       	call   0x1c178
    3bf8:	83 c4 20             	add    esp,0x20
    3bfb:	83 c4 fc             	add    esp,0xfffffffc
    3bfe:	6a 00                	push   0x0
    3c00:	6a 00                	push   0x0
    3c02:	6a 47                	push   0x47
    3c04:	e8 6b 71 01 00       	call   0x1ad74
    3c09:	83 c4 fc             	add    esp,0xfffffffc
    3c0c:	6a 00                	push   0x0
    3c0e:	6a 00                	push   0x0
    3c10:	6a 55                	push   0x55
    3c12:	e8 5d 71 01 00       	call   0x1ad74
    3c17:	83 c4 20             	add    esp,0x20
    3c1a:	83 c4 fc             	add    esp,0xfffffffc
    3c1d:	6a 00                	push   0x0
    3c1f:	6a 00                	push   0x0
    3c21:	6a 68                	push   0x68
    3c23:	e8 4c 71 01 00       	call   0x1ad74
    3c28:	83 c4 f4             	add    esp,0xfffffff4
    3c2b:	6a 00                	push   0x0
    3c2d:	e8 0a 8d 01 00       	call   0x1c93c
    3c32:	83 c4 20             	add    esp,0x20
    3c35:	83 c4 f4             	add    esp,0xfffffff4
    3c38:	6a 00                	push   0x0
    3c3a:	e8 a1 8a 01 00       	call   0x1c6e0
    3c3f:	83 c4 10             	add    esp,0x10
    3c42:	eb 1b                	jmp    0x3c5f
    3c44:	3c 03                	cmp    al,0x3
    3c46:	75 17                	jne    0x3c5f
    3c48:	83 c4 f4             	add    esp,0xfffffff4
    3c4b:	6a 01                	push   0x1
    3c4d:	e8 82 76 01 00       	call   0x1b2d4
    3c52:	83 c4 f4             	add    esp,0xfffffff4
    3c55:	6a 01                	push   0x1
    3c57:	e8 08 e9 ff ff       	call   0x2564
    3c5c:	83 c4 20             	add    esp,0x20
    3c5f:	83 c4 fc             	add    esp,0xfffffffc
    3c62:	6a 00                	push   0x0
    3c64:	6a 00                	push   0x0
    3c66:	6a 52                	push   0x52
    3c68:	e8 f3 6f 01 00       	call   0x1ac60
    3c6d:	83 c4 10             	add    esp,0x10
    3c70:	85 c0                	test   eax,eax
    3c72:	7e 05                	jle    0x3c79
    3c74:	e8 bf f5 ff ff       	call   0x3238
    3c79:	c7 44 24 14 07 b0 1d 	mov    DWORD PTR [esp+0x14],0x1d1db007
    3c80:	1d 
    3c81:	83 c4 fc             	add    esp,0xfffffffc
    3c84:	6a 04                	push   0x4
    3c86:	57                   	push   edi
    3c87:	6a 4e                	push   0x4e
    3c89:	e8 e6 70 01 00       	call   0x1ad74
    3c8e:	83 c4 10             	add    esp,0x10
    3c91:	83 c4 f4             	add    esp,0xfffffff4
    3c94:	6a 11                	push   0x11
    3c96:	e8 31 ba 01 00       	call   0x1f6cc
    3c9b:	e8 78 e6 01 00       	call   0x22318
    3ca0:	83 c4 10             	add    esp,0x10
    3ca3:	84 c0                	test   al,al
    3ca5:	74 19                	je     0x3cc0
    3ca7:	83 c4 fc             	add    esp,0xfffffffc
    3caa:	6a 00                	push   0x0
    3cac:	6a 00                	push   0x0
    3cae:	6a 4e                	push   0x4e
    3cb0:	e8 bf 70 01 00       	call   0x1ad74
    3cb5:	e8 1a 91 02 00       	call   0x2cdd4
    3cba:	e9 47 fb ff ff       	jmp    0x3806
    3cbf:	90                   	nop
    3cc0:	83 c4 f4             	add    esp,0xfffffff4
    3cc3:	68 86 00 00 00       	push   0x86
    3cc8:	e8 e3 e9 ff ff       	call   0x26b0
    3ccd:	e9 34 fb ff ff       	jmp    0x3806
    3cd2:	89 f6                	mov    esi,esi
    3cd4:	5b                   	pop    ebx
    3cd5:	5e                   	pop    esi
    3cd6:	5f                   	pop    edi
    3cd7:	5d                   	pop    ebp
    3cd8:	83 c4 5c             	add    esp,0x5c
    3cdb:	c3                   	ret
    3cdc:	83 ec 0c             	sub    esp,0xc
    3cdf:	e8 c8 15 01 00       	call   0x152ac
    3ce4:	80 3d 0c 6c 8c 00 00 	cmp    BYTE PTR ds:0x8c6c0c,0x0
    3ceb:	74 1d                	je     0x3d0a
    3ced:	80 3d c0 6b 8c 00 00 	cmp    BYTE PTR ds:0x8c6bc0,0x0
    3cf4:	74 0a                	je     0x3d00
    3cf6:	e8 c5 79 01 00       	call   0x1b6c0
    3cfb:	e8 14 6e 03 00       	call   0x3ab14
