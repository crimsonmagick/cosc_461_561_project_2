
<.text>:
	push   r15
	push   r14
	push   rbx
	test   rsi,rsi
	je     
	mov    rbx,rcx
	mov    r15,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,rax
	mov    rcx,rbx
	call   
	mov    r14,rax
	mov    rdi,r15
	mov    rsi,rax
	mov    rdx,rbx
	call   
	jmp    
	xor    r14d,r14d
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
