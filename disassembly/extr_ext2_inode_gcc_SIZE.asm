
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12d,esi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rax]
	mov    r13,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	and    ebx,eax
	or     ebx,r12d
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	not    eax
	mov    r14,QWORD PTR [r13+0x10]
	and    eax,edx
	mov    DWORD PTR [r13+0x0],eax
	cmp    QWORD PTR [r14+0x8],0x0
	jne    
	mov    esi,DWORD PTR [r13+0x4]
	mov    rdi,r14
	mov    ebx,DWORD PTR [r14]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [r13+0x8]
	mov    edx,ebx
	mov    r8,rsp
	mov    ecx,r15d
	mov    esi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [r13+0x4]
	mov    rdi,r14
	mov    ebx,eax
	call   
	mov    rdi,r13
	imul   ebx,eax
	mov    rax,QWORD PTR [rsp]
	movsxd rsi,ebx
	add    rsi,QWORD PTR [rax]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	test   r12d,r12d
	je     
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    ebx,eax
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
