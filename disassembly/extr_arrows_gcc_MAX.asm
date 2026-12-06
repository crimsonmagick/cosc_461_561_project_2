
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	push   r13
	push   r12
	mov    r12d,r9d
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    eax,DWORD PTR [rsp+0x70]
	mov    r14d,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x28],esi
	mov    DWORD PTR [rsp+0xc],r8d
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdi,rbx
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],rcx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rsp+0x18],rcx
	je     
	test   r13d,r13d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	lea    r13d,[rbp-0x1]
	mov    edx,0x6
	mov    esi,r13d
	call   
	mov    esi,r12d
	mov    edx,ebp
	mov    rdi,rbx
	call   
	mov    esi,r14d
	test   r15d,r15d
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	mov    edi,r12d
	mov    edx,0x6
	call   
	xor    esi,esi
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,ebp
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,ebp
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rsp+0x24]
	test   eax,eax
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
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,r13d
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rsp+0xc]
	sub    eax,edx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rsp+0x2c]
	sub    eax,edx
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	lea    edx,[rbp+0x5]
	sar    eax,1
	cmp    eax,edx
	cmovl  r13d,DWORD PTR [rip+0x0]        # 
	jmp    
