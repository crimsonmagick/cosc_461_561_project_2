
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,edx
	xor    edx,edx
	call   
	mov    QWORD PTR [rax+0x10],r12
	mov    rbp,rax
	test   ebx,ebx
	je     
	xor    edx,edx
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdx,QWORD PTR [r12+0x20]
	lea    rax,[rip+0x0]        # 
	cmp    rdx,rax
	je     
	xor    ecx,ecx
	xor    esi,esi
	mov    rdi,r13
	call   
	jmp    
	mov    rsi,r12
	mov    rdi,r13
	call   
	mov    QWORD PTR [rbp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	jne    
	mov    rbx,QWORD PTR [rbp+0x8]
	test   rbx,rbx
	je     
	mov    rax,rbx
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	mov    rbx,rax
	xor    r14d,r14d
	cmp    DWORD PTR [r12+0x18],r14d
	jle    
	mov    esi,r14d
	lea    rdi,[rsp+0x8]
	call   
	lea    rdx,[rsp+0x8]
	mov    rsi,r12
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	mov    esi,0x10
	mov    rdi,r13
	call   
	mov    esi,r14d
	lea    rdi,[rsp+0x8]
	mov    r15,rax
	call   
	mov    rdi,r13
	mov    esi,eax
	call   
	mov    DWORD PTR [r15+0x8],eax
	xor    eax,eax
	mov    QWORD PTR [r15],rax
	test   rbx,rbx
	jne    
	mov    QWORD PTR [rbp+0x8],r15
	jmp    
	mov    QWORD PTR [rbx],r15
	mov    rbx,r15
	inc    r14d
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
