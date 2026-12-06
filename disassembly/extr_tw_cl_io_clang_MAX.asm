
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbp,rdx
	mov    r13,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edi,0xa
	mov    rsi,r14
	mov    edx,eax
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [r14]
	cmp    QWORD PTR [r13+0x18],0x0
	je     
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r13+0x0],eax
	mov    rdi,rbp
	call   QWORD PTR [r13+0x30]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r15,rax
	mov    DWORD PTR [rsp+0x8],ebx
	mov    QWORD PTR [rbp+0x0],rax
	mov    QWORD PTR [rax+0x20],rbp
	mov    QWORD PTR [rax+0x18],r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x14],eax
	mov    eax,DWORD PTR [r15+0x10]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x10],eax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x10],eax
	mov    rbx,QWORD PTR [r15+0x8]
	mov    DWORD PTR [rbx],0x80
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    DWORD PTR [rbx+0x38],eax
	mov    rax,QWORD PTR [r13+0x28]
	mov    QWORD PTR [rbx+0x30],rax
	mov    rdi,QWORD PTR [r13+0x18]
	mov    esi,DWORD PTR [r15]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx+0x28],rax
	mov    QWORD PTR [rbx+0x20],0x0
	mov    DWORD PTR [rbx+0x8],0x10
	mov    edi,DWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [r13+0x20]
	mov    esi,DWORD PTR [r13+0x24]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r13+0x4],eax
	je     
	mov    esi,DWORD PTR [rbx+0xc]
	lea    rdx,[rsp+0xc]
	mov    rdi,rbp
	call   QWORD PTR [r13+0x8]
	mov    rdi,QWORD PTR [r13+0x18]
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	jmp    
	xor    eax,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edi,0x2
	mov    rsi,r14
	mov    edx,eax
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [r13+0x18]
	mov    esi,DWORD PTR [r13+0x10]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    ecx,DWORD PTR [r13+0x10]
	mov    esi,DWORD PTR [r13+0x14]
	mov    edx,DWORD PTR [rbx+0xc]
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	shl    rdi,0x2
	add    rdi,QWORD PTR [r12+0x10]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rsp+0x8]
	jne    
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	xor    eax,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edi,0x2
	mov    rsi,r14
	mov    edx,eax
	mov    r8,r15
	mov    r9d,ebx
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	jmp    
	xor    ebx,ebx
	jmp    
	call   
