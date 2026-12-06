
<.text.startup>:
	push   rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	pop    rbx
	ret
