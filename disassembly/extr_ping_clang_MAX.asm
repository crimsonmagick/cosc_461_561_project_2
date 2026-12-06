
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rsi,r15
	mov    rcx,rbx
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   rax,rax
	jns    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,0xffffffff
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
