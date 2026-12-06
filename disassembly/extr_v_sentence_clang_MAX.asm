
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsi+0x28]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsi+0x30]
	mov    QWORD PTR [rsp+0x18],rax
	lea    rsi,[rsp+0x10]
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rbx]
	jmp    
	mov    ebp,0x1
	lea    r15,[rbx+0x28]
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rsp+0x10]
	mov    rdi,r14
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	dec    ebp
	jne    
	mov    rcx,QWORD PTR [r15]
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	mov    rcx,QWORD PTR [rbx+0x30]
	cmp    rcx,QWORD PTR [rsp+0x18]
	je     
	jmp    
	test   rax,rax
	je     
	lea    rsi,[rsp+0x10]
	mov    rdi,r14
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	mov    edx,0x1
	lea    r15,[rsp+0x10]
	lea    r13,[rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12d,0x1
	test   edx,0xfffffffd
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rcx,rax
	mov    eax,0x1
	mov    edx,r12d
	test   rcx,rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    ebp,0x1
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   rax,rax
	jne    
	mov    r12d,0x1
	add    ebp,0xfffffffe
	jne    
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x28]
	add    eax,0xfffffff7
	cmp    eax,0x54
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	xor    r12d,r12d
	cmp    edx,0x2
	sete   r12b
	inc    r12d
	jmp    
	dec    ebp
	jne    
	jmp    
	mov    r12d,0x2
	jmp    
	cmp    edx,0x2
	mov    eax,0x0
	cmove  edx,eax
	cmp    edx,0x2
	je     
	test   edx,edx
	jne    
	dec    ebp
	je     
	mov    r12d,0x1
	jmp    
	xor    r12d,r12d
	jmp    
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	jne    
	jmp    
	lea    rax,[rbx+0x28]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,QWORD PTR [rbx+0x30]
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    eax,0x1
	jmp    
	lea    rsi,[rsp+0x10]
	mov    rdi,r14
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0x10]
	mov    rdi,r14
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	lea    r15,[rbx+0x8]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x30],0x0
	je     
	dec    QWORD PTR [rbx+0x10]
	lea    r12,[rbx+0x28]
	jmp    
	movups xmm0,XMMWORD PTR [r15]
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rsi,QWORD PTR [r15]
	lea    r12,[rbx+0x28]
	cmp    QWORD PTR [r12],rsi
	jge    
	dec    rsi
	mov    QWORD PTR [r15],rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x8]
	mov    rdi,r14
	xor    ecx,ecx
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	xor    ecx,ecx
	sub    rax,0x1
	cmovae rcx,rax
	mov    QWORD PTR [rbx+0x10],rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	movups xmm0,XMMWORD PTR [r12]
	movups XMMWORD PTR [rbx+0x18],xmm0
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	jmp    
	call   
