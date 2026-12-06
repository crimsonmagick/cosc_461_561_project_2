
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,r8
	mov    r12d,ecx
	mov    r15d,edx
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    r13,[rsp+0x10]
	mov    rdi,r13
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    DWORD PTR [r13+0xc],r12d
	mov    edi,ebp
	mov    esi,r12d
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,rax
	mov    r8,rax
	xor    r9d,r9d
	call   
	test   rax,rax
	jne    
	lea    r12,[rsp+0x10]
	mov    r8,rsp
	mov    edi,ebp
	mov    esi,r15d
	xor    edx,edx
	mov    rcx,r12
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [r12+0x8]
	mov    edi,ebp
	call   
	test   r15,r15
	je     
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [r14],rax
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rsi,rsp
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [r14],rax
	mov    edi,ebp
	call   
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
