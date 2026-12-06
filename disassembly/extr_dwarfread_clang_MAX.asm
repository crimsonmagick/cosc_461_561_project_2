
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,r8d
	mov    ebp,edx
	mov    r15d,esi
	mov    r14,rdi
	mov    r12,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    edi,ecx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    esi,ebp
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	test   r15d,r15d
	je     
	mov    rdi,r14
	mov    esi,0x400
	call   
	jmp    
	cmp    QWORD PTR [r14+0x10],0x0
	jne    
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [r14]
	xor    esi,esi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsi,rdi
	mov    edx,ebp
	mov    ecx,ebx
	mov    r8,r14
	call   
	mov    rdi,r12
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
