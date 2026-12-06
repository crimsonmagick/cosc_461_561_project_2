
<.text>:
	push   r15
	push   r14
	push   rbx
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,0x1
	call   
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,0x1
	call   
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
