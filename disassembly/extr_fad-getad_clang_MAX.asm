
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    ebx,ecx
	mov    r12,rdx
	mov    r13,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    rdi,[rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    ebx,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,QWORD PTR [rsp+0x28]
	test   r14,r14
	je     
	mov    DWORD PTR [rsp+0x4],ebx
	mov    QWORD PTR [rsp+0x18],r13
	mov    QWORD PTR [rsp+0x10],r12
	jmp    
	xchg   ax,ax
	xor    ebx,ebx
	xor    eax,eax
	mov    rsi,QWORD PTR [r14]
	mov    edx,DWORD PTR [r14+0x8]
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r8,r13
	mov    r9,r15
	mov    r13,QWORD PTR [rsp+0x20]
	push   r13
	push   rax
	push   rbx
	push   r12
	push   rbp
	push   r15
	push   r10
	call   
	add    rsp,0x40
	test   rax,rax
	mov    r12,QWORD PTR [rsp+0x10]
	js     
	mov    r14,QWORD PTR [r14+0x30]
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [r14]
	mov    esi,0x3a
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    r15,rax
	inc    r15
	nop    DWORD PTR [rax]
	movzx  edi,BYTE PTR [r15]
	call   
	inc    r15
	test   rax,rax
	jne    
	cmp    BYTE PTR [r15-0x1],0x0
	jne    
	mov    BYTE PTR [rbx],0x0
	mov    rdi,QWORD PTR [r14]
	call   r12
	test   eax,eax
	je     
	mov    r13,QWORD PTR [r14+0x28]
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	mov    r15,rax
	mov    r10,QWORD PTR [r14+0x20]
	jmp    
	nop
	xor    r13d,r13d
	xor    r10d,r10d
	xor    r15d,r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x8],eax
	je     
	mov    rbp,QWORD PTR [r14+0x18]
	test   rbp,rbp
	je     
	mov    rdi,rbp
	mov    rbx,r10
	call   
	mov    r10,rbx
	mov    r12,rax
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	xor    r12d,r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x8],eax
	je     
	mov    rbx,QWORD PTR [r14+0x10]
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15,r10
	call   
	mov    r10,r15
	mov    r15,QWORD PTR [rsp+0x8]
	jmp    
	xor    ebx,ebx
	jmp    
	mov    ebx,0xffffffff
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
