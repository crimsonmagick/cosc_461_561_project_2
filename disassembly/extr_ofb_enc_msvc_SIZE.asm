
<.text$mn>:
	cmp    r8d,0x40
	jg     
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r12d,r9d
	mov    edi,r8d
	mov    eax,0x1
	cmp    r8d,0x20
	jle    
	or     esi,0xffffffff
	cmp    r8d,0x40
	jl     
	mov    r15d,esi
	jmp    
	lea    ecx,[r8-0x20]
	mov    r15d,eax
	shl    r15d,cl
	sub    r15d,eax
	jmp    
	jne    
	or     esi,0xffffffff
	jmp    
	mov    ecx,edi
	mov    esi,eax
	shl    esi,cl
	sub    esi,eax
	xor    r15d,r15d
	mov    r13,QWORD PTR [rsp+0xb8]
	mov    r14d,DWORD PTR [rsp+0xa0]
	mov    edx,r14d
	mov    rbx,QWORD PTR [r13+0x0]
	mov    rcx,rbx
	call   
	mov    ebp,DWORD PTR [rsp+0xa0]
	mov    rcx,rbx
	mov    edx,ebp
	call   
	mov    DWORD PTR [rsp+0x30],r14d
	mov    DWORD PTR [rsp+0x34],ebp
	test   r12d,r12d
	jle    
	lea    eax,[rdi+0x7]
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	movsxd rcx,eax
	mov    eax,0x40
	sub    eax,edi
	mov    DWORD PTR [rsp+0x24],ecx
	mov    DWORD PTR [rsp+0xa0],eax
	mov    eax,0x20
	mov    r13d,DWORD PTR [rsp+0xa0]
	sub    eax,edi
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x38],rcx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0xb0]
	dec    r12d
	mov    DWORD PTR [rsp+0x30],r14d
	mov    DWORD PTR [rsp+0x34],ebp
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	mov    r9d,DWORD PTR [rsp+0x24]
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    ebx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0xa0],eax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	add    QWORD PTR [rsp+0x90],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0xa8]
	xor    eax,DWORD PTR [rsp+0xa0]
	xor    ecx,ebx
	mov    r9d,DWORD PTR [rsp+0x24]
	and    eax,r15d
	mov    r8,QWORD PTR [rsp+0x98]
	and    ecx,esi
	mov    edx,eax
	mov    DWORD PTR [rsp+0xa8],ecx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	add    QWORD PTR [rsp+0x98],rax
	cmp    edi,0x20
	jne    
	mov    r14d,ebp
	mov    ebp,ebx
	jmp    
	cmp    edi,0x40
	jne    
	mov    ebp,DWORD PTR [rsp+0xa0]
	mov    r14d,ebx
	jmp    
	cmp    edi,0x20
	jle    
	mov    r14d,ebp
	lea    ecx,[rdi-0x20]
	sar    r14d,cl
	mov    eax,ebx
	mov    ecx,r13d
	mov    ebp,ebx
	shl    eax,cl
	lea    ecx,[rdi-0x20]
	sar    ebp,cl
	or     r14d,eax
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    ecx,r13d
	shl    eax,cl
	jmp    
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    eax,r14d
	mov    ecx,r8d
	mov    edx,ebp
	shl    edx,cl
	mov    ecx,edi
	sar    eax,cl
	mov    r14d,edx
	mov    ecx,r8d
	or     r14d,eax
	shl    ebx,cl
	mov    eax,ebp
	mov    ecx,edi
	mov    ebp,ebx
	sar    eax,cl
	or     ebp,eax
	test   r12d,r12d
	jg     
	mov    r13,QWORD PTR [rsp+0xb8]
	mov    rbx,QWORD PTR [r13+0x0]
	mov    ecx,r14d
	mov    rdx,rbx
	call   
	mov    rdx,rbx
	mov    ecx,ebp
	call   
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
