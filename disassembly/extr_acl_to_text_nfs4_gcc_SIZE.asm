
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rdi
	mov    DWORD PTR [rsp+0xc],edx
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,DWORD PTR [rdi]
	test   r12d,r12d
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	imul   r12d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r14,rsi
	xor    ebp,ebp
	mov    edi,r12d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rsp+0x14]
	mov    esi,r15d
	movsxd r13,ebp
	call   
	xor    edi,edi
	cmp    ebp,r12d
	setl   dil
	add    r13,rbx
	dec    eax
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    esi,r12d
	mov    rdi,r13
	sub    esi,ebp
	call   
	mov    rdi,rbx
	test   eax,eax
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	call   
	mov    ebp,eax
	jmp    
	call   
	mov    BYTE PTR [r13+0x0],0x0
	test   r14,r14
	je     
	mov    DWORD PTR [r14],ebp
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
