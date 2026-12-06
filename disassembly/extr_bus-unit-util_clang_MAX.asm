
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rcx
	mov    r15,rdx
	mov    ebx,esi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,rdx
	call   
	mov    QWORD PTR [rsp+0x10],r14
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	js     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x20]
	lea    r8,[rsp+0x18]
	mov    rdi,r12
	call   
	test   eax,eax
	jle    
	mov    DWORD PTR [rsp+0xc],ebx
	lea    rbp,[rsp+0x28]
	lea    rbx,[rsp+0x20]
	lea    r14,[rsp+0x18]
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x18]
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,rax
	call   
	mov    ecx,eax
	shr    ecx,0x1f
	test   eax,eax
	cmovs  r13d,eax
	test   cl,0x1
	je     
	jmp    
	xchg   ax,ax
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,0x2
	test   cl,0x1
	jne    
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbp
	mov    rcx,rbx
	mov    r8,r14
	call   
	test   eax,eax
	jg     
	mov    ebx,DWORD PTR [rsp+0xc]
	test   eax,eax
	js     
	mov    rdi,r12
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [r15]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rax]
	xor    r13d,r13d
	xor    edi,edi
	xor    esi,esi
	mov    r8d,ebx
	call   
	jmp    
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	mov    edi,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,eax
	call   
	mov    r13d,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,r13d
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
