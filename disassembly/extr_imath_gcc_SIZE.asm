
<.text>:
	push   r13
	test   rdi,rdi
	mov    r13,rdi
	push   r12
	setne  dil
	push   rbp
	movzx  edi,dil
	mov    rbp,rsi
	push   rbx
	push   rcx
	call   
	mov    rdi,r13
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r12,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	jns    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r13
	call   
	mov    rdi,r13
	mov    ebx,eax
	call   
	movsxd rdx,ebx
	mov    ecx,0x2
	lea    rsi,[rax+rdx*4-0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	xor    edx,edx
	test   ebx,ebx
	jle    
	mov    ecx,eax
	sub    rsi,0x4
	dec    ebx
	shl    edx,cl
	shl    edx,cl
	or     edx,DWORD PTR [rsi+0x4]
	jmp    
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rip+0x0],r12        # 
	jne    
	neg    edx
	mov    DWORD PTR [rbp+0x0],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
