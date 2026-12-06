
<.text>:
	push   r13
	xor    eax,eax
	mov    r13d,ecx
	push   r12
	mov    r12d,edi
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edx
	push   r8
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	test   r13d,r13d
	je     
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	jmp    
	mov    edx,r12d
	mov    eax,ebp
	neg    edx
	xor    edx,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	cmovns edx,r12d
	neg    eax
	xor    eax,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	cmovns eax,ebp
	cmp    edx,eax
	jge    
	test   DWORD PTR [rip+0x0],ebx        # 
	jmp    
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	setne  al
	pop    rdx
	pop    rbx
	movzx  eax,al
	pop    rbp
	pop    r12
	pop    r13
	ret
