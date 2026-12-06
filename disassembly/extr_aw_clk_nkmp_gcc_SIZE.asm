
<.text>:
	push   r12
	lea    rdx,[rsi+0x60]
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12,rax
	mov    eax,0x1
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rbx+0x5c]
	mov    ecx,DWORD PTR [rbx+0x50]
	mov    edi,DWORD PTR [rbx+0x4c]
	mov    DWORD PTR [rax+0x6c],edx
	mov    edx,0x1
	mov    esi,edx
	mov    DWORD PTR [rax+0x5c],ecx
	shl    esi,cl
	mov    ecx,edi
	mov    DWORD PTR [rax+0x58],edi
	mov    edi,DWORD PTR [rbx+0x3c]
	dec    esi
	shl    esi,cl
	mov    ecx,DWORD PTR [rbx+0x58]
	mov    DWORD PTR [rax+0x60],esi
	mov    esi,edx
	mov    DWORD PTR [rax+0x68],ecx
	mov    ecx,DWORD PTR [rbx+0x54]
	mov    DWORD PTR [rax+0x44],edi
	mov    DWORD PTR [rax+0x64],ecx
	mov    ecx,DWORD PTR [rbx+0x40]
	shl    esi,cl
	mov    DWORD PTR [rax+0x48],ecx
	mov    ecx,edi
	mov    edi,DWORD PTR [rbx+0x2c]
	dec    esi
	shl    esi,cl
	mov    ecx,DWORD PTR [rbx+0x48]
	mov    DWORD PTR [rax+0x4c],esi
	mov    esi,edx
	mov    DWORD PTR [rax+0x54],ecx
	mov    ecx,DWORD PTR [rbx+0x44]
	mov    DWORD PTR [rax+0x30],edi
	mov    DWORD PTR [rax+0x50],ecx
	mov    ecx,DWORD PTR [rbx+0x30]
	shl    esi,cl
	mov    DWORD PTR [rax+0x34],ecx
	mov    ecx,edi
	mov    edi,DWORD PTR [rbx+0x1c]
	dec    esi
	shl    esi,cl
	mov    ecx,DWORD PTR [rbx+0x38]
	mov    DWORD PTR [rax+0x38],esi
	mov    esi,edx
	mov    DWORD PTR [rax+0x40],ecx
	mov    ecx,DWORD PTR [rbx+0x34]
	mov    DWORD PTR [rax+0x1c],edi
	mov    DWORD PTR [rax+0x3c],ecx
	mov    ecx,DWORD PTR [rbx+0x20]
	shl    esi,cl
	mov    DWORD PTR [rax+0x20],ecx
	mov    ecx,edi
	mov    rdi,rbp
	dec    esi
	shl    esi,cl
	mov    ecx,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [rax+0x24],esi
	mov    esi,DWORD PTR [rbx]
	mov    DWORD PTR [rax+0x2c],ecx
	mov    ecx,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rax],esi
	mov    DWORD PTR [rax+0x28],ecx
	mov    ecx,DWORD PTR [rbx+0x4]
	shl    edx,cl
	mov    ecx,esi
	mov    rsi,r12
	dec    edx
	shl    edx,cl
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rax+0x18],edx
	mov    edx,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rax+0x14],edx
	mov    edx,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rax+0x10],edx
	mov    edx,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rax+0xc],edx
	mov    edx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+0x8],edx
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
