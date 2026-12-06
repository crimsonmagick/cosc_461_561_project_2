
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rbp,r9
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x8],rcx
	mov    r13,rsi
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rdx]
	mov    r15,QWORD PTR [rax]
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    DWORD PTR [rsp+0x4],r14d
	lea    r14,[rsp+0x1f]
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x1
	call   
	mov    edi,DWORD PTR [r15]
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	mov    r8,r14
	mov    r9d,0xffffffff
	call   
	mov    edi,DWORD PTR [r15]
	mov    edx,DWORD PTR [rbp+0x0]
	lea    r14,[rsp+0x30]
	mov    rsi,r14
	mov    ecx,0x18
	call   
	mov    rdi,r12
	mov    rsi,r13
	xor    edx,edx
	call   
	mov    edx,0x8
	mov    rdi,r12
	mov    rsi,r14
	call   
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	lea    r14,[rsp+0x20]
	mov    rdi,r12
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    rdi,r12
	call   
	lea    rsi,[rsp+0x38]
	mov    rdi,r14
	mov    edx,0x10
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	xor    esi,esi
	mov    edx,0x18
	call   
	lea    rdi,[rsp+0x20]
	xor    esi,esi
	mov    edx,0x10
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,r14d
	mov    esi,ebx
	mov    edx,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,ebx
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
