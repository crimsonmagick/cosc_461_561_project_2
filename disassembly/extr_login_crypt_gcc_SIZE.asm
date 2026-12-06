
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdx
	mov    rdx,rsi
	lea    rsi,[rip+0x0]        # 
	push   rcx
	xor    ecx,ecx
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
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
