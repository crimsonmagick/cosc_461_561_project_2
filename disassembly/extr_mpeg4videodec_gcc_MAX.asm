
<.text>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	lea    edi,[rax-0x1]
	mov    QWORD PTR [rsp+0x10],rbp
	lea    rbp,[r12+0x48]
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x30],r15
	call   
	mov    rdi,rbp
	mov    r15d,eax
	mov    eax,DWORD PTR [r12+0x48]
	lea    r14d,[rax-0x13]
	call   
	cmp    r14d,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    ebx,0x1
	cmp    ebx,0x20
	je     
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	lea    rdi,[r12+0x20]
	call   
	cmp    ebx,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    QWORD PTR [r12],rax
	je     
	mov    rdi,rbp
	call   
	mov    ebx,eax
	lea    esi,[r15+0x1]
	mov    rdi,rbp
	call   
	mov    r8d,DWORD PTR [r12+0x20]
	test   eax,eax
	je     
	cmp    r8d,eax
	jle    
	cdq
	idiv   DWORD PTR [r12+0x28]
	mov    DWORD PTR [r12+0x2c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x24],edx
	cmp    QWORD PTR [r12],rax
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	test   ebx,ebx
	je     
	nop
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [r12+0x4c]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    esi,DWORD PTR [r12+0x8]
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [r12+0x4c]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    esi,0x2
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	je     
	mov    esi,0x3
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [r12+0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [r12+0x18],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [r12+0x4c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r12+0x4c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r12+0x30]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [r12+0x38],eax
	mov    DWORD PTR [r12+0x34],eax
	mov    rax,QWORD PTR [r12]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	jmp    
	mov    rsi,rbp
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    ebx,eax
	jmp    
	mov    esi,0x3
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r12+0x40]
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+0x10],rcx
	jne    
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [r12+0x4c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r12+0x40]
	jmp    
	mov    esi,0x3
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [r12+0x4c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [r12+0x4c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
