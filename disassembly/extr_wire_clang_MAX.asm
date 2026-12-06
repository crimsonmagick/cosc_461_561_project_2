
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x108
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x100],rax
	mov    edi,0x400
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    BYTE PTR [rbx],0x0
	mov    r13,QWORD PTR [rip+0x0]        # 
	test   r13,r13
	je     
	mov    ebp,0x1
	mov    r14d,0x400
	mov    r12,rsp
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	mov    rsi,r12
	mov    edx,r14d
	call   
	inc    ebp
	mov    r13,QWORD PTR [r13+0x8]
	test   r13,r13
	je     
	mov    r9d,DWORD PTR [r13+0x0]
	mov    r8d,DWORD PTR [r13+0x4]
	mov    rdi,r12
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	movsxd r15,r15d
	add    r15,rax
	cmp    r14d,r15d
	jge    
	add    r14d,r14d
	mov    rdi,rbx
	mov    esi,r14d
	call   
	mov    rbx,rax
	jmp    
	xor    ebx,ebx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x400
	call   
	jmp    
	mov    r8d,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x400
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x100]
	jne    
	mov    rax,rbx
	add    rsp,0x108
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
