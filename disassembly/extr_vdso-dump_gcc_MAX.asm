
<.text.startup>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rcx,rax
	mov    edx,0x1
	mov    esi,0x2000
	call   
	xor    eax,eax
	pop    rbx
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	pop    rbx
	ret
