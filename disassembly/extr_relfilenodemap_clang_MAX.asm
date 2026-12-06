
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	xor    r14d,r14d
	cmp    r15,QWORD PTR [rip+0x0]        # 
	cmovne r14,r15
	lea    r15,[rsp+0x10]
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	mov    rsi,r15
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    r15,QWORD PTR [rax]
	jmp    
	mov    esi,0x1
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x20]
	mov    rdi,r12
	mov    edx,0x10
	call   
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],ebp
	mov    edi,ebp
	mov    edx,0x1
	xor    ecx,ecx
	mov    r8d,0x2
	mov    r9,r12
	call   
	mov    r13d,eax
	mov    DWORD PTR [rsp+0xc],0x0
	mov    edi,eax
	call   
	mov    r12d,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rbp,[rip+0x0]        # 
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd r15,r15d
	mov    DWORD PTR [rsp+0xc],0x1
	xor    edi,edi
	cmp    QWORD PTR [r15],r14
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [r15+0x8],rbx
	sete   dil
	call   
	mov    r15,QWORD PTR [r15+0x10]
	mov    edi,r13d
	call   
	mov    r12d,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,r12d
	call   
	mov    r15d,eax
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdx,r14
	mov    rcx,rbx
	xor    eax,eax
	call   
	jmp    
	mov    edi,r13d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	mov    esi,0x0
	jne    
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	lea    rcx,[rsp+0xc]
	call   
	mov    rbx,rax
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx],r15
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    rax,r15
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
