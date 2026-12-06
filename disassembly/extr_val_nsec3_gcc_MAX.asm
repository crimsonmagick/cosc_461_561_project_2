
<.text>:
	sub    rsp,0x58
	test   rcx,rcx
	mov    QWORD PTR [rsp+0x30],rbp
	sete   al
	test   r9,r9
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x38],r12
	sete   dl
	or     al,dl
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [r12],0x0
	jne    
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rdi
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,r8
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,rsi
	mov    QWORD PTR [rsp+0x8],r9
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	mov    rcx,r14
	mov    rdx,rbx
	mov    rsi,rbp
	lea    rdi,[rsp+0x14]
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x14]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,r14
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x14]
	mov    rdi,r13
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	mov    rcx,r14
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x14]
	mov    rdi,r13
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	je     
	cmp    ebx,edx
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	cmove  eax,ebx
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x28]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [r12],0x1
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
