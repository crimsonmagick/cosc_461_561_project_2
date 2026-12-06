
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	push   r13
	mov    r13,rcx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],r8
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	sub    rdi,rax
	add    rdi,rbp
	mov    esi,r12d
	call   
	lea    rdi,[rsp+0x10]
	mov    r12d,eax
	call   
	xor    edi,edi
	cmp    eax,r12d
	setge  dil
	call   
	lea    rdi,[rsp+0x10]
	call   
	test   r15d,r15d
	lea    r8,[rsp+0x10]
	mov    rdx,rbp
	mov    r9d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	call   
	cmp    r12d,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jg     
	mov    eax,DWORD PTR [rax+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbp
	xor    r14d,r14d
	call   
	mov    r15,QWORD PTR [rbp+0x10]
	jmp    
	lea    rdi,[rbp+0x4]
	mov    r14d,0x1
	call   
	mov    r15,QWORD PTR [rbp+0x8]
	lea    rdx,[rsp+0x10]
	mov    esi,r12d
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	sub    rbx,rax
	lea    rdi,[rbx+r15*1]
	call   r13
	xor    eax,eax
	call   
	test   r14d,r14d
	je     
	lea    rdi,[rbp+0x4]
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    esi,r12d
	lea    rdi,[rsp+0x10]
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
