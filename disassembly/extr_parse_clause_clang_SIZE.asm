
<.text>:
	push   r15
	push   r14
	push   rbx
	test   rsi,rsi
	je     
	mov    rbx,rcx
	mov    r14,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rax
	mov    rcx,rbx
	call   
	mov    r15,rax
	mov    rdi,r14
	mov    rsi,rax
	mov    rdx,rbx
	call   
	jmp    
	xor    r15d,r15d
	mov    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	ret
