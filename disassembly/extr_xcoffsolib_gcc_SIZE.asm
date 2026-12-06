
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],rdi
	jg     
	cmp    QWORD PTR [rbx+0x8],rdi
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [r8],0x0
	je     
	lea    r9,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    r9,[rip+0x0]        # 
	mov    rcx,r9
	mov    edx,DWORD PTR [rbx+0x18]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	pop    rbx
	ret
