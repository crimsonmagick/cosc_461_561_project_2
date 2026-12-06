
<.text.startup>:
	push   r15
	xor    edx,edx
	push   r14
	push   r13
	mov    r13,rsi
	xor    esi,esi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],edi
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	mov    esi,0x2f
	call   
	mov    rbx,QWORD PTR [r13+0x0]
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    esi,0x2f
	call   
	lea    rbx,[rax+0x1]
	mov    rdi,rbx
	mov    r15d,0x1
	xor    r12d,r12d
	xor    ebp,ebp
	call   
	xor    ecx,ecx
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x70
	je     
	jg     
	cmp    eax,0x63
	je     
	cmp    eax,0x64
	jne    
	inc    r12d
	jmp    
	cmp    eax,0x76
	je     
	cmp    eax,0x77
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	inc    ebp
	jmp    
	xor    r15d,r15d
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x4],r13d
	je     
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    r8d,r15d
	mov    rcx,rbx
	mov    edx,r12d
	mov    esi,ebp
	mov    rdi,r14
	call   
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	xor    eax,eax
	call   
	mov    rdi,rax
	call   
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
