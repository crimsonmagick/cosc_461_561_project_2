
<.text>:
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
