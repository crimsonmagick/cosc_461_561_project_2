
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	test   ebp,ebp
	setne  cl
	lea    rcx,[r15+rcx*2]
	lea    rdi,[rax+rcx*1+0x2]
	lea    rax,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	cmove  r15,rax
	call   
	mov    r12,rax
	mov    rdi,rax
	mov    rsi,r15
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
