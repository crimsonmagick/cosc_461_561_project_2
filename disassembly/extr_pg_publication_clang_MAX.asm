
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    r13,[rsp+0xc]
	mov    rdi,r13
	mov    esi,r14d
	mov    edx,r15d
	mov    ecx,r12d
	mov    r8d,eax
	call   
	mov    edi,ebp
	mov    esi,0x1
	mov    rdx,r13
	call   
	mov    r14d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	movsxd rsi,eax
	mov    r15d,DWORD PTR [rsi]
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    esi,r15d
	call   
	mov    rbx,rax
	jmp    
	mov    edi,r14d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
