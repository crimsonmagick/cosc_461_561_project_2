
<.text.startup>:
	sub    rsp,0x38
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,QWORD PTR [rsi+0x8]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x20],r12
	lea    r12,[rsi+0x8]
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edx,[rsp+0x4]
	mov    edi,eax
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x4]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	test   edi,edi
	je     
	mov    esi,0x10
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    edi,r13d
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0x4]
	mov    rbp,r14
	xor    ebx,ebx
	test   eax,eax
	jle    
	xchg   ax,ax
	mov    edi,DWORD PTR [rbp+0x8]
	add    rbp,0x10
	call   
	mov    edx,DWORD PTR [rbp-0x10]
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rax
	add    ebx,0x1
	call   
	cmp    DWORD PTR [rsp+0x4],ebx
	jg     
	mov    rdi,r14
	call   
	mov    edi,r13d
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	add    r12,0x8
	test   rdi,rdi
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r12]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,r13d
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,r13d
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,r13d
	call   
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x30],r14
	call   
