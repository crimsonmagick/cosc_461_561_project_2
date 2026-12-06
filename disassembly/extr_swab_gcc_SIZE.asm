
<.text>:
	mov    rcx,rsi
	mov    esi,edx
	mov    rax,rdi
	sar    edx,1
	test   esi,esi
	jg     
	ret
	test   dl,0x7
	je     
	mov    sil,BYTE PTR [rax]
	mov    dil,BYTE PTR [rax+0x1]
	add    rcx,0x2
	add    rax,0x2
	dec    edx
	mov    BYTE PTR [rcx-0x2],dil
	mov    BYTE PTR [rcx-0x1],sil
	jmp    
	sar    edx,0x3
	test   edx,edx
	jle    
	mov    sil,BYTE PTR [rax]
	mov    dil,BYTE PTR [rax+0x1]
	add    rax,0x10
	add    rcx,0x10
	dec    edx
	mov    BYTE PTR [rcx-0xf],sil
	mov    sil,BYTE PTR [rax-0xe]
	mov    BYTE PTR [rcx-0x10],dil
	mov    dil,BYTE PTR [rax-0xd]
	mov    BYTE PTR [rcx-0xd],sil
	mov    sil,BYTE PTR [rax-0xc]
	mov    BYTE PTR [rcx-0xe],dil
	mov    dil,BYTE PTR [rax-0xb]
	mov    BYTE PTR [rcx-0xb],sil
	mov    sil,BYTE PTR [rax-0xa]
	mov    BYTE PTR [rcx-0xc],dil
	mov    dil,BYTE PTR [rax-0x9]
	mov    BYTE PTR [rcx-0x9],sil
	mov    sil,BYTE PTR [rax-0x8]
	mov    BYTE PTR [rcx-0xa],dil
	mov    dil,BYTE PTR [rax-0x7]
	mov    BYTE PTR [rcx-0x7],sil
	mov    sil,BYTE PTR [rax-0x6]
	mov    BYTE PTR [rcx-0x8],dil
	mov    dil,BYTE PTR [rax-0x5]
	mov    BYTE PTR [rcx-0x5],sil
	mov    sil,BYTE PTR [rax-0x4]
	mov    BYTE PTR [rcx-0x6],dil
	mov    dil,BYTE PTR [rax-0x3]
	mov    BYTE PTR [rcx-0x3],sil
	mov    sil,BYTE PTR [rax-0x2]
	mov    BYTE PTR [rcx-0x4],dil
	mov    dil,BYTE PTR [rax-0x1]
	mov    BYTE PTR [rcx-0x2],dil
	mov    BYTE PTR [rcx-0x1],sil
	jmp    
	ret
