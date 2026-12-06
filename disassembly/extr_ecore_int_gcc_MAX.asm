
<.text>:
	sub    rsp,0x50
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,rcx
	lea    rcx,[rdx+rdx*1]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x48],r15
	mov    r15,rdx
	add    rdx,rcx
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13d,r8d
	lea    rax,[rax+rdx*4]
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdi
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+0x4]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x30],r12
	mov    r12,rsi
	mov    eax,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rcx,r15
	push   rax
	call   
	pop    rax
	pop    rdx
	test   r13d,r13d
	jne    
	mov    r8,rbx
	xor    ecx,ecx
	mov    rdx,r15
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,r15
	mov    ecx,r15d
	xor    ebx,ebx
	shr    r14,0x5
	mov    r13d,0x1
	shl    r14,0x2
	shl    r13d,cl
	jmp    
	xchg   ax,ax
	mov    edi,0xa
	add    ebx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbp
	add    rdx,r14
	call   
	test   eax,r13d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x38]
	cmp    ebx,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rbx,r15
	shl    rbx,0x4
	lea    r13,[rbx+0x30]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rsi,r12
	mov    rdi,rbp
	add    rdx,rbx
	add    rbx,0x4
	call   
	cmp    r13,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	xchg   ax,ax
	mov    r14,QWORD PTR [rsp+0x38]
	cmp    ebx,eax
	jne    
	mov    rcx,r15
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdi,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8,rbx
	mov    ecx,0x1
	mov    rdx,r15
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
	xor    ebx,ebx
	jmp    
