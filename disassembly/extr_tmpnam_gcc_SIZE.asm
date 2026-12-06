
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	test   rbx,rbx
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r8d,ebp
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	inc    DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
