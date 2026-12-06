
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r9
	mov    DWORD PTR [rsp],r8d
	mov    r14d,ecx
	mov    rbp,rdx
	mov    r12,rsi
	mov    r15,rdi
	mov    r13,QWORD PTR [rsi]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	call   
	test   eax,eax
	je     
	mov    ebp,DWORD PTR [rbp+0x0]
	cmp    ebp,r14d
	mov    esi,DWORD PTR [rsp]
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   esi
	cmp    eax,ebp
	jge    
	cmp    DWORD PTR [r15],0x80
	jne    
	mov    r14d,ebp
	imul   r14d,esi
	test   r13,r13
	je     
	mov    DWORD PTR [rsp+0xc],r14d
	mov    QWORD PTR [rsp],r12
	test   ebp,ebp
	setg   al
	test   rbx,rbx
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	movsxd r14,esi
	shl    r14,0x2
	mov    r12d,0x1
	mov    rdi,r15
	mov    rsi,r13
	call   QWORD PTR [rsp+0x10]
	mov    rbx,rax
	cmp    r12d,ebp
	jge    
	inc    r12d
	add    r13,r14
	test   rbx,rbx
	jne    
	cmp    DWORD PTR [r15],0x80
	jne    
	mov    r14,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [r14]
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	mov    QWORD PTR [r14],0x0
	jmp    
	mov    eax,DWORD PTR [r15]
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	jne    
	test   ebp,ebp
	je     
	mov    edi,r14d
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,rax
	xor    esi,esi
	mov    edx,r14d
	call   
	mov    esi,DWORD PTR [rsp]
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    r13d,r13d
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
