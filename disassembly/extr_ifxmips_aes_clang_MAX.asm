
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebp,ecx
	mov    r15,rdx
	mov    r12,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rdi]
	call   
	mov    r14,rax
	lea    r13,[rsp+0x8]
	mov    rdi,r13
	mov    rsi,r12
	mov    rdx,r15
	mov    ecx,ebp
	call   
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    ebp,DWORD PTR [rsp+0x8]
	test   ebp,ebp
	je     
	lea    r15,[rsp+0x8]
	xchg   ax,ax
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    eax,ebp
	xor    edx,edx
	div    DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	sub    r8d,edx
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rsp+0x10]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],0x0
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	dec    edx
	and    edx,ebp
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    ebp,DWORD PTR [rsp+0x8]
	test   ebp,ebp
	jne    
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
