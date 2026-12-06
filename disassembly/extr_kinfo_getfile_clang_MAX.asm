
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsi],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	mov    DWORD PTR [rsp+0x1c],edi
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	call   
	xor    r12d,r12d
	lea    rcx,[rsp+0x8]
	mov    rdi,r14
	mov    esi,eax
	xor    edx,edx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	shl    rax,0x2
	movabs rcx,0xaaaaaaaaaaaaaaab
	mul    rcx
	mov    rdi,rdx
	shr    rdi,1
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    r12,[rsp+0x10]
	mov    rdi,r12
	call   
	xor    r15d,r15d
	lea    rcx,[rsp+0x8]
	mov    rdi,r12
	mov    esi,eax
	mov    rdx,r14
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	xor    r12d,r12d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,r12
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	add    rax,r14
	xor    r15d,r15d
	mov    rcx,r14
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rcx]
	test   rdx,rdx
	je     
	add    rcx,rdx
	inc    r15d
	cmp    rcx,rax
	jb     
	mov    edi,r15d
	mov    esi,0x8
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    QWORD PTR [rsp],r14
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rsp]
	mov    r14,rbp
	add    r14,rax
	mov    r13,r12
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbp+0x0]
	test   rdx,rdx
	je     
	mov    rdi,r13
	mov    rsi,rbp
	call   
	add    rbp,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [r13+0x0],0x8
	add    r13,0x8
	cmp    rbp,r14
	jb     
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    DWORD PTR [rbx],r15d
	jmp    
	call   
