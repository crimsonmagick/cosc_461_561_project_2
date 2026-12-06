
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15d,ecx
	mov    ebx,edx
	mov    ebp,esi
	mov    r14d,edi
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	test   r15d,r15d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	test   DWORD PTR [rcx],ebx
	setne  al
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	jmp    
	mov    eax,r14d
	neg    eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,ecx
	test   r14d,r14d
	cmovns eax,r14d
	mov    edx,ebp
	neg    edx
	xor    edx,ecx
	test   ebp,ebp
	cmovns edx,ebp
	cmp    eax,edx
	jge    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	jmp    
