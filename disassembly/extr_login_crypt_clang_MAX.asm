
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    rdx,rsi
	lea    rsi,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    r14,rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	cmovne rbx,r14
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
