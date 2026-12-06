
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	test   r14,r14
	lea    rax,[rip+0x0]        # 
	cmovne rax,rcx
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
