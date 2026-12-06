
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rsi
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    rbx,rdi
	call   
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	neg    eax
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r15
	mov    rdi,rbx
	call   
	lea    r8,[rip+0x0]        # 
	mov    rsi,r14
	mov    rdi,rbx
	push   rax
	lea    rax,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rdx,r8
	push   rax
	lea    rcx,[rip+0x0]        # 
	push   rbp
	push   r12
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
