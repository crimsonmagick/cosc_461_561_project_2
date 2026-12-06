
<.text>:
	push   r12
	lea    rdx,[rsi+0x24]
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
	mov    edx,DWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    edi,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rax+0x24],edx
	mov    edx,0x1
	mov    esi,edx
	mov    DWORD PTR [rax+0x14],ecx
	shl    esi,cl
	mov    ecx,edi
	mov    DWORD PTR [rax+0x10],edi
	mov    rdi,rbp
	dec    esi
	shl    esi,cl
	mov    ecx,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [rax+0x18],esi
	mov    esi,DWORD PTR [rbx]
	mov    DWORD PTR [rax+0x20],ecx
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rax],esi
	mov    DWORD PTR [rax+0x1c],ecx
	mov    ecx,DWORD PTR [rbx+0x4]
	shl    edx,cl
	mov    ecx,esi
	mov    rsi,r12
	dec    edx
	shl    edx,cl
	mov    DWORD PTR [rax+0x4],edx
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
