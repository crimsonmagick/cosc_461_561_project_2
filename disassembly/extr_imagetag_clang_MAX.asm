
<.text>:
	test   rdi,rdi
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	mov    r14,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	ret
