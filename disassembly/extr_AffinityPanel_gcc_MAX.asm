
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	sub    rsp,0x8
	mov    ecx,0x1
	mov    edx,0x1
	push   rbx
	mov    r9d,eax
	mov    r8d,0x1
	mov    esi,0x1
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ecx,DWORD PTR [rbp+0x0]
	pop    rax
	pop    rdx
	test   ecx,ecx
	jle    
	mov    QWORD PTR [rsp+0x38],r12
	xor    ebx,ebx
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x50],r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    r15d,r15d
	lea    rdi,[rsp+0xe]
	add    ebx,0x1
	call   
	mov    esi,r15d
	mov    edi,eax
	call   
	mov    rdi,r14
	mov    rsi,rax
	call   
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    edi,DWORD PTR [rbp+0x4]
	mov    esi,ebx
	call   
	mov    esi,0x9
	lea    rdi,[rsp+0xe]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	cmp    DWORD PTR [r13+0x0],r12d
	jle    
	mov    rdx,QWORD PTR [r13+0x8]
	mov    eax,r12d
	cmp    DWORD PTR [rdx+rax*4],ebx
	jne    
	add    r12d,0x1
	mov    r15d,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,r14
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x50],r15
	call   
