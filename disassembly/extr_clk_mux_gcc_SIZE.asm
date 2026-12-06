
<.text>:
	push   r12
	lea    rdx,[rsi+0x10]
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
	mov    ecx,DWORD PTR [rbx]
	mov    rsi,r12
	mov    rdi,rbp
	mov    rdx,rax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rdx+0xc],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rdx+0x8],eax
	mov    eax,0x1
	shl    eax,cl
	dec    eax
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rdx+0x4],eax
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
