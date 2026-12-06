
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,r9
	mov    ebp,edx
	mov    r15,rsi
	mov    r12,rdi
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rsi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r13
	call   
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0xc]
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0xc]
	call   
	test   eax,eax
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,r15
	mov    ecx,ebp
	xor    r8d,r8d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,r15
	mov    ecx,ebp
	mov    r8d,eax
	push   r14
	push   rbx
	call   
	add    rsp,0x10
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r13+0x0],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
