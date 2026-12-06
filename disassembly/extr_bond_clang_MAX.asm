
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r13,r9
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rsi
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	lea    rsi,[rsp+0x8]
	mov    rdi,r12
	call   
	test   eax,eax
	js     
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	test   BYTE PTR [rax],0x1
	jne    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r12
	lea    r9,[rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,r14
	mov    ecx,ebx
	xor    r8d,r8d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r12
	lea    r9,[rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,r14
	mov    ecx,ebx
	mov    r8d,eax
	call   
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
