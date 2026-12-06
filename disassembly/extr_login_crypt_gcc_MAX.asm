
<.text>:
	push   rbp
	xor    ecx,ecx
	push   rbx
	mov    rbx,rdx
	mov    rdx,rsi
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x8
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	test   eax,eax
	cmovne rbx,rbp
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
