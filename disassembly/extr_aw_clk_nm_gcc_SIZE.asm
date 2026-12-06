
<.text>:
	push   r12
	lea    rdx,[rsi+0x5c]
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
	mov    edx,DWORD PTR [rbx+0x58]
	mov    ecx,DWORD PTR [rbx+0x4c]
	mov    edi,DWORD PTR [rbx+0x48]
	mov    DWORD PTR [rax+0x60],edx
	mov    edx,0x1
	mov    esi,edx
	mov    DWORD PTR [rax+0x50],ecx
	shl    esi,cl
	mov    ecx,edi
	mov    DWORD PTR [rax+0x4c],edi
	mov    edi,DWORD PTR [rbx+0x38]
	dec    esi
	shl    esi,cl
	mov    ecx,DWORD PTR [rbx+0x54]
	mov    DWORD PTR [rax+0x54],esi
	mov    esi,edx
	mov    DWORD PTR [rax+0x5c],ecx
	mov    ecx,DWORD PTR [rbx+0x50]
	mov    DWORD PTR [rax+0x38],edi
	mov    DWORD PTR [rax+0x58],ecx
	mov    ecx,DWORD PTR [rbx+0x3c]
	shl    esi,cl
	mov    DWORD PTR [rax+0x3c],ecx
	mov    ecx,edi
	mov    edi,DWORD PTR [rbx+0x18]
	dec    esi
	shl    esi,cl
	mov    ecx,DWORD PTR [rbx+0x44]
	mov    DWORD PTR [rax+0x40],esi
	mov    esi,edx
	mov    DWORD PTR [rax+0x48],ecx
	mov    ecx,DWORD PTR [rbx+0x40]
	mov    DWORD PTR [rax+0x18],edi
	mov    DWORD PTR [rax+0x44],ecx
	mov    ecx,DWORD PTR [rbx+0x1c]
	shl    esi,cl
	mov    DWORD PTR [rax+0x1c],ecx
	mov    ecx,edi
	dec    esi
	shl    esi,cl
	mov    ecx,DWORD PTR [rbx+0x34]
	mov    DWORD PTR [rax+0x20],esi
	mov    DWORD PTR [rax+0x34],ecx
	mov    ecx,DWORD PTR [rbx+0x30]
	mov    DWORD PTR [rax+0x30],ecx
	mov    ecx,DWORD PTR [rbx+0x2c]
	mov    DWORD PTR [rax+0x2c],ecx
	mov    ecx,DWORD PTR [rbx+0x20]
	test   ecx,ecx
	je     
	shl    edx,cl
	mov    ecx,edi
	dec    edx
	shl    edx,cl
	jmp    
	mov    edx,DWORD PTR [rbx+0x24]
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx]
	mov    DWORD PTR [rax+0x24],edx
	mov    rdi,rbp
	mov    edx,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [rax],esi
	mov    DWORD PTR [rax+0x28],edx
	mov    edx,0x1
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
