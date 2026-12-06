
<.text>:
	sub    rsp,0x48
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    r13,rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rcx,QWORD PTR [rbp+0x0]
	call   
	xor    esi,esi
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	call   
	cmp    QWORD PTR [r13+0x8],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp+0x38],r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,QWORD PTR [rbp+0x0]
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rdx,rbp
	mov    rcx,rsp
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    r14d,eax
	test   rdx,rdx
	jne    
	mov    rdi,rbx
	mov    ebx,r15d
	call   
	mov    r15,QWORD PTR [rsp+0x40]
	sub    ebx,DWORD PTR [rbp+0x0]
	xor    esi,esi
	mov    rdi,r12
	xor    eax,eax
	mov    r8d,ebx
	mov    ecx,r14d
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   r14d,r14d
	js     
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jb     
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	je     
	jmp    
	mov    eax,r14d
	add    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,r14d
	add    eax,DWORD PTR [rip+0x0]        # 
	cmovne ebx,r14d
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	nop
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	xor    ebx,ebx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	neg    r14d
	jmp    
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	call   
