
<.text>:
	push   r12
	lea    rdx,[rsi+0x4c]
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
	mov    edx,DWORD PTR [rbx+0x48]
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rax+0x44],edx
	mov    edx,0x1
	mov    esi,edx
	mov    DWORD PTR [rax],edi
	shl    esi,cl
	mov    ecx,edi
	mov    edi,DWORD PTR [rbx+0x2c]
	dec    esi
	shl    esi,cl
	mov    ecx,DWORD PTR [rbx+0x30]
	mov    DWORD PTR [rax+0x28],edi
	mov    DWORD PTR [rax+0x4],esi
	mov    esi,edx
	shl    esi,cl
	mov    ecx,edi
	dec    esi
	shl    esi,cl
	mov    ecx,DWORD PTR [rbx+0x44]
	mov    DWORD PTR [rax+0x2c],esi
	mov    esi,edx
	mov    DWORD PTR [rax+0x40],ecx
	mov    ecx,DWORD PTR [rbx+0x40]
	mov    DWORD PTR [rax+0x3c],ecx
	mov    ecx,DWORD PTR [rbx+0x34]
	shl    esi,cl
	mov    ecx,edi
	mov    edi,DWORD PTR [rbx+0xc]
	dec    esi
	shl    esi,cl
	mov    ecx,DWORD PTR [rbx+0x3c]
	mov    DWORD PTR [rax+0x30],esi
	mov    esi,edx
	mov    DWORD PTR [rax+0x38],ecx
	mov    ecx,DWORD PTR [rbx+0x38]
	mov    DWORD PTR [rax+0xc],edi
	mov    DWORD PTR [rax+0x34],ecx
	mov    ecx,DWORD PTR [rbx+0x10]
	shl    esi,cl
	mov    ecx,edi
	dec    esi
	shl    esi,cl
	mov    ecx,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [rax+0x10],esi
	mov    DWORD PTR [rax+0x24],ecx
	mov    ecx,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rax+0x20],ecx
	mov    ecx,DWORD PTR [rbx+0x14]
	test   ecx,ecx
	je     
	shl    edx,cl
	mov    ecx,edi
	dec    edx
	shl    edx,cl
	jmp    
	mov    edx,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rax+0x14],edx
	mov    edx,DWORD PTR [rbx+0x20]
	mov    rsi,r12
	mov    rdi,rbp
	mov    DWORD PTR [rax+0x1c],edx
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [rax+0x18],edx
	mov    edx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+0x8],edx
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
