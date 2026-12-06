
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	lea    rdx,[rsi+0x1c]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    r15,rax
	call   
	mov    ecx,DWORD PTR [r14+0x18]
	mov    DWORD PTR [rax+0x20],ecx
	mov    ecx,DWORD PTR [r14+0x14]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    ecx,DWORD PTR [r14]
	mov    DWORD PTR [rax],ecx
	mov    edx,0xffffffff
	mov    esi,0xffffffff
	shl    esi,cl
	not    esi
	mov    DWORD PTR [rax+0x4],esi
	mov    ecx,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rax+0x18],ecx
	mov    ecx,DWORD PTR [r14+0x4]
	shl    edx,cl
	mov    DWORD PTR [rax+0x8],ecx
	not    edx
	mov    DWORD PTR [rax+0xc],edx
	mov    ecx,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rax+0x14],ecx
	mov    ecx,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rdi,rbx
	mov    rsi,r15
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	pop    rbx
	pop    r14
	pop    r15
	ret
