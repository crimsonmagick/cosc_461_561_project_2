
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x38],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x50],r13
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x1c]
	mov    r13d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rbp+0x0]
	test   edx,edx
	jle    
	xor    ebx,ebx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x1c]
	add    rbx,0x1
	call   
	mov    DWORD PTR [rax],0x1
	mov    edx,DWORD PTR [rbp+0x0]
	cmp    edx,ebx
	jle    
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    rax,rbx
	shl    rax,0x4
	mov    rsi,QWORD PTR [rcx+rax*1+0x8]
	test   rsi,rsi
	jne    
	add    rbx,0x1
	cmp    edx,ebx
	jg     
	mov    eax,DWORD PTR [r12]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x60],r15
	mov    r15d,eax
	sub    eax,0x1
	lea    rbx,[r15-0x1]
	sub    r15,0x2
	mov    QWORD PTR [rsp+0x58],r14
	sub    r15,rax
	shl    rbx,0x4
	shl    r15,0x4
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    rbx,0x10
	cmp    r15,rbx
	je     
	mov    r14,QWORD PTR [r12+0x8]
	add    r14,rbx
	mov    rbp,QWORD PTR [r14+0x8]
	test   rbp,rbp
	je     
	mov    rsi,rbp
	lea    rdi,[rsp+0x1c]
	call   
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    rsi,r14
	mov    rdi,r12
	sub    rbx,0x10
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [r14]
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    ecx,r14d
	lea    rdi,[rsp+0x20]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,rbp
	lea    rdi,[rsp+0x1c]
	call   
	mov    DWORD PTR [rax],0x1
	cmp    r15,rbx
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    ebx,DWORD PTR [rsp+0x24]
	test   ebx,ebx
	je     
	xor    ebx,ebx
	lea    rdi,[rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],r13d        # 
	sete   bl
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	lea    rdi,[rsp+0x20]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	lea    rdi,[rsp+0x1c]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	add    rsp,0x68
	ret
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
