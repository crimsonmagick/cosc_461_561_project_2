
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15d,ecx
	mov    ebp,edx
	mov    ebx,esi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [r14]
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	dec    DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   r15d,r15d
	setne  al
	cmp    ebp,0x49
	sete   cl
	or     cl,al
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	sub    eax,DWORD PTR [rip+0x0]        # 
	jge    
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	test   r14,r14
	je     
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r14]
	cmp    BYTE PTR [rax],0x0
	je     
	inc    DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x18
	call   
	mov    DWORD PTR [rax],ebx
	mov    QWORD PTR [rax+0x10],r14
	mov    QWORD PTR [r14+0x10],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
