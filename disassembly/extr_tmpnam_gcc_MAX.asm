
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	test   rbx,rbx
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	jmp    
	nop
	mov    rdi,rax
	add    DWORD PTR [rip+0x0],0x1        # 
	call   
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
	jne    
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
