
<.text.startup>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	cmp    edi,0x4
	je     
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    r14d,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	mov    rdi,rbp
	call   
	mov    rcx,rbp
	mov    edx,ebx
	mov    esi,0x1
	mov    rdi,r15
	call   
	mov    rdi,rbp
	mov    r14,rax
	call   
	movsxd rax,ebx
	cmp    r14,rax
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    edx,ebx
	mov    esi,0x1
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x18]
	xor    eax,eax
	mov    r15,QWORD PTR [rsp+0x20]
	jmp    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebx
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	jmp    
