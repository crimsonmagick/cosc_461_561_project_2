
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	test   rsi,rsi
	je     
	mov    r12,rcx
	mov    rbp,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rcx,r12
	mov    rsi,rax
	call   
	mov    rdx,r12
	mov    rdi,rbp
	mov    rsi,rax
	mov    rbx,rax
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
