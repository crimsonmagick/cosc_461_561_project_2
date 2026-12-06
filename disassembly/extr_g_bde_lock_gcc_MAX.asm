
<.text>:
	sub    rsp,0xa8
	mov    QWORD PTR [rsp+0x78],rbx
	mov    rbx,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x80],rbp
	mov    esi,DWORD PTR [rbx+0x4]
	mov    ebp,r8d
	mov    QWORD PTR [rsp+0x88],r12
	mov    r12d,ecx
	mov    QWORD PTR [rsp+0x98],r14
	mov    r14,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],r13
	mov    r13,r9
	call   
	mov    esi,0x40
	lea    rdi,[rsp+0x20]
	call   
	test   r14,r14
	je     
	mov    edx,0x40
	mov    rsi,r14
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx]
	lea    rcx,[rsp+0x1c]
	mov    edx,ebp
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0xa0],r15
	xor    r14d,r14d
	mov    r15,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax]
	add    r14d,0x1
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jle    
	add    r15,0x40
	mov    r8,r13
	mov    ecx,ebp
	mov    edx,r12d
	mov    rsi,r15
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x1c],ecx
	jne    
	add    r14d,0x1
	cmp    DWORD PTR [rip+0x0],r14d        # 
	mov    DWORD PTR [rsp+0x1c],eax
	jg     
	mov    r15,QWORD PTR [rsp+0xa0]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    r12,QWORD PTR [rsp+0x88]
	mov    r13,QWORD PTR [rsp+0x90]
	mov    r14,QWORD PTR [rsp+0x98]
	add    rsp,0xa8
	ret
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x1c],eax
	mov    r15,QWORD PTR [rsp+0xa0]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8,r13
	mov    ecx,ebp
	mov    edx,r12d
	mov    rsi,r14
	mov    rdi,rbx
	call   
	jmp    
	mov    QWORD PTR [rsp+0xa0],r15
	call   
