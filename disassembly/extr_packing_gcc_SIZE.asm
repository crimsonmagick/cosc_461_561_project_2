
<.text>:
	push   r15
	mov    eax,edx
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x20],rdi
	mov    QWORD PTR [rsp+0x10],r8
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rdx
	xor    edx,edx
	cmp    eax,ecx
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,ecx
	mov    ecx,eax
	sub    ecx,r12d
	inc    ecx
	cmp    ecx,0x40
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    DWORD PTR [rip+0x0],r9d        # 
	mov    r14,rsi
	mov    r15d,r9d
	jne    
	cmp    ecx,0x40
	je     
	movsxd rdx,DWORD PTR [rsi]
	shr    rdx,cl
	test   rdx,rdx
	jne    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	xor    edx,edx
	mov    DWORD PTR [r14],edx
	mov    ecx,0x8
	cdq
	idiv   ecx
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,r12d
	mov    r13d,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x18],edx
	cdq
	idiv   ecx
	mov    DWORD PTR [rsp+0x1c],edx
	mov    DWORD PTR [rsp+0xc],eax
	cmp    r13d,DWORD PTR [rsp+0xc]
	jl     
	cmp    r13d,DWORD PTR [rsp+0x8]
	mov    eax,0x7
	cmove  eax,DWORD PTR [rsp+0x18]
	xor    ebp,ebp
	cmp    r13d,DWORD PTR [rsp+0xc]
	cmove  ebp,DWORD PTR [rsp+0x1c]
	lea    edi,[r13*8+0x0]
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x3c],ebp
	add    ebp,edi
	add    edi,eax
	sub    ebp,r12d
	sub    edi,r12d
	mov    esi,ebp
	call   
	mov    edi,DWORD PTR [rsp+0x38]
	mov    esi,DWORD PTR [rsp+0x3c]
	mov    ebx,eax
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x10]
	lea    edi,[rax-0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edi,r13d
	test   DWORD PTR [rsp+0x90],eax
	je     
	call   
	mov    edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x90],eax
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x90]
	movsxd rdi,edi
	and    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],r15d        # 
	lea    r8,[rax+rdi*4]
	jne    
	mov    eax,DWORD PTR [r8]
	and    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x44],eax
	test   edx,edx
	je     
	lea    rcx,[rsp+0x40]
	lea    rdx,[rsp+0x3c]
	lea    rsi,[rsp+0x38]
	lea    rdi,[rsp+0x44]
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    eax,DWORD PTR [rsp+0x44]
	not    ebx
	and    ebx,DWORD PTR [r14]
	sar    eax,cl
	mov    ecx,ebp
	shl    eax,cl
	or     eax,ebx
	mov    DWORD PTR [r14],eax
	jmp    
	and    ebx,DWORD PTR [r14]
	mov    ecx,ebp
	sar    ebx,cl
	mov    DWORD PTR [rsp+0x44],ebx
	test   edx,edx
	je     
	lea    rcx,[rsp+0x40]
	lea    rdx,[rsp+0x3c]
	mov    QWORD PTR [rsp+0x28],r8
	lea    rsi,[rsp+0x38]
	lea    rdi,[rsp+0x44]
	call   
	mov    r8,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    edx,DWORD PTR [rsp+0x44]
	not    eax
	and    eax,DWORD PTR [r8]
	shl    edx,cl
	or     eax,edx
	mov    DWORD PTR [r8],eax
	dec    r13d
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
