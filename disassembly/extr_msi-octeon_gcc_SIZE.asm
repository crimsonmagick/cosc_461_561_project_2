
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rdi]
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rdx
	lea    rdx,[rsp+0x14]
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	and    ebx,eax
	sar    ebx,0x4
	jne    
	and    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,1
	mov    ebx,eax
	xor    eax,eax
	cmp    ebx,0x6
	cmovge ebx,eax
	xor    r14d,r14d
	mov    ebp,0x1
	mov    ecx,ebx
	xor    r13d,r13d
	mov    r15d,ebp
	lea    rdi,[rip+0x0]        # 
	shl    r15d,cl
	mov    ecx,r15d
	shl    ebp,cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    ebp
	xor    esi,esi
	mov    ecx,0x40
	mov    r8,QWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	cmp    eax,r13d
	jle    
	mov    edi,DWORD PTR [r8+rsi*1]
	xor    r14d,r14d
	mov    edx,ebp
	mov    ecx,r14d
	shl    edx,cl
	test   edi,edx
	jne    
	or     edi,edx
	sar    ebp,1
	mov    DWORD PTR [r8+rsi*1],edi
	add    rsi,QWORD PTR [rip+0x0]        # 
	shl    ebp,cl
	or     DWORD PTR [rsi],ebp
	jmp    
	add    r14d,r15d
	cmp    r14d,0x3f
	jle    
	inc    r13d
	add    rsi,0x4
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r14d,0x3f
	jle    
	test   ebx,ebx
	je     
	mov    esi,r15d
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,r13d
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    edx,0x6
	lea    ebp,[rdx+r14*1]
	add    ebp,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x83
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x8000000]
	add    rax,0x8000000
	shr    rax,0x20
	mov    DWORD PTR [rsp+0x18],edx
	mov    DWORD PTR [rsp+0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x1c],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    ebx,0x4
	mov    rdi,r12
	movsxd rax,ebp
	mov    rsi,QWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,DWORD PTR [rsp+0x14]
	add    rsi,QWORD PTR [r12]
	mov    QWORD PTR [rsp+0x20],rax
	or     edx,ebx
	mov    DWORD PTR [rsp+0x14],edx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,ebp
	call   
	lea    rsi,[rsp+0x18]
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
