
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	push   r14
	push   rbx
	push   rax
	mov    r14,QWORD PTR [rax+0x20]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [r14+0x20]
	test   r14,r14
	je     
	cmp    QWORD PTR [r14],rdi
	jg     
	cmp    rdi,QWORD PTR [r14+0x8]
	jge    
	lea    rbx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [r14+0x10]
	cmp    QWORD PTR [r8],0x0
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    edx,DWORD PTR [r14+0x18]
	lea    r9,[rip+0x0]        # 
	cmove  r9,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	xor    eax,eax
	ret
