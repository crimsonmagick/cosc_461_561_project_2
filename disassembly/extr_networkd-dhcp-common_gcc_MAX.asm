
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   rbp
	mov    rbp,r9
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rbp,rax
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax],rbp
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdx,rbx
	xor    r8d,r8d
	mov    ecx,r15d
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	push   QWORD PTR [rsp+0x40]
	lea    r9,[rip+0x0]        # 
	call   
	pop    rax
	pop    rdx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	nop
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	xor    r8d,r8d
	push   QWORD PTR [rsp+0x40]
	lea    r9,[rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	mov    rdi,r14
	call   
	pop    rcx
	pop    rsi
	jmp    
