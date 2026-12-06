
<.text>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    esi,0x2000
	mov    edx,0x1
	mov    rcx,rax
	call   
	xor    eax,eax
	pop    rbx
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	pop    rbx
	ret
