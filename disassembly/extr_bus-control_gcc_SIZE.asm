
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,r8
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rdi
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rsi,r14
	mov    rdi,rbx
	call   
	lea    r8,[rip+0x0]        # 
	mov    rsi,r13
	mov    rdi,rbx
	push   rax
	lea    rax,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rdx,r8
	push   rax
	lea    rcx,[rip+0x0]        # 
	push   r12
	push   rbp
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
