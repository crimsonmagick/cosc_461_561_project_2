
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,rsi
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    r14,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    r12,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    r15,rax
	mov    rdi,r12
	mov    rsi,rbx
	mov    edx,0x1
	call   
	mov    rdi,r15
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r12
	call   
	mov    rdi,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
