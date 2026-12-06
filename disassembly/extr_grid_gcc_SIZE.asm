
<.text>:
	push   r15
	xor    edx,edx
	xor    r15d,r15d
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    edi,DWORD PTR [rdi+0x30]
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rsi
	xor    esi,esi
	call   
	mov    rbp,rax
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx]
	add    rax,rsi
	cmp    r15,rax
	jae    
	imul   r12,r15,0x38
	add    r12,QWORD PTR [rbx+0x28]
	mov    eax,DWORD PTR [r12+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	not    eax
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r13,QWORD PTR [r12+0x18]
	mov    r9d,0x1
	cmp    r14,r13
	mov    r8,r13
	cmovbe r8,r14
	jmp    
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	xor    r13d,r13d
	cmp    rcx,QWORD PTR [r12+0x18]
	jae    
	mov    rsi,rcx
	lea    rdx,[rsp+0x20]
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x10]
	test   rcx,rcx
	cmove  r9,rax
	add    r13,rax
	test   r8,r8
	jne    
	cmp    r14,r13
	cmovb  r8,rcx
	inc    rcx
	jmp    
	cmp    r13,r14
	je     
	cmp    r14,r9
	jb     
	cmp    r14,r13
	jae    
	mov    rcx,r15
	mov    rdx,r14
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	mov    eax,DWORD PTR [r12+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    r9d,r9d
	mov    r8,r13
	mov    rcx,r15
	mov    rdx,r14
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	inc    r15
	jmp    
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    rax,rsi
	jae    
	sub    rsi,rax
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	sub    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx],rax
	cmp    rax,QWORD PTR [rbx+0x20]
	jae    
	mov    QWORD PTR [rbx+0x20],rax
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x28],rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
