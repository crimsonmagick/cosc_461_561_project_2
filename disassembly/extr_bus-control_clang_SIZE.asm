
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,r8
	mov    ebx,ecx
	mov    r13,rdx
	mov    r15,rsi
	mov    r12,rdi
	call   
	cmp    DWORD PTR [r12],0x0
	je     
	mov    rdi,r12
	mov    rsi,r13
	call   
	lea    r10,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,r15
	mov    r8,rdx
	push   rax
	push   r10
	push   r14
	push   rbx
	call   
	add    rsp,0x20
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
