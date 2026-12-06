
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	mov    r12,rax
	mov    rsi,rax
	call   
	mov    rsi,r12
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	add    ebx,eax
	xor    eax,eax
	test   ebx,ebx
	pop    rbx
	cmovg  eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
