
<.text>:
	push   r15
	push   r14
	push   rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r15]
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [r15+0x8]
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r15+0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
