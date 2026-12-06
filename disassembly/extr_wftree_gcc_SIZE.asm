
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	cmove  eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
