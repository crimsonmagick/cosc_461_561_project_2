
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	xor    eax,eax
	call   
	lea    r12,[rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
