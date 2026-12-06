
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	lea    r12,[rip+0x0]        # 
	mov    rdi,r12
	call   
	cmp    ebx,eax
	jge    
	movsxd rax,ebx
	mov    rcx,QWORD PTR [r12+rax*8]
	test   rcx,rcx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	mov    r8d,ebx
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	mov    ecx,ebx
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
