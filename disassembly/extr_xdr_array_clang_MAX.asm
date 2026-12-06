
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,r9
	mov    r13d,r8d
	mov    ebp,ecx
	mov    rbx,rdx
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x10],rsi
	mov    r12,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    rsi,rdx
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rbx]
	cmp    ebx,ebp
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   r13d
	cmp    eax,ebx
	jge    
	cmp    DWORD PTR [r14],0x80
	jne    
	mov    ebp,ebx
	imul   ebp,r13d
	test   r12,r12
	mov    rax,QWORD PTR [rsp+0x8]
	je     
	mov    DWORD PTR [rsp+0x8],ebp
	test   ebx,ebx
	setg   cl
	test   rax,rax
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	movsxd r13,r13d
	shl    r13,0x2
	mov    ebp,0x1
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,r12
	call   r15
	cmp    ebp,ebx
	jge    
	inc    ebp
	add    r12,r13
	test   rax,rax
	jne    
	cmp    DWORD PTR [r14],0x80
	jne    
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [r14]
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rbx,rax
	call   
	mov    rax,rbx
	mov    QWORD PTR [r14],0x0
	jmp    
	mov    ecx,DWORD PTR [r14]
	cmp    ecx,0x80
	je     
	cmp    ecx,0x82
	jne    
	test   ebx,ebx
	je     
	mov    edi,ebp
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],r12
	test   r12,r12
	je     
	mov    rdi,r12
	xor    esi,esi
	mov    edx,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    r12d,r12d
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
