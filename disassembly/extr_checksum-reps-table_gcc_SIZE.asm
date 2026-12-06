
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	test   rdx,rdx
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	xor    edx,edx
	mov    rsi,r13
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    esi,esi
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rdi]
	call   
	mov    r8d,ebx
	xor    edx,edx
	mov    r9d,0x1b6
	mov    ecx,r15d
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   r14
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jne    
	test   rbp,rbp
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	xor    esi,esi
	mov    rdi,rax
	call   QWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    rdi,r12
	call   
	jmp    
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rdi,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rax+0x10]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    r13d,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    r8d,r8d
	mov    ecx,r13d
	mov    edx,eax
	xor    esi,esi
	call   rbp
	mov    edi,eax
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r12],rax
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
