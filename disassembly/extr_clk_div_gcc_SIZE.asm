
<.text>:
	push   r12
	lea    rdx,[rsi+0x1c]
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
	mov    edx,DWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rbx]
	mov    rdi,rbp
	mov    DWORD PTR [rax+0x20],edx
	mov    edx,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rax+0x1c],edx
	mov    edx,0x1
	mov    esi,edx
	shl    esi,cl
	lea    ecx,[rsi-0x1]
	mov    rsi,r12
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rax+0x18],ecx
	mov    ecx,DWORD PTR [rbx+0x4]
	shl    edx,cl
	mov    DWORD PTR [rax+0x8],ecx
	dec    edx
	mov    DWORD PTR [rax+0xc],edx
	mov    edx,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rax+0x14],edx
	mov    edx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+0x10],edx
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
