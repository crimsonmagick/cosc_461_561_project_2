
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	call   
	mov    r15,rax
	mov    edi,ebp
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	jne    
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [r14]
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r15]
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    r12,[rax+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	xor    esi,esi
	mov    ecx,ebp
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [r15]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	lea    r13,[rip+0x0]        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	not    ecx
	and    ecx,eax
	mov    DWORD PTR [r15],ecx
	xor    eax,eax
	call   
	mov    edi,0x4
	mov    rsi,r13
	call   
	mov    ebp,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    rsi,r15
	mov    edx,eax
	mov    rcx,rbx
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [r15]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	jne    
	mov    rdi,r12
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
