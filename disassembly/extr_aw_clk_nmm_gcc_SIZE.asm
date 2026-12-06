
<.text>:
	push   r12
	lea    rdx,[rsi+0x44]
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
	mov    edx,DWORD PTR [rbx+0x40]
	mov    ecx,DWORD PTR [rbx+0x34]
	mov    edi,DWORD PTR [rbx+0x30]
	mov    DWORD PTR [rax+0x4c],edx
	mov    edx,0x1
	mov    esi,edx
	mov    DWORD PTR [rax+0x3c],ecx
	shl    esi,cl
	mov    ecx,edi
	mov    DWORD PTR [rax+0x38],edi
	mov    edi,DWORD PTR [rbx+0x20]
	dec    esi
	shl    esi,cl
	mov    ecx,DWORD PTR [rbx+0x3c]
	mov    DWORD PTR [rax+0x40],esi
	mov    esi,edx
	mov    DWORD PTR [rax+0x48],ecx
	mov    ecx,DWORD PTR [rbx+0x38]
	mov    DWORD PTR [rax+0x24],edi
	mov    DWORD PTR [rax+0x44],ecx
	mov    ecx,DWORD PTR [rbx+0x24]
	shl    esi,cl
	mov    DWORD PTR [rax+0x28],ecx
	mov    ecx,edi
	mov    rdi,rbp
	dec    esi
	shl    esi,cl
	mov    ecx,DWORD PTR [rbx+0x2c]
	mov    DWORD PTR [rax+0x2c],esi
	mov    esi,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rax+0x34],ecx
	mov    ecx,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [rax+0x10],esi
	mov    DWORD PTR [rax+0x30],ecx
	mov    ecx,DWORD PTR [rbx+0x14]
	shl    edx,cl
	mov    DWORD PTR [rax+0x14],ecx
	mov    ecx,esi
	mov    rsi,r12
	dec    edx
	shl    edx,cl
	mov    DWORD PTR [rax+0x18],edx
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [rax+0x20],edx
	mov    edx,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rax+0x1c],edx
	mov    edx,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rax+0xc],edx
	mov    edx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rbx]
	mov    DWORD PTR [rax],edx
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
