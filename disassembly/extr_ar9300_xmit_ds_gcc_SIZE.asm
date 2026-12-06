
<.text>:
	push   r15
	mov    rdi,rsi
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    ebp,r8d
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rcx
	mov    DWORD PTR [rsp+0xc],r9d
	call   
	mov    ebx,DWORD PTR [r13+0x0]
	mov    r14,rax
	cmp    QWORD PTR [rsp],0x0
	jne    
	mov    eax,DWORD PTR [r13+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	add    eax,ebx
	setne  bl
	movzx  ebx,bl
	mov    eax,DWORD PTR [r13+0x8]
	cmp    eax,0x2
	je     
	jg     
	test   eax,eax
	je     
	dec    eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r14]
	call   
	imul   ebx,eax
	mov    r12d,eax
	mov    r15d,ebx
	jmp    
	cmp    eax,0x3
	jne    
	mov    edi,DWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	imul   ebx,eax
	mov    r12d,eax
	call   
	mov    edi,DWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	call   
	imul   r15d,eax
	add    ebx,r15d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r14]
	call   
	imul   ebx,eax
	mov    r12d,eax
	jmp    
	mov    edi,DWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	imul   ebx,eax
	mov    r12d,eax
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r14]
	mov    r15d,eax
	call   
	imul   r15d,eax
	add    r15d,ebx
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r14]
	mov    ebx,eax
	call   
	imul   ebx,eax
	add    ebx,r15d
	jmp    
	xor    edi,edi
	xor    ebx,ebx
	call   
	jmp    
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    eax,DWORD PTR [r13+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   ebp,ebp
	je     
	imul   ebp,r12d
	mov    eax,ebp
	cdq
	idiv   DWORD PTR [rsp+0xc]
	mov    ebp,eax
	add    ebx,ebp
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
