
<.text>:
	push   r12
	lea    rdx,[rsi+0x54]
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
	mov    edx,DWORD PTR [rbx+0x50]
	mov    ecx,DWORD PTR [rbx+0x44]
	mov    edi,DWORD PTR [rbx+0x40]
	mov    DWORD PTR [rax+0x58],edx
	mov    edx,0x1
	mov    esi,edx
	mov    DWORD PTR [rax+0x48],ecx
	shl    esi,cl
	mov    ecx,edi
	mov    DWORD PTR [rax+0x44],edi
	mov    edi,DWORD PTR [rbx+0x30]
	dec    esi
	shl    esi,cl
	mov    ecx,DWORD PTR [rbx+0x4c]
	mov    DWORD PTR [rax+0x4c],esi
	mov    esi,edx
	mov    DWORD PTR [rax+0x54],ecx
	mov    ecx,DWORD PTR [rbx+0x48]
	mov    DWORD PTR [rax+0x30],edi
	mov    DWORD PTR [rax+0x50],ecx
	mov    ecx,DWORD PTR [rbx+0x34]
	shl    esi,cl
	mov    DWORD PTR [rax+0x34],ecx
	mov    ecx,edi
	mov    edi,edx
	dec    esi
	shl    esi,cl
	mov    ecx,DWORD PTR [rbx+0x3c]
	mov    DWORD PTR [rax+0x38],esi
	mov    DWORD PTR [rax+0x40],ecx
	mov    ecx,DWORD PTR [rbx+0x38]
	mov    DWORD PTR [rax+0x3c],ecx
	mov    ecx,DWORD PTR [rbx+0x2c]
	mov    DWORD PTR [rax+0x2c],ecx
	mov    ecx,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [rax+0x28],ecx
	mov    ecx,DWORD PTR [rbx+0x20]
	shl    edi,cl
	mov    ecx,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rax+0x20],edi
	mov    edi,edx
	shl    edi,cl
	mov    ecx,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [rax+0x24],edi
	mov    rdi,rbp
	mov    DWORD PTR [rax+0x1c],ecx
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rax+0x18],ecx
	mov    esi,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rax],esi
	shl    edx,cl
	mov    ecx,esi
	mov    rsi,r12
	dec    edx
	shl    edx,cl
	mov    DWORD PTR [rax+0x4],edx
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
