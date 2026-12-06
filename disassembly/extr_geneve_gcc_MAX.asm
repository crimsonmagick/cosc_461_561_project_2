
<.text>:
	push   r15
	mov    r15,rdi
	mov    rdi,rsi
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,r9
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    r12,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0xc],edx
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,QWORD PTR [rsp+0x78]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	lea    rsi,[rsp+0x14]
	lea    rdx,[rsp+0x10]
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rsp+0x14]
	lea    rsi,[rsp+0x10]
	call   
	test   eax,eax
	jg     
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [r12],eax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	push   rbp
	lea    r9,[rip+0x0]        # 
	mov    r8d,eax
	push   rbx
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    rdi,r15
	call   
	pop    rax
	pop    rdx
	jmp    
	nop    DWORD PTR [rax]
	push   rbp
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	push   rbx
	jmp    
	call   
