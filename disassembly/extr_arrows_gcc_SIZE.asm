
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,r8d
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    r15d,DWORD PTR [rsp+0x70]
	mov    r14d,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x10],esi
	mov    DWORD PTR [rsp+0x14],edx
	mov    DWORD PTR [rsp+0xc],r9d
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    rdi,rbx
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x28],rcx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x20],rcx
	jne    
	mov    rdi,rbx
	call   
	mov    edx,eax
	mov    eax,r12d
	sub    eax,edx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x2
	mov    edx,eax
	mov    eax,DWORD PTR [rsp+0x1c]
	sub    eax,edx
	cdq
	idiv   ecx
	lea    edx,[rbp+0x5]
	cmp    eax,edx
	cmovl  r13d,DWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	je     
	mov    esi,r12d
	mov    edx,ebp
	mov    rdi,rbx
	call   
	mov    esi,r15d
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,r13d
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r13d,[rbp-0x1]
	mov    edx,0x6
	mov    edi,r12d
	mov    esi,r13d
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,ebp
	mov    rdi,rbx
	call   
	mov    esi,r14d
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,ebp
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,r13d
	mov    edx,0x6
	call   
	xor    esi,esi
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0x18]
	add    rsp,0x38
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
