
<.text.startup>:
	push   rbx
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	mov    rdi,rax
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
